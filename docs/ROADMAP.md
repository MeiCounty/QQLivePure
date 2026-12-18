# 路线图

按「收益 / 风险 / 成本」排序。每一项都要先在真机确认注入成功，再确认视觉结果，两条都过才推进下一项。

## 1. 播放页评分浮层

- 现象：播放中弹出「我认为《X》好看吗」浮层
- 线索：`com.tencent.qqlive.kmm.qmtpluginkitkmm.plugin.gradefloat`
  - `QMTGradePublishFloatViewDriver`（classes24.dex）
  - `QMTGradePublishFloatViewPlugin`
- 思路：在 Driver 的数据回调链上拦掉触发条件（字符串/布尔入参），不做视图隐藏
- 风险：Driver 方法名混淆（`C0`~`N0`），需先确认哪个回调携带「是否弹窗」

## 2. 播放结束「更多推荐」面板

- 现象：正片播完弹出推荐合集
- 线索：`com.tencent.qqlive.kmm.playerapi.recommendpanel`
  - 事件：`RequestShowRecommendPanel`、`RequestShowPersonalContinuePlayPanel`
  - 插件基类：`BaseRecommendPanelPlugin`、`BasePersonalContinuePlayPlugin`
- 思路：hook 事件对象的下发方法，让「请求显示」直接返回不派发
- 风险：事件类同样混淆（`d`/`f`），需要抓调用栈定位

## 3. 详情页「限时VIP片免费看」浮层

- 现象：详情页首屏浮层，带「立即免费领取 / 放弃权益」
- 现状：文案为服务端下发，33 个 dex 字符串池内无该文案，容器由 qadsdk 自绘（Compose / H5）
- 思路：从 qadsdk 的浮层加载入口（`retain_*` 之外的 ad unit 装载）拦截，或拦 WebView 加载的广告页 URL
- 风险：qadsdk 与主工程解耦，类名按版本漂移；拦 URL 影响面大，需要白名单式匹配

## 4. 详情页首帧贴片

- 现象：进入详情页立即播放的 999 感冒灵贴片
- 思路：贴片走播放器广告位，需在广告请求构造处判定「预加载位」并拒绝
- 风险：与正片播放共用请求链路，误拦会导致无法起播，需灰度开关

## 5. 首页顶部长条广告位

- 现象：广告内容被清掉后仍留一块空容器和「广告」角标
- 思路：找到该广告位的容器 ViewModel，整条数据移除而不是清空内容
- 风险：低

## 6. 底栏入口精简（回归项）

- 现象：当前构建底栏为 5 项（首页 / 短剧 / 会员专区 / 周边 / 个人中心）
- 现状：`TencentBottomNavRules` 已实现 `TabBarViewModel.x0` 与 `O` 的过滤，但规则日志中没有对应行，说明该 installed 调用未走到或被吞异常
- 下一步：给 `installTencentRules` 的每个 install 调用单独计时与异常上报，先定位是没调用还是抛错
