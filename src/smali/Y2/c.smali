.class public final synthetic LY2/c;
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

    iput p1, p0, LY2/c;->d:I

    iput-object p2, p0, LY2/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LY2/c;->d:I

    iget-object p0, p0, LY2/c;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LE3/l;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->y(LE3/l;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;

    invoke-static {p0}, Lcom/spark/noticeflow/service/ChargingLiveUpdateService;->a(Lcom/spark/noticeflow/service/ChargingLiveUpdateService;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, LY2/j;

    iget-object v0, p0, LY2/j;->c:LX2/h;

    invoke-virtual {v0, p0}, LX2/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY2/j;->a:LP3/C;

    new-instance v1, LY2/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LY2/g;-><init>(LY2/j;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
