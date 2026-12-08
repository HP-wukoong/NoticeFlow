.class public final LP3/w0;
.super Lu3/a;
.source "SourceFile"

# interfaces
.implements LP3/m0;


# static fields
.field public static final e:LP3/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LP3/w0;

    sget-object v1, LP3/m0$a;->d:LP3/m0$a;

    invoke-direct {v0, v1}, Lu3/a;-><init>(Lu3/g$b;)V

    sput-object v0, LP3/w0;->e:LP3/w0;

    return-void
.end method


# virtual methods
.method public final B(LP3/s0;)LP3/o;
    .locals 0
    .annotation runtime Lp3/d;
    .end annotation

    sget-object p0, LP3/x0;->d:LP3/x0;

    return-object p0
.end method

.method public final L(Lw3/c;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Lp3/d;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final O(ZZLP3/q0;)LP3/V;
    .locals 0
    .annotation runtime Lp3/d;
    .end annotation

    sget-object p0, LP3/x0;->d:LP3/x0;

    return-object p0
.end method

.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 0
    .annotation runtime Lp3/d;
    .end annotation

    return-void
.end method

.method public final isCancelled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(LE3/l;)LP3/V;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lp3/C;",
            ">;)",
            "LP3/V;"
        }
    .end annotation

    .annotation runtime Lp3/d;
    .end annotation

    sget-object p0, LP3/x0;->d:LP3/x0;

    return-object p0
.end method

.method public final start()Z
    .locals 0
    .annotation runtime Lp3/d;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method

.method public final z()Ljava/util/concurrent/CancellationException;
    .locals 1
    .annotation runtime Lp3/d;
    .end annotation

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
