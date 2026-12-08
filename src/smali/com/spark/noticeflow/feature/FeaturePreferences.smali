.class public final Lcom/spark/noticeflow/feature/FeaturePreferences;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/feature/FeaturePreferences$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/feature/FeaturePreferences$Companion;

.field private static final DEFAULT_PICKUP_CODE_REGEXES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_VERIFICATION_CODE_REGEXES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final FILE_NAME:Ljava/lang/String; = "feature_preferences"

.field private static final KEY_ADVANCED_NOTIFICATION_ISLAND:Ljava/lang/String; = "advanced_notification_island_enabled"

.field private static final KEY_ALERT_ISLAND_DISMISS:Ljava/lang/String; = "alert_island_show_dismiss"

.field private static final KEY_BLOCK_LANDSCAPE:Ljava/lang/String; = "block_live_update_in_landscape"

.field private static final KEY_CALENDAR:Ljava/lang/String; = "calendar_enabled"

.field private static final KEY_CALENDAR_DISMISS:Ljava/lang/String; = "calendar_show_dismiss"

.field private static final KEY_CALL_DISMISS:Ljava/lang/String; = "call_show_dismiss"

.field private static final KEY_CAPSULE_DISPLAY_MODE:Ljava/lang/String; = "capsule_display_mode"

.field private static final KEY_CAPSULE_SHOW_SOURCE_LABEL:Ljava/lang/String; = "capsule_show_source_label"

.field private static final KEY_CC_AUTO_HIDE:Ljava/lang/String; = "custom_card_auto_hide_on_notification"

.field private static final KEY_CC_BLANK_MODE:Ljava/lang/String; = "custom_card_island_blank_mode"

.field private static final KEY_CC_CRITICAL:Ljava/lang/String; = "custom_card_critical_text"

.field private static final KEY_CC_ICON_URI:Ljava/lang/String; = "custom_card_icon_uri"

.field private static final KEY_CC_JUMP:Ljava/lang/String; = "custom_card_jump_enabled"

.field private static final KEY_CC_SHOW_DISMISS:Ljava/lang/String; = "custom_card_show_dismiss"

.field private static final KEY_CC_SMALL_WINDOW:Ljava/lang/String; = "custom_card_open_in_small_window"

.field private static final KEY_CC_TARGET_PKG:Ljava/lang/String; = "custom_card_target_package"

.field private static final KEY_CC_TEXT:Ljava/lang/String; = "custom_card_text"

.field private static final KEY_CC_TITLE:Ljava/lang/String; = "custom_card_title"

.field private static final KEY_CHARGING:Ljava/lang/String; = "charging_enabled"

.field private static final KEY_CHARGING_AUTO_CLOSE_FULL:Ljava/lang/String; = "charging_auto_close_when_full"

.field private static final KEY_CHARGING_DUAL_CELL:Ljava/lang/String; = "charging_dual_cell"

.field private static final KEY_CHARGING_ONLY_PLUGGED:Ljava/lang/String; = "charging_only_when_plugged"

.field private static final KEY_CHARGING_POWER_CALIBRATION:Ljava/lang/String; = "charging_power_calibration"

.field private static final KEY_CHARGING_REVERSE:Ljava/lang/String; = "charging_reverse_current"

.field private static final KEY_CHARGING_SHOW_CURRENT:Ljava/lang/String; = "charging_show_current"

.field private static final KEY_CHARGING_SHOW_DISMISS:Ljava/lang/String; = "charging_show_dismiss"

.field private static final KEY_CHARGING_SHOW_PERCENT:Ljava/lang/String; = "charging_show_percent"

.field private static final KEY_CHARGING_SHOW_PROGRESS:Ljava/lang/String; = "charging_show_progress"

.field private static final KEY_CHARGING_SHOW_TEMPERATURE:Ljava/lang/String; = "charging_show_temperature"

.field private static final KEY_CHARGING_SHOW_VOLTAGE:Ljava/lang/String; = "charging_show_voltage"

.field private static final KEY_CHARGING_VIRTUAL_ENABLED:Ljava/lang/String; = "charging_virtual_voltage_enabled"

.field private static final KEY_CHARGING_VIRTUAL_VALUE:Ljava/lang/String; = "charging_virtual_voltage_value"

.field private static final KEY_CUSTOM_CARD:Ljava/lang/String; = "custom_card_enabled"

.field private static final KEY_DEVICE_ISLAND_DISMISS:Ljava/lang/String; = "device_island_show_dismiss"

.field private static final KEY_DEVICE_ISLAND_ENABLED:Ljava/lang/String; = "device_island_enabled"

.field private static final KEY_DEVICE_ISLAND_LEGACY_MIGRATED:Ljava/lang/String; = "device_island_legacy_display_migrated"

.field private static final KEY_DISMISS_ON_FOREGROUND:Ljava/lang/String; = "dismiss_on_foreground"

.field private static final KEY_FACE_UNLOCK:Ljava/lang/String; = "face_unlock_enabled"

.field private static final KEY_FILTER_FGS:Ljava/lang/String; = "filter_foreground_service"

.field private static final KEY_HEADSET_DISMISS:Ljava/lang/String; = "headset_show_dismiss"

.field private static final KEY_HEADSET_ISLAND:Ljava/lang/String; = "headset_island_enabled"

.field private static final KEY_HIDE_CAPSULE_CONTENT:Ljava/lang/String; = "hide_capsule_content"

.field private static final KEY_HIDE_ORIGINAL:Ljava/lang/String; = "hide_original_notifications"

.field private static final KEY_KEEP_ALIVE:Ljava/lang/String; = "keep_alive_enabled"

