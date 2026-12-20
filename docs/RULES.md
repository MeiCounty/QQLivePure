# 规则与生效点

只列当前主线（1.9.x，基于 1.9.4 客户端）实际使用的 hook。每条规则都对应设置页里的一个开关，全部默认关闭。

## 个人中心顶部广告卡

| 项 | 内容 |
| --- | --- |
| 目标类 | `com.tencent.qqlive.kmm.usercenter.ad.UserCenterAdCardKt`<br>`com.tencent.qqlive.kmm.usercenter.ad.PadUserCenterAdCardKt` |
| 命中方法 | 返回 `void` 且参数列表含 `androidx.compose.runtime.Composer` 的方法 |
| 动作 | 开关为真时不执行原方法，直接返回 |
| 日志 | `card skipped` |

卡片由服务端下发，文案每次不同，因此按「卡片组合入口」拦，而不是匹配文字或 View 类名。

## 个人中心条目

| 项 | 内容 |
| --- | --- |
| 目标类 | `com.tencent.qqlive.kmm.usercenter.ui.UserCenterMoreFunction2026Kt`<br>`com.tencent.qqlive.kmm.usercenter.ui.UserCenterMoreFunctionKt` |
| 命中方法 | 首参为 `com.tencent.qqlive.protocol.pb.kmm.UserCenterMoreFunctionItem`、返回 `void` 的方法 |
| 判据 | 读条目对象的 `name_id`，映射到开关 |
| 动作 | 开关为真时跳过该行，否则正常 `proceed` |
| 日志 | `row <name_id> X`（隐藏）/ `row <name_id> -`（保留） |

`name_id` 与开关的对应关系写在 `Rows.hide()` 里：`task_center`、`game`、`goods`、`operation_position`、`resource_icon`、`more_service`、`aibot`、`dress`。

跳过的组合调用本身，不是渲染后的节点，所以不会留空行。

## 配置通道

| 项 | 内容 |
| --- | --- |
| 模块侧 | `CfgSrv` 在 `127.0.0.1:47123` 提供只读文本，内容为 `key=value` 行 |
| 宿主侧 | `Rows.warmup()` 在首次渲染前取一次，失败则读缓存 |
| 缓存 | `/data/data/com.tencent.qqlive/files/qlp_cache.txt` |
| 覆盖文件 | `/data/data/com.tencent.qqlive/files/qlp_cfg.conf`（可选，root 手动放） |

优先级：`qlp_cfg.conf` → 缓存 → 回环实时取。取配置在子线程执行，主线程最多等约 0.9 秒。

## 日志

`logcat -s QQLivePure` 看 hook 结果，`logcat -s QQLiveClean` 看模块侧通道状态。设置页底部「查看规则日志」也能直接看。
