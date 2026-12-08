.class public final Lp3/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3/a;


# static fields
.field public static h:Z = true


# instance fields
.field public final a:Lp3/i;

.field public final b:Landroid/renderscript/RenderScript;

.field public c:Lp3/F;

.field public final d:LC0/c;

.field public e:LO3/q0;

.field public f:Z

.field public final g:LD0/b;


# direct methods
.method public constructor <init>(Lp3/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/D;->a:Lp3/i;

    sget-object v0, LT0/M;->b:Ld0/R0;

    invoke-static {p1, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v0

    iput-object v0, p0, Lp3/D;->b:Landroid/renderscript/RenderScript;

    new-instance v0, LC0/c;

    invoke-direct {v0}, LC0/c;-><init>()V

    iput-object v0, p0, Lp3/D;->d:LC0/c;

    sget-object v0, LT0/m0;->g:Ld0/R0;

    invoke-static {p1, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LA0/D;

    invoke-interface {p1}, LA0/D;->b()LD0/b;

    move-result-object p1

    iput-object p1, p0, Lp3/D;->g:LD0/b;

    return-void
.end method

.method public static final c(Lp3/D;LD0/b;FLx3/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lp3/D;->a:Lp3/i;

    instance-of v4, v2, Lp3/B;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lp3/B;

    iget v5, v4, Lp3/B;->u:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lp3/B;->u:I

    goto :goto_0

    :cond_0
    new-instance v4, Lp3/B;

    invoke-direct {v4, v0, v2}, Lp3/B;-><init>(Lp3/D;Lx3/c;)V

    :goto_0
    iget-object v2, v4, Lp3/B;->s:Ljava/lang/Object;

    sget-object v5, Lw3/a;->i:Lw3/a;

    iget v6, v4, Lp3/B;->u:I

    sget-object v7, Lq3/m;->a:Lq3/m;

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget v1, v4, Lp3/B;->p:I

    iget-object v5, v4, Lp3/B;->l:Ljava/lang/String;

    iget-object v6, v4, Lp3/B;->k:Lp3/F;

    iget-object v4, v4, Lp3/B;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v7

    :goto_1
    const/4 v15, 0x0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    :goto_2
    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v4, Lp3/B;->r:I

    iget v6, v4, Lp3/B;->q:I

    iget v9, v4, Lp3/B;->p:I

    iget v11, v4, Lp3/B;->o:I

    iget v12, v4, Lp3/B;->n:I

    iget v13, v4, Lp3/B;->m:F

    iget-object v14, v4, Lp3/B;->l:Ljava/lang/String;

    iget-object v15, v4, Lp3/B;->k:Lp3/F;

    iget-object v8, v4, Lp3/B;->j:Ljava/lang/String;

    iget-object v10, v4, Lp3/B;->i:LD0/b;

    :try_start_1
    invoke-static {v2}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v2, v1

    move-object v1, v10

    move v10, v6

    move-object v6, v15

    :goto_3
    const/4 v15, 0x0

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    :goto_4
    const/4 v15, 0x0

    goto/16 :goto_e

    :cond_3
    invoke-static {v2}, Lj0/k;->j0(Ljava/lang/Object;)V

    const-string v8, "Haze-RenderScriptBlurEffect-updateSurface"

    invoke-static {v8}, Lk/a;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v6}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    :try_start_2
    iget-wide v10, v1, LD0/b;->u:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    iget-object v2, v0, Lp3/D;->c:Lp3/F;

    if-eqz v2, :cond_4

    iget-wide v12, v2, Lp3/F;->b:J

    invoke-static {v12, v13, v10, v11}, Lp1/l;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_5

    :cond_4
    if-eqz v2, :cond_5

    iput-boolean v9, v2, Lp3/F;->h:Z

    iget-object v6, v2, Lp3/F;->c:Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {v6}, Landroid/renderscript/BaseObj;->destroy()V

    iget-object v6, v2, Lp3/F;->d:Landroid/renderscript/Allocation;

    invoke-virtual {v6}, Landroid/renderscript/Allocation;->destroy()V

    iget-object v6, v2, Lp3/F;->e:Landroid/renderscript/Allocation;

    invoke-virtual {v6}, Landroid/renderscript/Allocation;->destroy()V

    iget-object v2, v2, Lp3/F;->a:Landroid/renderscript/RenderScript;

    invoke-virtual {v2}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_5
    new-instance v2, Lp3/F;

    iget-object v6, v0, Lp3/D;->b:Landroid/renderscript/RenderScript;

    const-string v12, "renderScript"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v6, v10, v11}, Lp3/F;-><init>(Landroid/renderscript/RenderScript;J)V

    iput-object v2, v0, Lp3/D;->c:Lp3/F;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :goto_5
    :try_start_4
    const-string v14, "Haze-RenderScriptBlurEffect-updateSurface-drawLayerToSurface"

    invoke-static {v14}, Lk/a;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    const/4 v10, 0x0

    :try_start_5
    invoke-static {v6, v10}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iget-object v6, v2, Lp3/F;->d:Landroid/renderscript/Allocation;

    invoke-virtual {v6}, Landroid/renderscript/Allocation;->getSurface()Landroid/view/Surface;

    move-result-object v6

    const-string v10, "getSurface(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v10

    iget-object v10, v10, LS0/G;->F:Lp1/c;

    iget-object v11, v0, Lp3/D;->d:LC0/c;

    invoke-static {v6, v1, v10, v11}, Lp3/d;->a(Landroid/view/Surface;LD0/b;Lp1/c;LC0/c;)V

    iput-object v1, v4, Lp3/B;->i:LD0/b;

    iput-object v8, v4, Lp3/B;->j:Ljava/lang/String;

    iput-object v2, v4, Lp3/B;->k:Lp3/F;

    iput-object v14, v4, Lp3/B;->l:Ljava/lang/String;

    move/from16 v6, p2

    iput v6, v4, Lp3/B;->m:F

    const/4 v10, 0x0

    iput v10, v4, Lp3/B;->n:I

    iput v10, v4, Lp3/B;->o:I

    iput v10, v4, Lp3/B;->p:I

    iput v10, v4, Lp3/B;->q:I

    iput v10, v4, Lp3/B;->r:I

    iput v9, v4, Lp3/B;->u:I

    iget-object v9, v2, Lp3/F;->g:LQ3/e;

    invoke-virtual {v9, v4}, LQ3/e;->g(Lv3/c;)Ljava/lang/Object;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-ne v9, v5, :cond_6

    goto :goto_6

    :cond_6
    move-object v9, v7

    :goto_6
    if-ne v9, v5, :cond_7

    goto :goto_8

    :cond_7
    move v13, v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v2

    const/4 v2, 0x0

    goto/16 :goto_3

    :goto_7
    :try_start_7
    invoke-static {v15, v14}, Lk/a;->w(ILjava/lang/String;)V

    iget-boolean v14, v3, Lt0/p;->v:Z

    if-nez v14, :cond_8

    move-object/from16 v16, v7

    goto/16 :goto_c

    :cond_8
    const/4 v14, 0x0

    cmpl-float v14, v13, v14

    if-lez v14, :cond_a

    const-string v1, "Haze-RenderScriptBlurEffect-updateSurface-applyBlur"

    invoke-static {v1}, Lk/a;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v14, v15}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    sget-object v14, LO3/J;->a:LV3/e;

    new-instance v15, Lp3/C;

    move-object/from16 v16, v7

    const/4 v7, 0x0

    invoke-direct {v15, v6, v13, v7}, Lp3/C;-><init>(Lp3/F;FLv3/c;)V

    iput-object v7, v4, Lp3/B;->i:LD0/b;

    iput-object v8, v4, Lp3/B;->j:Ljava/lang/String;

    iput-object v6, v4, Lp3/B;->k:Lp3/F;

    iput-object v1, v4, Lp3/B;->l:Ljava/lang/String;

    iput v13, v4, Lp3/B;->m:F

    iput v12, v4, Lp3/B;->n:I

    iput v11, v4, Lp3/B;->o:I

    iput v9, v4, Lp3/B;->p:I

    iput v10, v4, Lp3/B;->q:I

    iput v2, v4, Lp3/B;->r:I

    const/4 v2, 0x2

    iput v2, v4, Lp3/B;->u:I

    invoke-static {v14, v15, v4}, LO3/A;->A(Lv3/h;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-ne v2, v5, :cond_9

    :goto_8
    return-object v5

    :cond_9
    move-object v5, v1

    move-object v4, v8

    move v1, v9

    goto/16 :goto_1

    :goto_9
    :try_start_9
    invoke-static {v15, v5}, Lk/a;->w(ILjava/lang/String;)V

    const-string v2, "Haze-RenderScriptBlurEffect-updateSurface-drawToContentLayer"

    invoke-static {v2}, Lk/a;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v2, v6, Lp3/F;->f:Landroid/graphics/Bitmap;

    iget-object v5, v0, Lp3/D;->g:LD0/b;

    invoke-static {v3}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v0

    iget-object v6, v0, LS0/G;->F:Lp1/c;

    sget-object v0, LT0/m0;->n:Ld0/R0;

    invoke-static {v3, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lp1/m;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-long v8, v0

    const/16 v0, 0x20

    shl-long/2addr v8, v0

    int-to-long v10, v3

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long/2addr v8, v10

    new-instance v10, LJ/g0;

    const/4 v0, 0x2

    invoke-direct {v10, v0, v2}, LJ/g0;-><init>(ILjava/lang/Object;)V

    invoke-virtual/range {v5 .. v10}, LD0/b;->e(Lp1/c;Lp1/m;JLE3/c;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move v9, v1

    move-object v8, v4

    goto :goto_c

    :catchall_2
    move-exception v0

    move v10, v1

    move-object v8, v4

    goto :goto_11

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_4
    move-exception v0

    move-object v5, v1

    move-object v4, v8

    move v1, v9

    goto/16 :goto_2

    :goto_a
    invoke-static {v15, v5}, Lk/a;->w(ILjava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_b
    move v10, v9

    goto :goto_11

    :catchall_5
    move-exception v0

    goto :goto_b

    :cond_a
    move-object/from16 v16, v7

    :try_start_c
    iget-object v0, v0, Lp3/D;->g:LD0/b;

    invoke-static {v3}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v2

    iget-object v2, v2, LS0/G;->F:Lp1/c;

    sget-object v4, LT0/m0;->n:Ld0/R0;

    invoke-static {v3, v4}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp1/m;

    iget-wide v4, v1, LD0/b;->u:J

    new-instance v6, LJ/g0;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v1}, LJ/g0;-><init>(ILjava/lang/Object;)V

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, LD0/b;->e(Lp1/c;Lp1/m;JLE3/c;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_c
    invoke-static {v9, v8}, Lk/a;->w(ILjava/lang/String;)V

    return-object v16

    :goto_d
    const/4 v9, 0x0

    goto/16 :goto_4

    :catchall_6
    move-exception v0

    goto :goto_d

    :goto_e
    :try_start_d
    invoke-static {v15, v14}, Lk/a;->w(ILjava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_7
    move-exception v0

    move v15, v10

    :goto_f
    move v10, v15

    goto :goto_11

    :catchall_8
    move-exception v0

    :goto_10
    const/4 v15, 0x0

    goto :goto_f

    :catchall_9
    move-exception v0

    goto :goto_10

    :goto_11
    invoke-static {v10, v8}, Lk/a;->w(ILjava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(LS0/J;)V
    .locals 16

    move-object/from16 v1, p0

    sget-object v0, LT0/M;->b:Ld0/R0;

    iget-object v3, v1, Lp3/D;->a:Lp3/i;

    invoke-static {v3, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    iget-wide v7, v3, Lp3/i;->H:J

    new-instance v10, Lkotlin/jvm/internal/u;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Lp3/k;->a(Lp3/i;)F

    move-result v0

    iput v0, v10, Lkotlin/jvm/internal/u;->i:F

    new-instance v11, Lkotlin/jvm/internal/u;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, LS0/J;->c()F

    invoke-static {v3}, Lp3/k;->f(Lp3/i;)F

    move-result v2

    move-object/from16 v4, p1

    invoke-virtual {v4, v2}, LS0/J;->E(F)F

    move-result v2

    mul-float/2addr v2, v0

    iput v2, v11, Lkotlin/jvm/internal/u;->i:F

    const/high16 v0, 0x41c80000    # 25.0f

    cmpl-float v5, v2, v0

    if-lez v5, :cond_0

    iget v5, v10, Lkotlin/jvm/internal/u;->i:F

    div-float v2, v0, v2

    mul-float/2addr v2, v5

    iput v2, v10, Lkotlin/jvm/internal/u;->i:F

    iput v0, v11, Lkotlin/jvm/internal/u;->i:F

    :cond_0
    iget-object v0, v1, Lp3/D;->g:LD0/b;

    iget-wide v5, v0, LD0/b;->u:J

    const-wide/16 v12, 0x0

    invoke-static {v5, v6, v12, v13}, Lp1/l;->a(JJ)Z

    move-result v2

    const/4 v14, 0x1

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lp3/D;->e:LO3/q0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LO3/j0;->a()Z

    move-result v2

    if-ne v2, v14, :cond_2

    iput-boolean v14, v1, Lp3/D;->f:Z

    move-object v6, v3

    goto :goto_2

    :cond_2
    :goto_0
    const/4 v15, 0x0

    iput-boolean v15, v1, Lp3/D;->f:Z

    iget v4, v10, Lkotlin/jvm/internal/u;->i:F

    iget-wide v5, v3, Lp3/i;->G:J

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Lp3/d;->e(LS0/J;Lp3/i;FJJ)LD0/b;

    move-result-object v4

    move-object v6, v3

    if-eqz v4, :cond_5

    iget-object v2, v6, Lp3/i;->T:LA0/T;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move v14, v15

    :goto_1
    invoke-virtual {v4, v14}, LD0/b;->h(Z)V

    iget-wide v2, v0, LD0/b;->u:J

    invoke-static {v2, v3, v12, v13}, Lp1/l;->a(JJ)Z

    move-result v0

    move-object v2, v4

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    new-instance v0, Lp3/A;

    const/4 v5, 0x0

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Lp3/A;-><init>(Lp3/D;LD0/b;Lkotlin/jvm/internal/u;Lv3/c;I)V

    invoke-static {v0}, LO3/A;->v(LE3/e;)Ljava/lang/Object;

    move-object/from16 v1, p0

    goto :goto_2

    :cond_4
    move-object v3, v11

    invoke-virtual {v6}, Lt0/p;->b1()LO3/y;

    move-result-object v11

    sget-object v0, LO3/J;->a:LV3/e;

    sget-object v0, LT3/m;->a:LP3/d;

    iget-object v12, v0, LP3/d;->n:LP3/d;

    new-instance v0, Lp3/A;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lp3/A;-><init>(Lp3/D;LD0/b;Lkotlin/jvm/internal/u;Lv3/c;I)V

    const/4 v2, 0x2

    invoke-static {v11, v12, v0, v2}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object v0

    iput-object v0, v1, Lp3/D;->e:LO3/q0;

    :cond_5
    :goto_2
    new-instance v0, Lp3/z;

    move-object/from16 v2, p1

    move-wide v3, v7

    move-object v5, v10

    move-object v7, v6

    move-object v6, v9

    invoke-direct/range {v0 .. v6}, Lp3/z;-><init>(Lp3/D;LS0/J;JLkotlin/jvm/internal/u;Landroid/content/Context;)V

    invoke-static {v7, v0}, Lp3/d;->o(LS0/g;LE3/c;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lp3/D;->e:LO3/q0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LO3/j0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lp3/D;->a:Lp3/i;

    sget-object v1, LT0/m0;->g:Ld0/R0;

    invoke-static {v0, v1}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA0/D;

    iget-object v1, p0, Lp3/D;->g:LD0/b;

    invoke-interface {v0, v1}, LA0/D;->a(LD0/b;)V

    iget-object p0, p0, Lp3/D;->c:Lp3/F;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp3/F;->h:Z

    iget-object v0, p0, Lp3/F;->c:Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {v0}, Landroid/renderscript/BaseObj;->destroy()V

    iget-object v0, p0, Lp3/F;->d:Landroid/renderscript/Allocation;

    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    iget-object v0, p0, Lp3/F;->e:Landroid/renderscript/Allocation;

    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    iget-object p0, p0, Lp3/F;->a:Landroid/renderscript/RenderScript;

    invoke-virtual {p0}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_1
    return-void
.end method
