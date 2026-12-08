.class public final synthetic LO/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LO/i;


# direct methods
.method public synthetic constructor <init>(LO/i;I)V
    .locals 0

    iput p2, p0, LO/a;->i:I

    iput-object p1, p0, LO/a;->j:LO/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LO/a;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld0/z;

    iget-object p0, p0, LO/a;->j:LO/i;

    iget-object p1, p0, LO/i;->e:Lr0/t;

    invoke-virtual {p1}, Lr0/t;->d()V

    new-instance p1, LE/B;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, LE/B;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_0
    iget-object p0, p0, LO/a;->j:LO/i;

    iget-object p0, p0, LO/i;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidateContentRect()V

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LO/a;->j:LO/i;

    iget-object p0, p0, LO/i;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidate()V

    :cond_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_2
    check-cast p1, LE3/a;

    iget-object p0, p0, LO/a;->j:LO/i;

    iget-object p0, p0, LO/i;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_3

    invoke-interface {p1}, LE3/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, LO/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LO/c;-><init>(LE3/a;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
