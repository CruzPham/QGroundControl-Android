# custom/cmake/CustomOverrides.cmake
message(STATUS "QGC: Loading CustomOverrides from custom/cmake")

# Bật chế độ custom build
set(QGC_CUSTOM_BUILD ON CACHE BOOL "" FORCE)

# Ví dụ đổi tên app/organization & icon (đường dẫn tuỳ bạn)
set(QGC_APP_NAME "CruzGroundControl" CACHE STRING "" FORCE)
set(QGC_ORG_NAME "Cruz" CACHE STRING "" FORCE)
# Nếu có icon:
#set(QGC_APP_ICON "${CMAKE_SOURCE_DIR}/custom/resources/icons/app_icon.svg" CACHE STRING "" FORCE)

# Nếu bạn có QML/Resource riêng, có thể khai báo biến tuỳ dự án QGC:
# set(QGC_EXTRA_QML_DIRS "${CMAKE_SOURCE_DIR}/custom/qml" CACHE STRING "" FORCE)
# set(QGC_EXTRA_RESOURCES "${CMAKE_SOURCE_DIR}/custom/resources" CACHE STRING "" FORCE)
