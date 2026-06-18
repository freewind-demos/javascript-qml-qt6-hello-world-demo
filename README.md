# JavaScript QML Qt6 Hello World Demo

Qt 里 **JavaScript** 不是独立桌面语言栈，而是 **QML 的逻辑层**：可在 `.js` 文件写函数，由 QML 导入调用。

## 快速开始

### 环境要求

- Qt6 QML（`brew install qtdeclarative`）

### 运行

```bash
cd javascript-qml-qt6-hello-world-demo
chmod +x run.sh
./run.sh
```

## 教程

- `greeting.js`：纯 JavaScript 模块
- `main.qml`：`import "greeting.js" as Greeting` 后调用 `Greeting.buildGreeting(...)`

这是 Qt 官方支持的 JavaScript 用法，不是 Node.js 版 Qt。

## 了解更多

- [QML 与 JavaScript](https://doc.qt.io/qt-6/qtqml-javascript-topic.html)
