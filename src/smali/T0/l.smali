.class public final synthetic LT0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LT0/x;


# direct methods
.method public synthetic constructor <init>(LT0/x;I)V
    .locals 0

    iput p2, p0, LT0/l;->i:I

    iput-object p1, p0, LT0/l;->j:LT0/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LT0/l;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LT0/l;->j:LT0/x;

    invoke-virtual {p0}, LT0/x;->getRoot()LS0/G;

    move-result-object p0

    invoke-static {p0}, LT0/x;->i(LS0/G;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object p0, p0, LT0/l;->j:LT0/x;

    iput-boolean v0, p0, LT0/x;->K0:Z

    iget-object v0, p0, LT0/x;->C0:Landroid/view/MotionEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v0}, LT0/x;->D(Landroid/view/MotionEvent;)I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The ACTION_HOVER_EXIT event was not cleared."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object p0, p0, LT0/l;->j:LT0/x;

    const-string v0, "AndroidOwner:outOfFrameExecutor"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_0
    :try_start_0
    iget-object v0, p0, LT0/x;->q:Lr3/j;

    invoke-virtual {v0}, Lr3/j;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LT0/x;->q:Lr3/j;

    invoke-virtual {v0}, Lr3/j;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
