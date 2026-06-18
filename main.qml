import QtQuick
import QtQuick.Controls
import "greeting.js" as Greeting

ApplicationWindow {
    visible: true
    width: 480
    height: 240
    title: "Qt JavaScript Hello World"

    Text {
        anchors.centerIn: parent
        // 调用 greeting.js 中的 JavaScript 函数
        text: Greeting.buildGreeting("Qt JS")
        font.pixelSize: 24
    }
}
