.class public final enum Lcom/spark/noticeflow/monitor/MonitorFeature;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/monitor/MonitorFeature;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/monitor/MonitorFeature;

.field public static final enum ALERT_DISCHARGE:Lcom/spark/noticeflow/monitor/MonitorFeature;

.field public static final enum ALERT_MEMORY:Lcom/spark/noticeflow/monitor/MonitorFeature;

.field public static final enum ALERT_TEMPERATURE:Lcom/spark/noticeflow/monitor/MonitorFeature;

.field public static final enum CALENDAR:Lcom/spark/noticeflow/monitor/MonitorFeature;

.field public static final enum CHARGING:Lcom/spark/noticeflow/monitor/MonitorFeature;

.field public static final enum FACE_UNLOCK:Lcom/spark/noticeflow/monitor/MonitorFeature;

.field public static final enum HEADSET:Lcom/spark/noticeflow/monitor/MonitorFeature;

.field public static final enum HEART_RATE:Lcom/spark/noticeflow/monitor/MonitorFeature;

.field public static final enum LOCK_SCREEN:Lcom/spark/noticeflow/monitor/MonitorFeature;

.field public static final enum MEMORY:Lcom/spark/noticeflow/monitor/MonitorFeature;

.field public static final enum NETWORK:Lcom/spark/noticeflow/monitor/MonitorFeature;

.field public static final enum TEMPERATURE:Lcom/spark/noticeflow/monitor/MonitorFeature;

.field public static final enum VPN:Lcom/spark/noticeflow/monitor/MonitorFeature;


# instance fields
.field private final capsulePrefersTitle:Z

.field private final displayName:Ljava/lang/String;

.field private final iconRes:Ljava/lang/Integer;

.field private final preferenceKey:Ljava/lang/String;

.field private final sessionId:Ljava/lang/String;

