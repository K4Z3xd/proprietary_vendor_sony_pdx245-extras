# Sony Xperia 1 VI (pdx245) stock 69.2.A.4.138 extras

PRODUCT_SOONG_NAMESPACES += \
    vendor/sony/pdx245-extras

PRODUCT_PACKAGES += \
    SemcSettings \
    IntelligentGesture \
    SwiqiSystemService \
    DisplayModeProvider \
    ThreeSixtyRASettings \
    ThreeSixtyRASystem \
    ExtendedAudioService \
    AudioModeProvider \
    CameraAddonPermission \
    CameraCommonPermission \
    SomcCameraCalibration-Pdx245 \
    SomcGameEnhancerBrowser \
    CameraCommon \
    CameraPanorama-Asahi \
    ExtMonitorApp \
    SomcCameraApp-Asahi \
    app-com-facebook-services \
    SomcGameEnhancer \
    SomcGameEnhancerAPI \
    SomcGameEnhancerMonitor \
    SomcMovieCreator-ShimantoAsahi \
    SoundEnhancement \
    UsbExtOutAudio \
    DeviceInfo \
    ServiceMenu \
    ServiceMenu_libservicemenu_symlink \
    SmartCharger-release \
    aptxacu \
    white-balance \
    DisplayBooster \
    DolbySound \
    DseeService \
    IntelligentBacklight \
    PocketMode2 \
    SideSenseApp \
    SideSenseMonitorApp \
    SomcColorGamut \
    StaminaLevel \
    SuperStamina \
    ThermalWarningUi \
    WirelessChargeManager-release \
    WirelessPlaybackQuality \
    aptxals \
    aptxui \
    daxService \
    com.sony.soundenhancement.libs \
    com.sony.sysinfo \
    com.sony.threesixtyra.audiofx \
    com.sonyericsson.psm.sysmonservice.thermal_impl \
    com.sonymobile.devicesecurity_impl \
    com.sonymobile.gesdklibrary \
    com.sonymobile.miscta_impl \
    com.sonymobile.servicemenu \
    com.sonymobile.simlock.info \
    com.sonymobile.swiqisystemlib \
    com.sonymobile.sysuiextension_impl \
    com.sonymobile.thermal_engine \
    jp.co.sony.mc.spc_impl \
    semcrilextension \
    libservicemenu \
    DisplayBooster-Pdx245 \
    FrameworksRes-StaminaMode-Overlay \
    ServiceMenu__product_pdx245_globalc2__auto_generated_rro_product \
    SettingsRes-StaminaMode-Overlay \
    SomcColorGamut-Pdx245 \
    SomcColorGamut-fullhd-display \
    StaminaMode-Display-Overlay \
    SystemUIRes-StaminaMode-Overlay \
    aptxacu__product_pdx245_globalc2__auto_generated_rro_product \
    aptxalsOverlay

