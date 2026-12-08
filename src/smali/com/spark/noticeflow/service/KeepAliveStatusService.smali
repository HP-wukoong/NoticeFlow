.class public final Lcom/spark/noticeflow/service/KeepAliveStatusService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/service/KeepAliveStatusService$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CHANNEL_ID:Ljava/lang/String; = "noticeflow_keep_alive"

.field public static final Companion:Lcom/spark/noticeflow/service/KeepAliveStatusService$Companion;

.field private static final NOTIFICATION_ID:I = 0x1900


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/service/KeepAliveStatusService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/KeepAliveStatusService$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/spark/noticeflow/service/KeepAliveStatusService;->Companion:Lcom/spark/noticeflow/service/KeepAliveStatusService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/KeepAliveStatusService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method private final startForegroundCompat()V
    .locals 4

    invoke-static {p0}, Lo3/d;->d(Landroid/app/Service;)Landroid/app/Notification;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/16 v3, 0x189c

    if-lt v1, v2, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0, v3, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    return-void

    :cond_0
    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget-object v0, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->INSTANCE:Lcom/spark/noticeflow/service/KeepAliveShizukuManager;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->init(Landroid/content/Context;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/KeepAliveStatusService;->startForegroundCompat()V

    sget-object p1, Lcom/spark/noticeflow/service/KeepAliveScheduler;->INSTANCE:Lcom/spark/noticeflow/service/KeepAliveScheduler;

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->needsKeepAlive(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
