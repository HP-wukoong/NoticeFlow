.class public final Ld3/j;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/k;


# instance fields
.field public w:LJ/v0;

.field public x:LE3/a;

.field public y:LD0/b;

.field public final z:LA0/g;


# direct methods
.method public constructor <init>(LJ/v0;LE3/a;)V
    .locals 0

    invoke-direct {p0}, Lt0/p;-><init>()V

    iput-object p1, p0, Ld3/j;->w:LJ/v0;

    iput-object p2, p0, Ld3/j;->x:LE3/a;

    invoke-static {}, LA0/G;->g()LA0/g;

    move-result-object p1

    iput-object p1, p0, Ld3/j;->z:LA0/g;

    return-void
.end method


# virtual methods
.method public final W0(LS0/J;)V
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget-object v7, v6, LS0/J;->i:LC0/c;

    iget-object v0, v5, Ld3/j;->x:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld3/f;

    if-nez v0, :cond_0

    invoke-virtual {v6}, LS0/J;->b()V

    return-void

    :cond_0
    iget-wide v1, v0, Ld3/f;->b:J

    iget v3, v0, Ld3/f;->a:F

    iget-object v8, v5, Ld3/j;->y:LD0/b;

    if-eqz v8, :cond_1

    invoke-interface {v7}, LC0/e;->a()J

    move-result-wide v9

    invoke-virtual {v6}, LS0/J;->getLayoutDirection()Lp1/m;

    move-result-object v4

    move-wide v11, v1

    invoke-virtual {v6, v3}, LS0/J;->E(F)F

    move-result v1

    const/16 v2, 0x20

    shr-long v13, v11, v2

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v6, v13}, LS0/J;->E(F)F

    move-result v13

    const-wide v14, 0xffffffffL

    and-long/2addr v11, v14

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v6, v11}, LS0/J;->E(F)F

    move-result v11

    move-wide/from16 v16, v14

    shr-long v14, v9, v2

    long-to-int v12, v14

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/high16 v14, 0x40800000    # 4.0f

    mul-float/2addr v14, v1

    add-float/2addr v12, v14

    add-float/2addr v12, v13

    move/from16 v18, v2

    move v15, v3

    float-to-double v2, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    move v3, v11

    and-long v11, v9, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v11, v14

    add-float/2addr v11, v3

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v11, v11

    move v12, v1

    int-to-long v1, v2

    shl-long v1, v1, v18

    move-wide/from16 v18, v1

    int-to-long v1, v11

    and-long v1, v1, v16

    or-long v1, v18, v1

    iget-object v11, v5, Ld3/j;->w:LJ/v0;

    iget-object v11, v11, LJ/v0;->g:Ljava/lang/Object;

    check-cast v11, Lc3/c;

    invoke-virtual {v11, v9, v10, v4, v6}, Lc3/c;->a(JLp1/m;Lp1/c;)LA0/G;

    move-result-object v4

    iget-wide v9, v0, Ld3/f;->c:J

    iget-object v11, v5, Ld3/j;->z:LA0/g;

    invoke-virtual {v11, v9, v10}, LA0/g;->e(J)V

    invoke-virtual {v6, v15}, LS0/J;->E(F)F

    move-result v9

    invoke-static {v11, v9}, LX/a;->e(LA0/g;F)V

    iget v9, v0, Ld3/f;->d:F

    invoke-virtual {v8, v9}, LD0/b;->f(F)V

    iget v0, v0, Ld3/f;->e:I

    invoke-virtual {v8, v0}, LD0/b;->g(I)V

    new-instance v0, Ld3/i;

    move-wide v9, v1

    move v1, v12

    move v2, v13

    invoke-direct/range {v0 .. v5}, Ld3/i;-><init>(FFFLA0/G;Ld3/j;)V

    invoke-virtual {v6, v8, v9, v10, v0}, LS0/J;->y0(LD0/b;JLE3/c;)V

    neg-float v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    iget-object v0, v7, LC0/c;->j:LC0/b;

    iget-object v0, v0, LC0/b;->b:Ljava/lang/Object;

    check-cast v0, LA0/v;

    invoke-virtual {v0, v1, v1}, LA0/v;->t(FF)V

    :try_start_0
    invoke-static {v6, v8}, LG3/a;->q(LC0/e;LD0/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v7, LC0/c;->j:LC0/b;

    iget-object v0, v0, LC0/b;->b:Ljava/lang/Object;

    check-cast v0, LA0/v;

    neg-float v1, v1

    invoke-virtual {v0, v1, v1}, LA0/v;->t(FF)V

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v2, v7, LC0/c;->j:LC0/b;

    iget-object v2, v2, LC0/b;->b:Ljava/lang/Object;

    check-cast v2, LA0/v;

    neg-float v1, v1

    invoke-virtual {v2, v1, v1}, LA0/v;->t(FF)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v6}, LS0/J;->b()V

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

    iput-object v0, p0, Ld3/j;->y:LD0/b;

    return-void
.end method

.method public final g1()V
    .locals 2

    invoke-static {p0}, LS0/l;->u(Lt0/p;)LA0/D;

    move-result-object v0

    iget-object v1, p0, Ld3/j;->y:LD0/b;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, LA0/D;->a(LD0/b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ld3/j;->y:LD0/b;

    :cond_0
    return-void
.end method
