.class public final LP3/L0;
.super LU3/s;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<U:",
        "Ljava/lang/Object;",
        "T::TU;>",
        "LU3/s<",
        "TT;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final h:J


# direct methods
.method public constructor <init>(JLw3/c;)V
    .locals 1

    invoke-interface {p3}, Lu3/e;->getContext()Lu3/g;

    move-result-object v0

    invoke-direct {p0, p3, v0}, LU3/s;-><init>(Lu3/e;Lu3/g;)V

    iput-wide p1, p0, LP3/L0;->h:J

    return-void
.end method


# virtual methods
.method public final c0()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LP3/s0;->c0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(timeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LP3/L0;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, LP3/a;->f:Lu3/g;

    invoke-static {v0}, LP3/N;->c(Lu3/g;)LP3/L;

    move-result-object v0

    instance-of v1, v0, LP3/O;

    if-eqz v1, :cond_0

    check-cast v0, LP3/O;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-wide v1, p0, LP3/L0;->h:J

    if-eqz v0, :cond_1

    sget-object v3, LN3/b;->e:LN3/b$a;

    sget-object v3, LN3/e;->f:LN3/e;

    invoke-static {v1, v2, v3}, LN3/d;->d(JLN3/e;)J

    invoke-interface {v0}, LP3/O;->C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Timed out waiting for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance v1, LP3/K0;

    invoke-direct {v1, v0, p0}, LP3/K0;-><init>(Ljava/lang/String;LP3/m0;)V

    invoke-virtual {p0, v1}, LP3/s0;->A(Ljava/lang/Object;)Z

    return-void
.end method
