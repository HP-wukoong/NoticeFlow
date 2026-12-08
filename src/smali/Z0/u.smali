.class public final LZ0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LZ0/u;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final a(Ls0/h;ZLE3/l;)Ls0/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/h;",
            "Z",
            "LE3/l<",
            "-",
            "LZ0/J;",
            "Lp3/C;",
            ">;)",
            "Ls0/h;"
        }
    .end annotation

    new-instance v0, LZ0/b;

    invoke-direct {v0, p2, p1}, LZ0/b;-><init>(LE3/l;Z)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method
