.class public final synthetic LN2/v;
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

    iput p1, p0, LN2/v;->d:I

    iput-object p2, p0, LN2/v;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LN2/v;->d:I

    iget-object p0, p0, LN2/v;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LR3/e;

    invoke-interface {p0}, LR3/u;->j()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LR3/i$b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Ly/S$a;

    return-object p0

    :pswitch_0
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/MonitorController;->g(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, LN2/u;

    invoke-static {p0}, Lrikka/shizuku/Shizuku;->removeRequestPermissionResultListener(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;)Z

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
