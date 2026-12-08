.class public final LX2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/lang/Object;

.field public static final f:Lr3/t;

.field public static final g:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    const-string v0, "(?i)(?:\u53d6\u4ef6\u7801|\u63d0\u8d27\u7801|\u53d6\u8d27\u7801|\u9a7f\u7ad9\u7801)[\uff1a:\\s]*[A-Z0-9-]{4,}|(?:m\u00e3 nh\u1eadn h\u00e0ng|ma nhan hang|m\u00e3 l\u1ea5y h\u00e0ng|ma lay hang|m\u00e3 \u0111\u01a1n h\u00e0ng|ma don hang)[^A-Za-z0-9]{0,12}([A-Z0-9-]{4,})"

    invoke-static {v0}, Lj0/k;->g0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX2/a;->c:Ljava/util/Set;

    const-string v0, "(?i)(?:\u9a8c\u8bc1\u7801|\u6821\u9a8c\u7801|\u52a8\u6001\u7801)[\uff1a:\\s]*[0-9A-Z]{4,8}|(?:OTP|m\u00e3 x\u00e1c th\u1ef1c|ma xac thuc|m\u00e3 x\u00e1c nh\u1eadn|ma xac nhan|m\u00e3 k\u00edch ho\u1ea1t|ma kich hoat|m\u00e3 b\u1ea3o m\u1eadt|ma bao mat|m\u00e3 giao d\u1ecbch|ma giao dich|verification code|security code)\\D{0,30}?(\\d{4,8})"

    invoke-static {v0}, Lj0/k;->g0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX2/a;->d:Ljava/util/Set;

    new-instance v1, Lq3/f;

    const-string v0, "notification_island_enabled"

    const-string v2, "enable_wechat_notification"

    invoke-direct {v1, v0, v2}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lq3/f;

    const-string v0, "lyrics_enabled"

    const-string v3, "enable_music_lyrics"

    invoke-direct {v2, v0, v3}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lq3/f;

    const-string v0, "charging_enabled"

    const-string v4, "charging_service_active"

    invoke-direct {v3, v0, v4}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lq3/f;

    const-string v0, "temperature_enabled"

    const-string v5, "temperature_service_active"

    invoke-direct {v4, v0, v5}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lq3/f;

    const-string v0, "ram_enabled"

    const-string v6, "ram_service_active"

    invoke-direct {v5, v0, v6}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lq3/f;

    const-string v0, "lan_sync_enabled"

    const-string v7, "lan_sync_active"

    invoke-direct {v6, v0, v7}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lq3/f;

    const-string v0, "vpn_enabled"

    const-string v8, "vpn_service_active"

    invoke-direct {v7, v0, v8}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lq3/f;

    const-string v0, "heart_rate_enabled"

    const-string v9, "heart_rate_service_active"

    invoke-direct {v8, v0, v9}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lq3/f;

    const-string v0, "loudness_enabled"

    const-string v10, "loudness_service_active"

    invoke-direct {v9, v0, v10}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lq3/f;

    const-string v0, "wifi_enabled"

    const-string v11, "wifi_service_active"

    invoke-direct {v10, v0, v11}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lq3/f;

    const-string v0, "time_sync_enabled"

    const-string v12, "time_sync_service_active"

    invoke-direct {v11, v0, v12}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lq3/f;

    const-string v0, "process_count_enabled"

    const-string v13, "process_count_service_active"

    invoke-direct {v12, v0, v13}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lq3/f;

    const-string v0, "custom_card_enabled"

    const-string v14, "custom_service_active"

    invoke-direct {v13, v0, v14}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lq3/f;

    const-string v0, "api_island_enabled"

    const-string v15, "api_island_service_active"

    invoke-direct {v14, v0, v15}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lq3/f;

    const-string v0, "calendar_enabled"

    move-object/from16 v16, v1

    const-string v1, "calendar_island_active"

    invoke-direct {v15, v0, v1}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lq3/f;

    const-string v1, "tile_enabled"

    move-object/from16 v17, v2

    const-string v2, "tile_pinned_enabled"

    invoke-direct {v0, v1, v2}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lq3/f;

    const-string v2, "face_unlock_enabled"

    move-object/from16 v18, v0

    const-string v0, "face_unlock_island_active"

    invoke-direct {v1, v2, v0}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lq3/f;

    const-string v2, "headset_island_enabled"

    move-object/from16 v19, v1

    const-string v1, "headset_island_active"

    invoke-direct {v0, v2, v1}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lq3/f;

    const-string v2, "permission_monitor_enabled"

    invoke-direct {v1, v2, v2}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lq3/f;

    move-object/from16 v20, v0

    const-string v0, "lockscreen_hide_content"

    move-object/from16 v21, v1

    const-string v1, "hide_content_on_lockscreen"

    invoke-direct {v2, v0, v1}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lq3/f;

    const-string v1, "single_notification_island"

    move-object/from16 v22, v2

    const-string v2, "multi_message_island"

    invoke-direct {v0, v1, v2}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lq3/f;

    const-string v2, "charging_only_when_plugged"

    invoke-direct {v1, v2, v2}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lq3/f;

    move-object/from16 v23, v0

    const-string v0, "charging_show_percent"

    move-object/from16 v24, v1

    const-string v1, "show_battery_percent"

    invoke-direct {v2, v0, v1}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lq3/f;

    const-string v1, "charging_show_voltage"

    move-object/from16 v25, v2

    const-string v2, "show_voltage"

    invoke-direct {v0, v1, v2}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lq3/f;

    const-string v2, "charging_show_current"

    move-object/from16 v26, v0

    const-string v0, "show_current"

    invoke-direct {v1, v2, v0}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lq3/f;

    const-string v2, "charging_show_temperature"

    move-object/from16 v27, v1

    const-string v1, "show_temperature"

    invoke-direct {v0, v2, v1}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lq3/f;

    const-string v2, "charging_show_progress"

    move-object/from16 v28, v0

    const-string v0, "show_charging_progress"

    invoke-direct {v1, v2, v0}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lq3/f;

    const-string v2, "charging_show_dismiss"

    move-object/from16 v29, v1

    const-string v1, "show_dismiss_action"

    invoke-direct {v0, v2, v1}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lq3/f;

    const-string v2, "charging_dual_cell"

    move-object/from16 v30, v0

    const-string v0, "dual_cell"

    invoke-direct {v1, v2, v0}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lq3/f;

    const-string v2, "charging_reverse_current"

    move-object/from16 v31, v1

    const-string v1, "reverse_current"

    invoke-direct {v0, v2, v1}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lq3/f;

    const-string v2, "charging_virtual_voltage_enabled"

    move-object/from16 v32, v0

    const-string v0, "use_virtual_voltage"

    invoke-direct {v1, v2, v0}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v32

    filled-new-array/range {v1 .. v31}, [Lq3/f;

    move-result-object v0

    invoke-static {v0}, Lr3/w;->b0([Lq3/f;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX2/a;->e:Ljava/lang/Object;

    sget-object v0, Lr3/t;->i:Lr3/t;

    sput-object v0, LX2/a;->f:Lr3/t;

    new-instance v0, Lq3/f;

    const-string v1, "pinned_package"

    const-string v2, "tile_pinned_package"

    invoke-direct {v0, v1, v2}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lq3/f;

    const-string v2, "pinned_label"

    const-string v3, "pinned_app_name"

    invoke-direct {v1, v2, v3}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lq3/f;

    const-string v3, "charging_virtual_voltage_value"

    const-string v4, "virtual_voltage_value"

    invoke-direct {v2, v3, v4}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lq3/f;

    move-result-object v0

    invoke-static {v0}, Lr3/w;->b0([Lq3/f;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX2/a;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "feature_preferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "noticeflow_prefs"

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, LX2/a;->b:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 3

    invoke-virtual {p0}, LX2/a;->z()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    const/16 v2, 0x39

    if-le v1, v2, :cond_0

    move v1, v2

    :cond_0
    const-string v2, "temp_recovery_threshold"

    invoke-virtual {p0, v1, v2, v2}, LX2/a;->I(ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    add-int/lit8 v0, v0, -0x1

    const/16 v1, 0x3b

    if-le v0, v1, :cond_1

    move v0, v1

    :cond_1
    const/16 v1, 0x1e

    invoke-static {p0, v1, v0}, La/a;->u(III)I

    move-result p0

    return p0
.end method

.method public final B()Z
    .locals 2

    const-string v0, "temperature_enabled"

    const/4 v1, 0x0

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final C()Z
    .locals 2

    const-string v0, "tile_enabled"

    const/4 v1, 0x0

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final D()Z
    .locals 2

    const-string v0, "time_sync_enabled"

    const/4 v1, 0x0

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final E()Z
    .locals 2

    const-string v0, "verification_code_island_enabled"

    const/4 v1, 0x1

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final F()Ljava/util/Set;
    .locals 2

    const-string v0, "verification_code_regexes"

    sget-object v1, LX2/a;->d:Ljava/util/Set;

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lr3/u;->i:Lr3/u;

    :cond_0
    return-object p0
.end method

.method public final G()Z
    .locals 2

    const-string v0, "vpn_enabled"

    const/4 v1, 0x0

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final H()Z
    .locals 2

    const-string v0, "wifi_enabled"

    const/4 v1, 0x0

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final I(ILjava/lang/String;Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, LX2/a;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0, p3, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final J()V
    .locals 8

    iget-object v0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget-object v2, LX2/a;->e:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    iget-object v5, p0, LX2/a;->b:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-interface {v5, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-interface {v1, v6, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    sget-object p0, LX2/a;->f:Lr3/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX2/a;->g:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v5, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    invoke-interface {v5, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_3
    const-string p0, "notification_island_enabled"

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "enable_wechat_notification"

    invoke-interface {v5, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, p0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_4
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final K(Z)V
    .locals 1

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v0, "tile_enabled"

    invoke-static {p0, v0, p1}, LB/a;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public final L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p1, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    iget-object p0, p0, LX2/a;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_0
    const-string p0, ""

    :cond_2
    return-object p0
.end method

.method public final a(ZLjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, LX2/a;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0, p3, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 2

    const-string v0, "api_island_enabled"

    const/4 v1, 0x0

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 2

    const-string v0, "calendar_enabled"

    const/4 v1, 0x0

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    const-string v0, "capsule_display_mode"

    const/4 v1, 0x0

    iget-object v2, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, LX2/a;->b:Landroid/content/SharedPreferences;

    const-string v0, "hide_capsule_content"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "content"

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "app"

    return-object p0
.end method

.method public final e()Z
    .locals 2

    const-string v0, "charging_enabled"

    const/4 v1, 0x0

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final f()D
    .locals 6

    const-string v0, "virtual_voltage_value"

    const-string v1, "4.0"

    const-string v2, "charging_virtual_voltage_value"

    invoke-virtual {p0, v2, v0, v1}, LX2/a;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LM3/o;->k0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    invoke-static/range {v0 .. v5}, La/a;->s(DDD)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    return-wide v0
.end method

.method public final g()Z
    .locals 2

    const-string v0, "custom_card_enabled"

    const/4 v1, 0x0

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 2

    const-string v0, "dismiss_on_foreground"

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 2

    const-string v0, "face_unlock_enabled"

    const/4 v1, 0x0

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 2

    const-string v0, "headset_island_enabled"

    const/4 v1, 0x0

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 2

    const-string v0, "heart_rate_enabled"

    const/4 v1, 0x0

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final l()Z
    .locals 2

    const-string v0, "lan_sync_enabled"

    const/4 v1, 0x0

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 2

    const-string v0, "loudness_enabled"

    const/4 v1, 0x0

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final n()Z
    .locals 2

    const-string v0, "lyrics_enabled"

    const/4 v1, 0x0

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final o()J
    .locals 9

    const-string v0, "notification_auto_dismiss_millis"

    const-wide/16 v1, 0x2710

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    const-wide/16 v7, 0x7530

    invoke-static/range {v3 .. v8}, La/a;->v(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()Z
    .locals 3

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v0, "notification_list_is_blacklist"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    const-string v1, "notification_list_mode"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "BLACKLIST_ONLY"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-static {p0, v0, v2}, LB/a;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_1
    return v1
.end method

.method public final q()Ljava/util/Set;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "notification_list_packages"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX2/a;->p()Z

    move-result p0

    sget-object v0, Lr3/u;->i:Lr3/u;

    if-eqz p0, :cond_2

    const-string p0, "notification_blacklist"

    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    goto :goto_0

    :cond_2
    const-string p0, "notification_whitelist"

    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    return-object v0
.end method

.method public final r()Z
    .locals 2

    const-string v0, "permission_monitor_enabled"

    const/4 v1, 0x1

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final s()Z
    .locals 2

    const-string v0, "pickup_code_island_enabled"

    const/4 v1, 0x1

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final t()Ljava/util/Set;
    .locals 2

    const-string v0, "pickup_code_regexes"

    sget-object v1, LX2/a;->c:Ljava/util/Set;

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lr3/u;->i:Lr3/u;

    :cond_0
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v1, "pinned_package"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "tile_pinned_package"

    iget-object p0, p0, LX2/a;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final v()Z
    .locals 2

    const-string v0, "process_count_enabled"

    const/4 v1, 0x0

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final w()I
    .locals 2

    const-string v0, "ram_alert_threshold"

    const/16 v1, 0x5a

    invoke-virtual {p0, v1, v0, v0}, LX2/a;->I(ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/16 v0, 0x32

    const/16 v1, 0x63

    invoke-static {p0, v0, v1}, La/a;->u(III)I

    move-result p0

    return p0
.end method

.method public final x()Z
    .locals 2

    const-string v0, "ram_enabled"

    const/4 v1, 0x0

    iget-object p0, p0, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final y()I
    .locals 4

    invoke-virtual {p0}, LX2/a;->w()I

    move-result v0

    add-int/lit8 v1, v0, -0x5

    const/16 v2, 0x5e

    if-le v1, v2, :cond_0

    move v1, v2

    :cond_0
    const-string v3, "ram_recovery_threshold"

    invoke-virtual {p0, v1, v3, v3}, LX2/a;->I(ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    add-int/lit8 v0, v0, -0x1

    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    const/16 v0, 0x28

    invoke-static {p0, v0, v2}, La/a;->u(III)I

    move-result p0

    return p0
.end method

.method public final z()I
    .locals 2

    const-string v0, "temp_alert_threshold"

    const/16 v1, 0x2d

    invoke-virtual {p0, v1, v0, v0}, LX2/a;->I(ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/16 v0, 0x23

    const/16 v1, 0x3c

    invoke-static {p0, v0, v1}, La/a;->u(III)I

    move-result p0

    return p0
.end method
