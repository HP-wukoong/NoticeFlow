.class public final Lb3/c;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/k;


# instance fields
.field public A:LA0/i;

.field public final B:LY2/i;

.field public w:LJ/v0;

.field public x:LE3/a;

.field public y:LD0/b;

.field public final z:LA0/g;


# direct methods
.method public constructor <init>(LJ/v0;LE3/a;)V
    .locals 0

    invoke-direct {p0}, Lt0/p;-><init>()V

    iput-object p1, p0, Lb3/c;->w:LJ/v0;

    iput-object p2, p0, Lb3/c;->x:LE3/a;

    invoke-static {}, LA0/G;->g()LA0/g;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LA0/g;->m(I)V

    iput-object p1, p0, Lb3/c;->z:LA0/g;

    new-instance p1, LY2/i;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LY2/i;-><init>(I)V

    iput-object p1, p0, Lb3/c;->B:LY2/i;

    return-void
.end method


# virtual methods
.method public final W0(LS0/J;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LS0/J;->i:LC0/c;

    iget-object v3, v0, Lb3/c;->x:LE3/a;

    invoke-interface {v3}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb3/a;

    if-eqz v3, :cond_7

    iget v4, v3, Lb3/a;->a:F

    iget-object v5, v3, Lb3/a;->d:Lb3/h;

    const/4 v6, 0x0

    cmpg-float v6, v4, v6

    if-gtz v6, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, LS0/J;->b()V

    iget-object v6, v0, Lb3/c;->y:LD0/b;

    if-eqz v6, :cond_6

    invoke-interface {v2}, LC0/e;->a()J

    move-result-wide v7

    invoke-virtual {v1}, LS0/J;->getLayoutDirection()Lp1/m;

    move-result-object v9

    const/16 v10, 0x20

    shr-long v11, v7, v10

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v11, v11

    add-int/lit8 v11, v11, 0x2

    const-wide v12, 0xffffffffL

    and-long v14, v7, v12

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v14, v14

    float-to-int v14, v14

    add-int/lit8 v14, v14, 0x2

    move v15, v10

    int-to-long v10, v11

    shl-long/2addr v10, v15

    int-to-long v14, v14

    and-long/2addr v12, v14

    or-long/2addr v10, v12

    iget-object v12, v0, Lb3/c;->w:LJ/v0;

    iget-object v12, v12, LJ/v0;->g:Ljava/lang/Object;

    check-cast v12, Lc3/c;

    invoke-virtual {v12, v7, v8, v9, v1}, Lc3/c;->a(JLp1/m;Lp1/c;)LA0/G;

    move-result-object v7

    instance-of v8, v7, LA0/Q;

    if-eqz v8, :cond_1

    iget-object v8, v0, Lb3/c;->A:LA0/i;

    if-nez v8, :cond_2

    invoke-static {}, LA0/l;->a()LA0/i;

    move-result-object v8

    iput-object v8, v0, Lb3/c;->A:LA0/i;

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :cond_2
    :goto_0
    invoke-interface {v5}, Lb3/h;->a()J

    move-result-wide v12

    iget-object v14, v0, Lb3/c;->z:LA0/g;

    invoke-virtual {v14, v12, v13}, LA0/g;->e(J)V

    invoke-virtual {v1, v4}, LS0/J;->E(F)F

    move-result v4

    invoke-interface {v2}, LC0/e;->a()J

    move-result-wide v12

    invoke-static {v12, v13}, Lz0/f;->b(J)F

    move-result v12

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    cmpl-float v15, v4, v12

    if-lez v15, :cond_3

    move v4, v12

    :cond_3
    move-wide v15, v10

    float-to-double v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v4, v9

    mul-float/2addr v4, v13

    invoke-virtual {v14, v4}, LA0/g;->l(F)V

    iget v4, v3, Lb3/a;->b:F

    invoke-virtual {v1, v4}, LS0/J;->E(F)F

    move-result v4

    invoke-static {v14, v4}, LX/a;->e(LA0/g;F)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x21

    if-lt v4, v9, :cond_5

    iget-object v4, v0, Lb3/c;->w:LJ/v0;

    iget-object v4, v4, LJ/v0;->g:Ljava/lang/Object;

    check-cast v4, Lc3/c;

    iget-object v9, v0, Lb3/c;->B:LY2/i;

    invoke-interface {v5, v1, v4, v9}, Lb3/h;->b(LS0/J;Lc3/c;LY2/h;)LY2/a;

    move-result-object v4

    iget-object v9, v14, LA0/g;->a:Landroid/graphics/Paint;

    if-eqz v4, :cond_4

    iget-object v4, v4, LY2/a;->a:Landroid/graphics/RuntimeShader;

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_5
    iget v3, v3, Lb3/a;->c:F

    invoke-virtual {v6, v3}, LD0/b;->f(F)V

    invoke-interface {v5}, Lb3/h;->c()I

    move-result v3

    invoke-virtual {v6, v3}, LD0/b;->g(I)V

    new-instance v3, LD/s;

    const/16 v4, 0xd

    invoke-direct {v3, v7, v8, v0, v4}, LD/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-wide v4, v15

    invoke-virtual {v1, v6, v4, v5, v3}, LS0/J;->y0(LD0/b;JLE3/c;)V

    iget-object v0, v2, LC0/c;->j:LC0/b;

    iget-object v0, v0, LC0/b;->b:Ljava/lang/Object;

    check-cast v0, LA0/v;

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v0, v3, v3}, LA0/v;->t(FF)V

    const/high16 v3, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v1, v6}, LG3/a;->q(LC0/e;LD0/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LC0/c;->j:LC0/b;

    iget-object v0, v0, LC0/b;->b:Ljava/lang/Object;

    check-cast v0, LA0/v;

    invoke-virtual {v0, v3, v3}, LA0/v;->t(FF)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, v2, LC0/c;->j:LC0/b;

    iget-object v1, v1, LC0/b;->b:Ljava/lang/Object;

    check-cast v1, LA0/v;

    invoke-virtual {v1, v3, v3}, LA0/v;->t(FF)V

    throw v0

    :cond_6
    return-void

    :cond_7
    :goto_2
    invoke-virtual {v1}, LS0/J;->b()V

    return-void
.end method

.method public final c1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f1()V
    .locals 1

    invoke-static {p0}, LS0/l;->u(Lt0/p;)LA0/D;

    move-result-object v0

    invoke-interface {v0}, LA0/D;->b()LD0/b;

    move-result-object v0

    iput-object v0, p0, Lb3/c;->y:LD0/b;

    return-void
.end method

.method public final g1()V
    .locals 3

    invoke-static {p0}, LS0/l;->u(Lt0/p;)LA0/D;

    move-result-object v0

    iget-object v1, p0, Lb3/c;->y:LD0/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, LA0/D;->a(LD0/b;)V

    iput-object v2, p0, Lb3/c;->y:LD0/b;

    :cond_0
    iput-object v2, p0, Lb3/c;->A:LA0/i;

    iget-object p0, p0, Lb3/c;->B:LY2/i;

    iget-object p0, p0, LY2/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method
