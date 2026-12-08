.class public final LR0/C;
.super LR0/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR0/C$a;
    }
.end annotation


# static fields
.field public static final b0:Lz0/i;


# instance fields
.field public X:LR0/B;

.field public Y:Lo1/a;

.field public Z:LR0/C$a;

.field public a0:LP0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz0/i;

    invoke-direct {v0}, Lz0/i;-><init>()V

    sget-wide v1, Lz0/x;->e:J

    invoke-virtual {v0, v1, v2}, Lz0/i;->d(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lz0/i;->q(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lz0/i;->r(I)V

    sput-object v0, LR0/C;->b0:Lz0/i;

    return-void
.end method

.method public constructor <init>(LR0/E;LR0/B;)V
    .locals 1

    invoke-direct {p0, p1}, LR0/Y;-><init>(LR0/E;)V

    iput-object p2, p0, LR0/C;->X:LR0/B;

    iget-object p1, p1, LR0/E;->k:LR0/E;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, LR0/C$a;

    invoke-direct {p1, p0}, LR0/C$a;-><init>(LR0/C;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, LR0/C;->Z:LR0/C$a;

    invoke-interface {p2}, LR0/j;->k()Ls0/h$c;

    move-result-object p1

    iget p1, p1, Ls0/h$c;->f:I

    and-int/lit16 p1, p1, 0x200

    if-eqz p1, :cond_1

    new-instance v0, LP0/e;

    check-cast p2, LP0/d;

    invoke-direct {v0, p0, p2}, LP0/e;-><init>(LR0/C;LP0/d;)V

    :cond_1
    iput-object v0, p0, LR0/C;->a0:LP0/e;

    return-void
.end method


# virtual methods
.method public final K(I)I
    .locals 2

    iget-object v0, p0, LR0/C;->a0:LP0/e;

    if-eqz v0, :cond_0

    iget-object v1, v0, LP0/e;->e:LP0/d;

    iget-object p0, p0, LR0/Y;->u:LR0/Y;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0, p1}, LP0/d;->d1(LP0/c;LP0/u;I)I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, LR0/C;->X:LR0/B;

    iget-object v1, p0, LR0/Y;->u:LR0/Y;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LR0/B;->h(LR0/M;LP0/u;I)I

    move-result p0

    return p0
.end method

.method public final R(I)I
    .locals 2

    iget-object v0, p0, LR0/C;->a0:LP0/e;

    if-eqz v0, :cond_0

    iget-object v1, v0, LP0/e;->e:LP0/d;

    iget-object p0, p0, LR0/Y;->u:LR0/Y;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0, p1}, LP0/d;->L0(LP0/c;LP0/u;I)I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, LR0/C;->X:LR0/B;

    iget-object v1, p0, LR0/Y;->u:LR0/Y;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LR0/B;->j(LR0/M;LP0/u;I)I

    move-result p0

    return p0
.end method

.method public final X1(Lz0/w;LC0/d;)V
    .locals 8

    iget-object v0, p0, LR0/Y;->u:LR0/Y;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LR0/Y;->h1(Lz0/w;LC0/d;)V

    iget-object p2, p0, LR0/Y;->r:LR0/E;

    invoke-static {p2}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object p2

    invoke-interface {p2}, LR0/o0;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, LR0/Y;->u:LR0/Y;

    if-eqz p2, :cond_1

    iget-wide v0, p0, LP0/r0;->f:J

    iget-wide v2, p2, LP0/r0;->f:J

    invoke-static {v0, v1, v2, v3}, Lo1/m;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p2, LR0/Y;->E:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lo1/k;->b(JJ)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    iget-wide v0, p0, LP0/r0;->f:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, LR0/C;->b0:Lz0/i;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lz0/w;->n(FFFFLz0/U;)V

    :cond_1
    return-void
.end method

.method public final Y(I)I
    .locals 2

    iget-object v0, p0, LR0/C;->a0:LP0/e;

    if-eqz v0, :cond_0

    iget-object v1, v0, LP0/e;->e:LP0/d;

    iget-object p0, p0, LR0/Y;->u:LR0/Y;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0, p1}, LP0/d;->I1(LP0/c;LP0/u;I)I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, LR0/C;->X:LR0/B;

    iget-object v1, p0, LR0/Y;->u:LR0/Y;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LR0/B;->n(LR0/M;LP0/u;I)I

    move-result p0

    return p0