.field private static final KEY_LANDSCAPE_SHOW_ORIGINAL:Ljava/lang/String; = "landscape_show_original_notification"

.field private static final KEY_LOCKSCREEN_HIDE_ALL_ISLANDS:Ljava/lang/String; = "lockscreen_hide_all_islands"

.field private static final KEY_LOCKSCREEN_HIDE_CONTENT:Ljava/lang/String; = "lockscreen_hide_content"

.field private static final KEY_LOCKSCREEN_HIDE_ISLANDS:Ljava/lang/String; = "lockscreen_hide_islands"

.field private static final KEY_LOCKSCREEN_ISLAND:Ljava/lang/String; = "lock_screen_island_enabled"

.field private static final KEY_LOCK_SCREEN_DISMISS:Ljava/lang/String; = "lock_screen_show_dismiss"

.field private static final KEY_LYRICS:Ljava/lang/String; = "lyrics_enabled"

.field private static final KEY_LYRICS_DISMISS:Ljava/lang/String; = "lyrics_show_dismiss"

.field private static final KEY_MEDIA_NOTIFICATION_ISLAND:Ljava/lang/String; = "media_notification_island_enabled"

.field private static final KEY_MEMORY_PROGRESS:Ljava/lang/String; = "memory_show_progress"

.field private static final KEY_MEMORY_SHOW_DISMISS:Ljava/lang/String; = "memory_show_dismiss"

.field private static final KEY_MESSAGE_CHANNEL_HIGH_MIGRATED:Ljava/lang/String; = "message_channel_high_migrated"

.field private static final KEY_NETWORK_KEEP_ZERO:Ljava/lang/String; = "network_keep_zero_when_disconnected"

.field private static final KEY_NETWORK_REFRESH_INTERVAL_MS:Ljava/lang/String; = "network_speed_refresh_interval_ms"

.field private static final KEY_NETWORK_SPEED_DIRECTION:Ljava/lang/String; = "network_speed_direction"

.field private static final KEY_NETWORK_SPEED_UNIT_MODE:Ljava/lang/String; = "network_speed_unit_mode"

.field private static final KEY_NORMAL_NOTIFICATION_ISLAND:Ljava/lang/String; = "normal_notification_island_enabled"

.field private static final KEY_NOTIFICATION_AUTO_DISMISS:Ljava/lang/String; = "notification_auto_dismiss_enabled"

.field private static final KEY_NOTIFICATION_AUTO_DISMISS_MILLIS:Ljava/lang/String; = "notification_auto_dismiss_millis"

.field private static final KEY_NOTIFICATION_BLACKLIST:Ljava/lang/String; = "notification_blacklist"

.field private static final KEY_NOTIFICATION_DISMISS_ACTION:Ljava/lang/String; = "notification_dismiss_action_enabled"

.field private static final KEY_NOTIFICATION_ISLAND:Ljava/lang/String; = "notification_island_enabled"

.field private static final KEY_NOTIFICATION_ISLAND_ICON:Ljava/lang/String; = "notification_island_icon"

.field private static final KEY_NOTIFICATION_LIST_ENABLED:Ljava/lang/String; = "notification_list_enabled"

.field private static final KEY_NOTIFICATION_LIST_IS_BLACKLIST:Ljava/lang/String; = "notification_list_is_blacklist"

.field private static final KEY_NOTIFICATION_LIST_MODE:Ljava/lang/String; = "notification_list_mode"

.field private static final KEY_NOTIFICATION_LIST_PACKAGES:Ljava/lang/String; = "notification_list_packages"

.field private static final KEY_NOTIFICATION_MARQUEE:Ljava/lang/String; = "notification_marquee_enabled"

.field private static final KEY_NOTIFICATION_MARQUEE_THRESHOLD:Ljava/lang/String; = "notification_marquee_threshold"

.field private static final KEY_NOTIFICATION_SMALL_WINDOW:Ljava/lang/String; = "notification_small_window_enabled"

.field private static final KEY_NOTIFICATION_SMALL_WINDOW_DEFAULT:Ljava/lang/String; = "notification_open_small_window_default"

.field private static final KEY_NOTIFICATION_WHITELIST:Ljava/lang/String; = "notification_whitelist"

.field private static final KEY_ONGOING_NOTIFICATION_ISLAND:Ljava/lang/String; = "ongoing_notification_island_enabled"

.field private static final KEY_PICKUP_CODE_ISLAND:Ljava/lang/String; = "pickup_code_island_enabled"

.field private static final KEY_PICKUP_CODE_REGEXES:Ljava/lang/String; = "pickup_code_regexes"

.field private static final KEY_PINNED_ACTIVITY:Ljava/lang/String; = "pinned_activity"

.field private static final KEY_PINNED_LABEL:Ljava/lang/String; = "pinned_label"

.field private static final KEY_PINNED_PACKAGE:Ljava/lang/String; = "pinned_package"

.field private static final KEY_PIN_APP_DISMISS:Ljava/lang/String; = "pin_app_show_dismiss"

.field private static final KEY_PROGRESS_ISLAND:Ljava/lang/String; = "progress_island_enabled"

.field private static final KEY_QUICK_RETURN_ENABLED:Ljava/lang/String; = "quick_return_enabled"

.field private static final KEY_RAM:Ljava/lang/String; = "ram_enabled"

.field private static final KEY_READ_DISMISS_ENABLED:Ljava/lang/String; = "read_dismiss_enabled"

.field private static final KEY_READ_DISMISS_FORWARDED:Ljava/lang/String; = "read_dismiss_forwarded"

.field private static final KEY_READ_DISMISS_ISLAND:Ljava/lang/String; = "read_dismiss_island"

