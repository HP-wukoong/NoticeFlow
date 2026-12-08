.class public final Lp3/i;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/g;
.implements LS0/m;
.implements LS0/v;
.implements LS0/n0;
.implements LS0/k;
.implements LS0/G0;


# instance fields
.field public A:Lp3/s;

.field public B:Lp3/s;

.field public C:J

.field public D:Lz0/c;

.field public final E:Lq/C;

.field public F:J

.field public G:J

.field public H:J

.field public final I:F

.field public final J:F

.field public K:LA0/M;

.field public L:J

.field public final M:Lr3/s;

.field public final N:Lp3/u;

.field public final O:F

.field public P:Lp3/n;

.field public Q:Landroid/view/WindowId;

.field public R:Ljava/util/List;

.field public S:Lp3/a;

.field public final T:LA0/T;

.field public final U:Ljava/lang/Object;

.field public w:Lp3/r;

.field public x:LE3/c;

.field public y:I

.field public final z:Lp3/m;


# direct methods
.method public constructor <init>(Lp3/r;Lp3/s;LE3/c;)V
    .locals 2

    invoke-direct {p0}, Lt0/p;-><init>()V

    iput-object p1, p0, Lp3/i;->w:Lp3/r;

    iput-object p3, p0, Lp3/i;->x:LE3/c;

    const/4 p1, 0x0

    iput p1, p0, Lp3/i;->y:I

    invoke-static {p0}, Lp3/k;->e(Lp3/i;)Z

    sget-object p3, Lp3/m;->a:Lp3/m;

    iput-object p3, p0, Lp3/i;->z:Lp3/m;

    sget-object p3, Lp3/s;->f:Lp3/s;

    iput-object p3, p0, Lp3/i;->A:Lp3/s;

    iput-object p2, p0, Lp3/i;->B:Lp3/s;

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p2, p0, Lp3/i;->C:J

    sget-object v0, Lz0/c;->e:Lz0/c;

    iput-object v0, p0, Lp3/i;->D:Lz0/c;

    new-instance v0, Lq/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lq/N;->a:[J

    iput-object v1, v0, Lq/C;->a:[J

    sget-object v1, Lr/a;->c:[Ljava/lang/Object;

    iput-object v1, v0, Lq/C;->b:[Ljava/lang/Object;

    sget-object v1, Lq/o;->a:[J

    iput-object v1, v0, Lq/C;->c:[J

    const/4 v1, 0x6

    invoke-static {v1}, Lq/N;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lq/C;->c(I)V

    iput-object v0, p0, Lp3/i;->E:Lq/C;

    iput-wide p2, p0, Lp3/i;->F:J

    iput-wide p2, p0, Lp3/i;->G:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lp3/i;->H:J

    const/high16 p2, 0x7fc00000    # Float.NaN

    iput p2, p0, Lp3/i;->I:F

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Lp3/i;->J:F

    sget-wide p2, LA0/w;->h:J

    iput-wide p2, p0, Lp3/i;->L:J

    sget-object p2, Lr3/s;->i:Lr3/s;

    iput-object p2, p0, Lp3/i;->M:Lr3/s;

    sget-object p3, Lp3/u;->d:Lp3/u;

    iput-object p3, p0, Lp3/i;->N:Lp3/u;

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lp3/i;->O:F

    iput-object p2, p0, Lp3/i;->R:Ljava/util/List;

    new-instance p2, Ld/b;

    const/16 p3, 0x15

    invoke-direct {p2, p3}, Ld/b;-><init>(I)V

    invoke-static {p2}, Lk/a;->G(LE3/a;)Lq3/j;

    new-instance p2, Lp3/G;

    invoke-direct {p2, p0}, Lp3/G;-><init>(Lp3/i;)V

    iput-object p2, p0, Lp3/i;->S:Lp3/a;

    sget-object p2, Lp3/e;->b:LA0/T;

    iput-object p2, p0, Lp3/i;->T:LA0/T;

    new-instance p2, Lp3/f;

    invoke-direct {p2, p1, p0}, Lp3/f;-><init>(ILjava/lang/Object;)V

    sget-object p1, Lq3/e;->i:[Lq3/e;

    invoke-static {p2}, Lk/a;->F(LE3/a;)Lq3/d;

    move-result-object p1

    iput-object p1, p0, Lp3/i;->U:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final I0(LS0/j0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lp3/i;->n1(LQ0/u;)V

    return-void
.end method

.method public final V()V
    .locals 8

    new-instance v0, LO/n;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x0

    const-class v3, Lp3/i;

    const-string v4, "updateEffect"

    const-string v5, "updateEffect()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LO/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v0}, LS0/l;->r(Lt0/p;LE3/a;)V

    return-void
.end method

.method public final V0(LQ0/u;)V
    .locals 7

    const-string v0, "coordinates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lr0/r;->f()Lr0/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr0/f;->e()LE3/c;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lr0/r;->k(Lr0/f;)Lr0/f;

    move-result-object v2

    :try_start_0
    iget-wide v3, p0, Lp3/i;->C:J

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v3, v5

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {p0, p1}, Lp3/i;->n1(LQ0/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {v0, v2, v1}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    return-void

    :goto_2
    invoke-static {v0, v2, v1}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    throw p0
.end method

.method public final W0(LS0/J;)V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p0, Lt0/p;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    iput v0, p0, Lp3/i;->y:I

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p1, LS0/J;->i:LC0/c;

    invoke-interface {v1}, LC0/e;->a()J

    move-result-wide v1

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    iget-wide v1, p0, Lp3/i;->G:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    iget-object v1, p0, Lp3/i;->R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0, p1}, Lp3/d;->n(Lp3/i;LS0/J;)V

    iget-object v1, p0, Lp3/i;->S:Lp3/a;

    invoke-interface {v1, p1}, Lp3/a;->a(LS0/J;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {p1}, Lp3/d;->f(LS0/J;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lp3/d;->f(LS0/J;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput v0, p0, Lp3/i;->y:I

    return-void

    :goto_2
    iput v0, p0, Lp3/i;->y:I

    throw p1
.end method

.method public final c1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f1()V
    .locals 0

    invoke-virtual {p0}, Lp3/i;->V()V

    return-void
.end method

.method public final n1(LQ0/u;)V
    .locals 6

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LQ0/u;->d(J)J

    move-result-wide v2

    iget-wide v4, p0, Lp3/i;->C:J

    invoke-static {v2, v3, v4, v5}, Lz0/b;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_1

    iget v4, p0, Lp3/i;->y:I

    or-int/lit8 v4, v4, 0x4

    iput v4, p0, Lp3/i;->y:I

    iput-wide v2, p0, Lp3/i;->C:J

    :cond_1
    invoke-interface {p1}, LQ0/u;->Z()J

    move-result-wide v2

    invoke-static {v2, v3}, Lk/a;->T(J)J

    move-result-wide v2

    iget-wide v4, p0, Lp3/i;->F:J

    invoke-static {v2, v3, v4, v5}, Lz0/f;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    iget v4, p0, Lp3/i;->y:I

    or-int/lit8 v4, v4, 0x10

    iput v4, p0, Lp3/i;->y:I

    iput-wide v2, p0, Lp3/i;->F:J

    :cond_2
    sget-object v2, LT0/M;->f:Ld0/R0;

    invoke-static {p0, v2}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v2

    iput-object v2, p0, Lp3/i;->Q:Landroid/view/WindowId;

    invoke-static {p1}, LQ0/x;->h(LQ0/u;)LQ0/u;

    move-result-object p1

    invoke-interface {p1, v0, v1}, LQ0/u;->d(J)J

    move-result-wide v0

    invoke-interface {p1}, LQ0/u;->Z()J

    move-result-wide v2

    invoke-static {v2, v3}, Lk/a;->T(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lk/a;->i(JJ)Lz0/c;

    move-result-object p1

    iget-object v0, p0, Lp3/i;->D:Lz0/c;

    invoke-virtual {p1, v0}, Lz0/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lp3/i;->y:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lp3/i;->y:I

    iput-object p1, p0, Lp3/i;->D:Lz0/c;

    :cond_3
    invoke-virtual {p0}, Lp3/i;->u1()V

    return-void
.end method

.method public final o1(Lp3/s;Lp3/s;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lp3/s;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p2, Lp3/s;->b:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lp3/i;->y:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lp3/i;->y:I

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p1, Lp3/s;->e:Lp3/u;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    iget-object v2, p2, Lp3/s;->e:Lp3/u;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Lp3/i;->y:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lp3/i;->y:I

    :cond_3
    if-eqz p1, :cond_4

    iget-wide v1, p1, Lp3/s;->a:J

    new-instance v3, LA0/w;

    invoke-direct {v3, v1, v2}, LA0/w;-><init>(J)V

    goto :goto_2

    :cond_4
    move-object v3, v0

    :goto_2
    iget-wide v1, p2, Lp3/s;->a:J

    new-instance v4, LA0/w;

    invoke-direct {v4, v1, v2}, LA0/w;-><init>(J)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, Lp3/i;->y:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lp3/i;->y:I

    :cond_5
    if-eqz p1, :cond_6

    iget v1, p1, Lp3/s;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v0

    :goto_3
    iget v2, p2, Lp3/s;->d:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v1, v1, v2

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iget v1, p0, Lp3/i;->y:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lp3/i;->y:I

    :goto_5
    if-eqz p1, :cond_9

    iget p1, p1, Lp3/s;->c:F

    new-instance v0, Lp1/f;

    invoke-direct {v0, p1}, Lp1/f;-><init>(F)V

    :cond_9
    iget p1, p2, Lp3/s;->c:F

    new-instance p2, Lp1/f;

    invoke-direct {p2, p1}, Lp1/f;-><init>(F)V

    invoke-static {v0, p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    iget p1, p0, Lp3/i;->y:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lp3/i;->y:I

    :cond_a
    return-void
.end method

.method public final p1(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lp3/i;->R:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lp3/i;->y:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lp3/i;->y:I

    iget-object v0, p0, Lp3/i;->R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lp3/i;->U:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3/c;

    iget-object v1, v1, Lp3/c;->e:Lr0/u;

    invoke-interface {v2}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3/h;

    invoke-virtual {v1, v2}, Lr0/u;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3/c;

    iget-object v1, v1, Lp3/c;->e:Lr0/u;

    invoke-interface {v2}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp3/h;

    invoke-virtual {v1, v3}, Lr0/u;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lp3/i;->R:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final q1(Lp3/a;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp3/i;->S:Lp3/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lp3/i;->S:Lp3/a;

    invoke-interface {v0}, Lp3/a;->b()V

    iput-object p1, p0, Lp3/i;->S:Lp3/a;

    :cond_0
    return-void
.end method

.method public final r1(J)V
    .locals 2

    iget-wide v0, p0, Lp3/i;->H:J

    invoke-static {p1, p2, v0, v1}, Lz0/b;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lp3/i;->y:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lp3/i;->y:I

    iput-wide p1, p0, Lp3/i;->H:J

    :cond_0
    return-void
.end method

.method public final s1(J)V
    .locals 2

    iget-wide v0, p0, Lp3/i;->G:J

    invoke-static {p1, p2, v0, v1}, Lz0/f;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lp3/i;->y:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lp3/i;->y:I

    iput-wide p1, p0, Lp3/i;->G:J

    :cond_0
    return-void
.end method

.method public final t1()V
    .locals 46

    move-object/from16 v0, p0

    iget-object v1, v0, Lp3/i;->E:Lq/C;

    iget v2, v1, Lq/C;->e:I

    iget-object v3, v0, Lp3/i;->R:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lp3/i;->R:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_12

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp3/c;

    iget-wide v5, v0, Lp3/i;->C:J

    invoke-virtual {v3}, Lp3/c;->b()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lz0/b;->d(JJ)J

    move-result-wide v5

    invoke-virtual {v1, v3}, Lq/C;->b(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_4

    invoke-virtual {v1, v3}, Lq/C;->b(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_3

    iget-object v3, v1, Lq/C;->c:[J

    aget-wide v7, v3, v7

    cmp-long v3, v7, v5

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "There is no key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in the map"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr/a;->e(Ljava/lang/String;)V

    throw v4

    :cond_4
    :goto_0
    iget v2, v0, Lp3/i;->y:I

    const/16 v3, 0x8

    or-int/2addr v2, v3

    iput v2, v0, Lp3/i;->y:I

    const/4 v2, 0x0

    iput v2, v1, Lq/C;->e:I

    iget-object v5, v1, Lq/C;->a:[J

    sget-object v6, Lq/N;->a:[J

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v9, 0xff

    const/4 v11, 0x7

    if-eq v5, v6, :cond_5

    invoke-static {v5, v7, v8}, Lr3/k;->j0([JJ)V

    iget-object v5, v1, Lq/C;->a:[J

    iget v6, v1, Lq/C;->d:I

    shr-int/lit8 v12, v6, 0x3

    and-int/2addr v6, v11

    shl-int/lit8 v6, v6, 0x3

    aget-wide v13, v5, v12

    move-wide v15, v7

    shl-long v7, v9, v6

    move-wide/from16 v17, v9

    not-long v9, v7

    and-long/2addr v9, v13

    or-long v6, v9, v7

    aput-wide v6, v5, v12

    goto :goto_1

    :cond_5
    move-wide v15, v7

    move-wide/from16 v17, v9

    :goto_1
    iget-object v5, v1, Lq/C;->b:[Ljava/lang/Object;

    iget v6, v1, Lq/C;->d:I

    invoke-static {v2, v6, v4, v5}, Lr3/k;->i0(IILjava/lang/Object;[Ljava/lang/Object;)V

    iget v5, v1, Lq/C;->d:I

    invoke-static {v5}, Lq/N;->a(I)I

    move-result v5

    iget v6, v1, Lq/C;->e:I

    sub-int/2addr v5, v6

    iput v5, v1, Lq/C;->f:I

    iget-object v5, v0, Lp3/i;->R:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp3/c;

    iget-wide v7, v0, Lp3/i;->C:J

    invoke-virtual {v6}, Lp3/c;->b()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lz0/b;->d(JJ)J

    move-result-wide v7

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v9

    const v10, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v9, v10

    shl-int/lit8 v12, v9, 0x10

    xor-int/2addr v9, v12

    ushr-int/lit8 v12, v9, 0x7

    and-int/lit8 v9, v9, 0x7f

    iget v13, v1, Lq/C;->d:I

    and-int v14, v12, v13

    move/from16 v19, v2

    move/from16 v20, v19

    :goto_3
    iget-object v2, v1, Lq/C;->a:[J

    shr-int/lit8 v21, v14, 0x3

    and-int/lit8 v22, v14, 0x7

    move-object/from16 v23, v4

    shl-int/lit8 v4, v22, 0x3

    aget-wide v24, v2, v21

    ushr-long v24, v24, v4

    const/16 v22, 0x1

    add-int/lit8 v21, v21, 0x1

    aget-wide v26, v2, v21

    rsub-int/lit8 v2, v4, 0x40

    shl-long v26, v26, v2

    move/from16 v21, v10

    move v2, v11

    int-to-long v10, v4

    neg-long v10, v10

    const/16 v4, 0x3f

    shr-long/2addr v10, v4

    and-long v10, v26, v10

    or-long v10, v24, v10

    move/from16 v24, v2

    int-to-long v2, v9

    const-wide v25, 0x101010101010101L

    mul-long v27, v2, v25

    move-object/from16 v29, v5

    xor-long v4, v10, v27

    sub-long v25, v4, v25

    not-long v4, v4

    and-long v4, v25, v4

    and-long/2addr v4, v15

    :goto_4
    const-wide/16 v25, 0x0

    cmp-long v27, v4, v25

    if-eqz v27, :cond_7

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v25

    shr-int/lit8 v25, v25, 0x3

    add-int v25, v14, v25

    and-int v25, v25, v13

    move-wide/from16 v27, v15

    iget-object v15, v1, Lq/C;->b:[Ljava/lang/Object;

    aget-object v15, v15, v25

    invoke-static {v15, v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    move-object v10, v6

    move-wide/from16 v33, v7

    move/from16 v2, v25

    goto/16 :goto_11

    :cond_6
    const-wide/16 v15, 0x1

    sub-long v15, v4, v15

    and-long/2addr v4, v15

    move-wide/from16 v15, v27

    goto :goto_4

    :cond_7
    move-wide/from16 v27, v15

    not-long v4, v10

    const/4 v15, 0x6

    shl-long/2addr v4, v15

    and-long/2addr v4, v10

    and-long v4, v4, v27

    cmp-long v4, v4, v25

    if-eqz v4, :cond_17

    invoke-virtual {v1, v12}, Lq/C;->a(I)I

    move-result v5

    iget v4, v1, Lq/C;->f:I

    if-nez v4, :cond_8

    iget-object v4, v1, Lq/C;->a:[J

    shr-int/lit8 v11, v5, 0x3

    aget-wide v13, v4, v11

    and-int/lit8 v4, v5, 0x7

    shl-int/lit8 v4, v4, 0x3

    shr-long/2addr v13, v4

    and-long v13, v13, v17

    const-wide/16 v15, 0xfe

    cmp-long v4, v13, v15

    if-nez v4, :cond_9

    :cond_8
    move-wide/from16 v35, v2

    move-object v10, v6

    move-wide/from16 v33, v7

    const-wide/16 v31, 0x80

    goto/16 :goto_f

    :cond_9
    iget v5, v1, Lq/C;->d:I

    const/16 v4, 0x8

    if-le v5, v4, :cond_11

    iget v11, v1, Lq/C;->e:I

    int-to-long v13, v11

    const-wide/16 v30, 0x20

    mul-long v13, v13, v30

    int-to-long v4, v5

    const-wide/16 v31, 0x19

    mul-long v4, v4, v31

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v4

    if-gtz v4, :cond_11

    iget-object v5, v1, Lq/C;->a:[J

    iget v11, v1, Lq/C;->d:I

    iget-object v13, v1, Lq/C;->b:[Ljava/lang/Object;

    iget-object v14, v1, Lq/C;->c:[J

    add-int/lit8 v4, v11, 0x7

    shr-int/lit8 v4, v4, 0x3

    move/from16 v9, v20

    const-wide/16 v31, 0x80

    :goto_5
    if-ge v9, v4, :cond_a

    aget-wide v33, v5, v9

    move-wide/from16 v35, v2

    and-long v2, v33, v27

    move-object v10, v6

    move-wide/from16 v33, v7

    not-long v6, v2

    ushr-long v2, v2, v24

    add-long/2addr v6, v2

    const-wide v2, -0x101010101010102L

    and-long/2addr v2, v6

    aput-wide v2, v5, v9

    add-int/lit8 v9, v9, 0x1

    move-object v6, v10

    move-wide/from16 v7, v33

    move-wide/from16 v2, v35

    goto :goto_5

    :cond_a
    move-wide/from16 v35, v2

    move-object v10, v6

    move-wide/from16 v33, v7

    invoke-static {v5}, Lr3/k;->p0([J)I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    aget-wide v6, v5, v3

    const-wide v8, 0xffffffffffffffL

    and-long/2addr v6, v8

    const-wide/high16 v37, -0x100000000000000L

    or-long v6, v6, v37

    aput-wide v6, v5, v3

    aget-wide v3, v5, v20

    aput-wide v3, v5, v2

    move/from16 v2, v20

    :goto_6
    if-eq v2, v11, :cond_10

    shr-int/lit8 v3, v2, 0x3

    aget-wide v6, v5, v3

    and-int/lit8 v4, v2, 0x7

    shl-int/lit8 v19, v4, 0x3

    shr-long v6, v6, v19

    and-long v6, v6, v17

    cmp-long v4, v6, v31

    if-nez v4, :cond_b

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    cmp-long v4, v6, v15

    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    aget-object v4, v13, v2

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_8

    :cond_d
    move/from16 v4, v20

    :goto_8
    mul-int v4, v4, v21

    shl-int/lit8 v6, v4, 0x10

    xor-int/2addr v6, v4

    ushr-int/lit8 v4, v6, 0x7

    invoke-virtual {v1, v4}, Lq/C;->a(I)I

    move-result v7

    and-int/2addr v4, v11

    sub-int v37, v7, v4

    and-int v37, v37, v11

    move-wide/from16 v38, v8

    const/16 v30, 0x8

    div-int/lit8 v8, v37, 0x8

    sub-int v4, v2, v4

    and-int/2addr v4, v11

    div-int/lit8 v9, v4, 0x8

    const-wide/high16 v40, -0x8000000000000000L

    if-ne v8, v9, :cond_e

    and-int/lit8 v6, v6, 0x7f

    int-to-long v6, v6

    aget-wide v8, v5, v3

    move-object/from16 v30, v5

    shl-long v4, v17, v19

    not-long v4, v4

    and-long/2addr v4, v8

    shl-long v6, v6, v19

    or-long/2addr v4, v6

    aput-wide v4, v30, v3

    move-object/from16 v4, v30

    array-length v3, v4

    add-int/lit8 v3, v3, -0x1

    aget-wide v5, v4, v20

    and-long v5, v5, v38

    or-long v5, v5, v40

    aput-wide v5, v4, v3

    :goto_9
    add-int/lit8 v2, v2, 0x1

    move-object v5, v4

    move-wide/from16 v8, v38

    goto :goto_6

    :cond_e
    move-object v4, v5

    shr-int/lit8 v5, v7, 0x3

    aget-wide v8, v4, v5

    and-int/lit8 v30, v7, 0x7

    shl-int/lit8 v30, v30, 0x3

    shr-long v42, v8, v30

    and-long v42, v42, v17

    cmp-long v42, v42, v31

    if-nez v42, :cond_f

    and-int/lit8 v6, v6, 0x7f

    move/from16 v43, v2

    move/from16 v42, v3

    int-to-long v2, v6

    move-wide/from16 v44, v2

    shl-long v2, v17, v30

    not-long v2, v2

    and-long/2addr v2, v8

    shl-long v8, v44, v30

    or-long/2addr v2, v8

    aput-wide v2, v4, v5

    aget-wide v2, v4, v42

    shl-long v5, v17, v19

    not-long v5, v5

    and-long/2addr v2, v5

    shl-long v5, v31, v19

    or-long/2addr v2, v5

    aput-wide v2, v4, v42

    aget-object v2, v13, v43

    aput-object v2, v13, v7

    aput-object v23, v13, v43

    aget-wide v2, v14, v43

    aput-wide v2, v14, v7

    aput-wide v25, v14, v43

    move/from16 v2, v43

    goto :goto_a

    :cond_f
    move/from16 v43, v2

    and-int/lit8 v2, v6, 0x7f

    int-to-long v2, v2

    move-wide/from16 v44, v2

    shl-long v2, v17, v30

    not-long v2, v2

    and-long/2addr v2, v8

    shl-long v8, v44, v30

    or-long/2addr v2, v8

    aput-wide v2, v4, v5

    aget-object v2, v13, v7

    aget-object v3, v13, v43

    aput-object v3, v13, v7

    aput-object v2, v13, v43

    aget-wide v2, v14, v7

    aget-wide v5, v14, v43

    aput-wide v5, v14, v7

    aput-wide v2, v14, v43

    add-int/lit8 v2, v43, -0x1

    :goto_a
    array-length v3, v4

    add-int/lit8 v3, v3, -0x1

    aget-wide v5, v4, v20

    and-long v5, v5, v38

    or-long v5, v5, v40

    aput-wide v5, v4, v3

    goto :goto_9

    :cond_10
    iget v2, v1, Lq/C;->d:I

    invoke-static {v2}, Lq/N;->a(I)I

    move-result v2

    iget v3, v1, Lq/C;->e:I

    sub-int/2addr v2, v3

    iput v2, v1, Lq/C;->f:I

    goto/16 :goto_e

    :cond_11
    move-wide/from16 v35, v2

    move-object v10, v6

    move-wide/from16 v33, v7

    const-wide/16 v31, 0x80

    iget v2, v1, Lq/C;->d:I

    invoke-static {v2}, Lq/N;->b(I)I

    move-result v2

    iget-object v3, v1, Lq/C;->a:[J

    iget-object v4, v1, Lq/C;->b:[Ljava/lang/Object;

    iget-object v5, v1, Lq/C;->c:[J

    iget v6, v1, Lq/C;->d:I

    invoke-virtual {v1, v2}, Lq/C;->c(I)V

    iget-object v2, v1, Lq/C;->a:[J

    iget-object v7, v1, Lq/C;->b:[Ljava/lang/Object;

    iget-object v8, v1, Lq/C;->c:[J

    iget v9, v1, Lq/C;->d:I

    move/from16 v11, v20

    :goto_b
    if-ge v11, v6, :cond_14

    shr-int/lit8 v13, v11, 0x3

    aget-wide v13, v3, v13

    and-int/lit8 v15, v11, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v13, v15

    and-long v13, v13, v17

    cmp-long v13, v13, v31

    if-gez v13, :cond_13

    aget-object v13, v4, v11

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    goto :goto_c

    :cond_12
    move/from16 v14, v20

    :goto_c
    mul-int v14, v14, v21

    shl-int/lit8 v15, v14, 0x10

    xor-int/2addr v14, v15

    ushr-int/lit8 v15, v14, 0x7

    invoke-virtual {v1, v15}, Lq/C;->a(I)I

    move-result v15

    and-int/lit8 v14, v14, 0x7f

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    int-to-long v2, v14

    shr-int/lit8 v14, v15, 0x3

    and-int/lit8 v25, v15, 0x7

    shl-int/lit8 v25, v25, 0x3

    aget-wide v38, v19, v14

    move-wide/from16 v40, v2

    shl-long v2, v17, v25

    not-long v2, v2

    and-long v2, v38, v2

    shl-long v25, v40, v25

    or-long v2, v2, v25

    aput-wide v2, v19, v14

    add-int/lit8 v14, v15, -0x7

    and-int/2addr v14, v9

    and-int/lit8 v25, v9, 0x7

    add-int v14, v14, v25

    shr-int/lit8 v14, v14, 0x3

    aput-wide v2, v19, v14

    aput-object v13, v7, v15

    aget-wide v2, v5, v11

    aput-wide v2, v8, v15

    goto :goto_d

    :cond_13
    move-object/from16 v19, v2

    move-object/from16 v16, v3

    :goto_d
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v16

    move-object/from16 v2, v19

    goto :goto_b

    :cond_14
    :goto_e
    invoke-virtual {v1, v12}, Lq/C;->a(I)I

    move-result v5

    :goto_f
    iget v2, v1, Lq/C;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lq/C;->e:I

    iget v2, v1, Lq/C;->f:I

    iget-object v3, v1, Lq/C;->a:[J

    shr-int/lit8 v4, v5, 0x3

    aget-wide v6, v3, v4

    and-int/lit8 v8, v5, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v11, v6, v8

    and-long v11, v11, v17

    cmp-long v9, v11, v31

    if-nez v9, :cond_15

    goto :goto_10

    :cond_15
    move/from16 v22, v20

    :goto_10
    sub-int v2, v2, v22

    iput v2, v1, Lq/C;->f:I

    iget v2, v1, Lq/C;->d:I

    shl-long v11, v17, v8

    not-long v11, v11

    and-long/2addr v6, v11

    shl-long v8, v35, v8

    or-long/2addr v6, v8

    aput-wide v6, v3, v4

    add-int/lit8 v4, v5, -0x7

    and-int/2addr v4, v2

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v4, v2

    shr-int/lit8 v2, v4, 0x3

    aput-wide v6, v3, v2

    not-int v2, v5

    :goto_11
    if-gez v2, :cond_16

    not-int v2, v2

    :cond_16
    iget-object v3, v1, Lq/C;->b:[Ljava/lang/Object;

    aput-object v10, v3, v2

    iget-object v3, v1, Lq/C;->c:[J

    aput-wide v33, v3, v2

    move/from16 v2, v20

    move-object/from16 v4, v23

    move/from16 v11, v24

    move-wide/from16 v15, v27

    move-object/from16 v5, v29

    const/16 v3, 0x8

    goto/16 :goto_2

    :cond_17
    move-object v10, v6

    move-wide/from16 v33, v7

    const/16 v4, 0x8

    add-int/lit8 v19, v19, 0x8

    add-int v14, v14, v19

    and-int/2addr v14, v13

    move v3, v4

    move/from16 v10, v21

    move-object/from16 v4, v23

    move/from16 v11, v24

    move-wide/from16 v15, v27

    move-object/from16 v5, v29

    goto/16 :goto_3

    :cond_18
    :goto_12
    return-void
.end method

.method public final u1()V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "HazeEffectNode-updateEffect"

    invoke-static {v1}, Lk/a;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v1, v0, Lt0/p;->v:Z

    if-eqz v1, :cond_16

    sget-object v1, Lp3/t;->a:Ld0/t;

    invoke-static {v0, v1}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3/s;

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lp3/i;->A:Lp3/s;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lp3/i;->A:Lp3/s;

    invoke-virtual {v0, v2, v1}, Lp3/i;->o1(Lp3/s;Lp3/s;)V

    iput-object v1, v0, Lp3/i;->A:Lp3/s;

    :cond_0
    sget-object v1, LT0/M;->f:Ld0/R0;

    invoke-static {v0, v1}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v1

    iput-object v1, v0, Lp3/i;->Q:Landroid/view/WindowId;

    iget-object v1, v0, Lp3/i;->x:LE3/c;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v0, Lp3/i;->R:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v0, Lp3/i;->U:Ljava/lang/Object;

    if-eqz v2, :cond_2

    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3/c;

    iget-object v2, v2, Lp3/c;->e:Lr0/u;

    invoke-interface {v3}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp3/h;

    invoke-virtual {v2, v3}, Lr0/u;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v1, Lp3/v;->j:Lp3/v;

    invoke-static {v0, v1}, LS0/l;->j(Lt0/p;Ljava/lang/Object;)LS0/G0;

    move-result-object v1

    instance-of v2, v1, Lp3/q;

    if-eqz v2, :cond_3

    check-cast v1, Lp3/q;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    iget-object v2, v1, Lp3/q;->x:Lp3/r;

    iget-object v5, v0, Lp3/i;->w:Lp3/r;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iget-object v2, v0, Lp3/i;->w:Lp3/r;

    iget-object v2, v2, Lp3/r;->a:Lr0/q;

    if-nez v2, :cond_5

    sget-object v2, Lr3/s;->i:Lr3/s;

    :cond_5
    new-instance v5, LC3/c;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v2}, LC3/c;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lp3/g;

    invoke-direct {v2, v0, v1}, Lp3/g;-><init>(Lp3/i;Lp3/q;)V

    invoke-static {v5, v2}, LL3/i;->V(LL3/g;LE3/c;)LL3/d;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LL3/d;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    move-object v5, v1

    check-cast v5, LL3/c;

    invoke-virtual {v5}, LL3/c;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, LL3/c;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x1

    if-le v1, v5, :cond_7

    new-instance v1, LA1/g;

    const/4 v6, 0x4

    invoke-direct {v1, v6}, LA1/g;-><init>(I)V

    invoke-static {v2, v1}, Lr3/p;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_7
    invoke-virtual {v0, v2}, Lp3/i;->p1(Ljava/util/List;)V

    invoke-static {v0}, Lp3/k;->e(Lp3/i;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    iget-object v1, v0, Lp3/i;->R:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3/c;

    iget-object v2, v2, Lp3/c;->d:Landroid/view/WindowId;

    iget-object v6, v0, Lp3/i;->Q:Landroid/view/WindowId;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v1, v0, Lp3/i;->R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3/c;

    iget-object v2, v2, Lp3/c;->e:Lr0/u;

    invoke-interface {v3}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp3/h;

    invoke-virtual {v2, v6}, Lr0/u;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    :goto_5
    invoke-virtual {v0}, Lp3/i;->t1()V

    sget-object v1, LT0/m0;->h:Ld0/R0;

    invoke-static {v0, v1}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp1/c;

    invoke-static {v0}, Lp3/k;->f(Lp3/i;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    int-to-float v2, v6

    :goto_6
    invoke-interface {v1, v2}, Lp1/c;->E(F)F

    iget-object v1, v0, Lp3/i;->R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    iget-wide v1, v0, Lp3/i;->F:J

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v7

    if-eqz v1, :cond_14

    iget-wide v1, v0, Lp3/i;->C:J

    const-wide v9, 0x7fffffff7fffffffL

    and-long/2addr v1, v9

    cmp-long v1, v1, v7

    if-eqz v1, :cond_14

    invoke-static {v0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v1

    iget-object v1, v1, LS0/G;->F:Lp1/c;

    invoke-static {v0}, Lp3/k;->f(Lp3/i;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_7

    :cond_d
    int-to-float v2, v6

    :goto_7
    invoke-interface {v1, v2}, Lp1/c;->E(F)F

    move-result v1

    iget-wide v2, v0, Lp3/i;->C:J

    iget-wide v11, v0, Lp3/i;->F:J

    invoke-static {v2, v3, v11, v12}, Lk/a;->i(JJ)Lz0/c;

    move-result-object v2

    new-instance v3, Lz0/c;

    iget v11, v2, Lz0/c;->a:F

    sub-float/2addr v11, v1

    iget v12, v2, Lz0/c;->b:F

    sub-float/2addr v12, v1

    iget v13, v2, Lz0/c;->c:F

    add-float/2addr v13, v1

    iget v2, v2, Lz0/c;->d:F

    add-float/2addr v2, v1

    invoke-direct {v3, v11, v12, v13, v2}, Lz0/c;-><init>(FFFF)V

    invoke-static {v0}, Lp3/k;->d(Lp3/i;)J

    move-result-wide v1

    invoke-static {v1, v2}, LA0/w;->d(J)F

    move-result v1

    const v2, 0x3f666666    # 0.9f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_11

    iget-object v1, v0, Lp3/i;->R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    move v12, v11

    move v13, v12

    move v11, v2

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lp3/c;

    iget-object v15, v14, Lp3/c;->b:Ld0/k0;

    invoke-virtual {v15}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lz0/f;

    iget-wide v4, v15, Lz0/f;->a:J

    cmp-long v4, v4, v7

    if-eqz v4, :cond_e

    invoke-virtual {v14}, Lp3/c;->b()J

    move-result-wide v4

    and-long/2addr v4, v9

    cmp-long v4, v4, v7

    if-eqz v4, :cond_e

    invoke-virtual {v14}, Lp3/c;->b()J

    move-result-wide v4

    iget-object v14, v14, Lp3/c;->b:Ld0/k0;

    invoke-virtual {v14}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz0/f;

    iget-wide v14, v14, Lz0/f;->a:J

    invoke-static {v4, v5, v14, v15}, Lk/a;->i(JJ)Lz0/c;

    move-result-object v4

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :goto_9
    if-nez v4, :cond_f

    :goto_a
    const/4 v5, 0x1

    goto :goto_8

    :cond_f
    iget v5, v4, Lz0/c;->a:F

    invoke-static {v12, v5}, Ljava/lang/Math;->min(FF)F

    move-result v12

    iget v5, v4, Lz0/c;->b:F

    invoke-static {v13, v5}, Ljava/lang/Math;->min(FF)F

    move-result v13

    iget v5, v4, Lz0/c;->c:F

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v4, v4, Lz0/c;->d:F

    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    move-result v11

    goto :goto_a

    :cond_10
    new-instance v1, Lz0/c;

    iget v4, v3, Lz0/c;->a:F

    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v5, v3, Lz0/c;->b:F

    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v7, v3, Lz0/c;->c:F

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v3, v3, Lz0/c;->d:F

    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-direct {v1, v4, v5, v2, v3}, Lz0/c;-><init>(FFFF)V

    move-object v3, v1

    :cond_11
    iget-object v1, v0, Lp3/i;->D:Lz0/c;

    invoke-virtual {v3, v1}, Lz0/c;->e(Lz0/c;)Lz0/c;

    move-result-object v1

    iget v2, v1, Lz0/c;->c:F

    iget v3, v1, Lz0/c;->a:F

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_12

    move v2, v3

    :cond_12
    iget v4, v1, Lz0/c;->d:F

    iget v5, v1, Lz0/c;->b:F

    sub-float/2addr v4, v5

    cmpg-float v5, v4, v3

    if-gez v5, :cond_13

    goto :goto_b

    :cond_13
    move v3, v4

    :goto_b
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v7, 0x20

    shl-long/2addr v4, v7

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Lp3/i;->s1(J)V

    iget-wide v2, v0, Lp3/i;->C:J

    invoke-virtual {v1}, Lz0/c;->d()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lz0/b;->d(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lp3/i;->r1(J)V

    goto :goto_c

    :cond_14
    iget-wide v1, v0, Lp3/i;->F:J

    invoke-virtual {v0, v1, v2}, Lp3/i;->s1(J)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lp3/i;->r1(J)V

    :goto_c
    iget v1, v0, Lp3/i;->y:I

    const v2, 0x1fffff

    and-int/2addr v1, v2

    if-eqz v1, :cond_15

    const/4 v5, 0x1

    goto :goto_d

    :cond_15
    move v5, v6

    :goto_d
    if-eqz v5, :cond_16

    invoke-static {v0}, LS0/l;->l(LS0/k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final v()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lp3/v;->i:Lp3/v;

    return-object p0
.end method
