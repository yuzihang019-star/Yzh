# 弹球游戏（打砖块）

这是一个纯前端 Canvas 弹球小游戏，开箱即用，无需安装依赖。

## 运行方式

推荐一键启动（项目根目录执行）：

```bash
bash start.sh
```

或使用 Make：

```bash
make start
```

也可以手动执行：

```bash
python3 -m http.server 8000
```

然后在浏览器打开：

- `http://127.0.0.1:8000/`（推荐）
- 或 `http://127.0.0.1:8000/index.html`

## 常见问题

### 终端提示找不到 `start.sh`

你大概率不在项目目录里。先进入项目目录再启动：

```bash
cd /workspace/Yzh
bash start.sh
```

如果你在任意目录，也可以直接用绝对路径启动：

```bash
bash /workspace/Yzh/start.sh
```

> `start.sh` 现在会自动切换到脚本所在目录并启动服务，不会再因为当前目录不对而出现页面 `Not Found`。

## 操作说明

- `←` / `→` 或 `A` / `D`：移动挡板
- `空格`：开始 / 暂停
- 鼠标或触控移动：直接控制挡板
- 清空所有砖块即可过关
