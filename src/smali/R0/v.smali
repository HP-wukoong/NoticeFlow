.class public final LR0/v;
.super LR0/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR0/v$a;
    }
.end annotation


# static fields
.field public static final Z:Lz0/i;


# instance fields
.field public final X:LR0/H0;

.field public Y:LR0/v$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz0/i;

    invoke-direct {v0}, Lz0/i;-><init>()V

    sget-wide v1, Lz0/x;->d:J

    invoke-virtual {v0, v1, v2}, Lz0/i;->d(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lz0/i;->q(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lz0/i;->r(I)V

    sput-object v0, LR0/v;->Z:Lz0/i;

    return-void
.end method

.method public constructor <init>(LR0/E;)V
    .locals 2

    invoke-direct {p0, p1}, LR0/Y;-><init>(LR0/E;)V

    new-instance v0, LR0/H0;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Ls0/h$c;->g:I

    iput-object v0, p0, LR0/v;->X:LR0/H0;

    iput-object p0, v0, Ls0/h$c;->k:LR0/Y;

    iget-object p1, p1, LR0/E;->k:LR0/E;

    if-eqz p1, :cond_0

    new-instance p1, LR0/v$a;

    invoke-direct {p1, p0}, LR0/N;-><init>(LR0/Y;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LR0/v;->Y:LR0/v$a;

    return-void
.end method


# virtual methods
.method public final H1(LR0/Y$e;JLR0/u;IZ)V
    .locals 11

    iget-object v0, p0, LR0/Y;->r:LR0/E;

    invoke-interface {p1, v0}, LR0/Y$e;->c(LR0/E;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p2, p3}, LR0/Y;->j2(J)Z

    move-result v1

    if-eqz v1, :cond_0

    move/from16 v9, p5

    move/from16 v10, p6

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    move/from16 v9, p5

    if-ne v9, v2, :cond_2

    invoke-virtual {p0}, LR0/Y;->r1()J

    move-result-wide v4

    invoke-virtual {p0, p2, p3, v4, v5}, LR0/Y;->f1(JJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const v1, 0x7fffffff

    and-int/2addr p0, v1

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, v1, :cond_2

    move v10, v3

    goto :goto_0

    :cond_1
    move/from16 v9, p5

    :cond_2
    move/from16 v10, p6

    :goto_1
    if-eqz v3, :cond_5

    iget p0, p4, LR0/u;->f:I

    invoke-virtual {v0}, LR0/E;->K()Lc0/c;

    move-result-object v0

    iget-object v1, v0, Lc0/c;->d:[Ljava/lang/Object;

    iget v0, v0, Lc0/c;->f:I

    sub-int/2addr v0, v2

    :goto_2
    if-ltz v0, :cond_4

    aget-object v2, v1, v0

    move-object v5, v2

    check-cast v5, LR0/E;

    invoke-virtual {v5}, LR0/E;->o()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v4, p1

    move-wide v6, p2

    move-object v8, p4

    invoke-interface/range {v4 .. v10}, LR0/Y$e;->f(LR0/E;JLR0/u;IZ)V

    invoke-virtual {p4}, LR0/u;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, LE0/p;->d(J)F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-gez v6, :cond_3

    invoke-static {v2, v3}, LE0/p;->f(J)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v2, v3}, LE0/p;->e(J)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p1, p4, v5}, LR0/Y$e;->d(LR0/u;LR0/E;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    add-int/lit8 v0, v0, -0x1

    move/from16 v9, p5

    goto :goto_2

    :cond_4
    iput p0, p4, LR0/u;->f:I

    :cond_5
    return-void
.end method

.method public final K(I)I
    .locals 2

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    invoke-virtual {p0}, LR0/E;->H()LR0/x;

    move-result-object p0

    invoke-virtual {p0}, LR0/x;->a()LP0/V;

    move-result-object v0

    iget-object p0, p0, LR0/x;->a:LR0/E;

    iget-object v1, p0, LR0/E;->H:LR0/W;

    iget-object v1, v1, LR0/W;->d:LR0/Y;

    invoke-virtual {p0}, LR0/E;->A()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, LP0/V;->g(LP0/v;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final R(I)I
    .locals 2

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    invoke-virtual {p0}, LR0/E;->H()LR0/x;

    move-result-object p0

    invoke-virtual {p0}, LR0/x;->a()LP0/V;

    move-result-object v0

    iget-object p0, p0, LR0/x;->a:LR0/E;

    iget-object v1, p0, LR0/E;->H:LR0/W;

    iget-object v1, v1, LR0/W;->d:LR0/Y;

    invoke-virtual {p0}, LR0/E;->A()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, LP0/V;->c(LP0/v;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final X1(Lz0/w;LC0/d;)V
    .locals 8

    iget-object v0, p0, LR0/Y;->r:LR0/E;

    invoke-static {v0}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v1

    invoke-virtual {v0}, LR0/E;->K()Lc0/c;

    move-result-object v0

    iget-object v2, v0, Lc0/c;->d:[Ljava/lang/Object;

    iget v0, v0, Lc0/c;->f:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, LR0/E;

    invoke-virtual {v4}, LR0/E;->o()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1, p2}, LR0/E;->x(Lz0/w;LC0/d;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, LR0/o0;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_2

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

    sget-object v7, LR0/v;->Z:Lz0/i;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lz0/w;->n(FFFFLz0/U;)V

    :cond_2
    return-void
.end method

.method public final Y(I)I
    .locals 2

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    invoke-virtual {p0}, LR0/E;->H()LR0/x;

    move-result-object p0

    invoke-virtual {p0}, LR0/x;->a()LP0/V;

    move-result-object v0

    iget-object p0, p0, LR0/x;->a:LR0/E;

    iget-object v1, p0, LR0/E;->H:LR0/W;

    iget-object v1, v1, LR0/W;->d:LR0/Y;

    invoke-virtual {p0}, LR0/E;->A()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, LP0/V;->h(LP0/v;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final f0(JFLC0/d;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LR0/Y;->f0(JFLC0/d;)V

    iget-boolean p1, p0, LR0/M;->m:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LR0/Y;->r:LR0/E;

    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-object p0, p0, LR0/J;->p:LR0/Q;

    invoke-virtual {p0}, LR0/Q;->B0()V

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

    iget-boolean p1, p0, LR0/M;->m:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LR0/Y;->r:LR0/E;

    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-object p0, p0, LR0/J;->p:LR0/Q;

    invoke-virtual {p0}, LR0/Q;->B0()V

    return-void
.end method

.method public final i(J)LP0/r0;
    .locals 6

    iget-boolean v0, p0, LR0/Y;->t:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, LR0/v;->Y:LR0/v$a;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide p1, p1, LP0/r0;->g:J

    :cond_0
    invoke-virtual {p0, p1, p2}, LP0/r0;->q0(J)V

    iget-object v0, p0, LR0/Y;->r:LR0/E;

    invoke-virtual {v0}, LR0/E;->L()Lc0/c;

    move-result-object v1

    iget-object v2, v1, Lc0/c;->d:[Ljava/lang/Object;

    iget v1, v1, Lc0/c;->f:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v2, v3

    check-cast v4, LR0/E;

    iget-object v4, v4, LR0/E;->I:LR0/J;

    iget-object v4, v4, LR0/J;->p:LR0/Q;

    sget-object v5, LR0/E$f;->f:LR0/E$f;

    iput-object v5, v4, LR0/Q;->o:LR0/E$f;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LR0/E;->y:LP0/V;

    invoke-virtual {v0}, LR0/E;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, LP0/V;->b(LP0/X;Ljava/util/List;J)LP0/W;

    move-result-object p1

    invoke-virtual {p0, p1}, LR0/Y;->b2(LP0/W;)V

    invoke-virtual {p0}, LR0/Y;->Q1()V

    return-object p0
.end method

.method public final j(I)I
    .locals 2

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    invoke-virtual {p0}, LR0/E;->H()LR0/x;

    move-result-object p0

    invoke-virtual {p0}, LR0/x;->a()LP0/V;

    move-result-object v0

    iget-object p0, p0, LR0/x;->a:LR0/E;

    iget-object v1, p0, LR0/E;->H:LR0/W;

    iget-object v1, v1, LR0/W;->d:LR0/Y;

    invoke-virtual {p0}, LR0/E;->A()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, LP0/V;->a(LP0/v;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final l1()V
    .locals 1

    iget-object v0, p0, LR0/v;->Y:LR0/v$a;

    if-nez v0, :cond_0

    new-instance v0, LR0/v$a;

    invoke-direct {v0, p0}, LR0/N;-><init>(LR0/Y;)V

    iput-object v0, p0, LR0/v;->Y:LR0/v$a;

    :cond_0
    return-void
.end method

.method public final p1()LR0/N;
    .locals 0

    iget-object p0, p0, LR0/v;->Y:LR0/v$a;

    return-object p0
.end method

.method public final u1()Ls0/h$c;
    .locals 0

    iget-object p0, p0, LR0/v;->X:LR0/H0;

    return-object p0
.end method

.method public final x0(LP0/a;)I
    .locals 4

    iget-object v0, p0, LR0/v;->Y:LR0/v$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LR0/v$a;->x0(LP0/a;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, LR0/Y;->r:LR0/E;

    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-object p0, p0, LR0/J;->p:LR0/Q;

    iget-object v0, p0, LR0/Q;->B:LR0/G;

    iget-boolean v1, p0, LR0/Q;->p:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, LR0/Q;->i:LR0/J;

    iget-object v1, v1, LR0/J;->d:LR0/E$d;

    sget-object v3, LR0/E$d;->d:LR0/E$d;

    if-ne v1, v3, :cond_1

    iput-boolean v2, v0, LR0/a;->f:Z

    iget-boolean v1, v0, LR0/a;->b:Z

    if-eqz v1, :cond_2

    iput-boolean v2, p0, LR0/Q;->z:Z

    iput-boolean v2, p0, LR0/Q;->A:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, LR0/a;->g:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, LR0/Q;->v()LR0/v;

    move-result-object v1

    iget-boolean v3, v1, LR0/M;->n:Z

    iput-boolean v2, v1, LR0/M;->n:Z

    invoke-virtual {p0}, LR0/Q;->z()V

    iput-boolean v3, v1, LR0/M;->n:Z

    iget-object p0, v0, LR0/a;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const/high16 p0, -0x80000000

    return p0
.end method
