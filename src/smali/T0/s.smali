.class public final LT0/s;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT0/x;


# direct methods
.method public synthetic constructor <init>(LT0/x;I)V
    .locals 0

    iput p2, p0, LT0/s;->j:I

    iput-object p1, p0, LT0/s;->k:LT0/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LT0/s;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LO3/y;

    new-instance v0, LT0/O;

    iget-object p0, p0, LT0/s;->k:LT0/x;

    invoke-virtual {p0}, LT0/x;->getTextInputService()Li1/v;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, LT0/O;-><init>(Landroid/view/View;Li1/v;LO3/y;)V

    return-object v0

    :pswitch_0
    check-cast p1, LE3/a;

    iget-object p0, p0, LT0/s;->k:LT0/x;

    invoke-virtual {p0}, LT0/x;->getUncaughtExceptionHandler$ui()LS0/y0;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, LE3/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, LO/c;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LO/c;-><init>(LE3/a;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    check-cast p1, Ly0/e;

    iget p1, p1, Ly0/e;->a:I

    iget-object p0, p0, LT0/s;->k:LT0/x;

    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object p0

    const/4 v0, 0x0

    check-cast p0, Ly0/o;

    invoke-virtual {p0, p1, v0}, Ly0/o;->g(IZ)Z

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
