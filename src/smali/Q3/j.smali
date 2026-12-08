.class public final LQ3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field private static volatile choreographer:Landroid/view/Choreographer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    new-instance v0, LQ3/f;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LQ3/j;->b(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    invoke-direct {v0, v1}, LQ3/f;-><init>(Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Lp3/n$a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, LQ3/g;

    return-void
.end method

.method public static final a(LP3/j;)V
    .locals 2

    sget-object v0, LQ3/j;->choreographer:Landroid/view/Choreographer;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    sput-object v0, LQ3/j;->choreographer:Landroid/view/Choreographer;

    :cond_0
    new-instance v1, LQ3/h;

    invoke-direct {v1, p0}, LQ3/h;-><init>(LP3/j;)V

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public static final b(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 3

    const-class v0, Landroid/os/Looper;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/os/Handler;

    const-string v2, "createAsync"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.os.Handler"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method public static final c(LY2/g;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LQ3/j;->choreographer:Landroid/view/Choreographer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v2, LP3/j;

    invoke-static {p0}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object p0

    invoke-direct {v2, v1, p0}, LP3/j;-><init>(ILu3/e;)V

    invoke-virtual {v2}, LP3/j;->r()V

    new-instance p0, LQ3/h;

    invoke-direct {p0, v2}, LQ3/h;-><init>(LP3/j;)V

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-virtual {v2}, LP3/j;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lv3/a;->d:Lv3/a;

    return-object p0

    :cond_0
    new-instance v0, LP3/j;

    invoke-static {p0}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LP3/j;-><init>(ILu3/e;)V

    invoke-virtual {v0}, LP3/j;->r()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p0, v1, :cond_1

    invoke-static {v0}, LQ3/j;->a(LP3/j;)V

    goto :goto_0

    :cond_1
    sget-object p0, LP3/T;->a:LW3/c;

    sget-object p0, LU3/p;->a:LQ3/g;

    iget-object v1, v0, LP3/j;->h:Lu3/g;

    new-instance v2, LQ3/i;

    invoke-direct {v2, v0}, LQ3/i;-><init>(LP3/j;)V

    invoke-virtual {p0, v1, v2}, LP3/A;->S(Lu3/g;Ljava/lang/Runnable;)V

    :goto_0
    invoke-virtual {v0}, LP3/j;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lv3/a;->d:Lv3/a;

    return-object p0
.end method