PRODUCT_COPY_FILES += \
    vendor/sony/pdx245-extras/proprietary/product/etc/permissions/com.sony.360ra.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/com.sony.360ra.xml \
    vendor/sony/pdx245-extras/proprietary/product/etc/permissions/com.sonyericsson.soundenhancement.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/com.sonyericsson.soundenhancement.xml \
    vendor/sony/pdx245-extras/proprietary/product/etc/permissions/com.sonymobile.extmonitorapp.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/com.sonymobile.extmonitorapp.xml \
    vendor/sony/pdx245-extras/proprietary/product/etc/permissions/com.sonymobile.gameenhancer.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/com.sonymobile.gameenhancer.xml \
    vendor/sony/pdx245-extras/proprietary/product/etc/permissions/com.sonymobile.moviecreator.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/com.sonymobile.moviecreator.xml \
    vendor/sony/pdx245-extras/proprietary/product/etc/permissions/com.sonymobile.swiqisystemservice.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/com.sonymobile.swiqisystemservice.xml \
    vendor/sony/pdx245-extras/proprietary/product/etc/permissions/com.sonymobile.x1.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/com.sonymobile.x1.xml \
    vendor/sony/pdx245-extras/proprietary/product/etc/permissions/jp.co.sony.mc.cameraapp.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/jp.co.sony.mc.cameraapp.xml \
    vendor/sony/pdx245-extras/proprietary/product/etc/permissions/jp.co.sony.mc.usbextoutaudio.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/jp.co.sony.mc.usbextoutaudio.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/com.sony.soundenhancement.libs.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.sony.soundenhancement.libs.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/com.sony.sysinfo.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.sony.sysinfo.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/com.sony.threesixtyra.audiofx.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.sony.threesixtyra.audiofx.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/com.sonyericsson.psm.sysmonservice.thermal.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.sonyericsson.psm.sysmonservice.thermal.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/com.sonymobile.colorgamut.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.sonymobile.colorgamut.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/com.sonymobile.devicesecurity.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.sonymobile.devicesecurity.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/com.sonymobile.displaybooster.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.sonymobile.displaybooster.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/com.sonymobile.gesdklibrary.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.sonymobile.gesdklibrary.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/com.sonymobile.intelligent.backlight.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.sonymobile.intelligent.backlight.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/com.sonymobile.miscta.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.sonymobile.miscta.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/com.sonymobile.pocketmode2.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.sonymobile.pocketmode2.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/com.sonymobile.servicemenu.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.sonymobile.servicemenu.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/com.sonymobile.sidesenseapp.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.sonymobile.sidesenseapp.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/com.sonymobile.simlock.info.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.sonymobile.simlock.info.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/com.sonymobile.superstamina.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.sonymobile.superstamina.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/com.sonymobile.swiqisystemlib.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.sonymobile.swiqisystemlib.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/com.sonymobile.sysuiextension.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.sonymobile.sysuiextension.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/com.sonymobile.thermal_engine.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.sonymobile.thermal_engine.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/com.sonymobile.thermalwarningui.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.sonymobile.thermalwarningui.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/com.sonymobile.wirelesschargemanager.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.sonymobile.wirelesschargemanager.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/jp.co.sony.mc.spc.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/jp.co.sony.mc.spc.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/privapp-permissions-aptxals.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/privapp-permissions-aptxals.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/privapp-permissions-aptxui.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/privapp-permissions-aptxui.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/privapp-permissions-wirelessplayback.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/privapp-permissions-wirelessplayback.xml \
    vendor/sony/pdx245-extras/proprietary/system/etc/permissions/com.sonyericsson.android.semcrilextension.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/permissions/com.sonyericsson.android.semcrilextension.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/com.sony.audioeffect.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.sony.audioeffect.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/com.sonymobile.audioutil.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.sonymobile.audioutil.xml \
    vendor/sony/pdx245-extras/proprietary/product/etc/permissions/jp.co.sony.threesixtyra.system.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/jp.co.sony.threesixtyra.system.xml \
    vendor/sony/pdx245-extras/proprietary/product/etc/permissions/com.sonymobile.intelligent.gesture.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/com.sonymobile.intelligent.gesture.xml \
    vendor/sony/pdx245-extras/proprietary/product/etc/sysconfig/sysconfig_camera_key_Screenshot.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/sysconfig/sysconfig_camera_key_Screenshot.xml \
    vendor/sony/pdx245-extras/proprietary/product/etc/permissions/permissions_privapp-meta-app-com-facebook-services.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/permissions/permissions_privapp-meta-app-com-facebook-services.xml \
    vendor/sony/pdx245-extras/proprietary/product/etc/sysconfig/config_meta-hiddenapi-allowlist-app-com-facebook-services.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/sysconfig/config_meta-hiddenapi-allowlist-app-com-facebook-services.xml \
    vendor/sony/pdx245-extras/proprietary/system/etc/init/pdx245-cleanup.rc:$(TARGET_COPY_OUT_SYSTEM)/etc/init/pdx245-cleanup.rc
PRODUCT_COPY_FILES += vendor/sony/pdx245-extras/proprietary/product/etc/swiqi_app_white_list.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/swiqi_app_white_list.xml

PRODUCT_COPY_FILES += \
    device/sony/sm8650-common/configs/audio/audio_mspat_configuration.xml:$(TARGET_COPY_OUT_VENDOR)/etc/audio_mspat_configuration.xml \
    vendor/sony/pdx245-extras/proprietary/vendor/etc/init/vendor.semc.hardware.aidlcharge-somc.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/vendor.semc.hardware.aidlcharge-somc.rc \
    vendor/sony/pdx245-extras/proprietary/vendor/etc/init/vendor.semc.hardware.charger@1.2-service.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/vendor.semc.hardware.charger@1.2-service.rc

