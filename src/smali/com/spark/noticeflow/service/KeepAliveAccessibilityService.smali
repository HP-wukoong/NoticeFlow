.class public final Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/service/KeepAliveAccessibilityService$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/service/KeepAliveAccessibilityService$Companion;

.field private static final TAG:Ljava/lang/String; = "KeepAliveA11y"

.field private static final isRunning:LR3/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR3/t;"
        }
    .end annotation
.end field


# instance fields
.field private aliveOverlayView:Landroid/view/View;

.field private final windowManager$delegate:Lq3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;->Companion:Lcom/spark/noticeflow/service/KeepAliveAccessibilityService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;->$stable:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LR3/y;->b(Ljava/lang/Object;)LR3/I;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;->isRunning:LR3/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    new-instance v0, LD/e;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0}, LD/e;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lk/a;->G(LE3/a;)Lq3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;->windowManager$delegate:Lq3/d;

    return-void
.end method

.method public static synthetic a(Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;)Landroid/view/WindowManager;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;->windowManager_delegate$lambda$0(Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;)Landroid/view/WindowManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isRunning$cp()LR3/t;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;->isRunning:LR3/t;

    return-object v0
.end method

.method private final addAliveOverlayView()V
    .locals 4

    const-string v0, "KeepAliveA11y"

    invoke-direct {p0}, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;->removeAliveOverlayView()V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/16 v3, 0x7f0

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v3, -0x3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v3, v3, 0x18

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v3, 0x800033

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v3, 0x1

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    :try_start_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;->aliveOverlayView:Landroid/view/View;

    const-string v1, "Alive overlay attached"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;->aliveOverlayView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to attach alive overlay: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final getWindowManager()Landroid/view/WindowManager;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;->windowManager$delegate:Lq3/d;

    invoke-interface {p0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    return-object p0
.end method

.method private final removeAliveOverlayView()V
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;->aliveOverlayView:Landroid/view/View;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to remove alive overlay: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KeepAliveA11y"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;->aliveOverlayView:Landroid/view/View;

    return-void
.end method

.method private static final windowManager_delegate$lambda$0(Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;)Landroid/view/WindowManager;
    .locals 1

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/WindowManager;

    return-object p0
.end method


# virtual methods
.method public onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 3

    sget-object v0, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;->isRunning:LR3/t;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, LR3/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LR3/I;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;->removeAliveOverlayView()V

    sget-object v0, Lcom/spark/noticeflow/service/KeepAliveScheduler;->INSTANCE:Lcom/spark/noticeflow/service/KeepAliveScheduler;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->needsKeepAlive(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->schedule(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :cond_0
    :goto_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onInterrupt()V
    .locals 0

    return-void
.end method

.method public onServiceConnected()V
    .locals 3

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    sget-object v0, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;->isRunning:LR3/t;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, LR3/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LR3/I;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "KeepAliveA11y"

    const-string v1, "accessibility connected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->eventTypes:I

    const/16 v1, 0x10

    iput v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->feedbackType:I

    const/16 v1, 0x52

    iput v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    const-wide/16 v1, 0x64

    iput-wide v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->notificationTimeout:J

    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    invoke-direct {p0}, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;->addAliveOverlayView()V

    sget-object v0, Lcom/spark/noticeflow/service/KeepAliveScheduler;->INSTANCE:Lcom/spark/noticeflow/service/KeepAliveScheduler;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->needsKeepAlive(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->runRecovery(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
