.class public final Ly/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK0/a;


# instance fields
.field public final d:Ly/I0;

.field public e:Z


# direct methods
.method public constructor <init>(Ly/I0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/t0;->d:Ly/I0;

    iput-boolean p2, p0, Ly/t0;->e:Z

    return-void
.end method


# virtual methods
.method public final J0(IJJ)J
    .locals 0

    iget-boolean p1, p0, Ly/t0;->e:Z

    const-wide/16 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Ly/t0;->d:Ly/I0;

    iget-object p1, p0, Ly/I0;->a:Ly/C0;

    invoke-interface {p1}, Ly/C0;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    return-wide p2

    :cond_0
    iget-object p1, p0, Ly/I0;->a:Ly/C0;

    invoke-virtual {p0, p4, p5}, Ly/I0;->g(J)F

    move-result p2

    invoke-virtual {p0, p2}, Ly/I0;->d(F)F

    move-result p2

    invoke-interface {p1, p2}, Ly/C0;->e(F)F

    move-result p1

    invoke-virtual {p0, p1}, Ly/I0;->d(F)F

    move-result p1

    invoke-virtual {p0, p1}, Ly/I0;->h(F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    return-wide p2
.end method

.method public final v1(JJLu3/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lu3/e<",
            "-",
            "Lo1/r;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p5, Ly/t0$a;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Ly/t0$a;

    iget p2, p1, Ly/t0$a;->g:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Ly/t0$a;->g:I

    goto :goto_0

    :cond_0
    new-instance p1, Ly/t0$a;

    check-cast p5, Lw3/c;

    invoke-direct {p1, p0, p5}, Ly/t0$a;-><init>(Ly/t0;Lw3/c;)V

    :goto_0
    iget-object p2, p1, Ly/t0$a;->e:Ljava/lang/Object;

    sget-object p5, Lv3/a;->d:Lv3/a;

    iget v0, p1, Ly/t0$a;->g:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p3, p1, Ly/t0$a;->d:J

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Ly/t0;->e:Z

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_5

    iget-object p0, p0, Ly/t0;->d:Ly/I0;

    iget-boolean p2, p0, Ly/I0;->i:Z

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    iput-wide p3, p1, Ly/t0$a;->d:J

    iput v1, p1, Ly/t0$a;->g:I

    invoke-virtual {p0, p3, p4, p1}, Ly/I0;->a(JLw3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p5, :cond_4

    return-object p5

    :cond_4
    :goto_1
    check-cast p2, Lo1/r;

    iget-wide v2, p2, Lo1/r;->a:J

    :goto_2
    invoke-static {p3, p4, v2, v3}, Lo1/r;->d(JJ)J

    move-result-wide v2

    :cond_5
    new-instance p0, Lo1/r;

    invoke-direct {p0, v2, v3}, Lo1/r;-><init>(J)V

    return-object p0
.end method
