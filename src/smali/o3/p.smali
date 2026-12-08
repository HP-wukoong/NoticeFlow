.class public abstract Lo3/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ls3/e;

.field public static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 61

    new-instance v0, Lq3/f;

    const-string v1, "feature_preferences"

    const-string v2, "notification_island_enabled"

    invoke-direct {v0, v1, v2}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lo3/n;->j:Lo3/n;

    new-instance v4, Lq3/f;

    invoke-direct {v4, v0, v3}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lq3/f;

    const-string v5, "hide_original_notifications"

    invoke-direct {v0, v1, v5}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lq3/f;

    invoke-direct {v6, v0, v3}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lq3/f;

    const-string v7, "intercept_show_card"

    invoke-direct {v0, v1, v7}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lq3/f;

    invoke-direct {v8, v0, v3}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lq3/f;

    const-string v3, "capsule_display_mode"

    invoke-direct {v0, v1, v3}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lo3/n;->k:Lo3/n;

    new-instance v10, Lq3/f;

    invoke-direct {v10, v0, v9}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lq3/f;

    const-string v9, "notification_auto_dismiss_millis"

    invoke-direct {v0, v1, v9}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lo3/n;->l:Lo3/n;

    new-instance v12, Lq3/f;

    invoke-direct {v12, v0, v11}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v8, v10, v12}, [Lq3/f;

    move-result-object v0

    invoke-static {v0}, Lr3/w;->b0([Lq3/f;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lo3/p;->a:Ljava/lang/Object;

    new-instance v0, Ls3/e;

    const/16 v4, 0x8

    invoke-direct {v0, v4}, Ls3/e;-><init>(I)V

    new-instance v4, Lo3/m;

    sget-object v6, Lo3/o;->i:Lo3/o;

    const-string v8, "charging_enabled"

    invoke-direct {v4, v8, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v8, "charging_service_active"

    invoke-virtual {v0, v8, v4}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lo3/m;

    const-string v8, "temperature_enabled"

    invoke-direct {v4, v8, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v8, "temperature_service_active"

    invoke-virtual {v0, v8, v4}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lo3/m;

    const-string v8, "custom_card_enabled"

    invoke-direct {v4, v8, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v8, "custom_service_active"

    invoke-virtual {v0, v8, v4}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lo3/m;

    const-string v8, "api_island_enabled"

    invoke-direct {v4, v8, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v8, "api_island_service_active"

    invoke-virtual {v0, v8, v4}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lo3/m;

    const-string v8, "wifi_enabled"

    invoke-direct {v4, v8, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v8, "wifi_service_active"

    invoke-virtual {v0, v8, v4}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lo3/m;

    const-string v8, "ram_enabled"

    invoke-direct {v4, v8, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v8, "ram_service_active"

    invoke-virtual {v0, v8, v4}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lo3/m;

    const-string v8, "lan_sync_enabled"

    invoke-direct {v4, v8, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v8, "lan_sync_active"

    invoke-virtual {v0, v8, v4}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lo3/m;

    const-string v8, "vpn_enabled"

    invoke-direct {v4, v8, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v8, "vpn_service_active"

    invoke-virtual {v0, v8, v4}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lo3/m;

    const-string v8, "time_sync_enabled"

    invoke-direct {v4, v8, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v8, "time_sync_service_active"

    invoke-virtual {v0, v8, v4}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lo3/m;

    const-string v8, "heart_rate_enabled"

    invoke-direct {v4, v8, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v8, "heart_rate_service_active"

    invoke-virtual {v0, v8, v4}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lo3/m;

    const-string v8, "loudness_enabled"

    invoke-direct {v4, v8, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v8, "loudness_service_active"

    invoke-virtual {v0, v8, v4}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lo3/m;

    const-string v8, "calendar_enabled"

    invoke-direct {v4, v8, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v8, "calendar_island_active"

    invoke-virtual {v0, v8, v4}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lo3/m;

    const-string v8, "face_unlock_enabled"

    invoke-direct {v4, v8, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v8, "face_unlock_island_active"

    invoke-virtual {v0, v8, v4}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lo3/m;

    const-string v8, "headset_island_enabled"

    invoke-direct {v4, v8, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v8, "headset_island_active"

    invoke-virtual {v0, v8, v4}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lo3/m;

    invoke-direct {v4, v2, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v8, "enable_wechat_notification"

    invoke-virtual {v0, v8, v4}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lo3/m;

    const-string v8, "lyrics_enabled"

    invoke-direct {v4, v8, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v8, "enable_music_lyrics"

    invoke-virtual {v0, v8, v4}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lo3/m;

    const-string v8, "verification_code_island_enabled"

    invoke-direct {v4, v8, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v8, "enable_sms_verification"

    invoke-virtual {v0, v8, v4}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lo3/m;

    const-string v8, "pickup_code_island_enabled"

    invoke-direct {v4, v8, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v8, "enable_sms_pickup"

    invoke-virtual {v0, v8, v4}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lo3/m;

    const-string v8, "tile_enabled"

    invoke-direct {v4, v8, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v8, "is_app_pinned"

    invoke-virtual {v0, v8, v4}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lo3/m;

    const-string v8, "tile_quick_back_enabled"

    const-string v10, "noticeflow_prefs"

    invoke-direct {v4, v8, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v8, "pin_app_quick_return_mode"

    invoke-virtual {v0, v8, v4}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lo3/m;

    invoke-direct {v4, v2, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v2, "intercept_show_island"

    invoke-virtual {v0, v2, v4}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    invoke-direct {v2, v7, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v7, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    invoke-direct {v2, v5, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v5, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    invoke-direct {v2, v7, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v4, "forward_original_notifications"

    invoke-virtual {v0, v4, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v4, "notification_dismiss_action_enabled"

    invoke-direct {v2, v4, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v7, "show_close_button_in_intercept"

    invoke-virtual {v0, v7, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    invoke-direct {v2, v5, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v5, "hide_android_system_notifications"

    invoke-virtual {v0, v5, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v5, "dismiss_on_foreground"

    invoke-direct {v2, v5, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v5, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v5, "notification_scroll_step"

    invoke-direct {v2, v5, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v5, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v5, "notification_marquee_enabled"

    invoke-direct {v2, v5, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v5, "scroll_in_capsule"

    invoke-virtual {v0, v5, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v5, "refresh_rate_notification_scroll"

    invoke-direct {v2, v5, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v5, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v5, "capsule_show_app_name"

    invoke-virtual {v0, v5, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v5, "capsule_show_content"

    invoke-virtual {v0, v5, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "capsule_show_sender_name"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "notification_list_is_blacklist"

    sget-object v5, Lo3/o;->j:Lo3/o;

    invoke-direct {v2, v3, v1, v5}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "intercept_list_mode"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "notification_list_packages"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "intercept_selected_packages"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "lockscreen_hide_content"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "hide_content_on_lockscreen"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "hide_from_recents"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "notification_small_window_enabled"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "open_in_freeform"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "freeform_mode_code"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "pinned_package"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "single_notification_island"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "multi_message_island"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    sget-object v3, Lo3/o;->m:Lo3/o;

    invoke-direct {v2, v9, v1, v3}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v5, "wechat_display_duration"

    invoke-virtual {v0, v5, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    invoke-direct {v2, v4, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v4, "wechat_show_dismiss"

    invoke-virtual {v0, v4, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v4, "progress_island_enabled"

    invoke-direct {v2, v4, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v4, "enable_progress_island"

    invoke-virtual {v0, v4, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    invoke-direct {v2, v9, v1, v3}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "sms_display_duration"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    sget-object v3, Lo3/o;->l:Lo3/o;

    const-string v4, "verification_code_regexes"

    invoke-direct {v2, v4, v1, v3}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v4, "sms_custom_regex_verification"

    invoke-virtual {v0, v4, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v4, "pickup_code_regexes"

    invoke-direct {v2, v4, v1, v3}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "sms_custom_regex_pickup"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "lyric_source"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "music_blacklist"

    sget-object v4, Lo3/o;->k:Lo3/o;

    invoke-direct {v2, v3, v10, v4}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "music_block_bilibili"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "lyric_max_visible_chars"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "lyric_max_visible_english_chars"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "lyric_strict_length_mode"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "refresh_rate_lyric"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "charging_only_when_plugged"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "charging_auto_close_when_full"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "auto_close_when_full"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "charging_reverse_current"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "reverse_current"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "charging_dual_cell"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "dual_cell"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "charging_virtual_voltage_enabled"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "use_virtual_voltage"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "charging_virtual_voltage_value"

    sget-object v4, Lo3/o;->n:Lo3/o;

    invoke-direct {v2, v3, v1, v4}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "virtual_voltage_value"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "charging_show_percent"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "show_battery_percent"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "charging_show_voltage"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "show_voltage"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "charging_show_current"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "show_current"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "charging_show_temperature"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "show_temperature"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "charging_show_progress"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "show_charging_progress"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "charging_show_dismiss"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "show_dismiss_action"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "refresh_rate_power_temp"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "temp_mode"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "temp_alert_threshold"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "temp_recovery_threshold"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "ram_mode"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "ram_alert_threshold"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "ram_recovery_threshold"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "api_island_url"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "api_island_method"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "api_island_authorization"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "api_island_body"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "api_island_interval_sec"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "api_island_path_title"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "api_island_path_text"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "api_island_path_critical"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "heart_rate_device_mac"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "face_show_locked_state"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "face_unlocked_title_text"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "face_unlocked_detail_text"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "face_unlocked_capsule_text"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "face_locked_title_text"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "face_locked_detail_text"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "face_locked_capsule_text"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "custom_card_title"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "custom_card_text"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "custom_card_text"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "custom_card_critical_text"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "custom_card_critical_text"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "custom_card_icon_uri"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "custom_card_icon_uri"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "custom_card_target_package"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "custom_card_target_package"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "custom_card_target_activity"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "custom_card_target_activity"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "custom_card_target_name"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "custom_card_target_name"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "custom_card_jump_enabled"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "custom_card_jump_enabled"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "custom_card_island_blank_mode"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "custom_card_island_blank_mode"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "refresh_rate_other"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "refresh_rate_other"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "refresh_rate_clock"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "refresh_rate_clock"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "theme_mode"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "theme_mode"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "image_color_theme_enabled"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "image_color_theme_enabled"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "component_surface_mode"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "component_surface_mode"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "component_surface_blur"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "component_surface_blur"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "component_surface_alpha"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "component_surface_alpha"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "theme_background_opacity"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "custom_background_opacity"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "theme_background_blur"

    invoke-direct {v2, v3, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v3, "custom_background_blur"

    invoke-virtual {v0, v3, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lo3/m;

    const-string v3, "block_live_update_in_landscape"

    invoke-direct {v2, v3, v1, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v1, "block_live_update_in_landscape"

    invoke-virtual {v0, v1, v2}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lo3/m;

    const-string v2, "battery_monitor_enabled"

    invoke-direct {v1, v2, v10, v6}, Lo3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lo3/o;)V

    const-string v2, "battery_stats_monitor_enabled"

    invoke-virtual {v0, v2, v1}, Ls3/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ls3/e;->b()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ls3/e;->u:Z

    iget v1, v0, Ls3/e;->q:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ls3/e;->v:Ls3/e;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.builders.MapBuilder, V of kotlin.collections.builders.MapBuilder>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    sput-object v0, Lo3/p;->b:Ls3/e;

    const-string v59, "wechat_call_island_enabled"

    const-string v60, "welcomed"

    const-string v1, "api36_warned"

    const-string v2, "api_island_last_error"

    const-string v3, "api_island_last_raw"

    const-string v4, "bottom_bar_effect"

    const-string v5, "bottom_bar_style"

    const-string v6, "bt_device_island_display_duration"

    const-string v7, "bt_device_island_exclude_watch"

    const-string v8, "bt_device_island_last_address"

    const-string v9, "bt_device_island_last_raw_name"

    const-string v10, "calendar_dismissed_events"

    const-string v11, "capsule_max_length"

    const-string v12, "capsule_scroll_length"

    const-string v13, "capsule_show_avatar"

    const-string v14, "capsule_show_brackets"

    const-string v15, "card_use_app_icon_when_no_avatar"

    const-string v16, "component_surface_scale_v2"

    const-string v17, "custom_background_revision"

    const-string v18, "device_status_service_active"

    const-string v19, "disable_scroll_when_screen_off"

    const-string v20, "edition_promotion_auto_acknowledged"

    const-string v21, "enable_charging_live_update"

    const-string v22, "enable_music_whitelist"

    const-string v23, "fps_service_active"

    const-string v24, "freeform_default_open"

    const-string v25, "freeform_skip_foreground"

    const-string v26, "has_seen_onboarding"

    const-string v27, "heart_rate_device_name"

    const-string v28, "intercept_card_native_style"

    const-string v29, "intercept_forward_channel_migrated_v2"

    const-string v30, "intercept_forward_sound"

    const-string v31, "intercept_show_card_migrated_v1"

    const-string v32, "lan_sync_device_id"

    const-string v33, "lan_sync_display_duration"

    const-string v34, "lan_sync_include_device"

    const-string v35, "lan_sync_permanent_display"

    const-string v36, "mru_1"

    const-string v37, "mru_2"

    const-string v38, "music_compatibility_mode"

    const-string v39, "music_show_close_action"

    const-string v40, "music_use_album_cover"

    const-string v41, "music_whitelist_packages"

    const-string v42, "pending_update_describe"

    const-string v43, "pending_update_version"

    const-string v44, "permission_alert_active"

    const-string v45, "pinned_activity"

    const-string v46, "process_service_active"

    const-string v47, "progress_blacklist_packages"

    const-string v48, "quick_return_blacklist_packages"

    const-string v49, "show_permission_alert"

    const-string v50, "show_process_count"

    const-string v51, "show_ram_usage"

    const-string v52, "show_wifi_status"

    const-string v53, "sms_auto_copy"

    const-string v54, "sms_verification_service_active"

    const-string v55, "user_stats_device_id"

    const-string v56, "user_stats_reported"

    const-string v57, "user_stats_reported_v2"

    const-string v58, "user_stats_reported_v3"

    filled-new-array/range {v1 .. v60}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr3/x;->o0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lo3/p;->c:Ljava/util/Set;

    return-void
.end method
