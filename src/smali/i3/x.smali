.class public final synthetic Li3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Li3/i;

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:Lm0/h;


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;JFLi3/i;FZLm0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li3/x;->d:Z

    iput-boolean p2, p0, Li3/x;->e:Z

    iput-object p3, p0, Li3/x;->f:Ljava/lang/String;

    iput-wide p4, p0, Li3/x;->g:J

    iput p6, p0, Li3/x;->h:F

    iput-object p7, p0, Li3/x;->i:Li3/i;

    iput p8, p0, Li3/x;->j:F

    iput-boolean p9, p0, Li3/x;->k:Z

    iput-object p10, p0, Li3/x;->l:Lm0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    check-cast v4, Lb0/n;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v3, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v0, v6

    invoke-interface {v4, v0, v2}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v10, v1, Li3/x;->f:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-static {v10}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, v1, Li3/x;->h:F

    move v3, v0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x0

    :goto_2
    sget-object v0, Li3/g;->a:Lb0/N1;

    const-string v0, "componentMode"

    iget-object v9, v1, Li3/x;->i:Li3/i;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LS0/L;->b:Lb0/N1;

    invoke-interface {v4, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {v4, v10}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v8, v1, Li3/x;->e:Z

    invoke-interface {v4, v8}, Lb0/n;->e(Z)Z

    move-result v11

    or-int/2addr v7, v11

    iget-wide v11, v1, Li3/x;->g:J

    invoke-interface {v4, v11, v12}, Lb0/n;->n(J)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v7, :cond_4

    if-ne v13, v14, :cond_3

    goto :goto_3

    :cond_3
    move v5, v3

    goto :goto_9

    :cond_4
    :goto_3
    if-eqz v8, :cond_6

    if-eqz v10, :cond_6

    invoke-static {v10}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    :try_start_0
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v13, "parse(...)"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7, v5}, Li3/t;->b(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_4
    move v5, v3

    goto :goto_7

    :cond_7
    invoke-static {v11, v12}, LS0/U0;->p(J)I

    move-result v5

    invoke-static {v0, v5}, Li3/g;->c(Landroid/graphics/Bitmap;I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v5, v3

    :try_start_1
    invoke-static {v0}, LS0/U0;->b(I)J

    move-result-wide v2

    new-instance v0, Lz0/x;

    invoke-direct {v0, v2, v3}, Lz0/x;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move v5, v3

    :goto_5
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_6
    new-instance v2, Lz0/x;

    invoke-direct {v2, v11, v12}, Lz0/x;-><init>(J)V

    instance-of v3, v0, Lp3/n$a;

    if-eqz v3, :cond_8

    move-object v0, v2

    :cond_8
    check-cast v0, Lz0/x;

    iget-wide v2, v0, Lz0/x;->a:J

    goto :goto_8

    :goto_7
    move-wide v2, v11

    :goto_8
    new-instance v13, Lz0/x;

    invoke-direct {v13, v2, v3}, Lz0/x;-><init>(J)V

    invoke-interface {v4, v13}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_9
    check-cast v13, Lz0/x;

    iget-wide v2, v13, Lz0/x;->a:J

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget v7, v1, Li3/x;->j:F

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    if-ne v0, v6, :cond_9

    const v0, 0x3f0ccccd    # 0.55f

    const/4 v5, 0x0

    invoke-static {v7, v5, v13}, LJ3/h;->d(FFF)F

    move-result v5

    mul-float/2addr v5, v0

    sub-float v0, v13, v5

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v0, v5, v13}, LJ3/h;->d(FFF)F

    move-result v0

    goto :goto_a

    :cond_9
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    move v6, v5

    const/4 v5, 0x0

    invoke-static {v6, v5, v13}, LJ3/h;->d(FFF)F

    move-result v0

    sub-float v0, v13, v0

    const v5, 0x3e19999a    # 0.15f

    invoke-static {v0, v5, v13}, LJ3/h;->d(FFF)F

    move-result v0

    :goto_a
    invoke-interface {v4, v2, v3}, Lb0/n;->n(J)Z

    move-result v5

    invoke-interface {v4, v8}, Lb0/n;->e(Z)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v4, v10}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-boolean v6, v1, Li3/x;->d:Z

    invoke-interface {v4, v6}, Lb0/n;->e(Z)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-interface {v4, v11, v12}, Lb0/n;->n(J)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-interface {v4, v0}, Lb0/n;->l(F)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_b

    if-ne v13, v14, :cond_10

    :cond_b
    if-eqz v8, :cond_e

    if-eqz v10, :cond_e

    invoke-static {v10}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto/16 :goto_d

    :cond_c
    if-eqz v6, :cond_d

    const-wide/16 v37, 0x0

    const/16 v39, -0x2

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    move-wide v15, v2

    invoke-static/range {v15 .. v39}, LY/M;->b(JJJJJJJJJJJJI)LY/J;

    move-result-object v2

    goto :goto_b

    :cond_d
    move-wide v15, v2

    const-wide/16 v37, 0x0

    const/16 v39, -0x2

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    invoke-static/range {v15 .. v39}, LY/M;->e(JJJJJJJJJJJJI)LY/J;

    move-result-object v2

    :goto_b
    invoke-static/range {v15 .. v16}, Li3/B;->b(J)J

    move-result-wide v18

    invoke-static/range {v15 .. v16}, Li3/B;->b(J)J

    move-result-wide v22

    const-wide/16 v26, 0x0

    const/16 v28, -0x64

    const-wide/16 v24, 0x0

    move-wide/from16 v20, v15

    move-wide/from16 v16, v15

    move-object v15, v2

    invoke-static/range {v15 .. v28}, LY/J;->a(LY/J;JJJJJJI)LY/J;

    move-result-object v2

    iget-wide v5, v2, LY/J;->p:J

    invoke-static {v0, v5, v6}, Lz0/x;->b(FJ)J

    move-result-wide v38

    iget-wide v5, v2, LY/J;->r:J

    invoke-static {v0, v5, v6}, Lz0/x;->b(FJ)J

    move-result-wide v40

    const v42, -0x28001

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v29 .. v42}, LY/J;->a(LY/J;JJJJJJI)LY/J;

    move-result-object v0

    :goto_c
    move-object v13, v0

    goto :goto_e

    :cond_e
    :goto_d
    if-eqz v6, :cond_f

    invoke-static {v11, v12}, Li3/B;->b(J)J

    move-result-wide v13

    invoke-static {v11, v12}, Li3/B;->b(J)J

    move-result-wide v17

    sget-wide v19, Li3/h;->e:J

    sget-wide v2, Li3/h;->f:J

    invoke-static {v0, v2, v3}, Lz0/x;->b(FJ)J

    move-result-wide v23

    sget-wide v2, Li3/h;->g:J

    invoke-static {v0, v2, v3}, Lz0/x;->b(FJ)J

    move-result-wide v27

    sget-wide v21, Li3/h;->j:J

    sget-wide v29, Li3/h;->k:J

    sget-wide v33, Li3/h;->l:J

    sget-wide v31, Li3/h;->n:J

    const v35, -0x447e064

    move-wide v15, v11

    move-wide/from16 v25, v21

    invoke-static/range {v11 .. v35}, LY/M;->b(JJJJJJJJJJJJI)LY/J;

    move-result-object v0

    goto :goto_c

    :cond_f
    invoke-static {v11, v12}, Li3/B;->b(J)J

    move-result-wide v13

    invoke-static {v11, v12}, Li3/B;->b(J)J

    move-result-wide v17

    sget-wide v19, Li3/h;->a:J

    sget-wide v2, Li3/h;->b:J

    invoke-static {v0, v2, v3}, Lz0/x;->b(FJ)J

    move-result-wide v23

    sget-wide v2, Li3/h;->c:J

    invoke-static {v0, v2, v3}, Lz0/x;->b(FJ)J

    move-result-wide v27

    sget-wide v21, Li3/h;->h:J

    sget-wide v29, Li3/h;->i:J

    sget-wide v33, Li3/h;->d:J

    sget-wide v31, Li3/h;->n:J

    const v35, -0x447e064

    move-wide v15, v11

    move-wide/from16 v25, v21

    invoke-static/range {v11 .. v35}, LY/M;->e(JJJJJJJJJJJJI)LY/J;

    move-result-object v0

    goto :goto_c

    :goto_e
    invoke-interface {v4, v13}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_10
    move-object v0, v13

    check-cast v0, LY/J;

    sget-object v2, Li3/H;->b:LY/m2;

    iget-boolean v3, v1, Li3/x;->k:Z

    if-eqz v3, :cond_11

    sget-object v3, Li3/B;->c:LY/t1;

    :goto_f
    move v11, v7

    goto :goto_10

    :cond_11
    sget-object v3, Li3/B;->b:LY/t1;

    goto :goto_f

    :goto_10
    new-instance v7, Li3/y;

    iget-object v12, v1, Li3/x;->l:Lm0/h;

    move-object v8, v0

    invoke-direct/range {v7 .. v12}, Li3/y;-><init>(LY/J;Li3/i;Ljava/lang/String;FLm0/h;)V

    const v1, 0x167ee842

    invoke-static {v1, v7, v4}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v1

    const/16 v5, 0xd80

    move-object/from16 v43, v3

    move-object v3, v1

    move-object/from16 v1, v43

    invoke-static/range {v0 .. v5}, LY/r0;->b(LY/J;LY/t1;LY/m2;Lm0/h;Lb0/n;I)V

    goto :goto_11

    :cond_12
    invoke-interface {v4}, Lb0/n;->g()V

    :goto_11
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
