.class public final LQ/m;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/l<",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.text.contextmenu.internal.AndroidTextContextMenuToolbarProvider$showTextContextMenu$2"
    f = "AndroidTextContextMenuToolbarProvider.android.kt"
    l = {
        0xb6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LQ/j;

.field public final synthetic f:LS/h;


# direct methods
.method public constructor <init>(LQ/j;LS/h;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/j;",
            "LS/h;",
            "Lu3/e<",
            "-",
            "LQ/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LQ/m;->e:LQ/j;

    iput-object p2, p0, LQ/m;->f:LS/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lu3/e;)Lu3/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, LQ/m;

    iget-object v1, p0, LQ/m;->e:LQ/j;

    iget-object p0, p0, LQ/m;->f:LS/h;

    invoke-direct {v0, v1, p0, p1}, LQ/m;-><init>(LQ/j;LS/h;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu3/e;

    invoke-virtual {p0, p1}, LQ/m;->create(Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LQ/m;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LQ/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LQ/m;->e:LQ/j;

    iget-object v1, v0, LQ/j;->e:Lq0/s;

    iget-object v2, v0, LQ/j;->a:Landroid/view/View;

    sget-object v3, Lv3/a;->d:Lv3/a;

    iget v4, p0, LQ/m;->d:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance p1, LQ/j$b;

    invoke-direct {p1}, LQ/j$b;-><init>()V

    new-instance v4, LQ/j$a;

    new-instance v7, LQ/c;

    iget-object v8, p0, LQ/m;->f:LS/h;

    invoke-direct {v7, v0, v8}, LQ/c;-><init>(LQ/j;LS/h;)V

    new-instance v9, LQ/d;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v0, v8}, LQ/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, p1, v7, v9, v2}, LQ/j$a;-><init>(LQ/j$b;LQ/c;LQ/d;Landroid/view/View;)V

    iget-object v7, v0, LQ/j;->b:LE3/l;

    if-eqz v7, :cond_3

    invoke-interface {v7, v4}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LQ/O;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v7

    :cond_3
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object v8, v6

    :goto_1
    if-eq v7, v8, :cond_6

    iget-object v7, v0, LQ/j;->i:LQ/k;

    if-nez v7, :cond_5

    new-instance v7, LQ/k;

    invoke-direct {v7, v0, v4, p1}, LQ/k;-><init>(LQ/j;LQ/O;LQ/j$b;)V

    iput-object v7, v0, LQ/j;->i:LQ/k;

    :cond_5
    invoke-virtual {v2, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_6
    new-instance v7, LQ/G;

    invoke-direct {v7, v4}, LQ/G;-><init>(LQ/O;)V

    invoke-virtual {v2, v7, v5}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v4

    if-nez v4, :cond_7

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_7
    iput-object v4, v0, LQ/j;->h:Landroid/view/ActionMode;

    :goto_2
    :try_start_1
    iput v5, p0, LQ/m;->d:I

    iget-object p1, p1, LQ/j$b;->a:LR3/b;

    invoke-virtual {p1, p0}, LR3/b;->n(Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    goto :goto_3

    :cond_8
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    if-ne p0, v3, :cond_9

    return-object v3

    :cond_9
    :goto_4
    invoke-virtual {v1}, Lq0/s;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    goto :goto_5

    :cond_a
    move-object p1, v6

    :goto_5
    if-eq p0, p1, :cond_c

    iget-object p0, v0, LQ/j;->j:Ljava/lang/Runnable;

    if-nez p0, :cond_b

    new-instance p0, LQ/l;

    invoke-direct {p0, v0}, LQ/l;-><init>(LQ/j;)V

    iput-object p0, v0, LQ/j;->j:Ljava/lang/Runnable;

    :cond_b
    invoke-virtual {v2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_c
    iget-object p0, v0, LQ/j;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_d
    :goto_6
    iget-object p0, v0, LQ/j;->i:LQ/k;

    if-eqz p0, :cond_e

    invoke-virtual {v2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_e
    iput-object v6, v0, LQ/j;->h:Landroid/view/ActionMode;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :goto_7
    invoke-virtual {v1}, Lq0/s;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    goto :goto_8

    :cond_f
    move-object v1, v6

    :goto_8
    if-eq p1, v1, :cond_11

    iget-object p1, v0, LQ/j;->j:Ljava/lang/Runnable;

    if-nez p1, :cond_10

    new-instance p1, LQ/l;

    invoke-direct {p1, v0}, LQ/l;-><init>(LQ/j;)V

    iput-object p1, v0, LQ/j;->j:Ljava/lang/Runnable;

    :cond_10
    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_11
    iget-object p1, v0, LQ/j;->h:Landroid/view/ActionMode;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_12
    :goto_9
    iget-object p1, v0, LQ/j;->i:LQ/k;

    if-eqz p1, :cond_13

    invoke-virtual {v2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_13
    iput-object v6, v0, LQ/j;->h:Landroid/view/ActionMode;

    throw p0
.end method