.field private static final KEY_READ_DISMISS_ORIGINAL:Ljava/lang/String; = "read_dismiss_original"

.field private static final KEY_REDACTED_ISLAND:Ljava/lang/String; = "redacted_notification_island"

.field private static final KEY_SCREEN_RECORD_ISLAND:Ljava/lang/String; = "screen_record_island_enabled"

.field private static final KEY_SDK_DISMISS:Ljava/lang/String; = "sdk_show_dismiss"

.field private static final KEY_SHOW_CARD:Ljava/lang/String; = "intercept_show_card"

.field private static final KEY_SINGLE_ISLAND_POLARITY_FIXED:Ljava/lang/String; = "single_island_polarity_fixed"

.field private static final KEY_SINGLE_NOTIFICATION_ISLAND:Ljava/lang/String; = "single_notification_island"

.field private static final KEY_SMALL_WINDOW_SIZE_PERCENT:Ljava/lang/String; = "small_window_size_percent"

.field private static final KEY_SMS_CODE_AUTO_COPY:Ljava/lang/String; = "sms_code_auto_copy"

.field private static final KEY_SMS_CODE_MAX_ISLANDS:Ljava/lang/String; = "sms_code_max_islands"

.field private static final KEY_SMS_ISLAND:Ljava/lang/String; = "sms_island_enabled"

.field private static final KEY_SMS_ISLAND_DISMISS:Ljava/lang/String; = "sms_island_show_dismiss_action"

.field private static final KEY_TEMPERATURE:Ljava/lang/String; = "temperature_enabled"

.field private static final KEY_TEMP_PROGRESS:Ljava/lang/String; = "temperature_show_progress"

.field private static final KEY_TEMP_SHOW_DISMISS:Ljava/lang/String; = "temperature_show_dismiss"

.field private static final KEY_TILE:Ljava/lang/String; = "tile_enabled"

.field private static final KEY_UPDATE_DISMISS:Ljava/lang/String; = "update_show_dismiss"

.field private static final KEY_VERIFICATION_CODE_ISLAND:Ljava/lang/String; = "verification_code_island_enabled"

.field private static final KEY_VERIFICATION_CODE_REGEXES:Ljava/lang/String; = "verification_code_regexes"

.field private static final KEY_VPN:Ljava/lang/String; = "vpn_enabled"

.field private static final KEY_VPN_DISMISS:Ljava/lang/String; = "vpn_show_dismiss"

.field private static final KEY_VPN_ISLAND_ENABLED:Ljava/lang/String; = "vpn_island_enabled"

.field private static final KEY_VPN_SPEED_DIRECTION:Ljava/lang/String; = "vpn_speed_direction"

.field private static final KEY_WECHAT_CALL_ISLAND:Ljava/lang/String; = "wechat_call_island_enabled"

.field private static final KEY_WIFI:Ljava/lang/String; = "wifi_enabled"

.field private static final KEY_WIFI_DISMISS:Ljava/lang/String; = "wifi_show_dismiss"

.field private static final LEGACY_BOOLEAN_KEYS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final LEGACY_INT_KEYS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final LEGACY_STRING_KEYS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final legacyPreferences:Landroid/content/SharedPreferences;

