.class public final Lk3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk3/l$a;,
        Lk3/l$b;,
        Lk3/l$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lr3/c;

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 86

    new-instance v0, Lp3/l;

    const-string v1, "feature_preferences"

    const-string v2, "notification_island_enabled"

    invoke-direct {v0, v1, v2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lk3/l$b;->e:Lk3/l$b;

    new-instance v4, Lp3/l;

    invoke-direct {v4, v0, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lp3/l;

    const-string v5, "hide_original_notifications"

    invoke-direct {v0, v1, v5}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lp3/l;

    invoke-direct {v6, v0, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lp3/l;

    const-string v7, "intercept_show_card"

    invoke-direct {v0, v1, v7}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lp3/l;

    invoke-direct {v8, v0, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lp3/l;

    const-string v3, "capsule_display_mode"

    invoke-direct {v0, v1, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lk3/l$b;->f:Lk3/l$b;

    new-instance v10, Lp3/l;

    invoke-direct {v10, v0, v9}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lp3/l;

    const-string v9, "notification_auto_dismiss_millis"

    invoke-direct {v0, v1, v9}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lk3/l$b;->g:Lk3/l$b;

    new-instance v12, Lp3/l;

    invoke-direct {v12, v0, v11}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v8, v10, v12}, [Lp3/l;

    move-result-object v0

    invoke-static {v0}, Lq3/G;->i([Lp3/l;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lk3/l;->a:Ljava/lang/Object;

    new-instance v0, Lr3/c;

    invoke-direct {v0}, Lr3/c;-><init>()V

    new-instance v4, Lk3/l$a;

    sget-object v6, Lk3/l$c;->d:Lk3/l$c;

    const-string v8, "charging_enabled"

    invoke-direct {v4, v8, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v8, "charging_service_active"

    invoke-virtual {v0, v8, v4}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lk3/l$a;

    const-string v8, "temperature_enabled"

    invoke-direct {v4, v8, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v8, "temperature_service_active"

    invoke-virtual {v0, v8, v4}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lk3/l$a;

    const-string v8, "custom_card_enabled"

    invoke-direct {v4, v8, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v8, "custom_service_active"

    invoke-virtual {v0, v8, v4}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lk3/l$a;

    const-string v8, "wifi_enabled"

    invoke-direct {v4, v8, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v8, "wifi_service_active"

    invoke-virtual {v0, v8, v4}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lk3/l$a;

    const-string v8, "ram_enabled"

    invoke-direct {v4, v8, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v8, "ram_service_active"

    invoke-virtual {v0, v8, v4}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lk3/l$a;

    const-string v8, "vpn_enabled"

    invoke-direct {v4, v8, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v8, "vpn_service_active"

    invoke-virtual {v0, v8, v4}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lk3/l$a;

    const-string v8, "calendar_enabled"

    invoke-direct {v4, v8, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v8, "calendar_island_active"

    invoke-virtual {v0, v8, v4}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lk3/l$a;

    const-string v8, "face_unlock_enabled"

    invoke-direct {v4, v8, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v8, "face_unlock_island_active"

    invoke-virtual {v0, v8, v4}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lk3/l$a;

    const-string v8, "headset_island_enabled"

    invoke-direct {v4, v8, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v8, "headset_island_active"

    invoke-virtual {v0, v8, v4}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lk3/l$a;

    invoke-direct {v4, v2, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v8, "enable_wechat_notification"

    invoke-virtual {v0, v8, v4}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lk3/l$a;

    const-string v8, "lyrics_enabled"

    invoke-direct {v4, v8, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v8, "enable_music_lyrics"

    invoke-virtual {v0, v8, v4}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lk3/l$a;

    const-string v8, "verification_code_island_enabled"

    invoke-direct {v4, v8, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v8, "enable_sms_verification"

    invoke-virtual {v0, v8, v4}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lk3/l$a;

    const-string v8, "pickup_code_island_enabled"

    invoke-direct {v4, v8, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v8, "enable_sms_pickup"

    invoke-virtual {v0, v8, v4}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lk3/l$a;

    const-string v8, "tile_enabled"

    invoke-direct {v4, v8, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v8, "is_app_pinned"

    invoke-virtual {v0, v8, v4}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lk3/l$a;

    const-string v8, "tile_quick_back_enabled"

    const-string v10, "noticeflow_prefs"

    invoke-direct {v4, v8, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v8, "pin_app_quick_return_mode"

    invoke-virtual {v0, v8, v4}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lk3/l$a;

    invoke-direct {v4, v2, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v2, "intercept_show_island"

    invoke-virtual {v0, v2, v4}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    invoke-direct {v2, v7, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v7, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    invoke-direct {v2, v5, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v5, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    invoke-direct {v2, v7, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v4, "forward_original_notifications"

    invoke-virtual {v0, v4, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v4, "notification_dismiss_action_enabled"

    invoke-direct {v2, v4, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v7, "show_close_button_in_intercept"

    invoke-virtual {v0, v7, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    invoke-direct {v2, v5, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v5, "hide_android_system_notifications"

    invoke-virtual {v0, v5, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v5, "dismiss_on_foreground"

    invoke-direct {v2, v5, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v5, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v5, "notification_scroll_step"

    invoke-direct {v2, v5, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v5, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v5, "notification_marquee_enabled"

    invoke-direct {v2, v5, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v5, "scroll_in_capsule"

    invoke-virtual {v0, v5, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v5, "refresh_rate_notification_scroll"

    invoke-direct {v2, v5, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v5, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v5, "capsule_show_app_name"

    invoke-virtual {v0, v5, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v5, "capsule_show_content"

    invoke-virtual {v0, v5, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "capsule_show_sender_name"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "notification_list_is_blacklist"

    sget-object v5, Lk3/l$c;->f:Lk3/l$c;

    invoke-direct {v2, v3, v1, v5}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "intercept_list_mode"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "notification_list_packages"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "intercept_selected_packages"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "lockscreen_hide_content"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "hide_content_on_lockscreen"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "hide_from_recents"

    invoke-direct {v2, v3, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "notification_small_window_enabled"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "open_in_freeform"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "freeform_mode_code"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "pinned_package"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "single_notification_island"

    sget-object v5, Lk3/l$c;->e:Lk3/l$c;

    invoke-direct {v2, v3, v1, v5}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "multi_message_island"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    sget-object v3, Lk3/l$c;->i:Lk3/l$c;

    invoke-direct {v2, v9, v1, v3}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v5, "wechat_display_duration"

    invoke-virtual {v0, v5, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    invoke-direct {v2, v4, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v4, "wechat_show_dismiss"

    invoke-virtual {v0, v4, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v4, "progress_island_enabled"

    invoke-direct {v2, v4, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v4, "enable_progress_island"

    invoke-virtual {v0, v4, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    invoke-direct {v2, v9, v1, v3}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "sms_display_duration"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    sget-object v3, Lk3/l$c;->h:Lk3/l$c;

    const-string v4, "verification_code_regexes"

    invoke-direct {v2, v4, v1, v3}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v4, "sms_custom_regex_verification"

    invoke-virtual {v0, v4, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v4, "pickup_code_regexes"

    invoke-direct {v2, v4, v1, v3}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "sms_custom_regex_pickup"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "lyric_source"

    invoke-direct {v2, v3, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "music_blacklist"

    sget-object v4, Lk3/l$c;->g:Lk3/l$c;

    invoke-direct {v2, v3, v10, v4}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "music_block_bilibili"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "lyric_max_visible_chars"

    invoke-direct {v2, v3, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "lyric_max_visible_english_chars"

    invoke-direct {v2, v3, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "lyric_strict_length_mode"

    invoke-direct {v2, v3, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "refresh_rate_lyric"

    invoke-direct {v2, v3, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "charging_only_when_plugged"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "charging_auto_close_when_full"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "auto_close_when_full"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "charging_reverse_current"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "reverse_current"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "charging_dual_cell"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "dual_cell"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "charging_virtual_voltage_enabled"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "use_virtual_voltage"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "charging_virtual_voltage_value"

    sget-object v4, Lk3/l$c;->j:Lk3/l$c;

    invoke-direct {v2, v3, v1, v4}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "virtual_voltage_value"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "charging_show_percent"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "show_battery_percent"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "charging_show_voltage"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "show_voltage"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "charging_show_current"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "show_current"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "charging_show_temperature"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "show_temperature"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "charging_show_progress"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "show_charging_progress"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "charging_show_dismiss"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "show_dismiss_action"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "refresh_rate_power_temp"

    invoke-direct {v2, v3, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "temp_mode"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "temp_alert_threshold"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "temp_recovery_threshold"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "ram_mode"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "ram_alert_threshold"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "ram_recovery_threshold"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "face_show_locked_state"

    invoke-direct {v2, v3, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "face_unlocked_title_text"

    invoke-direct {v2, v3, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "face_unlocked_detail_text"

    invoke-direct {v2, v3, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "face_unlocked_capsule_text"

    invoke-direct {v2, v3, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "face_locked_title_text"

    invoke-direct {v2, v3, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "face_locked_detail_text"

    invoke-direct {v2, v3, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "face_locked_capsule_text"

    invoke-direct {v2, v3, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "custom_card_title"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "custom_card_text"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "custom_card_critical_text"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "custom_card_icon_uri"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "custom_card_target_package"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "custom_card_jump_enabled"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "custom_card_island_blank_mode"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "refresh_rate_other"

    invoke-direct {v2, v3, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "theme_mode"

    invoke-direct {v2, v3, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "image_color_theme_enabled"

    invoke-direct {v2, v3, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "component_surface_mode"

    invoke-direct {v2, v3, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "component_surface_mode"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "component_surface_blur"

    invoke-direct {v2, v3, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "component_surface_blur"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "component_surface_alpha"

    invoke-direct {v2, v3, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "component_surface_alpha"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "theme_background_opacity"

    invoke-direct {v2, v3, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "custom_background_opacity"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "theme_background_blur"

    invoke-direct {v2, v3, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v3, "custom_background_blur"

    invoke-virtual {v0, v3, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lk3/l$a;

    const-string v3, "block_live_update_in_landscape"

    invoke-direct {v2, v3, v1, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v1, "block_live_update_in_landscape"

    invoke-virtual {v0, v1, v2}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lk3/l$a;

    const-string v2, "battery_monitor_enabled"

    invoke-direct {v1, v2, v10, v6}, Lk3/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lk3/l$c;)V

    const-string v2, "battery_stats_monitor_enabled"

    invoke-virtual {v0, v2, v1}, Lr3/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lq3/F;->d(Lr3/c;)Lr3/c;

    move-result-object v0

    sput-object v0, Lk3/l;->b:Lr3/c;

    const-string v84, "wechat_call_island_enabled"

    const-string v85, "welcomed"

    const-string v1, "api36_warned"

    const-string v2, "api_island_last_error"

    const-string v3, "api_island_last_raw"

    const-string v4, "api_island_service_active"

    const-string v5, "api_island_url"

    const-string v6, "api_island_method"

    const-string v7, "api_island_authorization"

    const-string v8, "api_island_body"

    const-string v9, "api_island_interval_sec"

    const-string v10, "api_island_path_title"

    const-string v11, "api_island_path_text"

    const-string v12, "api_island_path_critical"

    const-string v13, "beta_feature_enabled"

    const-string v14, "bottom_bar_effect"

    const-string v15, "bottom_bar_style"

    const-string v16, "bt_device_island_display_duration"

    const-string v17, "bt_device_island_exclude_watch"

    const-string v18, "bt_device_island_last_address"

    const-string v19, "bt_device_island_last_raw_name"

    const-string v20, "calendar_dismissed_events"

    const-string v21, "capsule_max_length"

    const-string v22, "capsule_scroll_length"

    const-string v23, "capsule_show_avatar"

    const-string v24, "capsule_show_brackets"

    const-string v25, "card_use_app_icon_when_no_avatar"

    const-string v26, "component_surface_scale_v2"

    const-string v27, "custom_background_revision"

    const-string v28, "custom_card_target_activity"

    const-string v29, "custom_card_target_name"

    const-string v30, "device_island_card_icon"

    const-string v31, "device_island_capsule_icon"

    const-string v32, "device_status_service_active"

    const-string v33, "disable_scroll_when_screen_off"

    const-string v34, "edition_promotion_auto_acknowledged"

    const-string v35, "enable_charging_live_update"

    const-string v36, "enable_music_whitelist"

    const-string v37, "fps_service_active"

    const-string v38, "freeform_skip_foreground"

    const-string v39, "has_seen_onboarding"

    const-string v40, "heart_rate_device_mac"

    const-string v41, "heart_rate_device_name"

    const-string v42, "heart_rate_service_active"

    const-string v43, "intercept_card_native_style"

    const-string v44, "intercept_forward_channel_migrated_v2"

    const-string v45, "intercept_forward_sound"

    const-string v46, "intercept_show_card_migrated_v1"

    const-string v47, "lan_sync_active"

    const-string v48, "lan_sync_device_id"

    const-string v49, "lan_sync_display_duration"

    const-string v50, "lan_sync_enabled"

    const-string v51, "lan_sync_include_device"

    const-string v52, "lan_sync_permanent_display"

    const-string v53, "loudness_service_active"

    const-string v54, "lyrics_background"

    const-string v55, "lyrics_bold"

    const-string v56, "lyrics_color"

    const-string v57, "mru_1"

    const-string v58, "mru_2"

    const-string v59, "music_compatibility_mode"

    const-string v60, "music_show_close_action"

    const-string v61, "music_use_album_cover"

    const-string v62, "music_whitelist_packages"

    const-string v63, "pending_update_describe"

    const-string v64, "pending_update_version"

    const-string v65, "permission_alert_active"

    const-string v66, "permission_monitor_enabled"

    const-string v67, "pinned_activity"

    const-string v68, "process_count_enabled"

    const-string v69, "process_service_active"

    const-string v70, "progress_blacklist_packages"

    const-string v71, "quick_return_blacklist_packages"

    const-string v72, "refresh_rate_clock"

    const-string v73, "show_permission_alert"

    const-string v74, "show_process_count"

    const-string v75, "show_ram_usage"

    const-string v76, "show_wifi_status"

    const-string v77, "sms_auto_copy"

    const-string v78, "sms_verification_service_active"

    const-string v79, "time_sync_service_active"

    const-string v80, "user_stats_device_id"

    const-string v81, "user_stats_reported"

    const-string v82, "user_stats_reported_v2"

    const-string v83, "user_stats_reported_v3"

    filled-new-array/range {v1 .. v85}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lk3/l;->c:Ljava/util/Set;

    return-void
.end method
