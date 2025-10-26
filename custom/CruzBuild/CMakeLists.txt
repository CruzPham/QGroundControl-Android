cmake_minimum_required(VERSION 3.16)
project(QGCCustom NONE)  # không tạo target, chỉ đẩy biến lên cha

# Tên app tuỳ biến (tuỳ chọn)
set(QGC_APP_NAME "QGroundControl Cruz" PARENT_SCOPE)

# Nạp thêm resource (.qrc) của bạn
set(QGC_ADDITIONAL_RESOURCES
    ${QGC_ADDITIONAL_RESOURCES}
    ${CMAKE_CURRENT_SOURCE_DIR}/CruzBuild/custom.qrc
    PARENT_SCOPE)

# Cho QML tìm thấy thư mục custom
list(APPEND QGC_ADDITIONAL_QML_IMPORT_PATHS
     ${CMAKE_CURRENT_SOURCE_DIR}/CruzBuild/qml)
set(QGC_ADDITIONAL_QML_IMPORT_PATHS
    "${QGC_ADDITIONAL_QML_IMPORT_PATHS}" PARENT_SCOPE)

# Bật cờ compile tuỳ biến (tuỳ chọn)
list(APPEND QGC_COMPILE_DEFINITIONS QGC_CUSTOM_BUILD)
set(QGC_COMPILE_DEFINITIONS "${QGC_COMPILE_DEFINITIONS}" PARENT_SCOPE)

# Không cần tạo target nào ở đây
return()
