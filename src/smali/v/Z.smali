.class public final Lv/Z;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/m;
.implements LS0/k;
.implements LS0/B0;
.implements LS0/n0;


# instance fields
.field public A:Lp1/c;

.field public B:Lb2/d;

.field public final C:Ld0/k0;

.field public D:Ld0/w;

.field public E:J

.field public F:Lp1/l;

.field public G:LQ3/e;

.field public w:LU/i0;

.field public x:LU/g0;

.field public y:Lv/g0;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(LU/i0;LU/g0;Lv/g0;)V
    .locals 0

    invoke-direct {p0}, Lt0/p;-><init>()V

    iput-object p1, p0, Lv/Z;->w:LU/i0;

    iput-object p2, p0, Lv/Z;->x:LU/g0;

    iput-object p3, p0, Lv/Z;->y:Lv/g0;

    sget-object p1, Ld0/c;->l:Ld0/c;

    new-instance p2, Ld0/k0;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Ld0/k0;-><init>(Ljava/lang/Object;Ld0/M0;)V

    iput-object p2, p0, Lv/Z;->C:Ld0/k0;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lv/Z;->E:J

    return-void
.end method


# virtual methods
.method public final I0(LS0/j0;)V
    .locals 0

    iget-object p0, p0, Lv/Z;->C:Ld0/k0;

    invoke-virtual {p0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final V()V
    .locals 2

    new-instance v0, Lv/Y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv/Y;-><init>(Lv/Z;I)V

    invoke-static {p0, v0}, LS0/l;->r(Lt0/p;LE3/a;)V

    return-void
.end method

.method public final W0(LS0/J;)V
    .locals 0

    invoke-virtual {p1}, LS0/J;->b()V

    iget-object p0, p0, Lv/Z;->G:LQ3/e;

    if-eqz p0, :cond_0

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-interface {p0, p1}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final f1()V
    .locals 4

    invoke-virtual {p0}, Lv/Z;->V()V

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, La/a;->a(IILQ3/a;)LQ3/e;

    move-result-object v0

    iput-object v0, p0, Lv/Z;->G:LQ3/e;

    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object v0

    sget-object v1, LO3/z;->i:LO3/z;

    new-instance v1, LD/C;

    const/16 v3, 0x10

    invoke-direct {v1, p0, v2, v3}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method

.method public final g1()V
    .locals 1

    iget-object v0, p0, Lv/Z;->B:Lb2/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb2/d;->j:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lv/Z;->B:Lb2/d;

    return-void
.end method

.method public final n1()J
    .locals 2

    iget-object v0, p0, Lv/Z;->D:Ld0/w;

    if-nez v0, :cond_0

    new-instance v0, Lv/Y;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lv/Y;-><init>(Lv/Z;I)V

    invoke-static {v0}, Ld0/q;->n(LE3/a;)Ld0/w;

    move-result-object v0

    iput-object v0, p0, Lv/Z;->D:Ld0/w;

    :cond_0
    iget-object p0, p0, Lv/Z;->D:Ld0/w;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ld0/w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/b;

    iget-wide v0, p0, Lz0/b;->a:J

    return-wide v0

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final o1()V
    .locals 3

    iget-object v0, p0, Lv/Z;->B:Lb2/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb2/d;->j:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    iget-object v0, p0, Lv/Z;->z:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, LS0/l;->y(Lt0/p;)Landroid/view/View;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lv/Z;->z:Landroid/view/View;

    iget-object v1, p0, Lv/Z;->A:Lp1/c;

    if-nez v1, :cond_2

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v1

    iget-object v1, v1, LS0/G;->F:Lp1/c;

    :cond_2
    iput-object v1, p0, Lv/Z;->A:Lp1/c;

    iget-object v1, p0, Lv/Z;->y:Lv/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb2/d;

    new-instance v2, Landroid/widget/Magnifier;

    invoke-direct {v2, v0}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    const/16 v0, 0x15

    invoke-direct {v1, v0, v2}, Lb2/d;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lv/Z;->B:Lb2/d;

    invoke-virtual {p0}, Lv/Z;->q1()V

    return-void
.end method

.method public final p1()V
    .locals 11

    iget-object v0, p0, Lv/Z;->A:Lp1/c;

    if-nez v0, :cond_0

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v0

    iget-object v0, v0, LS0/G;->F:Lp1/c;

    iput-object v0, p0, Lv/Z;->A:Lp1/c;

    :cond_0
    iget-object v1, p0, Lv/Z;->w:LU/i0;

    invoke-virtual {v1, v0}, LU/i0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/b;

    iget-wide v0, v0, Lz0/b;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long v4, v0, v2

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lv/Z;->n1()J

    move-result-wide v4

    and-long/2addr v2, v4

    cmp-long v2, v2, v6

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lv/Z;->n1()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lz0/b;->e(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lv/Z;->E:J

    iget-object v0, p0, Lv/Z;->B:Lb2/d;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lv/Z;->o1()V

    :cond_1
    iget-object v0, p0, Lv/Z;->B:Lb2/d;

    if-eqz v0, :cond_4

    iget-wide v1, p0, Lv/Z;->E:J

    iget-object v0, v0, Lb2/d;->j:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/Magnifier;->setZoom(F)V

    :cond_2
    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v6

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v3, v8

    const-wide v4, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v3, :cond_3

    shr-long v9, v1, v8

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v8, v6, v8

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/widget/Magnifier;->show(FFFF)V

    goto :goto_0

    :cond_3
    shr-long v6, v1, v8

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/Magnifier;->show(FF)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lv/Z;->q1()V

    return-void

    :cond_5
    iput-wide v6, p0, Lv/Z;->E:J

    iget-object p0, p0, Lv/Z;->B:Lb2/d;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lb2/d;->j:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Magnifier;

    invoke-virtual {p0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_6
    return-void
.end method

.method public final q1()V
    .locals 6

    iget-object v0, p0, Lv/Z;->B:Lb2/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lv/Z;->A:Lp1/c;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lb2/d;->r()J

    move-result-wide v2

    iget-object v4, p0, Lv/Z;->F:Lp1/l;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v4, v4, Lp1/l;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    :goto_1
    iget-object v2, p0, Lv/Z;->x:LU/g0;

    invoke-virtual {v0}, Lb2/d;->r()J

    move-result-wide v3

    invoke-static {v3, v4}, Lk/a;->T(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lp1/c;->D(J)J

    move-result-wide v3

    new-instance v1, Lp1/h;

    invoke-direct {v1, v3, v4}, Lp1/h;-><init>(J)V

    invoke-virtual {v2, v1}, LU/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lb2/d;->r()J

    move-result-wide v0

    new-instance v2, Lp1/l;

    invoke-direct {v2, v0, v1}, Lp1/l;-><init>(J)V

    iput-object v2, p0, Lv/Z;->F:Lp1/l;

    :cond_3
    return-void
.end method

.method public final r0(La1/z;)V
    .locals 3

    sget-object v0, Lv/a0;->a:La1/y;

    new-instance v1, Lv/Y;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lv/Y;-><init>(Lv/Z;I)V

    invoke-interface {p1, v0, v1}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    return-void
.end method