.field private final source:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/monitor/MonitorFeature;
    .locals 13

    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorFeature;->CHARGING:Lcom/spark/noticeflow/monitor/MonitorFeature;

    sget-object v1, Lcom/spark/noticeflow/monitor/MonitorFeature;->TEMPERATURE:Lcom/spark/noticeflow/monitor/MonitorFeature;

    sget-object v2, Lcom/spark/noticeflow/monitor/MonitorFeature;->MEMORY:Lcom/spark/noticeflow/monitor/MonitorFeature;

    sget-object v3, Lcom/spark/noticeflow/monitor/MonitorFeature;->NETWORK:Lcom/spark/noticeflow/monitor/MonitorFeature;

    sget-object v4, Lcom/spark/noticeflow/monitor/MonitorFeature;->VPN:Lcom/spark/noticeflow/monitor/MonitorFeature;

    sget-object v5, Lcom/spark/noticeflow/monitor/MonitorFeature;->CALENDAR:Lcom/spark/noticeflow/monitor/MonitorFeature;

    sget-object v6, Lcom/spark/noticeflow/monitor/MonitorFeature;->FACE_UNLOCK:Lcom/spark/noticeflow/monitor/MonitorFeature;

    sget-object v7, Lcom/spark/noticeflow/monitor/MonitorFeature;->HEADSET:Lcom/spark/noticeflow/monitor/MonitorFeature;

    sget-object v8, Lcom/spark/noticeflow/monitor/MonitorFeature;->HEART_RATE:Lcom/spark/noticeflow/monitor/MonitorFeature;

    sget-object v9, Lcom/spark/noticeflow/monitor/MonitorFeature;->LOCK_SCREEN:Lcom/spark/noticeflow/monitor/MonitorFeature;

    sget-object v10, Lcom/spark/noticeflow/monitor/MonitorFeature;->ALERT_TEMPERATURE:Lcom/spark/noticeflow/monitor/MonitorFeature;

    sget-object v11, Lcom/spark/noticeflow/monitor/MonitorFeature;->ALERT_DISCHARGE:Lcom/spark/noticeflow/monitor/MonitorFeature;

    sget-object v12, Lcom/spark/noticeflow/monitor/MonitorFeature;->ALERT_MEMORY:Lcom/spark/noticeflow/monitor/MonitorFeature;

    filled-new-array/range {v0 .. v12}, [Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lcom/spark/noticeflow/monitor/MonitorFeature;

    sget-object v5, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->CHARGING:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    const/16 v9, 0x30

    const/4 v10, 0x0

    const-string v1, "CHARGING"

    const/4 v2, 0x0

    const-string v3, "charging_enabled"

    const-string v4, "monitor:charging"

    const-string v6, "\u0110o c\u00f4ng su\u1ea5t"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/spark/noticeflow/monitor/MonitorFeature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/monitor/MonitorFeature;->CHARGING:Lcom/spark/noticeflow/monitor/MonitorFeature;

    new-instance v1, Lcom/spark/noticeflow/monitor/MonitorFeature;

    const/16 v10, 0x24

    const/4 v11, 0x0

    const-string v2, "TEMPERATURE"

    const/4 v3, 0x1

    const-string v4, "temperature_enabled"

    const-string v5, "monitor:temperature"

    const/4 v6, 0x0

    const-string v7, "Theo d\u00f5i nhi\u1ec7t \u0111\u1ed9"

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/spark/noticeflow/monitor/MonitorFeature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/h;)V

    sput-object v1, Lcom/spark/noticeflow/monitor/MonitorFeature;->TEMPERATURE:Lcom/spark/noticeflow/monitor/MonitorFeature;

    new-instance v2, Lcom/spark/noticeflow/monitor/MonitorFeature;

    const/16 v11, 0x34

    const/4 v12, 0x0

    const-string v3, "MEMORY"

    const/4 v4, 0x2

    const-string v5, "ram_enabled"

    const-string v6, "monitor:memory"

    const/4 v7, 0x0

    const-string v8, "Theo d\u00f5i RAM"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/spark/noticeflow/monitor/MonitorFeature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/h;)V

    sput-object v2, Lcom/spark/noticeflow/monitor/MonitorFeature;->MEMORY:Lcom/spark/noticeflow/monitor/MonitorFeature;

    new-instance v3, Lcom/spark/noticeflow/monitor/MonitorFeature;

    const/16 v12, 0x34

    const/4 v13, 0x0

    const-string v4, "NETWORK"

    const/4 v5, 0x3

    const-string v6, "wifi_enabled"

    const-string v7, "monitor:network"

    const/4 v8, 0x0

    const-string v9, "Theo d\u00f5i m\u1ea1ng"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/spark/noticeflow/monitor/MonitorFeature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/h;)V

    sput-object v3, Lcom/spark/noticeflow/monitor/MonitorFeature;->NETWORK:Lcom/spark/noticeflow/monitor/MonitorFeature;

    new-instance v4, Lcom/spark/noticeflow/monitor/MonitorFeature;

    const/16 v13, 0x34

    const/4 v14, 0x0

    const-string v5, "VPN"

    const/4 v6, 0x4

    const-string v7, "vpn_enabled"

    const-string v8, "monitor:vpn"

    const/4 v9, 0x0

    const-string v10, "Theo d\u00f5i VPN"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v14}, Lcom/spark/noticeflow/monitor/MonitorFeature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/h;)V

    sput-object v4, Lcom/spark/noticeflow/monitor/MonitorFeature;->VPN:Lcom/spark/noticeflow/monitor/MonitorFeature;

    new-instance v5, Lcom/spark/noticeflow/monitor/MonitorFeature;

    const/16 v14, 0x34

    const/4 v15, 0x0

    const-string v6, "CALENDAR"

    const/4 v7, 0x5

    const-string v8, "calendar_enabled"

    const-string v9, "internal:calendar"

    const/4 v10, 0x0

    const-string v11, "\u0110\u1ea3o l\u1ecbch h\u1eb9n"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v15}, Lcom/spark/noticeflow/monitor/MonitorFeature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/h;)V

    sput-object v5, Lcom/spark/noticeflow/monitor/MonitorFeature;->CALENDAR:Lcom/spark/noticeflow/monitor/MonitorFeature;

    new-instance v6, Lcom/spark/noticeflow/monitor/MonitorFeature;

    const/16 v15, 0x34

    const/16 v16, 0x0

    const-string v7, "FACE_UNLOCK"

    const/4 v8, 0x6

    const-string v9, "face_unlock_enabled"

    const-string v10, "internal:face_unlock"

    const/4 v11, 0x0

    const-string v12, "Tr\u1ea1ng th\u00e1i m\u1edf kh\u00f3a"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lcom/spark/noticeflow/monitor/MonitorFeature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/h;)V

    sput-object v6, Lcom/spark/noticeflow/monitor/MonitorFeature;->FACE_UNLOCK:Lcom/spark/noticeflow/monitor/MonitorFeature;

    new-instance v7, Lcom/spark/noticeflow/monitor/MonitorFeature;

    const/16 v16, 0x34

    const/16 v17, 0x0

    const-string v8, "HEADSET"

    const/4 v9, 0x7

    const-string v10, "headset_island_enabled"

    const-string v11, "internal:headset"

    const/4 v12, 0x0

    const-string v13, "Thi\u1ebft b\u1ecb Bluetooth"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v17}, Lcom/spark/noticeflow/monitor/MonitorFeature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/h;)V

    sput-object v7, Lcom/spark/noticeflow/monitor/MonitorFeature;->HEADSET:Lcom/spark/noticeflow/monitor/MonitorFeature;

    new-instance v8, Lcom/spark/noticeflow/monitor/MonitorFeature;

    const/16 v17, 0x34

    const/16 v18, 0x0

    const-string v9, "HEART_RATE"

    const/16 v10, 0x8

    const-string v11, "heart_rate_enabled"

    const-string v12, "monitor:heart_rate"

    const/4 v13, 0x0

    const-string v14, "Nh\u1ecbp tim Bluetooth"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v18}, Lcom/spark/noticeflow/monitor/MonitorFeature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/h;)V

    sput-object v8, Lcom/spark/noticeflow/monitor/MonitorFeature;->HEART_RATE:Lcom/spark/noticeflow/monitor/MonitorFeature;

    new-instance v9, Lcom/spark/noticeflow/monitor/MonitorFeature;

    const/16 v18, 0x24

    const/16 v19, 0x0

    const-string v10, "LOCK_SCREEN"

    const/16 v11, 0x9

    const-string v12, "lock_screen_island_enabled"

    const-string v13, "monitor:lock_screen"

    const/4 v14, 0x0

    const-string v15, "\u0110\u1ea3o m\u00e0n kh\u00f3a"

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v19}, Lcom/spark/noticeflow/monitor/MonitorFeature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/h;)V

    sput-object v9, Lcom/spark/noticeflow/monitor/MonitorFeature;->LOCK_SCREEN:Lcom/spark/noticeflow/monitor/MonitorFeature;

    new-instance v10, Lcom/spark/noticeflow/monitor/MonitorFeature;

    const/16 v19, 0x34

    const/16 v20, 0x0

    const-string v11, "ALERT_TEMPERATURE"

    const/16 v12, 0xa

    const-string v13, "alert_island_alert_temperature_enabled"

    const-string v14, "internal:alert_temperature"

    const/4 v15, 0x0

    const-string v16, "Nhi\u1ec7t cao"

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v20}, Lcom/spark/noticeflow/monitor/MonitorFeature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/h;)V

    sput-object v10, Lcom/spark/noticeflow/monitor/MonitorFeature;->ALERT_TEMPERATURE:Lcom/spark/noticeflow/monitor/MonitorFeature;

    new-instance v11, Lcom/spark/noticeflow/monitor/MonitorFeature;

    const/16 v20, 0x34

    const/16 v21, 0x0

    const-string v12, "ALERT_DISCHARGE"

    const/16 v13, 0xb

    const-string v14, "alert_island_alert_discharge_enabled"

    const-string v15, "internal:alert_discharge"

    const/16 v16, 0x0

    const-string v17, "Hao pin nhanh"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v21}, Lcom/spark/noticeflow/monitor/MonitorFeature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/h;)V

    sput-object v11, Lcom/spark/noticeflow/monitor/MonitorFeature;->ALERT_DISCHARGE:Lcom/spark/noticeflow/monitor/MonitorFeature;

    new-instance v0, Lcom/spark/noticeflow/monitor/MonitorFeature;

    const/16 v9, 0x34

    const/4 v10, 0x0

    const-string v1, "ALERT_MEMORY"

    const/16 v2, 0xc

    const-string v3, "alert_island_alert_memory_enabled"

    const-string v4, "internal:alert_memory"

    const/4 v5, 0x0

    const-string v6, "N\u1ec1n qu\u00e1 t\u1ea3i"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/spark/noticeflow/monitor/MonitorFeature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/monitor/MonitorFeature;->ALERT_MEMORY:Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-static {}, Lcom/spark/noticeflow/monitor/MonitorFeature;->$values()[Lcom/spark/noticeflow/monitor/MonitorFeature;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/monitor/MonitorFeature;->$VALUES:[Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/monitor/MonitorFeature;->$ENTRIES:Lx3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZLjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/spark/noticeflow/monitor/MonitorFeature;->preferenceKey:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Lcom/spark/noticeflow/monitor/MonitorFeature;->sessionId:Ljava/lang/String;

    .line 4
    iput-object p5, p0, Lcom/spark/noticeflow/monitor/MonitorFeature;->source:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    .line 5
    iput-object p6, p0, Lcom/spark/noticeflow/monitor/MonitorFeature;->displayName:Ljava/lang/String;

    .line 6
    iput-boolean p7, p0, Lcom/spark/noticeflow/monitor/MonitorFeature;->capsulePrefersTitle:Z

    .line 7
    iput-object p8, p0, Lcom/spark/noticeflow/monitor/MonitorFeature;->iconRes:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/h;)V
    .locals 9

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    .line 8
    sget-object p5, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->INTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p9, 0x10

    if-eqz p5, :cond_1

    const/4 p5, 0x0

    move v7, p5

    goto :goto_0

    :cond_1
    move/from16 v7, p7

    :goto_0
    and-int/lit8 p5, p9, 0x20

    if-eqz p5, :cond_2

    const/4 p5, 0x0

    move-object v8, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    goto :goto_2

    :cond_2
    move-object/from16 v8, p8

    goto :goto_1

    .line 9
    :goto_2
    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/monitor/MonitorFeature;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Ljava/lang/String;ZLjava/lang/Integer;)V

    return-void
.end method

.method public static getEntries()Lx3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx3/a<",
            "Lcom/spark/noticeflow/monitor/MonitorFeature;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorFeature;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/monitor/MonitorFeature;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/monitor/MonitorFeature;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/monitor/MonitorFeature;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorFeature;->$VALUES:[Lcom/spark/noticeflow/monitor/MonitorFeature;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/monitor/MonitorFeature;

    return-object v0
.end method


# virtual methods
.method public final getCapsulePrefersTitle()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/monitor/MonitorFeature;->capsulePrefersTitle:Z

    return p0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/MonitorFeature;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final getIconRes()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/MonitorFeature;->iconRes:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getPreferenceKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/MonitorFeature;->preferenceKey:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/MonitorFeature;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSource()Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/MonitorFeature;->source:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    return-object p0
.end method
