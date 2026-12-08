.class public final Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$messageBusiness(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;->messageBusiness(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$profileFor(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;Ljava/lang/String;ZZ)Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Companion;->profileFor(Ljava/lang/String;ZZ)Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    move-result-object p0

    return-object p0
.end method

.method private final messageBusiness(I)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->access$getMESSAGE_BUSINESS$cp()[Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->access$getMESSAGE_BUSINESS$cp()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    rem-int/2addr p1, v0

    aget-object p0, p0, p1

    return-object p0
.end method

.method private final profileFor(Ljava/lang/String;ZZ)Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;
    .locals 8

    if-eqz p2, :cond_0

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const-string v4, "\u8fdb\u5ea6"

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->PROGRESS:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v1, "download_progress"

    const/16 v2, 0x145b

    const v3, 0x7f070072

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0

    :cond_0
    const-string p0, "notification:"

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->access$getMESSAGE_PROFILE$cp()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "debug:selftest:"

    invoke-static {p1, p0, p2}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->access$getMESSAGE_PROFILE$cp()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "smscode:"

    invoke-static {p1, p0, p2}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    invoke-static {}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->access$getMESSAGE_SLOT_IDS$cp()[I

    move-result-object p0

    aget v2, p0, p2

    const-string v4, "SMS"

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->MESSAGE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v1, "notice_intercept"

    const v3, 0x7f07008e

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0

    :cond_3
    const-string p0, "noticeflow:lyrics"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const-string v4, "L\u1eddi b\u00e0i h\u00e1t"

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->LYRIC:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v1, "lyric_display"

    const/16 v2, 0x145c

    const v3, 0x7f070075

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0

    :cond_4
    const-string p0, "charging:power"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    const-string p0, "monitor:charging"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-string p0, "monitor:temperature"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const-string v4, "Nhi\u1ec7t \u0111\u1ed9"

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->STATUS:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v1, "temperature_monitor"

    const/16 v2, 0x145e

    const v3, 0x7f07008f

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0

    :cond_6
    const-string p0, "internal:device_info"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const-string v4, "Th\u00f4ng tin m\u00e1y"

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->STATUS:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v1, "temperature_monitor"

    const/16 v2, 0x146b

    const v3, 0x7f07008f

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0

    :cond_7
    const-string p0, "monitor:memory"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const-string v4, "RAM"

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->STATUS:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v1, "ram_usage"

    const/16 v2, 0x145f

    const v3, 0x7f07008b

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0

    :cond_8
    const-string p0, "monitor:network"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const-string v4, "T\u1ed1c \u0111\u1ed9 m\u1ea1ng"

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->STATUS:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v1, "custom_card"

    const/16 v2, 0x1460

    const v3, 0x7f070092

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0

    :cond_9
    const-string p0, "monitor:vpn"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const-string v4, "VPN"

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->STATUS:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v1, "custom_card"

    const/16 v2, 0x1461

    const v3, 0x7f070091

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0

    :cond_a
    const-string p0, "internal:screen_record"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const-string v4, "\u5f55\u5c4f"

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->STATUS:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v1, "screen_record"

    const/16 v2, 0x1473

    const v3, 0x7f070081

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0

    :cond_b
    const-string p0, "internal:headset"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const-string v4, "Thi\u1ebft b\u1ecb Bluetooth"

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->STATUS:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v1, "custom_card"

    const/16 v2, 0x1465

    const v3, 0x7f070075

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0

    :cond_c
    const-string p0, "monitor:heart_rate"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const-string v4, "Nh\u1ecbp tim"

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->STATUS:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v1, "custom_card"

    const/16 v2, 0x1464

    const v3, 0x7f070073

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0

    :cond_d
    const-string p0, "monitor:lock_screen"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const-string v4, "M\u00e0n kh\u00f3a"

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->STATUS:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v1, "custom_card"

    const/16 v2, 0x1466

    const v3, 0x7f07007a

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0

    :cond_e
    const-string p0, "internal:face_unlock"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const-string v4, "Tr\u1ea1ng th\u00e1i m\u1edf kh\u00f3a"

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->STATUS:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v1, "custom_card"

    const/16 v2, 0x1467

    const v3, 0x7f07007a

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0

    :cond_f
    const-string p0, "internal:alert_temperature"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const-string v4, "Nh\u1eafc nhi\u1ec7t \u0111\u1ed9"

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->TEXT:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v1, "temperature_monitor"

    const/16 v2, 0x1468

    const v3, 0x7f07008f

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0

    :cond_10
    const-string p0, "internal:alert_discharge"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const-string v4, "Nh\u1eafc hao pin"

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->TEXT:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v1, "charging_power"

    const/16 v2, 0x1469

    const v3, 0x7f070074

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0

    :cond_11
    const-string p0, "internal:alert_memory"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const-string v4, "Nh\u1eafc RAM"

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->TEXT:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v1, "ram_usage"

    const/16 v2, 0x146a

    const v3, 0x7f07008b

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0

    :cond_12
    const-string p0, "internal:calendar"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const-string v4, "L\u1ecbch h\u1eb9n"

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->STATUS:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v1, "calendar_event"

    const/16 v2, 0x146d

    const v3, 0x7f070062

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0

    :cond_13
    const-string p0, "internal:custom_card"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const-string v4, "Th\u01b0\u1eddng tr\u1ef1c"

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->TEXT:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v1, "custom_card"

    const/16 v2, 0x146e

    const v3, 0x7f070070

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0

    :cond_14
    const-string p0, "internal:update"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const-string v4, "\u66f4\u65b0"

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->PROGRESS:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v1, "download_progress"

    const/16 v2, 0x146f

    const v3, 0x7f070072

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0

    :cond_15
    const-string p0, "internal:app_update"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const-string v4, "B\u1ea3n m\u1edbi"

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->TEXT:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v1, "custom_card"

    const/16 v2, 0x1470

    const v3, 0x7f070072

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0

    :cond_16
    const-string p0, "noticeflow:call"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const-string v4, "Cu\u1ed9c g\u1ecdi"

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->TEXT:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v1, "custom_card"

    const/16 v2, 0x1471

    const v3, 0x7f070063

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0

    :cond_17
    const-string p0, "noticeflow:pin_app"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const-string v4, "Ghim app"

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->TEXT:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v1, "custom_card"

    const/16 v2, 0x1472

    const v3, 0x7f070085

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0

    :cond_18
    const-string p0, "sdk:"

    invoke-static {p1, p0, p2}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_19

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const-string v4, "App ngo\u00e0i"

    sget-object v5, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->TEXT:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v1, "sdk_custom"

    const/16 v2, 0x1478

    const v3, 0x7f070060

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v0

    :cond_19
    new-instance v1, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    const-string v5, "\u5b9e\u51b5\u901a\u77e5"

    sget-object v6, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->TEXT:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    const-string v2, "custom_card"

    const/16 v3, 0x1476

    const v4, 0x7f070081

    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v1

    :cond_1a
    :goto_0
    new-instance v2, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;

    if-eqz p3, :cond_1b

    sget-object p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->PROGRESS:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    :goto_1
    move-object v7, p0

    goto :goto_2

    :cond_1b
    sget-object p0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;->STATUS:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;

    goto :goto_1

    :goto_2
    const-string v3, "charging_power"

    const/16 v4, 0x145d

    const v5, 0x7f07006b

    const-string v6, "C\u00f4ng su\u1ea5t"

    invoke-direct/range {v2 .. v7}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Profile;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine$Style;)V

    return-object v2
.end method


# virtual methods
.method public final get(Landroid/content/Context;)Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->access$getInstance$cp()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->access$getInstance$cp()Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/h;)V

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->access$setInstance$cp(Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method
