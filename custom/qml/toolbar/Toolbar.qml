import QtQuick
import QtQuick.Controls

Rectangle {
    id: root
    height: 48
    width: parent ? parent.width : 360
    color: "#1976D2"    // tạm thời dùng trực tiếp để tránh phụ thuộc
    Row {
        anchors.fill: parent
        anchors.margins: 8
        spacing: 8
        Label { text: "CruzGroundControl"; color: "white" }
        // … thêm nút nếu cần
    }
}