.field private final preferences:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Lcom/spark/noticeflow/feature/FeaturePreferences$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/feature/FeaturePreferences;->Companion:Lcom/spark/noticeflow/feature/FeaturePreferences$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/feature/FeaturePreferences;->$stable:I

    const-string v0, "(?i)(?:\u53d6\u4ef6\u7801|\u63d0\u8d27\u7801|\u53d6\u8d27\u7801|\u9a7f\u7ad9\u7801)[\uff1a:\\s]*([A-Z0-9-]{4,})|(?:m\u00e3 nh\u1eadn h\u00e0ng|ma nhan hang|m\u00e3 l\u1ea5y h\u00e0ng|ma lay hang|m\u00e3 \u0111\u01a1n h\u00e0ng|ma don hang)[^A-Za-z0-9]{0,12}([A-Z0-9-]{4,})"

    invoke-static {v0}, Lq3/K;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/feature/FeaturePreferences;->DEFAULT_PICKUP_CODE_REGEXES:Ljava/util/Set;

    const-string v0, "(?i)(?:\u9a8c\u8bc1\u7801|\u6821\u9a8c\u7801|\u52a8\u6001\u7801)[\uff1a:\\s]*([0-9A-Z]{4,8})|(?:OTP|m\u00e3 x\u00e1c th\u1ef1c|ma xac thuc|m\u00e3 x\u00e1c nh\u1eadn|ma xac nhan|m\u00e3 k\u00edch ho\u1ea1t|ma kich hoat|m\u00e3 b\u1ea3o m\u1eadt|ma bao mat|m\u00e3 giao d\u1ecbch|ma giao dich|verification code|security code)\\D{0,30}?(\\d{4,8})"

    invoke-static {v0}, Lq3/K;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/feature/FeaturePreferences;->DEFAULT_VERIFICATION_CODE_REGEXES:Ljava/util/Set;

    new-instance v1, Lp3/l;

    const-string v0, "notification_island_enabled"

    const-string v2, "enable_wechat_notification"

    invoke-direct {v1, v0, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lp3/l;

    const-string v0, "lyrics_enabled"

    const-string v3, "enable_music_lyrics"

    invoke-direct {v2, v0, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lp3/l;

    const-string v0, "charging_enabled"

    const-string v4, "charging_service_active"

    invoke-direct {v3, v0, v4}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lp3/l;

    const-string v0, "temperature_enabled"

    const-string v5, "temperature_service_active"

    invoke-direct {v4, v0, v5}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lp3/l;

    const-string v0, "ram_enabled"

    const-string v6, "ram_service_active"

    invoke-direct {v5, v0, v6}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lp3/l;

    const-string v0, "vpn_enabled"

    const-string v7, "vpn_service_active"

    invoke-direct {v6, v0, v7}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lp3/l;

    const-string v0, "wifi_enabled"

    const-string v8, "wifi_service_active"

    invoke-direct {v7, v0, v8}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lp3/l;

    const-string v0, "custom_card_enabled"

    const-string v9, "custom_service_active"

    invoke-direct {v8, v0, v9}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lp3/l;

    const-string v0, "calendar_enabled"

    const-string v10, "calendar_island_active"

    invoke-direct {v9, v0, v10}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lp3/l;

    const-string v0, "tile_enabled"

    const-string v11, "tile_pinned_enabled"

    invoke-direct {v10, v0, v11}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lp3/l;

    const-string v0, "face_unlock_enabled"

    const-string v12, "face_unlock_island_active"

    invoke-direct {v11, v0, v12}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lp3/l;

    const-string v0, "headset_island_enabled"

    const-string v13, "headset_island_active"

    invoke-direct {v12, v0, v13}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lp3/l;

    const-string v0, "lockscreen_hide_content"

    const-string v14, "hide_content_on_lockscreen"

    invoke-direct {v13, v0, v14}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lp3/l;

    const-string v0, "single_notification_island"

    const-string v15, "multi_message_island"

    invoke-direct {v14, v0, v15}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lp3/l;

    const-string v0, "notification_small_window_enabled"

    move-object/from16 v16, v1

    const-string v1, "open_in_freeform"

    invoke-direct {v15, v0, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lp3/l;

    const-string v1, "notification_open_small_window_default"

    move-object/from16 v17, v2

    const-string v2, "freeform_default_open"

    invoke-direct {v0, v1, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lp3/l;

    const-string v2, "charging_only_when_plugged"

    invoke-direct {v1, v2, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lp3/l;

    move-object/from16 v18, v0

    const-string v0, "charging_show_percent"

    move-object/from16 v19, v1

    const-string v1, "show_battery_percent"

    invoke-direct {v2, v0, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lp3/l;

    const-string v1, "charging_show_voltage"

    move-object/from16 v20, v2

    const-string v2, "show_voltage"

    invoke-direct {v0, v1, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lp3/l;

    const-string v2, "charging_show_current"

    move-object/from16 v21, v0

    const-string v0, "show_current"

    invoke-direct {v1, v2, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lp3/l;

    const-string v2, "charging_show_temperature"

    move-object/from16 v22, v1

    const-string v1, "show_temperature"

    invoke-direct {v0, v2, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lp3/l;

    const-string v2, "charging_show_progress"

    move-object/from16 v23, v0

    const-string v0, "show_charging_progress"

    invoke-direct {v1, v2, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lp3/l;

    const-string v2, "charging_show_dismiss"

    move-object/from16 v24, v1

    const-string v1, "show_dismiss_action"

    invoke-direct {v0, v2, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lp3/l;

    const-string v2, "charging_dual_cell"

    move-object/from16 v25, v0

    const-string v0, "dual_cell"

    invoke-direct {v1, v2, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lp3/l;

    const-string v2, "charging_reverse_current"

    move-object/from16 v26, v1

    const-string v1, "reverse_current"

    invoke-direct {v0, v2, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lp3/l;

    const-string v2, "charging_virtual_voltage_enabled"

    move-object/from16 v27, v0

    const-string v0, "use_virtual_voltage"

    invoke-direct {v1, v2, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lp3/l;

    const-string v2, "wechat_call_island_enabled"

    invoke-direct {v0, v2, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v26

    move-object/from16 v26, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v0

    filled-new-array/range {v1 .. v27}, [Lp3/l;

    move-result-object v0

    invoke-static {v0}, Lq3/G;->i([Lp3/l;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/feature/FeaturePreferences;->LEGACY_BOOLEAN_KEYS:Ljava/util/Map;

    sget-object v0, Lq3/x;->d:Lq3/x;

    sput-object v0, Lcom/spark/noticeflow/feature/FeaturePreferences;->LEGACY_INT_KEYS:Ljava/util/Map;

    new-instance v0, Lp3/l;

    const-string v1, "pinned_package"

    const-string v2, "tile_pinned_package"

    invoke-direct {v0, v1, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lp3/l;

    const-string v2, "pinned_label"

    const-string v3, "pinned_app_name"

    invoke-direct {v1, v2, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lp3/l;

    const-string v3, "charging_virtual_voltage_value"

    const-string v4, "virtual_voltage_value"

    invoke-direct {v2, v3, v4}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lp3/l;

    move-result-object v0

    invoke-static {v0}, Lq3/G;->i([Lp3/l;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/feature/FeaturePreferences;->LEGACY_STRING_KEYS:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->appContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "feature_preferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "noticeflow_prefs"

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->legacyPreferences:Landroid/content/SharedPreferences;

    return-void
.end method

.method private final boolean(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->legacyPreferences:Landroid/content/SharedPreferences;

    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_1
    return p3
.end method

.method public static synthetic boolean$default(Lcom/spark/noticeflow/feature/FeaturePreferences;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->boolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private final int(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->legacyPreferences:Landroid/content/SharedPreferences;

    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_1
    return p3
.end method

.method public static synthetic int$default(Lcom/spark/noticeflow/feature/FeaturePreferences;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->int(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private final string(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0

    :cond_1
    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->legacyPreferences:Landroid/content/SharedPreferences;

    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    return-object p0

    :cond_3
    return-object p3
.end method

.method public static synthetic string$default(Lcom/spark/noticeflow/feature/FeaturePreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/feature/FeaturePreferences;->string(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clearCustomCardIcon()V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "custom_card_icon_uri"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final getAdvancedNotificationIslandEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "advanced_notification_island_enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getAlertIslandShowDismissAction()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "alert_island_show_dismiss"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getBlockLandscape()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "block_live_update_in_landscape"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getCalendarEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "calendar_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getCalendarShowDismissAction()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "calendar_show_dismiss"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getCallShowDismissAction()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "call_show_dismiss"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getCapsuleDisplayMode()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "capsule_display_mode"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->legacyPreferences:Landroid/content/SharedPreferences;

    const-string v1, "hide_capsule_content"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "content"

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "app"

    return-object p0
.end method

.method public final getCapsuleShowSourceLabel()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "capsule_show_source_label"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getChargingAnimGlass()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "charging_anim_glass"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getChargingAutoCloseWhenFull()Z
    .locals 3

    const-string v0, "auto_close_when_full"

    const/4 v1, 0x0

    const-string v2, "charging_auto_close_when_full"

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->boolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getChargingDualCell()Z
    .locals 3

    const-string v0, "dual_cell"

    const/4 v1, 0x0

    const-string v2, "charging_dual_cell"

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->boolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getChargingEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "charging_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getChargingIslandGlass()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "charging_island_glass"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getChargingOnlyWhenPlugged()Z
    .locals 2

    const-string v0, "charging_only_when_plugged"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->boolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getChargingPowerCalibration()Z
    .locals 3

    const-string v0, "power_calibration"

    const/4 v1, 0x1

    const-string v2, "charging_power_calibration"

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->boolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getChargingReverseCurrent()Z
    .locals 3

    const-string v0, "reverse_current"

    const/4 v1, 0x0

    const-string v2, "charging_reverse_current"

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->boolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getChargingShowCurrent()Z
    .locals 3

    const-string v0, "show_current"

    const/4 v1, 0x1

    const-string v2, "charging_show_current"

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->boolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getChargingShowDismissAction()Z
    .locals 3

    const-string v0, "show_dismiss_action"

    const/4 v1, 0x1

    const-string v2, "charging_show_dismiss"

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->boolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getChargingShowPercent()Z
    .locals 3

    const-string v0, "show_battery_percent"

    const/4 v1, 0x1

    const-string v2, "charging_show_percent"

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->boolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getChargingShowProgress()Z
    .locals 3

    const-string v0, "show_charging_progress"

    const/4 v1, 0x1

    const-string v2, "charging_show_progress"

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->boolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getChargingShowTemperature()Z
    .locals 3

    const-string v0, "show_temperature"

    const/4 v1, 0x1

    const-string v2, "charging_show_temperature"

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->boolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getChargingShowVoltage()Z
    .locals 3

    const-string v0, "show_voltage"

    const/4 v1, 0x1

    const-string v2, "charging_show_voltage"

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->boolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getChargingUseVirtualVoltage()Z
    .locals 3

    const-string v0, "use_virtual_voltage"

    const/4 v1, 0x0

    const-string v2, "charging_virtual_voltage_enabled"

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->boolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getChargingVirtualVoltage()D
    .locals 6

    const-string v0, "virtual_voltage_value"

    const-string v1, "4.0"

    const-string v2, "charging_virtual_voltage_value"

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->string(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LM3/q;->l(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    invoke-static/range {v0 .. v5}, LJ3/h;->c(DDD)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    return-wide v0
.end method

.method public final getCustomCardAutoHideOnNotification()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "custom_card_auto_hide_on_notification"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getCustomCardBlankMode()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "custom_card_island_blank_mode"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getCustomCardCriticalText()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "custom_card_critical_text"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public final getCustomCardEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "custom_card_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getCustomCardIconUri()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "custom_card_icon_uri"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public final getCustomCardJumpEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "custom_card_jump_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getCustomCardOpenInSmallWindow()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "custom_card_open_in_small_window"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getCustomCardShowDismissAction()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "custom_card_show_dismiss"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getCustomCardTargetPackage()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "custom_card_target_package"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public final getCustomCardText()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "custom_card_text"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public final getCustomCardTitle()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "custom_card_title"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public final getDeviceIslandEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "device_island_enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getDeviceIslandShowDismissAction()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "device_island_show_dismiss"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getDismissOnForeground()Z
    .locals 2

    const-string v0, "dismiss_on_foreground"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->boolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getFaceUnlockEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "face_unlock_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getFilterForegroundService()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "filter_foreground_service"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getHeadsetIslandEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "headset_island_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getHeadsetShowDismissAction()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "headset_show_dismiss"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getHeartRateEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "heart_rate_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getHeartRateShowDismissAction()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "heart_rate_show_dismiss"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getHeartRateShowProgress()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "heart_rate_show_progress"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getHideOriginal()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "hide_original_notifications"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getHyperThemeEnabled()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "hyper_theme_enabled"

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->boolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getKeepAliveEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "keep_alive_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getLandscapeShowOriginal()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "landscape_show_original_notification"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getLockScreenHideAllIslands()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "lockscreen_hide_all_islands"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getLockScreenHideContent()Z
    .locals 3

    const-string v0, "hide_content_on_lockscreen"

    const/4 v1, 0x0

    const-string v2, "lockscreen_hide_content"

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->boolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getLockScreenHideIslands()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "lockscreen_hide_islands"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getLockScreenIslandEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "lock_screen_island_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getLockScreenShowDismissAction()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "lock_screen_show_dismiss"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getLyricsEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "lyrics_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getLyricsShowDismissAction()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "lyrics_show_dismiss"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getMediaNotificationIslandEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "media_notification_island_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getMemoryShowDismissAction()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "memory_show_dismiss"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getMemoryShowProgress()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "memory_show_progress"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getMessageChannelHighMigrated()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "message_channel_high_migrated"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getNetworkKeepZeroWhenDisconnected()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "network_keep_zero_when_disconnected"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getNetworkSpeedDirection()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "network_speed_direction"

    const-string v1, "down"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public final getNetworkSpeedRefreshIntervalMs()J
    .locals 3

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "network_speed_refresh_interval_ms"

    const-wide/16 v1, 0x3e8

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNetworkSpeedUnitMode()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "network_speed_unit_mode"

    const-string v1, "auto"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public final getNormalNotificationIslandEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "normal_notification_island_enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getNotificationAutoDismissEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "notification_auto_dismiss_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getNotificationAutoDismissMillis()J
    .locals 9

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "notification_auto_dismiss_millis"

    const-wide/16 v1, 0x2710

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    const-wide/16 v7, 0x7530

    invoke-static/range {v3 .. v8}, LJ3/h;->g(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNotificationBlacklist()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "notification_blacklist"

    sget-object v1, Lq3/y;->d:Lq3/y;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public final getNotificationIslandEnabled()Z
    .locals 3

    const-string v0, "enable_wechat_notification"

    const/4 v1, 0x0

    const-string v2, "notification_island_enabled"

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->boolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getNotificationIslandIcon()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "notification_island_icon"

    const-string v1, "avatar"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method

.method public final getNotificationListEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "notification_list_enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getNotificationListIsBlacklist()Z
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "notification_list_is_blacklist"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v2, "notification_list_mode"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "BLACKLIST_ONLY"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_1
    return v0
.end method

.method public final getNotificationListPackages()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "notification_list_packages"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNotificationListIsBlacklist()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNotificationBlacklist()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNotificationWhitelist()Ljava/util/Set;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-object v0
.end method

.method public final getNotificationMarqueeEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "notification_marquee_enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getNotificationMarqueeThreshold()I
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "notification_marquee_threshold"

    const/16 v1, 0xc

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x4

    const/16 v1, 0x28

    invoke-static {p0, v0, v1}, LJ3/h;->e(III)I

    move-result p0

    return p0
.end method

.method public final getNotificationOpenInSmallWindowByDefault()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "notification_open_small_window_default"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getNotificationShowDismissAction()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "notification_dismiss_action_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getNotificationSmallWindowEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "notification_small_window_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getNotificationWhitelist()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "notification_whitelist"

    sget-object v1, Lq3/y;->d:Lq3/y;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public final getOngoingNotificationIslandEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "ongoing_notification_island_enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getPickupCodeIslandEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "pickup_code_island_enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getPickupCodeRegexes()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "pickup_code_regexes"

    sget-object v1, Lcom/spark/noticeflow/feature/FeaturePreferences;->DEFAULT_PICKUP_CODE_REGEXES:Ljava/util/Set;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lq3/y;->d:Lq3/y;

    :cond_0
    return-object p0
.end method

.method public final getPinAppShowDismissAction()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "pin_app_show_dismiss"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getPinnedActivity()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "pinned_activity"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->legacyPreferences:Landroid/content/SharedPreferences;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final getPinnedLabel()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "pinned_label"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->legacyPreferences:Landroid/content/SharedPreferences;

    const-string v0, "pinned_app_name"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0

    :cond_1
    return-object v0
.end method

.method public final getPinnedPackage()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "pinned_package"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->legacyPreferences:Landroid/content/SharedPreferences;

    const-string v3, "tile_pinned_package"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->legacyPreferences:Landroid/content/SharedPreferences;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final getProgressIslandEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "progress_island_enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getQuickReturnEnabled()Z
    .locals 3

    const-string v0, "tile_quick_back_enabled"

    const/4 v1, 0x0

    const-string v2, "quick_return_enabled"

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->boolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getRamAlertMode()Z
    .locals 2

    const-string v0, "ram_mode"

    const-string v1, "continuous"

    invoke-direct {p0, v0, v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->string(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "alert"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getRamEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "ram_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getReadDismissEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "read_dismiss_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getReadDismissForwarded()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "read_dismiss_forwarded"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getReadDismissIsland()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "read_dismiss_island"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getReadDismissOriginal()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "read_dismiss_original"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getRedactedNotificationIslandEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "redacted_notification_island"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getScreenRecordIslandEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "screen_record_island_enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getSdkShowDismissAction()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "sdk_show_dismiss"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getShowCard()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "intercept_show_card"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getSingleNotificationIsland()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "single_notification_island"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getSmallWindowSizePercent()I
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "small_window_size_percent"

    const/16 v1, 0x3e

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/16 v0, 0x28

    const/16 v1, 0x55

    invoke-static {p0, v0, v1}, LJ3/h;->e(III)I

    move-result p0

    return p0
.end method

.method public final getSmsCodeAutoCopy()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "sms_code_auto_copy"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getSmsCodeMaxIslands()I
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "sms_code_max_islands"

    const/4 v1, 0x5

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    const/16 v1, 0xa

    invoke-static {p0, v0, v1}, LJ3/h;->e(III)I

    move-result p0

    return p0
.end method

.method public final getSmsIslandEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "sms_island_enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getSmsIslandShowDismissAction()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "sms_island_show_dismiss_action"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getTempAlertMode()Z
    .locals 2

    const-string v0, "temp_mode"

    const-string v1, "continuous"

    invoke-direct {p0, v0, v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->string(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "alert"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getTemperatureEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "temperature_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getTemperatureShowDismissAction()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "temperature_show_dismiss"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getTemperatureShowProgress()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "temperature_show_progress"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getTileEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "tile_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getUpdateShowDismissAction()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "update_show_dismiss"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getVerificationCodeIslandEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "verification_code_island_enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getVerificationCodeRegexes()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "verification_code_regexes"

    sget-object v1, Lcom/spark/noticeflow/feature/FeaturePreferences;->DEFAULT_VERIFICATION_CODE_REGEXES:Ljava/util/Set;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lq3/y;->d:Lq3/y;

    :cond_0
    return-object p0
.end method

.method public final getVpnEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "vpn_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getVpnIslandEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "vpn_island_enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getVpnShowDismissAction()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "vpn_show_dismiss"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getVpnSpeedDirection()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "vpn_speed_direction"

    const-string v1, "down"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public final getWechatCallIslandEnabled()Z
    .locals 2

    const-string v0, "wechat_call_island_enabled"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v0, v1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->boolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getWifiEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "wifi_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getWifiShowDismissAction()Z
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "wifi_show_dismiss"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final migrateLegacyState()V
    .locals 7

    iget-object v0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lcom/spark/noticeflow/feature/FeaturePreferences;->LEGACY_BOOLEAN_KEYS:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v5, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->legacyPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v5, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->legacyPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v5, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/spark/noticeflow/feature/FeaturePreferences;->LEGACY_INT_KEYS:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v5, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->legacyPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v5, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->legacyPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v5, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/spark/noticeflow/feature/FeaturePreferences;->LEGACY_STRING_KEYS:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v5, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->legacyPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v5, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->legacyPreferences:Landroid/content/SharedPreferences;

    const/4 v6, 0x0

    invoke-interface {v5, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v2, "notification_island_enabled"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->legacyPreferences:Landroid/content/SharedPreferences;

    const-string v4, "enable_wechat_notification"

    invoke-interface {v1, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_6
    iget-object v1, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v2, "single_island_polarity_fixed"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->legacyPreferences:Landroid/content/SharedPreferences;

    const-string v5, "multi_message_island"

    invoke-interface {v1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->legacyPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/2addr v1, v4

    const-string v5, "single_notification_island"

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_7
    iget-object v1, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v2, "device_island_legacy_display_migrated"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->legacyPreferences:Landroid/content/SharedPreferences;

    const-string v5, "show_ram_usage"

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v5, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->legacyPreferences:Landroid/content/SharedPreferences;

    const-string v6, "show_wifi_status"

    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v1, :cond_8

    if-eqz v3, :cond_a

    :cond_8
    if-eqz v1, :cond_9

    const-string v5, "ram_enabled"

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_9
    :try_start_0
    sget-object v5, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->INSTANCE:Lcom/spark/noticeflow/monitor/DeviceIslandConfig;

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->appContext:Landroid/content/Context;

    const-string v6, "appContext"

    invoke-static {p0, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p0, v1, v3}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->migrateLegacyDisplayOptions(Landroid/content/Context;ZZ)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_a
    :goto_3
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_b
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setAdvancedNotificationIslandEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "advanced_notification_island_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setAlertIslandShowDismissAction(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "alert_island_show_dismiss"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setBlockLandscape(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "block_live_update_in_landscape"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCalendarEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "calendar_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCalendarShowDismissAction(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "calendar_show_dismiss"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCallShowDismissAction(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "call_show_dismiss"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCapsuleDisplayMode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "capsule_display_mode"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setCapsuleShowSourceLabel(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "capsule_show_source_label"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setChargingAnimGlass(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "charging_anim_glass"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setChargingAutoCloseWhenFull(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "charging_auto_close_when_full"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setChargingDualCell(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "charging_dual_cell"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setChargingEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "charging_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setChargingIslandGlass(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "charging_island_glass"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setChargingOnlyWhenPlugged(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "charging_only_when_plugged"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setChargingPowerCalibration(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "charging_power_calibration"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setChargingReverseCurrent(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "charging_reverse_current"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setChargingShowCurrent(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "charging_show_current"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setChargingShowDismissAction(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "charging_show_dismiss"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setChargingShowPercent(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "charging_show_percent"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setChargingShowProgress(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "charging_show_progress"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setChargingShowTemperature(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "charging_show_temperature"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setChargingShowVoltage(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "charging_show_voltage"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setChargingUseVirtualVoltage(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "charging_virtual_voltage_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setChargingVirtualVoltage(D)V
    .locals 6

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, LJ3/h;->c(DDD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const-string p2, "charging_virtual_voltage_value"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setCustomCardAutoHideOnNotification(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "custom_card_auto_hide_on_notification"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCustomCardBlankMode(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "custom_card_island_blank_mode"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCustomCardCriticalText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "custom_card_critical_text"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setCustomCardEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "custom_card_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCustomCardIconUri(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "custom_card_icon_uri"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setCustomCardJumpEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "custom_card_jump_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCustomCardOpenInSmallWindow(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "custom_card_open_in_small_window"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCustomCardShowDismissAction(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "custom_card_show_dismiss"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setCustomCardTargetPackage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "custom_card_target_package"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setCustomCardText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "custom_card_text"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setCustomCardTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "custom_card_title"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setDeviceIslandEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "device_island_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setDeviceIslandShowDismissAction(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "device_island_show_dismiss"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setDismissOnForeground(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "dismiss_on_foreground"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setFaceUnlockEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "face_unlock_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setFilterForegroundService(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "filter_foreground_service"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setHeadsetIslandEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "headset_island_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setHeadsetShowDismissAction(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "headset_show_dismiss"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setHeartRateEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "heart_rate_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setHeartRateShowDismissAction(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "heart_rate_show_dismiss"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setHeartRateShowProgress(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "heart_rate_show_progress"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setHideOriginal(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "hide_original_notifications"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setHyperThemeEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "hyper_theme_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setKeepAliveEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "keep_alive_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setLandscapeShowOriginal(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "landscape_show_original_notification"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setLockScreenHideAllIslands(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "lockscreen_hide_all_islands"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setLockScreenHideContent(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "lockscreen_hide_content"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setLockScreenHideIslands(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "lockscreen_hide_islands"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setLockScreenIslandEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "lock_screen_island_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setLockScreenShowDismissAction(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "lock_screen_show_dismiss"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setLyricsEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "lyrics_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setLyricsShowDismissAction(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "lyrics_show_dismiss"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setMediaNotificationIslandEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "media_notification_island_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setMemoryShowDismissAction(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "memory_show_dismiss"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setMemoryShowProgress(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "memory_show_progress"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setMessageChannelHighMigrated(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "message_channel_high_migrated"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setNetworkKeepZeroWhenDisconnected(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "network_keep_zero_when_disconnected"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setNetworkSpeedDirection(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "network_speed_direction"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setNetworkSpeedRefreshIntervalMs(J)V
    .locals 6

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-wide/16 v2, 0xc8

    const-wide/16 v4, 0x1388

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, LJ3/h;->g(JJJ)J

    move-result-wide p1

    const-string v0, "network_speed_refresh_interval_ms"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setNetworkSpeedUnitMode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "network_speed_unit_mode"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setNormalNotificationIslandEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "normal_notification_island_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setNotificationAutoDismissEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "notification_auto_dismiss_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setNotificationAutoDismissMillis(J)V
    .locals 6

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x7530

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, LJ3/h;->g(JJJ)J

    move-result-wide p1

    const-string v0, "notification_auto_dismiss_millis"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setNotificationBlacklist(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "notification_blacklist"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setNotificationIslandEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "notification_island_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setNotificationIslandIcon(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "notification_island_icon"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setNotificationListEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "notification_list_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setNotificationListIsBlacklist(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "notification_list_is_blacklist"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setNotificationListPackages(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "notification_list_packages"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setNotificationMarqueeEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "notification_marquee_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setNotificationMarqueeThreshold(I)V
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v0, 0x4

    const/16 v1, 0x28

    invoke-static {p1, v0, v1}, LJ3/h;->e(III)I

    move-result p1

    const-string v0, "notification_marquee_threshold"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setNotificationOpenInSmallWindowByDefault(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "notification_open_small_window_default"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setNotificationShowDismissAction(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "notification_dismiss_action_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setNotificationSmallWindowEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "notification_small_window_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setNotificationWhitelist(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "notification_whitelist"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setOngoingNotificationIslandEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "ongoing_notification_island_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setPickupCodeIslandEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "pickup_code_island_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setPickupCodeRegexes(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pickup_code_regexes"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setPinAppShowDismissAction(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "pin_app_show_dismiss"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setPinnedActivity(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pinned_activity"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setPinnedLabel(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pinned_label"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setPinnedPackage(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pinned_package"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setProgressIslandEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "progress_island_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setQuickReturnEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "quick_return_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setRamAlertMode(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string p1, "alert"

    goto :goto_0

    :cond_0
    const-string p1, "continuous"

    :goto_0
    const-string v0, "ram_mode"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setRamEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "ram_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setReadDismissEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "read_dismiss_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setReadDismissForwarded(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "read_dismiss_forwarded"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setReadDismissIsland(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "read_dismiss_island"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setReadDismissOriginal(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "read_dismiss_original"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setRedactedNotificationIslandEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "redacted_notification_island"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setScreenRecordIslandEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "screen_record_island_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setSdkShowDismissAction(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "sdk_show_dismiss"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setShowCard(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "intercept_show_card"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setSingleNotificationIsland(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "single_notification_island"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setSmallWindowSizePercent(I)V
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/16 v0, 0x28

    const/16 v1, 0x55

    invoke-static {p1, v0, v1}, LJ3/h;->e(III)I

    move-result p1

    const-string v0, "small_window_size_percent"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setSmsCodeAutoCopy(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "sms_code_auto_copy"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setSmsCodeMaxIslands(I)V
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v0, 0x1

    const/16 v1, 0xa

    invoke-static {p1, v0, v1}, LJ3/h;->e(III)I

    move-result p1

    const-string v0, "sms_code_max_islands"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setSmsIslandEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "sms_island_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setSmsIslandShowDismissAction(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "sms_island_show_dismiss_action"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setTempAlertMode(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string p1, "alert"

    goto :goto_0

    :cond_0
    const-string p1, "continuous"

    :goto_0
    const-string v0, "temp_mode"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setTemperatureEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "temperature_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setTemperatureShowDismissAction(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "temperature_show_dismiss"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setTemperatureShowProgress(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "temperature_show_progress"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setTileEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "tile_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setUpdateShowDismissAction(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "update_show_dismiss"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setVerificationCodeIslandEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "verification_code_island_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setVerificationCodeRegexes(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "verification_code_regexes"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setVpnEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "vpn_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setVpnIslandEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "vpn_island_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setVpnShowDismissAction(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "vpn_show_dismiss"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setVpnSpeedDirection(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "vpn_speed_direction"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setWechatCallIslandEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "wechat_call_island_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setWifiEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "wifi_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setWifiShowDismissAction(Z)V
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/feature/FeaturePreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v0, "wifi_show_dismiss"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method
