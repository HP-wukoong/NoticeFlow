.class public final LL/u1;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/h;
.implements LR0/B;


# instance fields
.field public final r:Lc1/K0;

.field public s:Lb0/M1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/M1<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public t:LL/r1;


# direct methods
.method public constructor <init>(Lc1/K0;)V
    .locals 0

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    iput-object p1, p0, LL/u1;->r:Lc1/K0;

    return-void
.end method


# virtual methods
.method public final R1()V
    .locals 4

    iget-object v0, p0, LL/u1;->t:LL/r1;

    if-eqz v0, :cond_0

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v1

    iget-object v1, v1, LR0/E;->B:Lo1/n;

    const/16 v2, 0x1e

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, LL/r1;->a(LL/r1;Lo1/n;Lo1/c;Lc1/K0;I)V

    :cond_0
    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    invoke-virtual {p0}, LR0/E;->Q()V

    return-void
.end method

.method public final Y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b2()V
    .locals 8

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    iget-object v0, v0, LR0/E;->B:Lo1/n;

    iget-object v1, p0, LL/u1;->r:Lc1/K0;

    invoke-static {v1, v0}, LC3/a;->g(Lc1/K0;Lo1/n;)Lc1/K0;

    move-result-object v6

    sget-object v0, LS0/z0;->k:Lb0/N1;

    invoke-static {p0, v0}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lg1/e$a;

    invoke-virtual {p0, v6, v5}, LL/u1;->j2(Lc1/K0;Lg1/e$a;)V

    new-instance v2, LL/r1;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    iget-object v3, v0, LR0/E;->B:Lo1/n;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    iget-object v4, v0, LR0/E;->A:Lo1/c;

    iget-object v0, p0, LL/u1;->s:Lb0/M1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, LL/r1;-><init>(Lo1/n;Lo1/c;Lg1/e$a;Lc1/K0;Ljava/lang/Object;)V

    iput-object v2, p0, LL/u1;->t:LL/r1;

    return-void

    :cond_0
    const-string p0, "Font resolution state is not set."

    invoke-static {p0}, LB/d;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 4

    iget-object v0, p0, LL/u1;->t:LL/r1;

    if-eqz v0, :cond_3

    iget-object v1, v0, LL/r1;->f:Lb0/Q0;

    iget-object p0, p0, LL/u1;->s:Lb0/M1;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    iget-object v2, v0, LL/r1;->e:Ljava/lang/Object;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object p0, v0, LL/r1;->e:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, LL/r1;->c:Lg1/e$a;

    iget-object v2, v0, LL/r1;->d:Lc1/K0;

    iget-object v3, v0, LL/r1;->b:Lo1/c;

    invoke-static {v2, v3, p0}, LL/R0;->b(Lc1/K0;Lo1/c;Lg1/e$a;)J

    move-result-wide v2

    iput-wide v2, v0, LL/r1;->g:J

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-wide v0, v0, LL/r1;->g:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Lo1/b;->b(IIIII)J

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, Lo1/b;->e(JJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LP0/U;->i(J)LP0/r0;

    move-result-object p0

    iget p2, p0, LP0/r0;->d:I

    iget p3, p0, LP0/r0;->e:I

    new-instance p4, LL/t1;

    const/4 v0, 0x0

    invoke-direct {p4, v0, p0}, LL/t1;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p2, p3, p0, p4}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Font resolution state is not set."

    invoke-static {p0}, LB/d;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    const-string p0, "Min size state is not set."

    invoke-static {p0}, LB/d;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final c2()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LL/u1;->s:Lb0/M1;

    iput-object v0, p0, LL/u1;->t:LL/r1;

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, LL/u1;->t:LL/r1;

    if-eqz v0, :cond_0

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v1

    iget-object v1, v1, LR0/E;->A:Lo1/c;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, LL/r1;->a(LL/r1;Lo1/n;Lo1/c;Lc1/K0;I)V

    :cond_0
    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    invoke-virtual {p0}, LR0/E;->Q()V

    return-void
.end method

.method public final j2(Lc1/K0;Lg1/e$a;)V
    .locals 3

    iget-object p1, p1, Lc1/K0;->a:Lc1/A0;

    iget-object v0, p1, Lc1/A0;->f:Lg1/e;

    iget-object v1, p1, Lc1/A0;->c:Lg1/l;

    if-nez v1, :cond_0

    sget-object v1, Lg1/l;->f:Lg1/l;

    :cond_0
    iget-object v2, p1, Lc1/A0;->d:Lg1/j;

    if-eqz v2, :cond_1

    iget v2, v2, Lg1/j;->a:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object p1, p1, Lc1/A0;->e:Lg1/k;

    if-eqz p1, :cond_2

    iget p1, p1, Lg1/k;->a:I

    goto :goto_1

    :cond_2
    const p1, 0xffff

    :goto_1
    invoke-interface {p2, v0, v1, v2, p1}, Lg1/e$a;->a(Lg1/e;Lg1/l;II)Lg1/u;

    move-result-object p1

    iput-object p1, p0, LL/u1;->s:Lb0/M1;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    invoke-virtual {p0}, LR0/E;->Q()V

    return-void
.end method
