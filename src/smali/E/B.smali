.class public final LE/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/y;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LE/B;->a:I

    iput-object p2, p0, LE/B;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v0, p0, LE/B;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LE/B;->b:Ljava/lang/Object;

    check-cast p0, Ls1/y;

    invoke-virtual {p0}, LT0/b;->f()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/lifecycle/I;->h(Landroid/view/View;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Ls1/y;->x:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LE/B;->b:Ljava/lang/Object;

    check-cast p0, Ls1/w;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Ls1/w;->p:Ls1/u;

    invoke-virtual {p0}, LT0/b;->f()V

    return-void

    :pswitch_1
    iget-object p0, p0, LE/B;->b:Ljava/lang/Object;

    check-cast p0, Ld/a;

    iget-object p0, p0, Ld/a;->a:Lg/g;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lg/g;->a:Lg/h;

    iget-object p0, p0, Lg/g;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lg/h;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Launcher has not been initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    iget-object p0, p0, LE/B;->b:Ljava/lang/Object;

    check-cast p0, La0/t2;

    iget-object p0, p0, La0/t2;->c:LO3/l;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LO3/l;->r(Ljava/lang/Throwable;)Z

    :cond_1
    return-void

    :pswitch_3
    iget-object p0, p0, LE/B;->b:Ljava/lang/Object;

    check-cast p0, La0/y0;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, La0/y0;->q:La0/v0;

    invoke-virtual {p0}, LT0/b;->f()V

    return-void

    :pswitch_4
    iget-object p0, p0, LE/B;->b:Ljava/lang/Object;

    check-cast p0, LT0/p0;

    iget-object p0, p0, LT0/p0;->j:LT0/r0;

    invoke-virtual {p0}, LT0/r0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LE/B;->b:Ljava/lang/Object;

    check-cast p0, LQ/c;

    iget-object p0, p0, LQ/c;->c:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/b;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LQ/b;->close()V

    :cond_2
    return-void

    :pswitch_6
    iget-object p0, p0, LE/B;->b:Ljava/lang/Object;

    check-cast p0, LO/i;

    iget-object v0, p0, LO/i;->e:Lr0/t;

    iget-object v1, v0, Lr0/t;->h:LR1/e;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LR1/e;->a()V

    :cond_3
    invoke-virtual {v0}, Lr0/t;->a()V

    iget-object v0, p0, LO/i;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LO/i;->h:Landroid/view/ActionMode;

    return-void

    :pswitch_7
    iget-object p0, p0, LE/B;->b:Ljava/lang/Object;

    check-cast p0, LU/d0;

    invoke-virtual {p0}, LU/d0;->o()V

    return-void

    :pswitch_8
    iget-object p0, p0, LE/B;->b:Ljava/lang/Object;

    check-cast p0, LE/M;

    const/4 v0, 0x1

    iput-boolean v0, p0, LE/M;->f:Z

    return-void

    :pswitch_9
    iget-object p0, p0, LE/B;->b:Ljava/lang/Object;

    check-cast p0, LE/Q;

    iget-object v0, p0, LE/Q;->c:LE/h0;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    iput-boolean v1, v0, LE/h0;->a:Z

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LE/Q;->c:LE/h0;

    return-void

    :pswitch_a
    iget-object p0, p0, LE/B;->b:Ljava/lang/Object;

    check-cast p0, LE/C;

    const/4 v0, 0x0

    iput-object v0, p0, LE/C;->d:Ln0/f;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
