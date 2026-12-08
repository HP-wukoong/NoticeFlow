.class public final LW3/b;
.super LP3/d0;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final f:LW3/b;

.field public static final g:LP3/A;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LW3/b;

    invoke-direct {v0}, LP3/d0;-><init>()V

    sput-object v0, LW3/b;->f:LW3/b;

    sget-object v0, LW3/j;->f:LW3/j;

    sget v1, LU3/w;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, LJ0/i;->e(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, LW3/j;->U(I)LP3/A;

    move-result-object v0

    sput-object v0, LW3/b;->g:LP3/A;

    return-void
.end method


# virtual methods
.method public final S(Lu3/g;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, LW3/b;->g:LP3/A;

    invoke-virtual {p0, p1, p2}, LP3/A;->S(Lu3/g;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final U(I)LP3/A;
    .locals 0

    const/4 p0, 0x1

    sget-object p1, LW3/j;->f:LW3/j;

    invoke-virtual {p1, p0}, LW3/j;->U(I)LP3/A;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lu3/h;->d:Lu3/h;

    invoke-virtual {p0, v0, p1}, LW3/b;->S(Lu3/g;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
