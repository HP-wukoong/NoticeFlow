.class public LU3/s;
.super LP3/a;
.source "SourceFile"

# interfaces
.implements Lw3/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LP3/a<",
        "TT;>;",
        "Lw3/d;"
    }
.end annotation


# instance fields
.field public final g:Lu3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu3/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu3/e;Lu3/g;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, LP3/a;-><init>(Lu3/g;Z)V

    iput-object p1, p0, LU3/s;->g:Lu3/e;

    return-void
.end method


# virtual methods
.method public final a0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getCallerFrame()Lw3/d;
    .locals 1

    iget-object p0, p0, LU3/s;->g:Lu3/e;

    instance-of v0, p0, Lw3/d;

    if-eqz v0, :cond_0

    check-cast p0, Lw3/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public r(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LU3/s;->g:Lu3/e;

    invoke-static {p0}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object p0

    invoke-static {p1}, LS0/K;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, LU3/h;->a(Ljava/lang/Object;Lu3/e;)V

    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LU3/s;->g:Lu3/e;

    invoke-static {p1}, LS0/K;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
