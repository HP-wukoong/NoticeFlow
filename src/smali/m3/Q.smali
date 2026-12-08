.class public final Lm3/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm3/Q$a;
    }
.end annotation


# static fields
.field public static final h:Lm3/Q$a;

.field public static i:Z


# instance fields
.field public final a:Lm3/l;

.field public final b:Landroid/renderscript/RenderScript;

.field public c:Lm3/a0;

.field public final d:LB0/a;

.field public e:LP3/D0;

.field public f:Z

.field public final g:LC0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm3/Q$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm3/Q;->h:Lm3/Q$a;

    const/4 v0, 0x1

    sput-boolean v0, Lm3/Q;->i:Z

    return-void
.end method

.method public constructor <init>(Lm3/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/Q;->a:Lm3/l;

    sget-object v0, LS0/L;->b:Lb0/N1;

    invoke-static {p1, v0}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v0

    iput-object v0, p0, Lm3/Q;->b:Landroid/renderscript/RenderScript;

    new-instance v0, LB0/a;

    invoke-direct {v0}, LB0/a;-><init>()V

    iput-object v0, p0, Lm3/Q;->d:LB0/a;

    sget-object v0, LS0/z0;->g:Lb0/N1;

    invoke-static {p1, v0}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0/G;

    invoke-interface {p1}, Lz0/G;->b()LC0/d;

    move-result-object p1

    iput-object p1, p0, Lm3/Q;->g:LC0/d;

    return-void
.end method

.method public static final c(Lm3/Q;LC0/d;FLw3/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lm3/Q;->a:Lm3/l;

    instance-of v4, v2, Lm3/U;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lm3/U;

    iget v5, v4, Lm3/U;->p:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lm3/U;->p:I

    goto :goto_0

    :cond_0
    new-instance v4, Lm3/U;

    invoke-direct {v4, v0, v2}, Lm3/U;-><init>(Lm3/Q;Lw3/c;)V

    :goto_0
    iget-object v2, v4, Lm3/U;->n:Ljava/lang/Object;

    sget-object v5, Lv3/a;->d:Lv3/a;

    iget v6, v4, Lm3/U;->p:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget v1, v4, Lm3/U;->k:I

    iget-object v5, v4, Lm3/U;->g:Ljava/lang/String;

    iget-object v6, v4, Lm3/U;->f:Lm3/a0;

    iget-object v4, v4, Lm3/U;->e:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move v2, v9

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v4, Lm3/U;->m:I

    iget v6, v4, Lm3/U;->l:I

    iget v8, v4, Lm3/U;->k:I

    iget v10, v4, Lm3/U;->j:I

    iget v11, v4, Lm3/U;->i:I

    iget v12, v4, Lm3/U;->h:F

    iget-object v13, v4, Lm3/U;->g:Ljava/lang/String;

    iget-object v14, v4, Lm3/U;->f:Lm3/a0;

    iget-object v15, v4, Lm3/U;->e:Ljava/lang/String;

    iget-object v7, v4, Lm3/U;->d:LC0/d;

    :try_start_1
    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v2, v1

    move-object v1, v7

    move v7, v6

    move-object v6, v14

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move v2, v9

    goto/16 :goto_b

    :cond_3
    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V

    const-string v15, "Haze-RenderScriptBlurEffect-updateSurface"

    invoke-static {v15}, Lg2/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    :try_start_2
    iget-wide v6, v1, LC0/d;->u:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    iget-object v2, v0, Lm3/Q;->c:Lm3/a0;

    if-eqz v2, :cond_4

    iget-wide v10, v2, Lm3/a0;->b:J

    invoke-static {v10, v11, v6, v7}, Lo1/m;->b(JJ)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    iput-boolean v8, v2, Lm3/a0;->h:Z

    iget-object v10, v2, Lm3/a0;->c:Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {v10}, Landroid/renderscript/BaseObj;->destroy()V

    iget-object v10, v2, Lm3/a0;->d:Landroid/renderscript/Allocation;

    invoke-virtual {v10}, Landroid/renderscript/Allocation;->destroy()V

    iget-object v10, v2, Lm3/a0;->e:Landroid/renderscript/Allocation;

    invoke-virtual {v10}, Landroid/renderscript/Allocation;->destroy()V

    iget-object v2, v2, Lm3/a0;->a:Landroid/renderscript/RenderScript;

    invoke-virtual {v2}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_5
    new-instance v2, Lm3/a0;

    iget-object v10, v0, Lm3/Q;->b:Landroid/renderscript/RenderScript;

    const-string v11, "renderScript"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v10, v6, v7}, Lm3/a0;-><init>(Landroid/renderscript/RenderScript;J)V

    iput-object v2, v0, Lm3/Q;->c:Lm3/a0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :goto_1
    :try_start_4
    const-string v13, "Haze-RenderScriptBlurEffect-updateSurface-drawLayerToSurface"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    invoke-static {v13}, Lg2/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    iget-object v6, v2, Lm3/a0;->d:Landroid/renderscript/Allocation;

    invoke-virtual {v6}, Landroid/renderscript/Allocation;->getSurface()Landroid/view/Surface;

    move-result-object v6

    const-string v7, "getSurface(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v7

    iget-object v7, v7, LR0/E;->A:Lo1/c;

    iget-object v10, v0, Lm3/Q;->d:LB0/a;

    invoke-static {v6, v1, v7, v10}, Lm3/Y;->a(Landroid/view/Surface;LC0/d;Lo1/c;LB0/a;)V

    iput-object v1, v4, Lm3/U;->d:LC0/d;

    iput-object v15, v4, Lm3/U;->e:Ljava/lang/String;

    iput-object v2, v4, Lm3/U;->f:Lm3/a0;

    iput-object v13, v4, Lm3/U;->g:Ljava/lang/String;

    move/from16 v6, p2

    iput v6, v4, Lm3/U;->h:F

    iput v9, v4, Lm3/U;->i:I

    iput v9, v4, Lm3/U;->j:I

    iput v9, v4, Lm3/U;->k:I

    iput v9, v4, Lm3/U;->l:I

    iput v9, v4, Lm3/U;->m:I

    iput v8, v4, Lm3/U;->p:I

    iget-object v7, v2, Lm3/a0;->g:LR3/b;

    invoke-virtual {v7, v4}, LR3/b;->n(Lu3/e;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    goto :goto_2

    :cond_6
    sget-object v7, Lp3/C;->a:Lp3/C;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :goto_2
    if-ne v7, v5, :cond_7

    goto :goto_4

    :cond_7
    move v12, v6

    move v7, v9

    move v8, v7

    move v10, v8

    move v11, v10

    move-object v6, v2

    move v2, v11

    :goto_3
    :try_start_7
    sget-object v14, Lp3/C;->a:Lp3/C;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-static {v9, v13}, Lg2/a;->a(ILjava/lang/String;)V

    iget-boolean v13, v3, Ls0/h$c;->q:Z

    if-nez v13, :cond_8

    goto/16 :goto_9

    :cond_8
    const/4 v13, 0x0

    cmpl-float v13, v12, v13

    if-lez v13, :cond_a

    const-string v1, "Haze-RenderScriptBlurEffect-updateSurface-applyBlur"

    invoke-static {v1}, Lg2/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    sget-object v13, LP3/T;->a:LW3/c;

    new-instance v14, Lm3/V;

    const/4 v9, 0x0

    invoke-direct {v14, v6, v12, v9}, Lm3/V;-><init>(Lm3/a0;FLu3/e;)V

    iput-object v9, v4, Lm3/U;->d:LC0/d;

    iput-object v15, v4, Lm3/U;->e:Ljava/lang/String;

    iput-object v6, v4, Lm3/U;->f:Lm3/a0;

    iput-object v1, v4, Lm3/U;->g:Ljava/lang/String;

    iput v12, v4, Lm3/U;->h:F

    iput v11, v4, Lm3/U;->i:I

    iput v10, v4, Lm3/U;->j:I

    iput v8, v4, Lm3/U;->k:I

    iput v7, v4, Lm3/U;->l:I

    iput v2, v4, Lm3/U;->m:I

    const/4 v2, 0x2

    iput v2, v4, Lm3/U;->p:I

    invoke-static {v13, v14, v4}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-ne v2, v5, :cond_9

    :goto_4
    return-object v5

    :cond_9
    move-object v5, v1

    move v1, v8

    move-object v4, v15

    :goto_5
    :try_start_a
    sget-object v2, Lp3/C;->a:Lp3/C;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/4 v2, 0x0

    :try_start_b
    invoke-static {v2, v5}, Lg2/a;->a(ILjava/lang/String;)V

    const-string v2, "Haze-RenderScriptBlurEffect-updateSurface-drawToContentLayer"

    invoke-static {v2}, Lg2/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v2, v6, Lm3/a0;->f:Landroid/graphics/Bitmap;

    iget-object v5, v0, Lm3/Q;->g:LC0/d;

    invoke-static {v3}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    iget-object v6, v0, LR0/E;->A:Lo1/c;

    sget-object v0, LS0/z0;->n:Lb0/N1;

    invoke-static {v3, v0}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lo1/n;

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

    new-instance v10, Lm3/W;

    invoke-direct {v10, v2}, Lm3/W;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual/range {v5 .. v10}, LC0/d;->e(Lo1/c;Lo1/n;JLE3/l;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move v8, v1

    move-object v15, v4

    goto :goto_9

    :catchall_2
    move-exception v0

    move v9, v1

    move-object v15, v4

    goto :goto_d

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_4
    move-exception v0

    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object v5, v1

    move v1, v8

    move-object v4, v15

    goto :goto_6

    :goto_7
    invoke-static {v2, v5}, Lg2/a;->a(ILjava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_8
    move v9, v8

    goto :goto_d

    :catchall_6
    move-exception v0

    goto :goto_8

    :cond_a
    :try_start_e
    iget-object v0, v0, Lm3/Q;->g:LC0/d;

    invoke-static {v3}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v2

    iget-object v2, v2, LR0/E;->A:Lo1/c;

    sget-object v4, LS0/z0;->n:Lb0/N1;

    invoke-static {v3, v4}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo1/n;

    iget-wide v4, v1, LC0/d;->u:J

    new-instance v6, Lm3/X;

    invoke-direct {v6, v1}, Lm3/X;-><init>(LC0/d;)V

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, LC0/d;->e(Lo1/c;Lo1/n;JLE3/l;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :goto_9
    invoke-static {v8, v15}, Lg2/a;->a(ILjava/lang/String;)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :catchall_7
    move-exception v0

    const/4 v2, 0x0

    goto :goto_b

    :goto_a
    const/4 v2, 0x0

    const/4 v8, 0x0

    goto :goto_b

    :catchall_8
    move-exception v0

    goto :goto_a

    :goto_b
    :try_start_f
    invoke-static {v2, v13}, Lg2/a;->a(ILjava/lang/String;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_9
    move-exception v0

    :goto_c
    move v2, v9

    move v9, v2

    goto :goto_d

    :catchall_a
    move-exception v0

    move v2, v9

    goto :goto_d

    :catchall_b
    move-exception v0

    goto :goto_c

    :goto_d
    invoke-static {v9, v15}, Lg2/a;->a(ILjava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(LR0/H;)V
    .locals 16

    move-object/from16 v1, p0

    sget-object v0, LS0/L;->b:Lb0/N1;

    iget-object v3, v1, Lm3/Q;->a:Lm3/l;

    invoke-static {v3, v0}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-wide v7, v3, Lm3/l;->C:J

    new-instance v9, Lkotlin/jvm/internal/w;

    invoke-direct {v9}, Lkotlin/jvm/internal/w;-><init>()V

    invoke-static {v3}, Lm3/n;->a(Lm3/l;)F

    move-result v2

    iput v2, v9, Lkotlin/jvm/internal/w;->d:F

    new-instance v10, Lkotlin/jvm/internal/w;

    invoke-direct {v10}, Lkotlin/jvm/internal/w;-><init>()V

    iget v2, v9, Lkotlin/jvm/internal/w;->d:F

    invoke-virtual/range {p1 .. p1}, LR0/H;->getDensity()F

    invoke-static {v3}, Lm3/n;->f(Lm3/l;)F

    move-result v4

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, LR0/H;->a0(F)F

    move-result v4

    mul-float/2addr v4, v2

    iput v4, v10, Lkotlin/jvm/internal/w;->d:F

    const/high16 v2, 0x41c80000    # 25.0f

    cmpl-float v6, v4, v2

    if-lez v6, :cond_0

    iget v6, v9, Lkotlin/jvm/internal/w;->d:F

    div-float v4, v2, v4

    mul-float/2addr v4, v6

    iput v4, v9, Lkotlin/jvm/internal/w;->d:F

    iput v2, v10, Lkotlin/jvm/internal/w;->d:F

    :cond_0
    iget-object v11, v1, Lm3/Q;->g:LC0/d;

    iget-wide v12, v11, LC0/d;->u:J

    const-wide/16 v14, 0x0

    invoke-static {v12, v13, v14, v15}, Lo1/m;->b(JJ)Z

    move-result v2

    const/4 v12, 0x1

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lm3/Q;->e:LP3/D0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LP3/s0;->a()Z

    move-result v2

    if-ne v2, v12, :cond_2

    iput-boolean v12, v1, Lm3/Q;->f:Z

    move-object v6, v0

    move-object v2, v3

    goto :goto_3

    :cond_2
    :goto_0
    const/4 v13, 0x0

    iput-boolean v13, v1, Lm3/Q;->f:Z

    iget v4, v9, Lkotlin/jvm/internal/w;->d:F

    iget-wide v5, v3, Lm3/l;->B:J

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Lm3/e;->a(LR0/H;Lm3/l;FJJ)LC0/d;

    move-result-object v4

    move-object v2, v3

    if-eqz v4, :cond_5

    iget-object v3, v2, Lm3/l;->P:Lz0/Y$a;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move v12, v13

    :goto_1
    invoke-virtual {v4, v12}, LC0/d;->g(Z)V

    iget-wide v5, v11, LC0/d;->u:J

    invoke-static {v5, v6, v14, v15}, Lo1/m;->b(JJ)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    new-instance v3, Lm3/S;

    invoke-direct {v3, v1, v4, v10, v5}, Lm3/S;-><init>(Lm3/Q;LC0/d;Lkotlin/jvm/internal/w;Lu3/e;)V

    sget-object v4, Lu3/h;->d:Lu3/h;

    invoke-static {v4, v3}, Lq3/K;->g(Lu3/g;LE3/p;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ls0/h$c;->X1()LP3/C;

    move-result-object v3

    sget-object v6, LP3/T;->a:LW3/c;

    sget-object v6, LU3/p;->a:LQ3/g;

    invoke-virtual {v6}, LQ3/g;->V()LQ3/g;

    move-result-object v6

    new-instance v11, Lm3/T;

    invoke-direct {v11, v1, v4, v10, v5}, Lm3/T;-><init>(Lm3/Q;LC0/d;Lkotlin/jvm/internal/w;Lu3/e;)V

    const/4 v4, 0x2

    invoke-static {v3, v6, v11, v4}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object v3

    iput-object v3, v1, Lm3/Q;->e:LP3/D0;

    :cond_5
    :goto_2
    move-object v6, v0

    :goto_3
    new-instance v0, Lm3/O;

    move-wide v3, v7

    move-object v5, v9

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lm3/O;-><init>(Lm3/Q;LR0/H;JLkotlin/jvm/internal/w;Landroid/content/Context;)V

    invoke-static {v7, v0}, LL/n0;->h(LR0/h;LE3/l;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lm3/Q;->e:LP3/D0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LP3/s0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lm3/Q;->a:Lm3/l;

    sget-object v1, LS0/z0;->g:Lb0/N1;

    invoke-static {v0, v1}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/G;

    iget-object v1, p0, Lm3/Q;->g:LC0/d;

    invoke-interface {v0, v1}, Lz0/G;->a(LC0/d;)V

    iget-object p0, p0, Lm3/Q;->c:Lm3/a0;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm3/a0;->h:Z

    iget-object v0, p0, Lm3/a0;->c:Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {v0}, Landroid/renderscript/BaseObj;->destroy()V

    iget-object v0, p0, Lm3/a0;->d:Landroid/renderscript/Allocation;

    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    iget-object v0, p0, Lm3/a0;->e:Landroid/renderscript/Allocation;

    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    iget-object p0, p0, Lm3/a0;->a:Landroid/renderscript/RenderScript;

    invoke-virtual {p0}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_1
    return-void
.end method
