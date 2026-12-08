.class public final synthetic LS0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LS0/m;->d:I

    iput-object p2, p0, LS0/m;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LS0/m;->d:I

    iget-object p0, p0, LS0/m;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/lifecycle/v;

    iget-object v0, p0, Landroidx/lifecycle/v;->i:Landroidx/lifecycle/q;

    iget v1, p0, Landroidx/lifecycle/v;->e:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p0, Landroidx/lifecycle/v;->f:Z

    sget-object v1, Landroidx/lifecycle/l$a;->ON_PAUSE:Landroidx/lifecycle/l$a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->g(Landroidx/lifecycle/l$a;)V

    :cond_0
    iget v1, p0, Landroidx/lifecycle/v;->d:I

    if-nez v1, :cond_1

    iget-boolean v1, p0, Landroidx/lifecycle/v;->f:Z

    if-eqz v1, :cond_1

    sget-object v1, Landroidx/lifecycle/l$a;->ON_STOP:Landroidx/lifecycle/l$a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->g(Landroidx/lifecycle/l$a;)V

    iput-boolean v2, p0, Landroidx/lifecycle/v;->g:Z

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, LS0/q;

    const-string v0, "AndroidOwner:outOfFrameExecutor"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_0
    :try_start_0
    iget-object v0, p0, LS0/q;->l:Lq3/k;

    invoke-virtual {v0}, Lq3/k;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LS0/q;->l:Lq3/k;

    invoke-virtual {v0}, Lq3/k;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