.end method

.method public final f0(JFLC0/d;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LR0/Y;->f0(JFLC0/d;)V

    invoke-virtual {p0}, LR0/C;->k2()V

    return-void
.end method

.method public final h0(JFLE3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "LE3/l<",
            "-",
            "Lz0/K;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, LR0/Y;->h0(JFLE3/l;)V

    invoke-virtual {p0}, LR0/C;->k2()V

    return-void
.end method

.method public final i(J)LP0/r0;
    .locals 7

    iget-boolean v0, p0, LR0/Y;->t:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, LR0/C;->Y:Lo1/a;

    if-eqz p1, :cond_0

    iget-wide p1, p1, Lo1/a;->a:J

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Lookahead constraints cannot be null in approach pass."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, LP0/r0;->q0(J)V

    iget-object v0, p0, LR0/C;->a0:LP0/e;

    if-eqz v0, :cond_8

    iget-object v1, v0, LP0/e;->e:LP0/d;

    iget-object v2, v0, LP0/e;->d:LR0/C;

    iget-object v2, v2, LR0/C;->Z:LR0/C$a;

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, LR0/N;->J0()LP0/W;

    move-result-object v2

    invoke-interface {v2}, LP0/W;->f()I

    invoke-interface {v2}, LP0/W;->b()I

    invoke-interface {v1}, LP0/d;->p1()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_4

    iget-object v2, p0, LR0/C;->Y:Lo1/a;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v5, v2, Lo1/a;->a:J

    cmp-long p1, p1, v5

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move p1, v4

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v3

    :goto_2
    iput-boolean p1, v0, LP0/e;->f:Z

    if-nez p1, :cond_5

    iget-object p1, p0, LR0/Y;->u:LR0/Y;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iput-boolean v3, p1, LR0/Y;->t:Z

    :cond_5
    iget-object p1, p0, LR0/Y;->u:LR0/Y;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v1}, LP0/d;->f1()LP0/W;

    move-result-object p1

    iget-object p2, p0, LR0/Y;->u:LR0/Y;

    invoke-static {p2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iput-boolean v4, p2, LR0/Y;->t:Z

    invoke-interface {p1}, LP0/W;->f()I

    move-result p2

    iget-object v1, p0, LR0/C;->Z:LR0/C$a;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget v1, v1, LP0/r0;->d:I

    if-ne p2, v1, :cond_6

    invoke-interface {p1}, LP0/W;->b()I

    move-result p2

    iget-object v1, p0, LR0/C;->Z:LR0/C$a;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget v1, v1, LP0/r0;->e:I

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    move v3, v4

    :goto_3
    iget-boolean p2, v0, LP0/e;->f:Z

    if-nez p2, :cond_9

    iget-object p2, p0, LR0/Y;->u:LR0/Y;

    invoke-static {p2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v0, p2, LP0/r0;->f:J

    iget-object p2, p0, LR0/Y;->u:LR0/Y;

    invoke-static {p2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, LR0/Y;->p1()LR0/N;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, LR0/N;->c1()J

    move-result-wide v4

    new-instance p2, Lo1/m;

    invoke-direct {p2, v4, v5}, Lo1/m;-><init>(J)V

    goto :goto_4

    :cond_7
    const/4 p2, 0x0

    :goto_4
    invoke-static {p2, v0, v1}, Lo1/m;->a(Ljava/lang/Object;J)Z

    move-result p2

    if-eqz p2, :cond_9

    if-nez v3, :cond_9

    new-instance p2, LR0/C$b;

    invoke-direct {p2, p1, p0}, LR0/C$b;-><init>(LP0/W;LR0/C;)V

    move-object p1, p2

    goto :goto_5

    :cond_8
    iget-object v0, p0, LR0/C;->X:LR0/B;

    iget-object v1, p0, LR0/Y;->u:LR0/Y;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1, p2}, LR0/B;->c(LP0/X;LP0/U;J)LP0/W;

    move-result-object p1

    :cond_9
    :goto_5
    invoke-virtual {p0, p1}, LR0/Y;->b2(LP0/W;)V

    invoke-virtual {p0}, LR0/Y;->Q1()V

    return-object p0
.end method

.method public final j(I)I
    .locals 2

    iget-object v0, p0, LR0/C;->a0:LP0/e;

    if-eqz v0, :cond_0

    iget-object v1, v0, LP0/e;->e:LP0/d;

    iget-object p0, p0, LR0/Y;->u:LR0/Y;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0, p1}, LP0/d;->V0(LP0/c;LP0/u;I)I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, LR0/C;->X:LR0/B;

    iget-object v1, p0, LR0/Y;->u:LR0/Y;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LR0/B;->f(LR0/M;LP0/u;I)I

    move-result p0

    return p0
.end method

.method public final k2()V
    .locals 8

    iget-boolean v0, p0, LR0/M;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LR0/Y;->R1()V

    iget-object v0, p0, LR0/Y;->u:LR0/Y;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v1, p0, LR0/C;->a0:LP0/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v3, p0, LR0/C;->Z:LR0/C$a;

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-boolean v1, v1, LP0/e;->f:Z

    if-nez v1, :cond_3

    iget-wide v3, p0, LP0/r0;->f:J

    iget-object v1, p0, LR0/C;->Z:LR0/C$a;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LR0/N;->c1()J

    move-result-wide v6

    new-instance v1, Lo1/m;

    invoke-direct {v1, v6, v7}, Lo1/m;-><init>(J)V

    goto :goto_0

    :cond_1
    move-object v1, v5

    :goto_0
    invoke-static {v1, v3, v4}, Lo1/m;->a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v3, v0, LP0/r0;->f:J

    invoke-virtual {v0}, LR0/Y;->p1()LR0/N;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LR0/N;->c1()J

    move-result-wide v5

    new-instance v1, Lo1/m;

    invoke-direct {v1, v5, v6}, Lo1/m;-><init>(J)V

    move-object v5, v1

    :cond_2
    invoke-static {v5, v3, v4}, Lo1/m;->a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    iput-boolean v1, v0, LR0/Y;->s:Z

    :cond_4
    iget-boolean v1, p0, LR0/M;->n:Z

    iput-boolean v1, v0, LR0/M;->n:Z

    invoke-virtual {p0}, LR0/Y;->J0()LP0/W;

    move-result-object p0

    invoke-interface {p0}, LP0/W;->i()V

    iput-boolean v2, v0, LR0/M;->n:Z

    iput-boolean v2, v0, LR0/Y;->s:Z

    return-void
.end method

.method public final l1()V
    .locals 1

    iget-object v0, p0, LR0/C;->Z:LR0/C$a;

    if-nez v0, :cond_0

    new-instance v0, LR0/C$a;

    invoke-direct {v0, p0}, LR0/C$a;-><init>(LR0/C;)V

    iput-object v0, p0, LR0/C;->Z:LR0/C$a;

    :cond_0
    return-void
.end method

.method public final l2(LR0/B;)V
    .locals 2

    iget-object v0, p0, LR0/C;->X:LR0/B;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LR0/j;->k()Ls0/h$c;

    move-result-object v0

    iget v0, v0, Ls0/h$c;->f:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LP0/d;

    iget-object v1, p0, LR0/C;->a0:LP0/e;

    if-eqz v1, :cond_0

    iput-object v0, v1, LP0/e;->e:LP0/d;

    goto :goto_0

    :cond_0
    new-instance v1, LP0/e;

    invoke-direct {v1, p0, v0}, LP0/e;-><init>(LR0/C;LP0/d;)V

    :goto_0
    iput-object v1, p0, LR0/C;->a0:LP0/e;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LR0/C;->a0:LP0/e;

    :cond_2
    :goto_1
    iput-object p1, p0, LR0/C;->X:LR0/B;

    return-void
.end method

.method public final p1()LR0/N;
    .locals 0

    iget-object p0, p0, LR0/C;->Z:LR0/C$a;

    return-object p0
.end method

.method public final u1()Ls0/h$c;
    .locals 0

    iget-object p0, p0, LR0/C;->X:LR0/B;

    invoke-interface {p0}, LR0/j;->k()Ls0/h$c;

    move-result-object p0

    return-object p0
.end method

.method public final x0(LP0/a;)I
    .locals 1

    iget-object v0, p0, LR0/C;->Z:LR0/C$a;

    if-eqz v0, :cond_1

    iget-object p0, v0, LR0/N;->w:Lr/y;

    invoke-virtual {p0, p1}, Lr/y;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lr/y;->c:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, LB3/e;->b(LR0/M;LP0/a;)I

    move-result p0

    return p0
.end method
