# 规则表

宿主：腾讯视频 9.05.06.32669。表中「日志名」即模块「查看规则日志」里显示的名字。

| 日志名 | 作用点 | 行为 | 状态 |
| --- | --- | --- | --- |
| `push_notify` | 通知下发与渠道创建 | 阻断推广通知 | hook installed |
| `rating_dialog` | 评分弹窗 | 丢弃弹出请求 | hook installed |
| `rating_dialog_show` | 评分弹窗显示 | 丢弃显示调用 | hook installed |
| `rating_float_a` / `_b` / `_c` | 评分浮层三处入口 | 丢弃 | hook installed |
| `home_autoplay_gate` | 首页信息流自动播放 | 关闭静音自动播放 | hook installed |
| `reward_float_load` / `reward_float_gate` | 「免费看VIP」悬浮球 | 加载与挂载双重拦截 | hook installed |
| `reward_retain_dialog` | 留存弹窗 | 丢弃 | hook installed |
| `free_perm` / `free_user` / `free_remain` | 会员权益浮层数据 | 判定为非权益用户 | hook installed |
| `float_kill` | 通用广告浮层容器 | 创建即回收 | hook installed |
| `float_kill_kmm` | kmm 插件浮层 | 同上 | hook installed |
| `float_kill_iwan` | iwan 浮层 | 同上 | hook installed |
| `retain_k_a` ~ `_f` | 留存卡片（6 处构造） | 丢弃 | hook installed |
| `retain_vm_b` / `_d` / `_z` / `_r` | 留存视图模型 | 丢弃 | hook installed |

## 约定

- 不 hook `ViewGroup.addView`、`View.setVisibility`、`Dialog.show` 这类框架方法。历史验证中它们会造成冷启动白屏或 hook 安装中断。
- 每个规则独立 try/catch，单条失败不影响其它规则。
- 启动期门控窗口 12s，仅作用于启动阶段，不延续到首页交互。
