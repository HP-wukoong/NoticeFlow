.class public final LU3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU3/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU3/v;

    const-string v1, "CLOSED"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LU3/a;->a:LU3/v;

    return-void
.end method

.method public static final a(LU3/t;JLE3/p;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "LU3/t<",
            "TS;>;>(TS;J",
            "LE3/p<",
            "-",
            "Ljava/lang/Long;",
            "-TS;+TS;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :cond_0
    :goto_0
    iget-wide v0, p0, LU3/t;->f:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_2

    invoke-virtual {p0}, LU3/t;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    sget-object v0, LU3/b;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LU3/a;->a:LU3/v;

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    check-cast v1, LU3/b;

    check-cast v1, LU3/t;

    if-eqz v1, :cond_5

    :cond_4
    :goto_2
    move-object p0, v1

    goto :goto_0

    :cond_5
    iget-wide v1, p0, LU3/t;->f:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p3, v1, p0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU3/t;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LU3/t;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LU3/b;->e()V

    goto :goto_2
.end method
