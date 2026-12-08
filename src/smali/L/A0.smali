.class public final synthetic LL/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LL/A0;->d:I

    iput-object p2, p0, LL/A0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LL/A0;->d:I

    iget-object p0, p0, LL/A0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ld4/V;

    iget-object p0, p0, Ld4/V;->b:Ld4/y;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ld4/y;->childSerializers()[LZ3/b;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Ld4/W;->a:[LZ3/b;

    :cond_1
    return-object p0

    :pswitch_0
    check-cast p0, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;

    invoke-static {p0}, Lcom/spark/noticeflow/service/PinAppLiveUpdateService;->b(Lcom/spark/noticeflow/service/PinAppLiveUpdateService;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/spark/noticeflow/monitor/LockScreenIslandService;

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/LockScreenIslandService;->d(Lcom/spark/noticeflow/monitor/LockScreenIslandService;)Landroid/os/PowerManager;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, LL/J0;

    invoke-interface {p0}, LL/J0;->a()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
