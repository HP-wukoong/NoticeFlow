.class public final LS0/r;
.super LS0/j0;
.source "SourceFile"


# static fields
.field public static final b0:LA0/g;


# instance fields
.field public final Z:LS0/D0;

.field public a0:LS0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, LA0/G;->g()LA0/g;

    move-result-object v0

    sget-wide v1, LA0/w;->d:J

    invoke-virtual {v0, v1, v2}, LA0/g;->e(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, LA0/g;->l(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LA0/g;->m(I)V

    sput-object v0, LS0/r;->b0:LA0/g;

    return-void
.end method

.method public constructor <init>(LS0/G;)V
    .locals 2

    invoke-direct {p0, p1}, LS0/j0;-><init>(LS0/G;)V

    new-instance v0, LS0/D0;

    invoke-direct {v0}, Lt0/p;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lt0/p;->l:I

    iput-object v0, p0, LS0/r;->Z:LS0/D0;

    iput-object p0, v0, Lt0/p;->p:LS0/j0;

    iget-object p1, p1, LS0/G;->p:LS0/G;

    if-eqz p1, :cond_0

    new-instance p1, LS0/q;

    invoke-direct {p1, p0}, LS0/Q;-><init>(LS0/j0;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LS0/r;->a0:LS0/q;

    return-void
.end method


# virtual methods
.method public final A1(LS0/h0;JLS0/p;IZ)V
    .locals 11

    iget-object v0, p0, LS0/j0;->w:LS0/G;

    invoke-interface {p1, v0}, LS0/h0;->d(LS0/G;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p2, p3}, LS0/j0;->V1(J)Z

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

    invoke-virtual {p0}, LS0/j0;->t1()J

    move-result-wide v4

    invoke-virtual {p0, p2, p3, v4, v5}, LS0/j0;->m1(JJ)F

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

    iget p0, p4, LS0/p;->k:I

    invoke-virtual {v0}, LS0/G;->x()Le0/e;

    move-result-object v0

    iget-object v1, v0, Le0/e;->i:[Ljava/lang/Object;

    iget v0, v0, Le0/e;->k:I

    sub-int/2addr v0, v2

    :goto_2
    if-ltz v0, :cond_4

    aget-object v2, v1, v0

    move-object v5, v2

    check-cast v5, LS0/G;

    invoke-virtual {v5}, LS0/G;->I()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v4, p1

    move-wide v6, p2

    move-object v8, p4

    invoke-interface/range {v4 .. v10}, LS0/h0;->a(LS0/G;JLS0/p;IZ)V

    invoke-virtual {p4}, LS0/p;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, LS0/l;->k(J)F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-gez v6, :cond_3

    invoke-static {v2, v3}, LS0/l;->p(J)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v2, v3}, LS0/l;->o(J)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p1, p4, v5}, LS0/h0;->b(LS0/p;LS0/G;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    add-int/lit8 v0, v0, -0x1

    move/from16 v9, p5

    goto :goto_2

    :cond_4
    iput p0, p4, LS0/p;->k:I

    :cond_5
    return-void
.end method

.method public final I0(JFLE3/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LS0/j0;->K1(JFLE3/c;)V

    iget-boolean p1, p0, LS0/P;->r:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LS0/j0;->w:LS0/G;

    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object p0, p0, LS0/L;->p:LS0/Y;

    invoke-virtual {p0}, LS0/Y;->V0()V

    return-void
.end method

.method public final J1(LA0/u;LD0/b;)V
    .locals 8

    iget-object v0, p0, LS0/j0;->w:LS0/G;

    invoke-static {v0}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object v1

    invoke-virtual {v0}, LS0/G;->x()Le0/e;

    move-result-object v0

    iget-object v2, v0, Le0/e;->i:[Ljava/lang/Object;

    iget v0, v0, Le0/e;->k:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, LS0/G;

    invoke-virtual {v4}, LS0/G;->I()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1, p2}, LS0/G;->i(LA0/u;LD0/b;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    check-cast v1, LT0/x;

    invoke-virtual {v1}, LT0/x;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-wide v0, p0, LQ0/d0;->k:J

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

    sget-object v7, LS0/r;->b0:LA0/g;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, LA0/u;->b(FFFFLA0/g;)V

    :cond_2
    return-void
.end method

.method public final R0(LQ0/a;)I
    .locals 4

    iget-object v0, p0, LS0/r;->a0:LS0/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LS0/q;->R0(LQ0/a;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, LS0/j0;->w:LS0/G;

    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object p0, p0, LS0/L;->p:LS0/Y;

    iget-object v0, p0, LS0/Y;->F:LS0/H;

    iget-boolean v1, p0, LS0/Y;->u:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, LS0/Y;->n:LS0/L;

    iget-object v1, v1, LS0/L;->d:LS0/C;

    sget-object v3, LS0/C;->i:LS0/C;

    if-ne v1, v3, :cond_1

    iput-boolean v2, v0, LS0/H;->f:Z

    iget-boolean v1, v0, LS0/H;->b:Z

    if-eqz v1, :cond_2

    iput-boolean v2, p0, LS0/Y;->D:Z

    iput-boolean v2, p0, LS0/Y;->E:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, LS0/H;->g:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, LS0/Y;->A()LS0/r;

    move-result-object v1

    iget-boolean v3, v1, LS0/P;->s:Z

    iput-boolean v2, v1, LS0/P;->s:Z

    invoke-virtual {p0}, LS0/Y;->R()V

    iput-boolean v3, v1, LS0/P;->s:Z

    iget-object p0, v0, LS0/H;->i:Ljava/util/HashMap;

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

.method public final e(J)LQ0/d0;
    .locals 6

    invoke-virtual {p0, p1, p2}, LQ0/d0;->L0(J)V

    iget-object v0, p0, LS0/j0;->w:LS0/G;

    invoke-virtual {v0}, LS0/G;->y()Le0/e;

    move-result-object v1

    iget-object v2, v1, Le0/e;->i:[Ljava/lang/Object;

    iget v1, v1, Le0/e;->k:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, LS0/G;

    iget-object v4, v4, LS0/G;->N:LS0/L;

    iget-object v4, v4, LS0/L;->p:LS0/Y;

    sget-object v5, LS0/E;->k:LS0/E;

    iput-object v5, v4, LS0/Y;->t:LS0/E;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, LS0/G;->D:LQ0/P;

    invoke-virtual {v0}, LS0/G;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, LQ0/P;->i(LQ0/S;Ljava/util/List;J)LQ0/Q;

    move-result-object p1

    invoke-virtual {p0, p1}, LS0/j0;->N1(LQ0/Q;)V

    invoke-virtual {p0}, LS0/j0;->E1()V

    return-object p0
.end method

.method public final f(I)I
    .locals 2

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    invoke-virtual {p0}, LS0/G;->t()LS/l;

    move-result-object p0

    invoke-virtual {p0}, LS/l;->m()LQ0/P;

    move-result-object v0

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, LS0/G;

    iget-object v1, p0, LS0/G;->M:LS0/e0;

    iget-object v1, v1, LS0/e0;->d:LS0/j0;

    invoke-virtual {p0}, LS0/G;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, LQ0/P;->g(LQ0/p;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final f0(I)I
    .locals 2

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    invoke-virtual {p0}, LS0/G;->t()LS/l;

    move-result-object p0

    invoke-virtual {p0}, LS/l;->m()LQ0/P;

    move-result-object v0

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, LS0/G;

    iget-object v1, p0, LS0/G;->M:LS0/e0;

    iget-object v1, v1, LS0/e0;->d:LS0/j0;

    invoke-virtual {p0}, LS0/G;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, LQ0/P;->c(LQ0/p;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final p1()V
    .locals 1

    iget-object v0, p0, LS0/r;->a0:LS0/q;

    if-nez v0, :cond_0

    new-instance v0, LS0/q;

    invoke-direct {v0, p0}, LS0/Q;-><init>(LS0/j0;)V

    iput-object v0, p0, LS0/r;->a0:LS0/q;

    :cond_0
    return-void
.end method

.method public final r0(I)I
    .locals 2

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    invoke-virtual {p0}, LS0/G;->t()LS/l;

    move-result-object p0

    invoke-virtual {p0}, LS/l;->m()LQ0/P;

    move-result-object v0

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, LS0/G;

    iget-object v1, p0, LS0/G;->M:LS0/e0;

    iget-object v1, v1, LS0/e0;->d:LS0/j0;

    invoke-virtual {p0}, LS0/G;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, LQ0/P;->j(LQ0/p;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final s1()LS0/Q;
    .locals 0

    iget-object p0, p0, LS0/r;->a0:LS0/q;

    return-object p0
.end method

.method public final u1()Lt0/p;
    .locals 0

    iget-object p0, p0, LS0/r;->Z:LS0/D0;

    return-object p0
.end method

.method public final v0(I)I
    .locals 2

    iget-object p0, p0, LS0/j0;->w:LS0/G;

    invoke-virtual {p0}, LS0/G;->t()LS/l;

    move-result-object p0

    invoke-virtual {p0}, LS/l;->m()LQ0/P;

    move-result-object v0

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, LS0/G;

    iget-object v1, p0, LS0/G;->M:LS0/e0;

    iget-object v1, v1, LS0/e0;->d:LS0/j0;

    invoke-virtual {p0}, LS0/G;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, LQ0/P;->a(LQ0/p;Ljava/util/List;I)I

    move-result p0

    return p0
.end method
