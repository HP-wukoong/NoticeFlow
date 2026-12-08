.class public final Ld3/e;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/k;


# instance fields
.field public A:LA0/i;

.field public B:F

.field public w:LJ/v0;

.field public x:LE3/a;

.field public y:LD0/b;

.field public final z:LA0/g;


# direct methods
.method public constructor <init>(LJ/v0;LE3/a;)V
    .locals 0

    invoke-direct {p0}, Lt0/p;-><init>()V

    iput-object p1, p0, Ld3/e;->w:LJ/v0;

    iput-object p2, p0, Ld3/e;->x:LE3/a;

    invoke-static {}, LA0/G;->g()LA0/g;

    move-result-object p1

    iput-object p1, p0, Ld3/e;->z:LA0/g;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Ld3/e;->B:F

    return-void
.end method


# virtual methods
.method public final W0(LS0/J;)V
    .locals 13

    iget-object v6, p1, LS0/J;->i:LC0/c;

    invoke-virtual {p1}, LS0/J;->b()V

    iget-object v0, p0, Ld3/e;->x:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld3/a;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-wide v1, v0, Ld3/a;->b:J

    iget-object v7, p0, Ld3/e;->y:LD0/b;

    if-eqz v7, :cond_5

    invoke-interface {v6}, LC0/e;->a()J

    move-result-wide v4

    invoke-virtual {p1}, LS0/J;->getLayoutDirection()Lp1/m;

    move-result-object v8

    iget v9, v0, Ld3/a;->a:F

    invoke-virtual {p1, v9}, LS0/J;->E(F)F

    move-result v9

    const/16 v10, 0x20

    shr-long v10, v1, v10

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {p1, v10}, LS0/J;->E(F)F

    move-result v10

    const-wide v11, 0xffffffffL

    and-long/2addr v1, v11

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p1, v1}, LS0/J;->E(F)F

    move-result v1

    iget-object v2, p0, Ld3/e;->w:LJ/v0;

    iget-object v2, v2, LJ/v0;->g:Ljava/lang/Object;

    check-cast v2, Lc3/c;

    invoke-virtual {v2, v4, v5, v8, p1}, Lc3/c;->a(JLp1/m;Lp1/c;)LA0/G;

    move-result-object v2

    instance-of v4, v2, LA0/Q;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, p0, Ld3/e;->A:LA0/i;

    if-nez v4, :cond_2

    invoke-static {}, LA0/l;->a()LA0/i;

    move-result-object v4

    iput-object v4, p0, Ld3/e;->A:LA0/i;

    goto :goto_0

    :cond_1
    move-object v4, v5

    :cond_2
    :goto_0
    iget-object v8, p0, Ld3/e;->z:LA0/g;

    iget-wide v11, v0, Ld3/a;->c:J

    invoke-virtual {v8, v11, v12}, LA0/g;->e(J)V

    iget v8, v0, Ld3/a;->d:F

    invoke-virtual {v7, v8}, LD0/b;->f(F)V

    iget v0, v0, Ld3/a;->e:I

    invoke-virtual {v7, v0}, LD0/b;->g(I)V

    iget v0, p0, Ld3/e;->B:F

    cmpg-float v0, v0, v9

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    cmpl-float v0, v9, v0

    if-lez v0, :cond_4

    new-instance v0, LA0/r;

    const/4 v8, 0x3

    invoke-direct {v0, v5, v9, v9, v8}, LA0/r;-><init>(LA0/U;FFI)V

    move-object v5, v0

    :cond_4
    invoke-virtual {v7, v5}, LD0/b;->j(LA0/U;)V

    iput v9, p0, Ld3/e;->B:F

    :goto_1
    new-instance v0, Ld3/d;

    move-object v3, p0

    move v5, v1

    move-object v1, v2

    move-object v2, v4

    move v4, v10

    invoke-direct/range {v0 .. v5}, Ld3/d;-><init>(LA0/G;LA0/i;Ld3/e;FF)V

    invoke-static {p1, v7, v0}, LC0/e;->X0(LS0/J;LD0/b;LE3/c;)V

    iget-object v0, v6, LC0/c;->j:LC0/b;

    invoke-virtual {v0}, LC0/b;->f()LA0/u;

    move-result-object v0

    invoke-interface {v0}, LA0/u;->l()V

    invoke-static {v0, v1, v2}, LX/b;->i(LA0/u;LA0/G;LA0/i;)V

    invoke-static {p1, v7}, LG3/a;->q(LC0/e;LD0/b;)V

    invoke-interface {v0}, LA0/u;->k()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final c1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f1()V
    .locals 2

    invoke-static {p0}, LS0/l;->u(Lt0/p;)LA0/D;

    move-result-object v0

    invoke-interface {v0}, LA0/D;->b()LD0/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LD0/b;->i(I)V

    iput-object v0, p0, Ld3/e;->y:LD0/b;

    return-void
.end method

.method public final g1()V
    .locals 2

    invoke-static {p0}, LS0/l;->u(Lt0/p;)LA0/D;

    move-result-object v0

    iget-object v1, p0, Ld3/e;->y:LD0/b;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, LA0/D;->a(LD0/b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ld3/e;->y:LD0/b;

    :cond_0
    return-void
.end method
