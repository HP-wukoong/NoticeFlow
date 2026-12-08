.class public final LP3/u0;
.super LP3/D0;
.source "SourceFile"


# instance fields
.field public final g:Lu3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu3/g;LE3/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/g;",
            "LE3/p<",
            "-",
            "LP3/C;",
            "-",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LP3/a;-><init>(Lu3/g;Z)V

    invoke-static {p2, p0, p0}, Ld1/h;->a(LE3/p;Lu3/e;Lu3/e;)Lu3/e;

    move-result-object p1

    iput-object p1, p0, LP3/u0;->g:Lu3/e;

    return-void
.end method


# virtual methods
.method public final g0()V
    .locals 2

    iget-object v0, p0, LP3/u0;->g:Lu3/e;

    :try_start_0
    invoke-static {v0}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object v0

    sget-object v1, Lp3/C;->a:Lp3/C;

    invoke-static {v1, v0}, LU3/h;->a(Ljava/lang/Object;Lu3/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v1

    invoke-virtual {p0, v1}, LP3/a;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
