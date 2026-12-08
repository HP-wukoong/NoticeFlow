.class public final synthetic LO/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LO/g;->i:I

    iput-object p1, p0, LO/g;->j:Ljava/lang/Object;

    iput-object p2, p0, LO/g;->k:Ljava/lang/Object;

    iput-object p3, p0, LO/g;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LO/g;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LO/g;->j:Ljava/lang/Object;

    check-cast v0, LA0/v;

    iget-object v1, p0, LO/g;->k:Ljava/lang/Object;

    check-cast v1, LX/b;

    iget-object p0, p0, LO/g;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_0
    iget-object v0, v0, LA0/v;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/a;->i(Landroid/content/Context;)LX1/r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX1/r;->a:LX1/h;

    check-cast v2, LX1/q;

    iget-object v3, v2, LX1/q;->l:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, v2, LX1/q;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, LX1/r;->a:LX1/h;

    new-instance v2, LX1/k;

    invoke-direct {v2, v1, p0}, LX1/k;-><init>(LX/b;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v2}, LX1/h;->b(LX/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {v1, v0}, LX/b;->t(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, LO/g;->j:Ljava/lang/Object;

    check-cast v0, LO/i;

    iget-object v1, p0, LO/g;->k:Ljava/lang/Object;

    check-cast v1, LO/e;

    iget-object p0, p0, LO/g;->l:Ljava/lang/Object;

    check-cast p0, LO/f;

    iget-object v2, v0, LO/i;->a:Landroid/view/View;

    new-instance v3, LO/p;

    invoke-direct {v3, v1}, LO/p;-><init>(LO/e;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    iget-object v0, v0, LO/i;->h:Landroid/view/ActionMode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, LO/f;->close()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
