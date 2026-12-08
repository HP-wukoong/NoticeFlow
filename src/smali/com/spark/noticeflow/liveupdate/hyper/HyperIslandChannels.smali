.class public final Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandChannels;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field public static final GROUP_ID:Ljava/lang/String; = "noticeflow_hyper_island"

.field public static final GROUP_NAME:Ljava/lang/String; = "\u8d85\u7ea7\u5c9b"

.field public static final INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandChannels;

.field public static final LYRIC:Ljava/lang/String; = "noticeflow_hyper_lyric"

.field public static final MESSAGE:Ljava/lang/String; = "noticeflow_hyper_message"

.field public static final PROGRESS:Ljava/lang/String; = "noticeflow_hyper_progress"

.field public static final STATUS:Ljava/lang/String; = "noticeflow_hyper_status"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandChannels;

    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandChannels;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandChannels;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandChannels;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final create(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string p0, "notification"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/NotificationManager;

    new-instance p1, Landroid/app/NotificationChannelGroup;

    const-string v0, "Si\u00eau \u0110\u1ea3o"

    const-string v1, "noticeflow_hyper_island"

    invoke-direct {p1, v1, v0}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->createNotificationChannelGroup(Landroid/app/NotificationChannelGroup;)V

    invoke-virtual {p0, p2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/NotificationChannel;->getImportance()I

    move-result p1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p2}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance p1, Landroid/app/NotificationChannel;

    const/4 v0, 0x4

    invoke-direct {p1, p2, p3, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p1, p4}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {p1, p2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method


# virtual methods
.method public final ensure(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x1eaf49ed

    if-eq v0, v1, :cond_3

    const v1, -0x1d2c8b45

    if-eq v0, v1, :cond_2

    const v1, 0x577ae3f9

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "noticeflow_hyper_progress"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "Si\u00eau \u0110\u1ea3o \u00b7 Ti\u1ebfn \u0111\u1ed9"

    const-string v1, "T\u1ea3i xu\u1ed1ng, truy\u1ec1n t\u1ec7p\u2026 l\u00ean Si\u00eau \u0110\u1ea3o"

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandChannels;->create(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "noticeflow_hyper_message"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "Si\u00eau \u0110\u1ea3o \u00b7 Th\u00f4ng b\u00e1o"

    const-string v1, "Th\u00f4ng b\u00e1o app l\u00ean Si\u00eau \u0110\u1ea3o"

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandChannels;->create(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "noticeflow_hyper_lyric"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    :goto_0
    const-string p2, "Si\u00eau \u0110\u1ea3o \u00b7 Tr\u1ea1ng th\u00e1i"

    const-string v0, "Tr\u1ea1ng th\u00e1i m\u00e1y v\u00e0 nh\u1eafc t\u00ednh n\u0103ng l\u00ean Si\u00eau \u0110\u1ea3o"

    const-string v1, "noticeflow_hyper_status"

    invoke-direct {p0, p1, v1, p2, v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandChannels;->create(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p2, "Si\u00eau \u0110\u1ea3o \u00b7 L\u1eddi b\u00e0i h\u00e1t"

    const-string v1, "L\u1eddi b\u00e0i h\u00e1t l\u00ean Si\u00eau \u0110\u1ea3o"

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandChannels;->create(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ensureMessage(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noticeflow_hyper_message"

    invoke-virtual {p0, p1, v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandChannels;->ensure(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final ensureProgress(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noticeflow_hyper_progress"

    invoke-virtual {p0, p1, v0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandChannels;->ensure(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
