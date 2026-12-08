.class public abstract Lcom/spark/noticeflow/monitor/MonitorForegroundService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8

.field private static final CHANNEL_ID:Ljava/lang/String; = "noticeflow_monitor_foreground"

.field public static final Companion:Lh3/n;

.field private static final FOREGROUND_ID_BASE:I = 0x189c


# instance fields
.field private final preferences$delegate:Lq3/d;

.field private final publisher$delegate:Lq3/d;

.field private final serviceScope:LO3/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh3/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->Companion:Lh3/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lh3/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh3/m;-><init>(Lcom/spark/noticeflow/monitor/MonitorForegroundService;I)V

    invoke-static {v0}, Lk/a;->G(LE3/a;)Lq3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->preferences$delegate:Lq3/d;

    new-instance v0, Lh3/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lh3/m;-><init>(Lcom/spark/noticeflow/monitor/MonitorForegroundService;I)V

    invoke-static {v0}, Lk/a;->G(LE3/a;)Lq3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->publisher$delegate:Lq3/d;

    invoke-static {}, LO3/A;->b()LO3/s0;

    move-result-object v0

    sget-object v1, LO3/J;->a:LV3/e;

    invoke-static {v0, v1}, Lj0/k;->X(Lv3/f;Lv3/h;)Lv3/h;

    move-result-object v0

    invoke-static {v0}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->serviceScope:LO3/y;

    return-void
.end method

.method public static synthetic startMonitorForeground$default(Lcom/spark/noticeflow/monitor/MonitorForegroundService;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/high16 p2, 0x40000000    # 2.0f

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->startMonitorForeground(Ljava/lang/String;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: startMonitorForeground"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract getFeature()Lh3/l;
.end method

.method public final getPreferences()LX2/a;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->preferences$delegate:Lq3/d;

    invoke-interface {p0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX2/a;

    return-object p0
.end method

.method public final getPublisher()Lh3/o;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->publisher$delegate:Lq3/d;

    invoke-interface {p0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh3/o;

    return-object p0
.end method

.method public final getServiceScope()LO3/y;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->serviceScope:LO3/y;

    return-object p0
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getFeature()Lh3/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object p0

    invoke-virtual {p0}, LX2/a;->r()Z

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object p0

    invoke-virtual {p0}, LX2/a;->j()Z

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object p0

    invoke-virtual {p0}, LX2/a;->i()Z

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object p0

    invoke-virtual {p0}, LX2/a;->c()Z

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object p0

    invoke-virtual {p0}, LX2/a;->b()Z

    move-result p0

    return p0

    :pswitch_5
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object p0

    invoke-virtual {p0}, LX2/a;->v()Z

    move-result p0

    return p0

    :pswitch_6
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object p0

    invoke-virtual {p0}, LX2/a;->l()Z

    move-result p0

    return p0

    :pswitch_7
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object p0

    invoke-virtual {p0}, LX2/a;->k()Z

    move-result p0

    return p0

    :pswitch_8
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object p0

    invoke-virtual {p0}, LX2/a;->m()Z

    move-result p0

    return p0

    :pswitch_9
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object p0

    invoke-virtual {p0}, LX2/a;->D()Z

    move-result p0

    return p0

    :pswitch_a
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object p0

    invoke-virtual {p0}, LX2/a;->G()Z

    move-result p0

    return p0

    :pswitch_b
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object p0

    invoke-virtual {p0}, LX2/a;->H()Z

    move-result p0

    return p0

    :pswitch_c
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object p0

    invoke-virtual {p0}, LX2/a;->x()Z

    move-result p0

    return p0

    :pswitch_d
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object p0

    invoke-virtual {p0}, LX2/a;->B()Z

    move-result p0

    return p0

    :pswitch_e
    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPreferences()LX2/a;

    move-result-object p0

    invoke-virtual {p0}, LX2/a;->e()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->serviceScope:LO3/y;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LO3/A;->d(LO3/y;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getPublisher()Lh3/o;

    move-result-object v0

    invoke-virtual {p0}, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->getFeature()Lh3/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh3/o;->a(Lh3/l;)V

    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final startMonitorForeground(Ljava/lang/String;I)V
    .locals 3

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lo3/d;->d(Landroid/app/Service;)Landroid/app/Notification;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/16 v2, 0x189c

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, v2, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    return-void

    :cond_0
    invoke-virtual {p0, v2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method
