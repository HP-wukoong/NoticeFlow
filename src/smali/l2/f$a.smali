.class public final Ll2/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Ll2/f$a;

.field public static final b:Lp3/q;

.field public static final c:Ll2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll2/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll2/f$a;->a:Ll2/f$a;

    const-class v0, Ll2/f;

    invoke-static {v0}, Lkotlin/jvm/internal/A;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/f;->e()Ljava/lang/String;

    new-instance v0, Li3/J;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li3/J;-><init>(I)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    sput-object v0, Ll2/f$a;->b:Lp3/q;

    sget-object v0, Ll2/b;->a:Ll2/b;

    sput-object v0, Ll2/f$a;->c:Ll2/b;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ll2/i;
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ll2/f$a;->b:Lp3/q;

    invoke-virtual {v0}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm2/a;

    if-nez v0, :cond_5

    sget-object v0, Lo2/h;->c:Lo2/h;

    sget-object v0, Lo2/h;->c:Lo2/h;

    if-nez v0, :cond_4

    sget-object v0, Lo2/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v1, Lo2/h;->c:Lo2/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :try_start_1
    invoke-static {}, Landroidx/window/layout/adapter/sidecar/SidecarCompat$a;->b()Lk2/j;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lk2/j;->i:Lk2/j;

    const-string v4, "other"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lk2/j;->h:Lp3/q;

    invoke-virtual {v2}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "getValue(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/math/BigInteger;

    iget-object v3, v3, Lk2/j;->h:Lp3/q;

    invoke-virtual {v3}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/math/BigInteger;

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-ltz v2, :cond_2

    new-instance v2, Landroidx/window/layout/adapter/sidecar/SidecarCompat;

    invoke-direct {v2, p0}, Landroidx/window/layout/adapter/sidecar/SidecarCompat;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroidx/window/layout/adapter/sidecar/SidecarCompat;->f()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :catchall_0
    :cond_2
    :goto_0
    :try_start_2
    new-instance p0, Lo2/h;

    invoke-direct {p0, v1}, Lo2/h;-><init>(Landroidx/window/layout/adapter/sidecar/SidecarCompat;)V

    sput-object p0, Lo2/h;->c:Lo2/h;

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_4
    :goto_3
    sget-object v0, Lo2/h;->c:Lo2/h;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    :cond_5
    new-instance p0, Ll2/i;

    new-instance v1, Ll2/m;

    invoke-direct {v1}, Ll2/m;-><init>()V

    new-instance v2, LB3/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lk2/f;->a:Lk2/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk2/f;->a()I

    invoke-direct {p0, v1, v0, v2}, Ll2/i;-><init>(Ll2/m;Lm2/a;LB3/b;)V

    sget-object v0, Ll2/f$a;->c:Ll2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
