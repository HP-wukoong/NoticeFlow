.class public final Lm3/l;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/h;
.implements LR0/t;
.implements LR0/A;
.implements LR0/h0;
.implements LR0/r;
.implements LR0/K0;
.implements Lm3/p;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public final D:F

.field public final E:F

.field public F:Lz0/P;

.field public G:J

.field public final H:Lq3/w;

.field public final I:Lm3/D;

.field public final J:F

.field public K:Lm3/t$c;

.field public L:Landroid/view/WindowId;

.field public M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm3/g;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Lp3/q;

.field public O:Lm3/a;

.field public final P:Lz0/Y$a;

.field public final Q:Ljava/lang/Object;

.field public r:Lm3/z;

.field public s:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Lm3/p;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public t:I

.field public final u:Lm3/s;

.field public v:Lm3/A;

.field public w:Lm3/A;

.field public x:J

.field public y:Ly0/c;

.field public final z:Lr/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/B<",
            "Lm3/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    sget-object v1, Lm3/A;->f:Lm3/A;

    .line 2
    invoke-direct {p0, v0, v1, v0}, Lm3/l;-><init>(Lm3/z;Lm3/A;LE3/l;)V

    return-void
.end method

.method public constructor <init>(Lm3/z;Lm3/A;LE3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/z;",
            "Lm3/A;",
            "LE3/l<",
            "-",
            "Lm3/p;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    const-string v0, "style"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ls0/h$c;-><init>()V

    .line 4
    iput-object p1, p0, Lm3/l;->r:Lm3/z;

    .line 5
    iput-object p3, p0, Lm3/l;->s:LE3/l;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lm3/l;->t:I

    .line 7
    invoke-static {p0}, Lm3/n;->e(Lm3/l;)Z

    .line 8
    sget-object p1, Lm3/s;->a:Lm3/s;

    .line 9
    iput-object p1, p0, Lm3/l;->u:Lm3/s;

    .line 10
    sget-object p1, Lm3/A;->f:Lm3/A;

    .line 11
    iput-object p1, p0, Lm3/l;->v:Lm3/A;

    .line 12
    iput-object p2, p0, Lm3/l;->w:Lm3/A;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    iput-wide p1, p0, Lm3/l;->x:J

    .line 14
    sget-object p3, Ly0/c;->e:Ly0/c;

    iput-object p3, p0, Lm3/l;->y:Ly0/c;

    .line 15
    new-instance p3, Lr/B;

    .line 16
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 17
    sget-object v0, Lr/N;->a:[J

    iput-object v0, p3, Lr/B;->a:[J

    .line 18
    sget-object v0, Ls/a;->c:[Ljava/lang/Object;

    iput-object v0, p3, Lr/B;->b:[Ljava/lang/Object;

    .line 19
    sget-object v0, Lr/l;->a:[J

    .line 20
    iput-object v0, p3, Lr/B;->c:[J

    const/4 v0, 0x6

    .line 21
    invoke-static {v0}, Lr/N;->e(I)I

    move-result v0

    invoke-virtual {p3, v0}, Lr/B;->c(I)V

    .line 22
    iput-object p3, p0, Lm3/l;->z:Lr/B;

    .line 23
    iput-wide p1, p0, Lm3/l;->A:J

    .line 24
    iput-wide p1, p0, Lm3/l;->B:J

    const-wide/16 p1, 0x0

    .line 25
    iput-wide p1, p0, Lm3/l;->C:J

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 26
    iput p1, p0, Lm3/l;->D:F

    const/high16 p1, -0x40800000    # -1.0f

    .line 27
    iput p1, p0, Lm3/l;->E:F

    .line 28
    sget-wide p1, Lz0/x;->h:J

    .line 29
    iput-wide p1, p0, Lm3/l;->G:J

    .line 30
    sget-object p1, Lq3/w;->d:Lq3/w;

    iput-object p1, p0, Lm3/l;->H:Lq3/w;

    .line 31
    sget-object p2, Lm3/D;->d:Lm3/D;

    .line 32
    iput-object p2, p0, Lm3/l;->I:Lm3/D;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 33
    iput p2, p0, Lm3/l;->J:F

    .line 34
    iput-object p1, p0, Lm3/l;->M:Ljava/util/List;

    .line 35
    new-instance p1, Lm3/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object p1

    iput-object p1, p0, Lm3/l;->N:Lp3/q;

    .line 36
    new-instance p1, Lm3/c0;

    invoke-direct {p1, p0}, Lm3/c0;-><init>(Lm3/l;)V

    iput-object p1, p0, Lm3/l;->O:Lm3/a;

    .line 37
    sget-object p1, Lm3/i;->b:Lz0/Y$a;

    .line 38
    iput-object p1, p0, Lm3/l;->P:Lz0/Y$a;

    .line 39
    new-instance p1, LY/T0;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, LY/T0;-><init>(ILjava/lang/Object;)V

    .line 40
    sget-object p2, Lp3/i;->e:Lp3/i;

    invoke-static {p2, p1}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object p1

    .line 41
    iput-object p1, p0, Lm3/l;->Q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 7

    new-instance v0, Lm3/l$b;

    const-string v5, "updateEffect()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lm3/l;

    const-string v4, "updateEffect"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LR0/i0;->a(Ls0/h$c;LE3/a;)V

    return-void
.end method

.method public final K()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lm3/E;->d:Lm3/E;

    return-object p0
.end method

.method public final M0(Lz0/P;)V
    .locals 1

    iget-object v0, p0, Lm3/l;->F:Lz0/P;

    invoke-virtual {p1, v0}, Lz0/P;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lm3/l;->t:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lm3/l;->t:I

    iput-object p1, p0, Lm3/l;->F:Lz0/P;

    :cond_0
    return-void
.end method

.method public final Q1(LP0/z;)V
    .locals 7

    const-string v0, "coordinates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq0/g;->e()LE3/l;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object v2

    :try_start_0
    iget-wide v3, p0, Lm3/l;->x:J

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v3, v5

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {p0, p1}, Lm3/l;->k2(LP0/z;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2, v1}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    return-void

    :goto_2
    invoke-static {v0, v2, v1}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw p0
.end method

.method public final Y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b2()V
    .locals 0

    invoke-virtual {p0}, Lm3/l;->E0()V

    return-void
.end method

.method public final h0(LR0/Y;)V
    .locals 0

    invoke-virtual {p0, p1}, Lm3/l;->k2(LP0/z;)V

    return-void
.end method

.method public final i(LR0/H;)V
    .locals 6

    iget-object v0, p1, LR0/H;->d:LB0/a;

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, Ls0/h$c;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    iput v1, p0, Lm3/l;->t:I

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v0}, LB0/e;->a()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    if-eqz v2, :cond_6

    iget-wide v2, p0, Lm3/l;->B:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_6

    iget-object v2, p0, Lm3/l;->r:Lm3/z;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lm3/l;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Lm3/o;->a(Lm3/l;LR0/H;)V

    iget-object v0, p0, Lm3/l;->O:Lm3/a;

    invoke-interface {v0, p1}, Lm3/a;->a(LR0/H;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_0
    invoke-static {p1}, LL/n0;->d(LR0/H;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lm3/l;->j2()Lm3/g;

    move-result-object v2

    invoke-virtual {v2}, Lm3/g;->a()LC0/d;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v3, v2, LC0/d;->s:Z

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v2

    invoke-interface {v2}, LR0/o0;->getGraphicsContext()Lz0/G;

    move-result-object v2

    invoke-interface {v2}, Lz0/G;->b()LC0/d;

    move-result-object v2

    invoke-virtual {p0}, Lm3/l;->j2()Lm3/g;

    move-result-object v3

    iget-object v3, v3, Lm3/g;->f:Lb0/Q0;

    invoke-virtual {v3, v2}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v0}, LB0/e;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, LG/I;->d(J)J

    move-result-wide v3

    new-instance v0, Lm3/k;

    invoke-direct {v0, p1}, Lm3/k;-><init>(LR0/H;)V

    invoke-virtual {p1, v3, v4, v2, v0}, LR0/H;->U0(JLC0/d;LE3/l;)V

    invoke-static {p0, p1}, Lm3/o;->a(Lm3/l;LR0/H;)V

    iget-object v0, p0, Lm3/l;->O:Lm3/a;

    instance-of v0, v0, Lm3/c0;

    if-eqz v0, :cond_5

    invoke-static {p1, v2}, LC0/e;->a(LB0/e;LC0/d;)V

    :cond_5
    iget-object v0, p0, Lm3/l;->O:Lm3/a;

    invoke-interface {v0, p1}, Lm3/a;->a(LR0/H;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, LL/n0;->d(LR0/H;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iput v1, p0, Lm3/l;->t:I

    return-void

    :goto_4
    iput v1, p0, Lm3/l;->t:I

    throw p1
.end method

.method public final j2()Lm3/g;
    .locals 0

    iget-object p0, p0, Lm3/l;->N:Lp3/q;

    invoke-virtual {p0}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm3/g;

    return-object p0
.end method

.method public final k2(LP0/z;)V
    .locals 6

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LP0/z;->c(J)J

    move-result-wide v2

    iget-wide v4, p0, Lm3/l;->x:J

    invoke-static {v2, v3, v4, v5}, Ly0/b;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_1

    iget v4, p0, Lm3/l;->t:I

    or-int/lit8 v4, v4, 0x4

    iput v4, p0, Lm3/l;->t:I

    iput-wide v2, p0, Lm3/l;->x:J

    :cond_1
    invoke-interface {p1}, LP0/z;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, LG/I;->e(J)J

    move-result-wide v2

    iget-wide v4, p0, Lm3/l;->A:J

    invoke-static {v2, v3, v4, v5}, Ly0/f;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    iget v4, p0, Lm3/l;->t:I

    or-int/lit8 v4, v4, 0x10

    iput v4, p0, Lm3/l;->t:I

    iput-wide v2, p0, Lm3/l;->A:J

    :cond_2
    sget-object v2, LS0/L;->f:Lb0/N1;

    invoke-static {p0, v2}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v2

    iput-object v2, p0, Lm3/l;->L:Landroid/view/WindowId;

    invoke-static {p1}, LF/K0;->f(LP0/z;)LP0/z;

    move-result-object p1

    invoke-interface {p1, v0, v1}, LP0/z;->c(J)J

    move-result-wide v0

    invoke-interface {p1}, LP0/z;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, LG/I;->e(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ly0/d;->a(JJ)Ly0/c;

    move-result-object p1

    iget-object v0, p0, Lm3/l;->y:Ly0/c;

    invoke-virtual {p1, v0}, Ly0/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lm3/l;->t:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lm3/l;->t:I

    iput-object p1, p0, Lm3/l;->y:Ly0/c;

    :cond_3
    invoke-virtual {p0}, Lm3/l;->r2()V

    return-void
.end method

.method public final l2(Lm3/A;Lm3/A;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lm3/A;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v2, p2, Lm3/A;->b:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lm3/l;->t:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lm3/l;->t:I

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p1, Lm3/A;->e:Lm3/D;

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-eqz p2, :cond_4

    iget-object v2, p2, Lm3/A;->e:Lm3/D;

    goto :goto_3

    :cond_4
    move-object v2, v0

    :goto_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, Lm3/l;->t:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lm3/l;->t:I

    :cond_5
    if-eqz p1, :cond_6

    iget-wide v1, p1, Lm3/A;->a:J

    new-instance v3, Lz0/x;

    invoke-direct {v3, v1, v2}, Lz0/x;-><init>(J)V

    goto :goto_4

    :cond_6
    move-object v3, v0

    :goto_4
    if-eqz p2, :cond_7

    iget-wide v1, p2, Lm3/A;->a:J

    new-instance v4, Lz0/x;

    invoke-direct {v4, v1, v2}, Lz0/x;-><init>(J)V

    goto :goto_5

    :cond_7
    move-object v4, v0

    :goto_5
    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget v1, p0, Lm3/l;->t:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lm3/l;->t:I

    :cond_8
    if-eqz p1, :cond_9

    iget v1, p1, Lm3/A;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_6

    :cond_9
    move-object v1, v0

    :goto_6
    if-eqz p2, :cond_a

    iget v2, p2, Lm3/A;->d:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_7

    :cond_a
    move-object v2, v0

    :goto_7
    if-nez v1, :cond_b

    if-nez v2, :cond_c

    goto :goto_8

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v1, v1, v2

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    iget v1, p0, Lm3/l;->t:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lm3/l;->t:I

    :goto_8
    if-eqz p1, :cond_d

    iget p1, p1, Lm3/A;->c:F

    new-instance v1, Lo1/f;

    invoke-direct {v1, p1}, Lo1/f;-><init>(F)V

    goto :goto_9

    :cond_d
    move-object v1, v0

    :goto_9
    if-eqz p2, :cond_e

    iget p1, p2, Lm3/A;->c:F

    new-instance v0, Lo1/f;

    invoke-direct {v0, p1}, Lo1/f;-><init>(F)V

    :cond_e
    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    iget p1, p0, Lm3/l;->t:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lm3/l;->t:I

    :cond_f
    return-void
.end method

.method public final m2(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lm3/g;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lm3/l;->M:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lm3/l;->t:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lm3/l;->t:I

    iget-object v0, p0, Lm3/l;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lm3/l;->Q:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm3/g;

    iget-object v1, v1, Lm3/g;->e:Lq0/t;

    invoke-interface {v2}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm3/F;

    invoke-virtual {v1, v2}, Lq0/t;->remove(Ljava/lang/Object;)Z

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

    check-cast v1, Lm3/g;

    iget-object v1, v1, Lm3/g;->e:Lq0/t;

    invoke-interface {v2}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm3/F;

    invoke-virtual {v1, v3}, Lq0/t;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lm3/l;->M:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final n2(Lm3/a;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm3/l;->O:Lm3/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lm3/l;->O:Lm3/a;

    invoke-interface {v0}, Lm3/a;->b()V

    iput-object p1, p0, Lm3/l;->O:Lm3/a;

    :cond_0
    return-void
.end method

.method public final o2(J)V
    .locals 2

    iget-wide v0, p0, Lm3/l;->C:J

    invoke-static {p1, p2, v0, v1}, Ly0/b;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lm3/l;->t:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lm3/l;->t:I

    iput-wide p1, p0, Lm3/l;->C:J

    :cond_0
    return-void
.end method

.method public final p2(J)V
    .locals 2

    iget-wide v0, p0, Lm3/l;->B:J

    invoke-static {p1, p2, v0, v1}, Ly0/f;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lm3/l;->t:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lm3/l;->t:I

    iput-wide p1, p0, Lm3/l;->B:J

    :cond_0
    return-void
.end method

.method public final q0(J)V
    .locals 2

    iget-wide v0, p0, Lm3/l;->G:J

    invoke-static {p1, p2, v0, v1}, Lz0/x;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lm3/l;->t:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lm3/l;->t:I

    iput-wide p1, p0, Lm3/l;->G:J

    :cond_0
    return-void
.end method

.method public final q2()V
    .locals 46

    move-object/from16 v0, p0

    iget-object v1, v0, Lm3/l;->z:Lr/B;

    iget v2, v1, Lr/B;->e:I

    iget-object v3, v0, Lm3/l;->M:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lm3/l;->M:Ljava/util/List;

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

    check-cast v3, Lm3/g;

    iget-wide v5, v0, Lm3/l;->x:J

    invoke-virtual {v3}, Lm3/g;->b()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ly0/b;->d(JJ)J

    move-result-wide v5

    invoke-virtual {v1, v3}, Lr/B;->b(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_4

    invoke-virtual {v1, v3}, Lr/B;->b(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_3

    iget-object v3, v1, Lr/B;->c:[J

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

    invoke-static {v0}, LG2/c;->f(Ljava/lang/String;)V

    throw v4

    :cond_4
    :goto_0
    iget v2, v0, Lm3/l;->t:I

    const/16 v3, 0x8

    or-int/2addr v2, v3

    iput v2, v0, Lm3/l;->t:I

    const/4 v2, 0x0

    iput v2, v1, Lr/B;->e:I

    iget-object v5, v1, Lr/B;->a:[J

    sget-object v6, Lr/N;->a:[J

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v9, 0xff

    const/4 v11, 0x7

    if-eq v5, v6, :cond_5

    invoke-static {v5, v7, v8}, Lq3/l;->m([JJ)V

    iget-object v5, v1, Lr/B;->a:[J

    iget v6, v1, Lr/B;->d:I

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
    iget-object v5, v1, Lr/B;->b:[Ljava/lang/Object;

    iget v6, v1, Lr/B;->d:I

    invoke-static {v2, v6, v4, v5}, Lq3/l;->l(IILjava/lang/Object;[Ljava/lang/Object;)V

    iget v5, v1, Lr/B;->d:I

    invoke-static {v5}, Lr/N;->a(I)I

    move-result v5

    iget v6, v1, Lr/B;->e:I

    sub-int/2addr v5, v6

    iput v5, v1, Lr/B;->f:I

    iget-object v5, v0, Lm3/l;->M:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm3/g;

    iget-wide v7, v0, Lm3/l;->x:J

    invoke-virtual {v6}, Lm3/g;->b()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ly0/b;->d(JJ)J

    move-result-wide v7

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v9

    const v10, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v9, v10

    shl-int/lit8 v12, v9, 0x10

    xor-int/2addr v9, v12

    ushr-int/lit8 v12, v9, 0x7

    and-int/lit8 v9, v9, 0x7f

    iget v13, v1, Lr/B;->d:I

    and-int v14, v12, v13

    move/from16 v19, v2

    move/from16 v20, v19

    :goto_3
    iget-object v2, v1, Lr/B;->a:[J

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

    iget-object v15, v1, Lr/B;->b:[Ljava/lang/Object;

    aget-object v15, v15, v25

    invoke-static {v15, v6}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-virtual {v1, v12}, Lr/B;->a(I)I

    move-result v5

    iget v4, v1, Lr/B;->f:I

    if-nez v4, :cond_8

    iget-object v4, v1, Lr/B;->a:[J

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
    iget v5, v1, Lr/B;->d:I

    const/16 v4, 0x8

    if-le v5, v4, :cond_11

    iget v11, v1, Lr/B;->e:I

    int-to-long v13, v11

    const-wide/16 v30, 0x20

    mul-long v13, v13, v30

    int-to-long v4, v5

    const-wide/16 v31, 0x19

    mul-long v4, v4, v31

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v4

    if-gtz v4, :cond_11

    iget-object v5, v1, Lr/B;->a:[J

    iget v11, v1, Lr/B;->d:I

    iget-object v13, v1, Lr/B;->b:[Ljava/lang/Object;

    iget-object v14, v1, Lr/B;->c:[J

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

    invoke-static {v5}, Lq3/n;->u([J)I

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

    invoke-virtual {v1, v4}, Lr/B;->a(I)I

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
    iget v2, v1, Lr/B;->d:I

    invoke-static {v2}, Lr/N;->a(I)I

    move-result v2

    iget v3, v1, Lr/B;->e:I

    sub-int/2addr v2, v3

    iput v2, v1, Lr/B;->f:I

    goto/16 :goto_e

    :cond_11
    move-wide/from16 v35, v2

    move-object v10, v6

    move-wide/from16 v33, v7

    const-wide/16 v31, 0x80

    iget v2, v1, Lr/B;->d:I

    invoke-static {v2}, Lr/N;->c(I)I

    move-result v2

    iget-object v3, v1, Lr/B;->a:[J

    iget-object v4, v1, Lr/B;->b:[Ljava/lang/Object;

    iget-object v5, v1, Lr/B;->c:[J

    iget v6, v1, Lr/B;->d:I

    invoke-virtual {v1, v2}, Lr/B;->c(I)V

    iget-object v2, v1, Lr/B;->a:[J

    iget-object v7, v1, Lr/B;->b:[Ljava/lang/Object;

    iget-object v8, v1, Lr/B;->c:[J

    iget v9, v1, Lr/B;->d:I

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

    invoke-virtual {v1, v15}, Lr/B;->a(I)I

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
    invoke-virtual {v1, v12}, Lr/B;->a(I)I

    move-result v5

    :goto_f
    iget v2, v1, Lr/B;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lr/B;->e:I

    iget v2, v1, Lr/B;->f:I

    iget-object v3, v1, Lr/B;->a:[J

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

    iput v2, v1, Lr/B;->f:I

    iget v2, v1, Lr/B;->d:I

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
    iget-object v3, v1, Lr/B;->b:[Ljava/lang/Object;

    aput-object v10, v3, v2

    iget-object v3, v1, Lr/B;->c:[J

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

.method public final r2()V
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "HazeEffectNode-updateEffect"

    invoke-static {v1}, Lg2/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v1, v0, Ls0/h$c;->q:Z

    if-eqz v1, :cond_1b

    sget-object v1, Lm3/C;->a:Lb0/L;

    invoke-static {v0, v1}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm3/A;

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lm3/l;->v:Lm3/A;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lm3/l;->v:Lm3/A;

    invoke-virtual {v0, v2, v1}, Lm3/l;->l2(Lm3/A;Lm3/A;)V

    iput-object v1, v0, Lm3/l;->v:Lm3/A;

    :cond_0
    sget-object v1, LS0/L;->f:Lb0/N1;

    invoke-static {v0, v1}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v1

    iput-object v1, v0, Lm3/l;->L:Landroid/view/WindowId;

    iget-object v1, v0, Lm3/l;->s:LE3/l;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v0, Lm3/l;->r:Lm3/z;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    iget-object v4, v0, Lm3/l;->M:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v0, Lm3/l;->Q:Ljava/lang/Object;

    if-eqz v5, :cond_3

    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm3/g;

    iget-object v5, v5, Lm3/g;->e:Lq0/t;

    invoke-interface {v6}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm3/F;

    invoke-virtual {v5, v6}, Lq0/t;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_9

    sget-object v5, Lm3/E;->e:Lm3/E;

    invoke-static {v0, v5}, LR0/L0;->a(Ls0/h$c;Ljava/lang/Object;)LR0/K0;

    move-result-object v5

    instance-of v7, v5, Lm3/x;

    if-eqz v7, :cond_4

    check-cast v5, Lm3/x;

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_5

    iget-object v7, v5, Lm3/x;->s:Lm3/z;

    iget-object v8, v0, Lm3/l;->r:Lm3/z;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    iget-object v7, v0, Lm3/l;->r:Lm3/z;

    if-eqz v7, :cond_6

    iget-object v7, v7, Lm3/z;->a:Lq0/p;

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    if-nez v7, :cond_7

    sget-object v7, Lq3/w;->d:Lq3/w;

    :cond_7
    new-instance v8, Lq3/t;

    invoke-direct {v8, v7}, Lq3/t;-><init>(Ljava/lang/Iterable;)V

    new-instance v7, LL/w0;

    invoke-direct {v7, v0, v5}, LL/w0;-><init>(Lm3/l;Lm3/x;)V

    invoke-static {v8, v7}, LL3/q;->h(LL3/g;LE3/l;)LL3/e;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, LL3/e;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    move-object v8, v5

    check-cast v8, LL3/e$a;

    invoke-virtual {v8}, LL3/e$a;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v8}, LL3/e$a;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v2, :cond_a

    new-instance v5, Lm3/l$c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v5}, Lq3/s;->r(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lm3/l;->j2()Lm3/g;

    move-result-object v5

    iget-wide v7, v0, Lm3/l;->A:J

    iget-object v5, v5, Lm3/g;->b:Lb0/Q0;

    new-instance v9, Ly0/f;

    invoke-direct {v9, v7, v8}, Ly0/f;-><init>(J)V

    invoke-virtual {v5, v9}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lm3/l;->j2()Lm3/g;

    move-result-object v5

    iget-wide v7, v0, Lm3/l;->x:J

    iget-object v5, v5, Lm3/g;->a:Lb0/Q0;

    new-instance v9, Ly0/b;

    invoke-direct {v9, v7, v8}, Ly0/b;-><init>(J)V

    invoke-virtual {v5, v9}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lm3/l;->j2()Lm3/g;

    move-result-object v5

    iget-object v7, v0, Lm3/l;->L:Landroid/view/WindowId;

    iput-object v7, v5, Lm3/g;->d:Landroid/view/WindowId;

    invoke-virtual {v0}, Lm3/l;->j2()Lm3/g;

    move-result-object v5

    invoke-static {v5}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_a
    :goto_6
    invoke-virtual {v0, v7}, Lm3/l;->m2(Ljava/util/List;)V

    invoke-static {v0}, Lm3/n;->e(Lm3/l;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_8

    :cond_b
    iget-object v5, v0, Lm3/l;->M:Ljava/util/List;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm3/g;

    iget-object v7, v7, Lm3/g;->d:Landroid/view/WindowId;

    iget-object v8, v0, Lm3/l;->L:Landroid/view/WindowId;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    iget-object v5, v0, Lm3/l;->M:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm3/g;

    iget-object v7, v7, Lm3/g;->e:Lq0/t;

    invoke-interface {v6}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm3/F;

    invoke-virtual {v7, v8}, Lq0/t;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    :goto_8
    invoke-virtual {v0}, Lm3/l;->q2()V

    sget-object v5, LS0/z0;->h:Lb0/N1;

    invoke-static {v0, v5}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo1/c;

    invoke-static {v0}, Lm3/n;->f(Lm3/l;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_f

    goto :goto_9

    :cond_f
    int-to-float v6, v3

    :goto_9
    invoke-interface {v5, v6}, Lo1/c;->a0(F)F

    move-result v5

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v1, :cond_17

    iget-object v11, v0, Lm3/l;->M:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_17

    iget-wide v11, v0, Lm3/l;->A:J

    cmp-long v11, v11, v9

    if-eqz v11, :cond_17

    iget-wide v11, v0, Lm3/l;->x:J

    const-wide v13, 0x7fffffff7fffffffL

    and-long/2addr v11, v13

    cmp-long v11, v11, v9

    if-eqz v11, :cond_17

    invoke-static {v0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v1

    iget-object v1, v1, LR0/E;->A:Lo1/c;

    invoke-static {v0}, Lm3/n;->f(Lm3/l;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_10

    goto :goto_a

    :cond_10
    int-to-float v5, v3

    :goto_a
    invoke-interface {v1, v5}, Lo1/c;->a0(F)F

    move-result v1

    iget-wide v11, v0, Lm3/l;->x:J

    iget-wide v2, v0, Lm3/l;->A:J

    invoke-static {v11, v12, v2, v3}, Ly0/d;->a(JJ)Ly0/c;

    move-result-object v2

    new-instance v3, Ly0/c;

    iget v5, v2, Ly0/c;->a:F

    sub-float/2addr v5, v1

    iget v11, v2, Ly0/c;->b:F

    sub-float/2addr v11, v1

    iget v12, v2, Ly0/c;->c:F

    add-float/2addr v12, v1

    iget v2, v2, Ly0/c;->d:F

    add-float/2addr v2, v1

    invoke-direct {v3, v5, v11, v12, v2}, Ly0/c;-><init>(FFFF)V

    invoke-static {v0}, Lm3/n;->d(Lm3/l;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lz0/x;->d(J)F

    move-result v1

    const v2, 0x3f666666    # 0.9f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_14

    iget-object v1, v0, Lm3/l;->M:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    move v11, v5

    move v12, v11

    move v5, v2

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v4, v15

    check-cast v4, Lm3/g;

    const-wide v16, 0xffffffffL

    iget-object v6, v4, Lm3/g;->b:Lb0/Q0;

    invoke-virtual {v6}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly0/f;

    iget-wide v6, v6, Ly0/f;->a:J

    cmp-long v6, v6, v9

    if-eqz v6, :cond_11

    invoke-virtual {v4}, Lm3/g;->b()J

    move-result-wide v6

    and-long/2addr v6, v13

    cmp-long v6, v6, v9

    if-eqz v6, :cond_11

    invoke-virtual {v4}, Lm3/g;->b()J

    move-result-wide v6

    iget-object v4, v4, Lm3/g;->b:Lb0/Q0;

    invoke-virtual {v4}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/f;

    move-wide/from16 v18, v9

    const/16 v15, 0x20

    iget-wide v8, v4, Ly0/f;->a:J

    invoke-static {v6, v7, v8, v9}, Ly0/d;->a(JJ)Ly0/c;

    move-result-object v4

    goto :goto_c

    :cond_11
    move-wide/from16 v18, v9

    const/16 v15, 0x20

    const/4 v4, 0x0

    :goto_c
    if-nez v4, :cond_12

    :goto_d
    move-wide/from16 v9, v18

    goto :goto_b

    :cond_12
    iget v6, v4, Ly0/c;->a:F

    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget v6, v4, Ly0/c;->b:F

    invoke-static {v12, v6}, Ljava/lang/Math;->min(FF)F

    move-result v12

    iget v6, v4, Ly0/c;->c:F

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v4, v4, Ly0/c;->d:F

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_d

    :cond_13
    const/16 v15, 0x20

    const-wide v16, 0xffffffffL

    new-instance v1, Ly0/c;

    iget v4, v3, Ly0/c;->a:F

    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v6, v3, Ly0/c;->b:F

    invoke-static {v6, v12}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v7, v3, Ly0/c;->c:F

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v3, v3, Ly0/c;->d:F

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-direct {v1, v4, v6, v2, v3}, Ly0/c;-><init>(FFFF)V

    move-object v3, v1

    goto :goto_e

    :cond_14
    const/16 v15, 0x20

    const-wide v16, 0xffffffffL

    :goto_e
    iget-object v1, v0, Lm3/l;->y:Ly0/c;

    invoke-virtual {v3, v1}, Ly0/c;->e(Ly0/c;)Ly0/c;

    move-result-object v1

    iget v2, v1, Ly0/c;->c:F

    iget v3, v1, Ly0/c;->a:F

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_15

    move v2, v3

    :cond_15
    iget v4, v1, Ly0/c;->d:F

    iget v5, v1, Ly0/c;->b:F

    sub-float/2addr v4, v5

    cmpg-float v5, v4, v3

    if-gez v5, :cond_16

    goto :goto_f

    :cond_16
    move v3, v4

    :goto_f
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v15

    and-long v2, v2, v16

    or-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Lm3/l;->p2(J)V

    iget-wide v2, v0, Lm3/l;->x:J

    invoke-virtual {v1}, Ly0/c;->d()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ly0/b;->d(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lm3/l;->o2(J)V

    goto :goto_11

    :cond_17
    move-wide/from16 v18, v9

    const/16 v15, 0x20

    const-wide v16, 0xffffffffL

    if-nez v1, :cond_19

    iget-wide v1, v0, Lm3/l;->A:J

    cmp-long v3, v1, v18

    if-eqz v3, :cond_19

    iget-object v3, v0, Lm3/l;->P:Lz0/Y$a;

    if-eqz v3, :cond_18

    const/4 v3, 0x1

    goto :goto_10

    :cond_18
    const/4 v3, 0x0

    :goto_10
    if-nez v3, :cond_19

    shr-long/2addr v1, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v2, v5

    add-float/2addr v1, v2

    iget-wide v3, v0, Lm3/l;->A:J

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v1, v15

    and-long v3, v3, v16

    or-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lm3/l;->p2(J)V

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v1, v15

    and-long v3, v3, v16

    or-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lm3/l;->o2(J)V

    goto :goto_11

    :cond_19
    iget-wide v1, v0, Lm3/l;->A:J

    invoke-virtual {v0, v1, v2}, Lm3/l;->p2(J)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lm3/l;->o2(J)V

    :goto_11
    iget v1, v0, Lm3/l;->t:I

    const v2, 0x1fffff

    and-int/2addr v1, v2

    if-eqz v1, :cond_1a

    const/4 v2, 0x1

    goto :goto_12

    :cond_1a
    const/4 v2, 0x0

    :goto_12
    if-eqz v2, :cond_1b

    invoke-static {v0}, LR0/s;->a(LR0/r;)V

    :cond_1b
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final u(Lm3/t$c;)V
    .locals 1

    iget-object v0, p0, Lm3/l;->K:Lm3/t$c;

    invoke-virtual {p1, v0}, Lm3/t$c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lm3/l;->t:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lm3/l;->t:I

    iput-object p1, p0, Lm3/l;->K:Lm3/t$c;

    :cond_0
    return-void
.end method
