.class public final Lcom/spark/noticeflow/service/ApiLiveUpdateService;
.super Lcom/spark/noticeflow/monitor/MonitorForegroundService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/service/ApiLiveUpdateService$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/service/ApiLiveUpdateService$Companion;


# instance fields
.field private final feature:Lh3/l;

.field private pollJob:LO3/c0;

.field private final sessionId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/service/ApiLiveUpdateService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/ApiLiveUpdateService$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->Companion:Lcom/spark/noticeflow/service/ApiLiveUpdateService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;-><init>()V

    sget-object v0, Lh3/l;->v:Lh3/l;

    iput-object v0, p0, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->feature:Lh3/l;

    const-string v0, "internal:api"

    iput-object v0, p0, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->sessionId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$dismiss(Lcom/spark/noticeflow/service/ApiLiveUpdateService;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->dismiss()V

    return-void
.end method

.method public static final synthetic access$fetchAndPublish(Lcom/spark/noticeflow/service/ApiLiveUpdateService;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->fetchAndPublish()V

    return-void
.end method

.method public static final synthetic access$getPreferences(Lcom/spark/noticeflow/service/ApiLiveUpdateService;)LX2/a;
    .locals 0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSessionId$p(Lcom/spark/noticeflow/service/ApiLiveUpdateService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$intervalMillis(Lcom/spark/noticeflow/service/ApiLiveUpdateService;)J
    .locals 2

    invoke-direct {p0}, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->intervalMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private final dismiss()V
    .locals 3

    sget-object v0, LO3/J;->a:LV3/e;

    invoke-static {v0}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object v0

    new-instance v1, Lcom/spark/noticeflow/service/ApiLiveUpdateService$dismiss$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/spark/noticeflow/service/ApiLiveUpdateService$dismiss$1;-><init>(Lcom/spark/noticeflow/service/ApiLiveUpdateService;Lv3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method

.method private final fetchAndPublish()V
    .locals 7

    const-string v0, "noticeflow_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Lo3/d;->f(Landroid/content/SharedPreferences;)Lo3/f;

    move-result-object v1

    iget-object v2, v1, Lo3/f;->a:Ljava/lang/String;

    invoke-static {v2}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "Ch\u01b0a c\u1ea5u h\u00ecnh \u0111\u1ecba ch\u1ec9 y\u00eau c\u1ea7u"

    const-string v1, "Ch\u01b0a c\u1ea5u h\u00ecnh"

    const-string v2, "\u0110\u1ea3o API"

    invoke-direct {p0, v2, v0, v1}, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->publish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1}, Lo3/d;->i(Lo3/f;)Lo3/g;

    move-result-object v1

    iget-object v2, v1, Lo3/g;->d:Ljava/lang/String;

    iget-object v3, v1, Lo3/g;->c:Ljava/lang/String;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const v5, 0xc350

    invoke-static {v5, v3}, LM3/i;->P0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "api_island_last_raw"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    if-nez v2, :cond_1

    const-string v5, ""

    goto :goto_0

    :cond_1
    move-object v5, v2

    :goto_0
    const-string v6, "api_island_last_error"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object v4

    invoke-virtual {v4}, LX2/a;->b()Z

    move-result v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-boolean v1, v1, Lo3/g;->a:Z

    if-nez v1, :cond_4

    if-nez v2, :cond_3

    const-string v2, "L\u1ed7i kh\u00f4ng x\u00e1c \u0111\u1ecbnh"

    :cond_3
    const-string v0, "L\u1ed7i"

    const-string v1, "Y\u00eau c\u1ea7u th\u1ea5t b\u1ea1i"

    invoke-direct {p0, v1, v2, v0}, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->publish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v0, v3}, Lo3/d;->h(Landroid/content/SharedPreferences;Ljava/lang/String;)Lo3/e;

    move-result-object v0

    iget-object v1, v0, Lo3/e;->a:Ljava/lang/String;

    iget-object v2, v0, Lo3/e;->b:Ljava/lang/String;

    iget-object v0, v0, Lo3/e;->c:Ljava/lang/String;

    invoke-direct {p0, v1, v2, v0}, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->publish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final intervalMillis()J
    .locals 4

    const-string v0, "noticeflow_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "api_island_interval_sec"

    const/16 v1, 0x1e

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x5

    const/16 v1, 0xe10

    invoke-static {p0, v0, v1}, La/a;->u(III)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method private final publish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LO3/J;->a:LV3/e;

    invoke-static {v0}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object v0

    new-instance v1, Lcom/spark/noticeflow/service/ApiLiveUpdateService$publish$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/service/ApiLiveUpdateService$publish$1;-><init>(Lcom/spark/noticeflow/service/ApiLiveUpdateService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method


# virtual methods
.method public getFeature()Lh3/l;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->feature:Lh3/l;

    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->pollJob:LO3/c0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-direct {p0}, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->dismiss()V

    invoke-super {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    const-string p1, "\u0110\u1ea3o API"

    const/4 p2, 0x0

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->startMonitorForeground$default(Lcom/spark/noticeflow/monitor/MonitorForegroundService;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->pollJob:LO3/c0;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getServiceScope()LO3/y;

    move-result-object p1

    new-instance p2, Lcom/spark/noticeflow/service/ApiLiveUpdateService$onStartCommand$1;

    invoke-direct {p2, p0, v0}, Lcom/spark/noticeflow/service/ApiLiveUpdateService$onStartCommand$1;-><init>(Lcom/spark/noticeflow/service/ApiLiveUpdateService;Lv3/c;)V

    const/4 p3, 0x3

    invoke-static {p1, v0, p2, p3}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object p1

    iput-object p1, p0, Lcom/spark/noticeflow/service/ApiLiveUpdateService;->pollJob:LO3/c0;

    const/4 p0, 0x1

    return p0
.end method
