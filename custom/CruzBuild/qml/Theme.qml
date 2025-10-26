import QtQuick 2.15
pragma Singleton

QtObject {
    // ======= FONT SIZE (to hơn cho mobile) =======
    readonly property int baseFontPt: 16
    readonly property int titleFontPt: 20
    readonly property int largeFontPt: 24

    // ======= TOUCH SIZE =======
    readonly property int touch: 56    // min size cho ngón tay
    readonly property int padding: 12
    readonly property int radius: 10

    // ======= MÀU SẮC CHỦ ĐẠO (đổi từ tím -> xanh dương) =======
    readonly property color brand: "#1F6FEB"      // Xanh brand chính
    readonly property color brandAccent: "#80C2FF"// Xanh nhạt phụ
    readonly property color bg: "#0E1116"         // Nền tối (mắt dễ nhìn)
    readonly property color card: "#161B22"       // Khung menu, popup
    readonly property color text: "#E6EDF3"       // Chữ chính
    readonly property color warn: "#E63946"       // Cảnh báo
    readonly property color good: "#2E7D32"       // OK/connected
    readonly property color neutral: "#8B949E"    // Màu phụ
}
