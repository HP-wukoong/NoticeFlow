.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CaptureHandler;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$Companion;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$NotificationParser;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$Companion;

.field private static final MAX_TRACKED_KEYS:I = 0x100

.field private static final SYSTEM_PACKAGES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private capturedCount:I

.field private filteredCount:I

.field private final lock:Ljava/lang/Object;

.field private final recentKeys:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/spark/noticeflow/sdk/util/SdkRingBuffer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$Companion;

    const-string v0, "com.android.phone"

    const-string v1, "com.android.vending"

    const-string v2, "android"

    const-string v3, "com.android.systemui"

    const-string v4, "com.android.settings"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/n;->D([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->SYSTEM_PACKAGES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;-><init>(I)V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->recentKeys:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->lock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final captureRate()D
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->capturedCount:I

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->filteredCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr p0, v1

    monitor-exit v0

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    int-to-double v0, v1

    int-to-double v2, p0

    div-double/2addr v0, v2

    return-wide v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final capturedTotal()I
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->capturedCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final filteredTotal()I
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->filteredCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final handle(Ljava/lang/Object;Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$NotificationParser;Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CaptureHandler;)Z
    .locals 3

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$NotificationParser;->parse(Ljava/lang/Object;)Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->lock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->filteredCount:I

    add-int/2addr p3, v0

    iput p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->filteredCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_0
    sget-object v1, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->SYSTEM_PACKAGES:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->lock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->filteredCount:I

    add-int/2addr p3, v0

    iput p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->filteredCount:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    return p2

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_1
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->recentKeys:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {v1}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->snapshot()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->lock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->filteredCount:I

    add-int/2addr p3, v0

    iput p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->filteredCount:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p1

    return p2

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_2
    iget-object p2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->recentKeys:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->add(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->lock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_3
    iget v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->capturedCount:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->capturedCount:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit p2

    invoke-interface {p3, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CaptureHandler;->onCaptured(Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture$CapturedNotification;)V

    return v0

    :catchall_3
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->recentKeys:Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/util/SdkRingBuffer;->clear()V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->capturedCount:I

    iput v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkNotificationCapture;->filteredCount:I

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