PRODUCT_PACKAGES += \
    vendor.semc.hardware.aidlcharger-V3-ndk_platform \
    vendor.semc.hardware.charger@1.0.somc_vendor \
    vendor.semc.hardware.charger@1.1.somc_vendor \
    vendor.semc.hardware.charger@1.2 \
    vendor.semc.hardware.aidlcharger-service.somc \
    vendor.semc.hardware.charger@1.2-service

PRODUCT_COPY_FILES += \
    vendor/sony/pdx245-extras/proprietary/vendor/etc/audio_app_white_list.xml:$(TARGET_COPY_OUT_VENDOR)/etc/audio_app_white_list.xml \
    vendor/sony/pdx245-extras/proprietary/vendor/etc/video_app_white_list.xml:$(TARGET_COPY_OUT_VENDOR)/etc/video_app_white_list.xml
# Sony Game Enhancer Performance/Thermal/MultiCore, Video Enhancement & Sysconfig
PRODUCT_PACKAGES += \
    SemcPowerSaveModule \
    MultiCoreOptimizer \
    jp.co.sony.mc.multicoreoptimizer.McoSdkLib \
    vendor.semc.hardware.aidlthermal-V2-ndk \
    libthermal_engine \
    vendor.semc.hardware.aidlthermal-service \
    vendor.somc.hardware.perfagent-V1-ndk_platform \
    vendor.somc.hardware.perfagent-service.somc \
    vendor.somc.hardware.aidlsuperstamina-V1-ndk \
    vendor.somc.hardware.aidlsuperstamina-service

PRODUCT_COPY_FILES += \
    vendor/sony/pdx245-extras/proprietary/vendor/etc/be_movie_spc:$(TARGET_COPY_OUT_VENDOR)/etc/be_movie_spc \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/com.sonyericsson.psm.sysmonservice.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/com.sonyericsson.psm.sysmonservice.xml \
    vendor/sony/pdx245-extras/proprietary/system_ext/etc/permissions/jp.co.sony.mc.multicoreoptimizer.McoSdkLib.xml:$(TARGET_COPY_OUT_SYSTEM_EXT)/etc/permissions/jp.co.sony.mc.multicoreoptimizer.McoSdkLib.xml \
    vendor/sony/pdx245-extras/proprietary/product/etc/sysconfig/config_com.sonymobile.gameenhancer.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/sysconfig/config_com.sonymobile.gameenhancer.xml \
    vendor/sony/pdx245-extras/proprietary/product/etc/sysconfig/config_com.sonyericsson.soundenhancement_preferences.xml:$(TARGET_COPY_OUT_PRODUCT)/etc/sysconfig/config_com.sonyericsson.soundenhancement_preferences.xml \
    vendor/sony/pdx245-extras/proprietary/vendor/etc/init/vendor.semc.hardware.aidlthermal-service.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/vendor.semc.hardware.aidlthermal-service.rc \
    vendor/sony/pdx245-extras/proprietary/vendor/etc/thermal/change.cfg:$(TARGET_COPY_OUT_VENDOR)/etc/thermal/change.cfg \
    vendor/sony/pdx245-extras/proprietary/vendor/etc/simple_thermal_monitor.cfg:$(TARGET_COPY_OUT_VENDOR)/etc/simple_thermal_monitor.cfg \
    vendor/sony/pdx245-extras/proprietary/vendor/etc/init/vendor.somc.hardware.perfagent-somc.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/vendor.somc.hardware.perfagent-somc.rc \
    vendor/sony/pdx245-extras/proprietary/vendor/etc/perfagent/config.xml:$(TARGET_COPY_OUT_VENDOR)/etc/perfagent/config.xml \
    vendor/sony/pdx245-extras/proprietary/vendor/etc/perfagent/multicoreoptimizer/config.xml:$(TARGET_COPY_OUT_VENDOR)/etc/perfagent/multicoreoptimizer/config.xml \
    vendor/sony/pdx245-extras/proprietary/vendor/etc/init/vendor.somc.hardware.aidlsuperstamina.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/vendor.somc.hardware.aidlsuperstamina.rc
