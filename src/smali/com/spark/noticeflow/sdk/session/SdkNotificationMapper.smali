.class public final Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;,
        Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$Companion;,
        Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;,
        Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;,
        Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$Companion;

.field private static final MEDIA_KEYWORDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final MEDIA_PACKAGES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final MIN_CONFIDENCE:D = 0.5

.field private static final PRIVATE_PACKAGES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PROGRESS_KEYWORDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final STATUS_KEYWORDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TIMER_KEYWORDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;->Companion:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$Companion;

    const-string v6, "com.android.nfc"

    const-string v7, "com.android.bluetooth"

    const-string v2, "android"

    const-string v3, "com.android.systemui"

    const-string v4, "com.android.settings"

    const-string v5, "com.android.phone"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;->PRIVATE_PACKAGES:Ljava/util/Set;

    const-string v5, "com.kwai.music"

    const-string v6, "com.ximalaya.ting.android"

    const-string v1, "com.spotify.music"

    const-string v2, "com.netease.cloudmusic"

    const-string v3, "com.tencent.qqmusic"

    const-string v4, "com.kugou.android"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;->MEDIA_PACKAGES:Ljava/util/Set;

    const-string v6, "\u6b4c\u66f2"

    const-string v7, "\u4e13\u8f91"

    const-string v1, "\u64ad\u653e"

    const-string v2, "\u6682\u505c"

    const-string v3, "\u6b63\u5728\u64ad\u653e"

    const-string v4, "\u266a"

    const-string v5, "\u97f3\u4e50"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;->MEDIA_KEYWORDS:Ljava/util/List;

    const-string v0, "\u5b9a\u65f6"

    const-string v1, "\u756a\u8304\u949f"

    const-string v2, "\u5012\u8ba1\u65f6"

    const-string v3, "\u8ba1\u65f6"

    const-string v4, "\u5269\u4f59\u65f6\u95f4"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;->TIMER_KEYWORDS:Ljava/util/List;

    const-string v0, "\u8fdb\u5ea6"

    const-string v1, "%"

    const-string v2, "\u4e0b\u8f7d\u4e2d"

    const-string v3, "\u4e0a\u4f20\u4e2d"

    const-string v4, "\u5b89\u88c5\u4e2d"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;->PROGRESS_KEYWORDS:Ljava/util/List;

    const-string v0, "\u5df2\u65ad\u5f00"

    const-string v1, "\u9759\u97f3"

    const-string v2, "\u52ff\u6270"

    const-string v3, "\u7701\u7535"

    const-string v4, "\u5df2\u8fde\u63a5"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;->STATUS_KEYWORDS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final classify(Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;
    .locals 2

    sget-object p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;->MEDIA_KEYWORDS:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;->MEDIA_PACKAGES:Ljava/util/Set;

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_1
    sget-object p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->MEDIA:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    return-object p0

    :cond_3
    sget-object p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;->TIMER_KEYWORDS:Ljava/util/List;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->TIMER:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    return-object p0

    :cond_6
    :goto_2
    sget-object p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;->PROGRESS_KEYWORDS:Ljava/util/List;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->PROGRESS:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    return-object p0

    :cond_9
    :goto_3
    sget-object p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;->STATUS_KEYWORDS:Ljava/util/List;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2, v0}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_b

    sget-object p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->STATUS:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    return-object p0

    :cond_c
    :goto_4
    sget-object p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->GENERAL:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    return-object p0
.end method

.method private final confidenceFor(Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;Ljava/lang/String;)D
    .locals 0

    sget-object p0, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    const-wide/16 p0, 0x0

    return-wide p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    const/4 p1, 0x6

    if-lt p0, p1, :cond_0

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    return-wide p0

    :cond_0
    const-wide p0, 0x3fd3333333333333L    # 0.3

    return-wide p0

    :pswitch_2
    const-wide p0, 0x3fe3333333333333L    # 0.6

    return-wide p0

    :pswitch_3
    const-wide p0, 0x3fe999999999999aL    # 0.8

    return-wide p0

    :pswitch_4
    const-wide p0, 0x3feb333333333333L    # 0.85

    return-wide p0

    :pswitch_5
    const-wide p0, 0x3feccccccccccccdL    # 0.9

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final map(Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;)Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "notification"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->getTitle()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->getText()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    sget-object v5, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;->PRIVATE_PACKAGES:Ljava/util/Set;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v6, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;

    const-string v0, "private/system package: "

    invoke-static {v0, v1}, LS0/t0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v14, 0x3c

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v6 .. v15}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;DILkotlin/jvm/internal/h;)V

    return-object v6

    :cond_2
    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v6, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;

    const/16 v14, 0x3c

    const/4 v15, 0x0

    const/4 v7, 0x0

    const-string v8, "empty content"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v6 .. v15}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;DILkotlin/jvm/internal/h;)V

    return-object v6

    :cond_3
    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->isOngoing()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x4

    if-ge v5, v6, :cond_4

    new-instance v7, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;

    const/16 v15, 0x3c

    const/16 v16, 0x0

    const/4 v8, 0x0

    const-string v9, "transient short notification"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v7 .. v16}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;DILkotlin/jvm/internal/h;)V

    return-object v7

    :cond_4
    const-string v5, " "

    invoke-static {v3, v5, v4}, LS0/t0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5, v1}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;->classify(Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    move-result-object v11

    sget-object v6, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;->UNKNOWN:Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;

    if-ne v11, v6, :cond_5

    invoke-virtual {v2}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$CapturedNotification;->isOngoing()Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v12, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;

    const/16 v20, 0x3c

    const/16 v21, 0x0

    const/4 v13, 0x0

    const-string v14, "not ongoing and unrecognized content"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    invoke-direct/range {v12 .. v21}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;DILkotlin/jvm/internal/h;)V

    return-object v12

    :cond_5
    invoke-direct {v0, v11, v5}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper;->confidenceFor(Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;Ljava/lang/String;)D

    move-result-wide v12

    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v9, v3

    goto :goto_1

    :cond_6
    move-object v9, v1

    :goto_1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v12, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_7

    move v7, v1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    move v7, v0

    :goto_2
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "contentType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " confidence="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    move-object v10, v4

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    new-instance v6, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;

    invoke-direct/range {v6 .. v13}, Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$MappingResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;D)V

    return-object v6
.end method
