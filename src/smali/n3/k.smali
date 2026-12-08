.class public final synthetic Ln3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:F

.field public final synthetic n:Ln3/e;

.field public final synthetic o:F

.field public final synthetic p:Z

.field public final synthetic q:Ln0/f;


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;FLn3/e;FZLn0/f;I)V
    .locals 0

    iput p9, p0, Ln3/k;->i:I

    iput-boolean p1, p0, Ln3/k;->j:Z

    iput-boolean p2, p0, Ln3/k;->k:Z

    iput-object p3, p0, Ln3/k;->l:Ljava/lang/String;

    iput p4, p0, Ln3/k;->m:F

    iput-object p5, p0, Ln3/k;->n:Ln3/e;

    iput p6, p0, Ln3/k;->o:F

    iput-boolean p7, p0, Ln3/k;->p:Z

    iput-object p8, p0, Ln3/k;->q:Ln0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 147

    move-object/from16 v1, p0

    iget v0, v1, Ln3/k;->i:I

    sget-object v2, Lq3/m;->a:Lq3/m;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Ld0/k;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v6, v0, 0x3

    if-eq v6, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v0, v5

    move-object v4, v10

    check-cast v4, Ld0/G;

    invoke-virtual {v4, v0, v3}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-wide v11, Ln3/d;->i:J

    iget-object v3, v1, Ln3/k;->l:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, v1, Ln3/k;->m:F

    move v7, v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v7, 0x0

    :goto_1
    sget-object v0, Ln3/c;->a:Ld0/R0;

    const-string v0, "componentMode"

    iget-object v8, v1, Ln3/k;->n:Ln3/e;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LT0/M;->b:Ld0/R0;

    invoke-virtual {v4, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v4, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v13, v1, Ln3/k;->k:Z

    invoke-virtual {v4, v13}, Ld0/G;->h(Z)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Ld0/j;->a:Ld0/c;

    if-nez v9, :cond_4

    if-ne v14, v15, :cond_3

    goto :goto_2

    :cond_3
    move v9, v7

    goto :goto_8

    :cond_4
    :goto_2
    if-eqz v13, :cond_6

    if-eqz v3, :cond_6

    invoke-static {v3}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_3

    :cond_5
    :try_start_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const-string v14, "parse(...)"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v9}, Ln3/i;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_3
    move v9, v7

    goto :goto_6

    :cond_7
    invoke-static {v11, v12}, LA0/G;->B(J)I

    move-result v9

    invoke-static {v0, v9}, Ln3/c;->c(Landroid/graphics/Bitmap;I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v9, v7

    :try_start_1
    invoke-static {v0}, LA0/G;->c(I)J

    move-result-wide v6

    new-instance v0, LA0/w;

    invoke-direct {v0, v6, v7}, LA0/w;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move v9, v7

    :goto_4
    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_5
    new-instance v6, LA0/w;

    invoke-direct {v6, v11, v12}, LA0/w;-><init>(J)V

    instance-of v7, v0, Lq3/h;

    if-eqz v7, :cond_8

    move-object v0, v6

    :cond_8
    check-cast v0, LA0/w;

    iget-wide v6, v0, LA0/w;->a:J

    goto :goto_7

    :goto_6
    move-wide v6, v11

    :goto_7
    new-instance v14, LA0/w;

    invoke-direct {v14, v6, v7}, LA0/w;-><init>(J)V

    invoke-virtual {v4, v14}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_8
    check-cast v14, LA0/w;

    iget-wide v6, v14, LA0/w;->a:J

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget v14, v1, Ln3/k;->o:F

    move-object/from16 v39, v2

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_9

    const v0, 0x3f0ccccd    # 0.55f

    const/4 v5, 0x0

    invoke-static {v14, v5, v2}, La/a;->t(FFF)F

    move-result v5

    mul-float/2addr v5, v0

    sub-float v0, v2, v5

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v0, v5, v2}, La/a;->t(FFF)F

    move-result v0

    goto :goto_9

    :cond_9
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    const/4 v5, 0x0

    invoke-static {v9, v5, v2}, La/a;->t(FFF)F

    move-result v0

    sub-float v0, v2, v0

    const v5, 0x3e19999a    # 0.15f

    invoke-static {v0, v5, v2}, La/a;->t(FFF)F

    move-result v0

    :goto_9
    invoke-virtual {v4, v6, v7}, Ld0/G;->f(J)Z

    move-result v2

    invoke-virtual {v4, v13}, Ld0/G;->h(Z)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    iget-boolean v5, v1, Ln3/k;->j:Z

    invoke-virtual {v4, v5}, Ld0/G;->h(Z)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v4, v0}, Ld0/G;->d(F)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_c

    if-ne v9, v15, :cond_b

    goto :goto_a

    :cond_b
    move-object v7, v3

    move v2, v14

    goto/16 :goto_f

    :cond_c
    :goto_a
    if-eqz v13, :cond_f

    if-eqz v3, :cond_f

    invoke-static {v3}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_c

    :cond_d
    if-eqz v5, :cond_e

    const-wide/16 v36, 0x0

    const/16 v38, -0x2

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    move-wide/from16 v16, v6

    invoke-static/range {v16 .. v38}, La0/S;->b(JJJJJJJJJJJI)La0/Q;

    move-result-object v2

    goto :goto_b

    :cond_e
    move-wide/from16 v16, v6

    const-wide/16 v36, 0x0

    const/16 v38, -0x2

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    invoke-static/range {v16 .. v38}, La0/S;->e(JJJJJJJJJJJI)La0/Q;

    move-result-object v2

    :goto_b
    iget-wide v5, v2, La0/Q;->p:J

    invoke-static {v0, v5, v6}, LA0/w;->b(FJ)J

    move-result-wide v71

    iget-wide v5, v2, La0/Q;->r:J

    invoke-static {v0, v5, v6}, LA0/w;->b(FJ)J

    move-result-wide v75

    iget-wide v5, v2, La0/Q;->a:J

    iget-wide v11, v2, La0/Q;->b:J

    move-wide/from16 v41, v5

    iget-wide v5, v2, La0/Q;->c:J

    move-wide/from16 v45, v5

    iget-wide v5, v2, La0/Q;->d:J

    move-wide/from16 v47, v5

    iget-wide v5, v2, La0/Q;->e:J

    move-wide/from16 v49, v5

    iget-wide v5, v2, La0/Q;->f:J

    move-wide/from16 v51, v5

    iget-wide v5, v2, La0/Q;->g:J

    move-wide/from16 v53, v5

    iget-wide v5, v2, La0/Q;->h:J

    move-wide/from16 v55, v5

    iget-wide v5, v2, La0/Q;->i:J

    move-wide/from16 v57, v5

    iget-wide v5, v2, La0/Q;->j:J

    move-wide/from16 v59, v5

    iget-wide v5, v2, La0/Q;->k:J

    move-wide/from16 v61, v5

    iget-wide v5, v2, La0/Q;->l:J

    move-wide/from16 v63, v5

    iget-wide v5, v2, La0/Q;->m:J

    move-wide/from16 v65, v5

    iget-wide v5, v2, La0/Q;->n:J

    move-wide/from16 v67, v5

    iget-wide v5, v2, La0/Q;->o:J

    move-wide/from16 v69, v5

    iget-wide v5, v2, La0/Q;->q:J

    move-wide/from16 v73, v5

    iget-wide v5, v2, La0/Q;->s:J

    move-wide/from16 v77, v5

    iget-wide v5, v2, La0/Q;->t:J

    move-wide/from16 v79, v5

    iget-wide v5, v2, La0/Q;->u:J

    move-wide/from16 v81, v5

    iget-wide v5, v2, La0/Q;->v:J

    move-wide/from16 v83, v5

    iget-wide v5, v2, La0/Q;->w:J

    move-wide/from16 v85, v5

    iget-wide v5, v2, La0/Q;->x:J

    move-wide/from16 v87, v5

    iget-wide v5, v2, La0/Q;->y:J

    move-wide/from16 v89, v5

    iget-wide v5, v2, La0/Q;->z:J

    move-wide/from16 v91, v5

    iget-wide v5, v2, La0/Q;->A:J

    move-wide/from16 v93, v5

    iget-wide v5, v2, La0/Q;->B:J

    move-wide/from16 v95, v5

    iget-wide v5, v2, La0/Q;->C:J

    move-wide/from16 v97, v5

    iget-wide v5, v2, La0/Q;->D:J

    move-wide/from16 v99, v5

    iget-wide v5, v2, La0/Q;->E:J

    move-wide/from16 v101, v5

    iget-wide v5, v2, La0/Q;->F:J

    move-wide/from16 v103, v5

    iget-wide v5, v2, La0/Q;->G:J

    move-wide/from16 v105, v5

    iget-wide v5, v2, La0/Q;->H:J

    move-wide/from16 v107, v5

    iget-wide v5, v2, La0/Q;->I:J

    move-wide/from16 v109, v5

    iget-wide v5, v2, La0/Q;->J:J

    move-wide/from16 v111, v5

    iget-wide v5, v2, La0/Q;->K:J

    move-wide/from16 v113, v5

    iget-wide v5, v2, La0/Q;->L:J

    move-wide/from16 v115, v5

    iget-wide v5, v2, La0/Q;->M:J

    move-wide/from16 v117, v5

    iget-wide v5, v2, La0/Q;->N:J

    move-wide/from16 v119, v5

    iget-wide v5, v2, La0/Q;->O:J

    move-wide/from16 v121, v5

    iget-wide v5, v2, La0/Q;->P:J

    move-wide/from16 v123, v5

    iget-wide v5, v2, La0/Q;->Q:J

    move-wide/from16 v125, v5

    iget-wide v5, v2, La0/Q;->R:J

    move-wide/from16 v127, v5

    iget-wide v5, v2, La0/Q;->S:J

    move-wide/from16 v129, v5

    iget-wide v5, v2, La0/Q;->T:J

    move-wide/from16 v131, v5

    iget-wide v5, v2, La0/Q;->U:J

    move-object v7, v3

    iget-wide v2, v2, La0/Q;->V:J

    new-instance v40, La0/Q;

    move-wide/from16 v135, v2

    move-wide/from16 v133, v5

    move-wide/from16 v43, v11

    invoke-direct/range {v40 .. v136}, La0/Q;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    move v2, v14

    move-object/from16 v9, v40

    goto :goto_e

    :cond_f
    :goto_c
    move-object v7, v3

    if-eqz v5, :cond_10

    move/from16 v17, v14

    sget-wide v13, Ln3/d;->n:J

    move/from16 v2, v17

    sget-wide v17, Ln3/d;->e:J

    sget-wide v5, Ln3/d;->f:J

    invoke-static {v0, v5, v6}, LA0/w;->b(FJ)J

    move-result-wide v21

    sget-wide v5, Ln3/d;->g:J

    invoke-static {v0, v5, v6}, LA0/w;->b(FJ)J

    move-result-wide v25

    sget-wide v27, Ln3/d;->o:J

    sget-wide v31, Ln3/d;->h:J

    sget-wide v29, Ln3/d;->j:J

    const v33, -0x447e024

    move-wide v15, v11

    move-wide/from16 v19, v13

    move-wide/from16 v23, v13

    invoke-static/range {v11 .. v33}, La0/S;->b(JJJJJJJJJJJI)La0/Q;

    move-result-object v0

    :goto_d
    move-object v9, v0

    goto :goto_e

    :cond_10
    move v2, v14

    sget-wide v13, Ln3/d;->b:J

    sget-wide v17, Ln3/d;->a:J

    invoke-static {v0, v13, v14}, LA0/w;->b(FJ)J

    move-result-wide v21

    sget-wide v5, Ln3/d;->c:J

    invoke-static {v0, v5, v6}, LA0/w;->b(FJ)J

    move-result-wide v25

    sget-wide v19, Ln3/d;->l:J

    sget-wide v27, Ln3/d;->m:J

    sget-wide v31, Ln3/d;->d:J

    sget-wide v29, Ln3/d;->j:J

    const v33, -0x447e024

    move-wide v15, v11

    move-wide/from16 v23, v19

    invoke-static/range {v11 .. v33}, La0/S;->e(JJJJJJJJJJJI)La0/Q;

    move-result-object v0

    goto :goto_d

    :goto_e
    invoke-virtual {v4, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_f
    move-object v14, v9

    check-cast v14, La0/Q;

    move-object v15, v8

    sget-object v8, Ln3/q;->b:La0/u2;

    iget-boolean v0, v1, Ln3/k;->p:Z

    if-eqz v0, :cond_11

    sget-object v0, Ln3/o;->c:La0/o1;

    goto :goto_10

    :cond_11
    sget-object v0, Ln3/o;->b:La0/o1;

    :goto_10
    new-instance v13, Ln3/m;

    iget-object v1, v1, Ln3/k;->q:Ln0/f;

    move-object/from16 v18, v1

    move/from16 v17, v2

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v18}, Ln3/m;-><init>(La0/Q;Ln3/e;Ljava/lang/String;FLn0/f;)V

    const v1, 0x167ee842

    invoke-static {v1, v13, v10}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v9

    const/16 v11, 0xd80

    move-object v7, v0

    move-object v6, v14

    invoke-static/range {v6 .. v11}, La0/p0;->b(La0/Q;La0/o1;La0/u2;Ln0/f;Ld0/k;I)V

    goto :goto_11

    :cond_12
    move-object/from16 v39, v2

    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_11
    return-object v39

    :pswitch_0
    move-object/from16 v39, v2

    move-object/from16 v0, p1

    check-cast v0, Ld0/k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v4, :cond_13

    move v3, v5

    :cond_13
    and-int/2addr v2, v5

    move-object v4, v0

    check-cast v4, Ld0/G;

    invoke-virtual {v4, v2, v3}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-boolean v6, v1, Ln3/k;->j:Z

    if-eqz v6, :cond_14

    sget-object v2, La4/b;->a:Ld0/R0;

    const-wide v2, 0xff277af7L

    invoke-static {v2, v3}, LA0/G;->d(J)J

    move-result-wide v41

    sget-wide v43, LA0/w;->c:J

    const-wide v2, 0xff0073ddL

    invoke-static {v2, v3}, LA0/G;->d(J)J

    move-result-wide v45

    const-wide v2, 0xff99c7f1L

    invoke-static {v2, v3}, LA0/G;->d(J)J

    move-result-wide v47

    const-wide v2, 0xfff12522L

    invoke-static {v2, v3}, LA0/G;->d(J)J

    move-result-wide v49

    const-wide v2, 0xff2e0603L

    invoke-static {v2, v3}, LA0/G;->d(J)J

    move-result-wide v53

    const-wide v2, 0xffffdad6L

    invoke-static {v2, v3}, LA0/G;->d(J)J

    move-result-wide v55

    const-wide v2, 0xff253e64L

    invoke-static {v2, v3}, LA0/G;->d(J)J

    move-result-wide v57

    const-wide v4, 0xff677993L

    invoke-static {v4, v5}, LA0/G;->d(J)J

    move-result-wide v59

    invoke-static {v2, v3}, LA0/G;->d(J)J

    move-result-wide v61

    const-wide v2, 0xff677893L

    invoke-static {v2, v3}, LA0/G;->d(J)J

    move-result-wide v63

    const-wide v2, 0xff44587cL

    invoke-static {v2, v3}, LA0/G;->d(J)J

    move-result-wide v65

    const-wide v2, 0xff338fe4L

    invoke-static {v2, v3}, LA0/G;->d(J)J

    move-result-wide v67

    const-wide v2, 0xff505050L

    invoke-static {v2, v3}, LA0/G;->d(J)J

    move-result-wide v71

    const-wide v4, 0xff434343L

    invoke-static {v4, v5}, LA0/G;->d(J)J

    move-result-wide v75

    const-wide v7, 0xffd9d9d9L

    invoke-static {v7, v8}, LA0/G;->d(J)J

    move-result-wide v77

    const-wide v7, 0xff3f3f3fL

    invoke-static {v7, v8}, LA0/G;->d(J)J

    move-result-wide v79

    const-wide v7, 0xff797979L

    invoke-static {v7, v8}, LA0/G;->d(J)J

    move-result-wide v81

    const-wide v7, 0xff404040L

    invoke-static {v7, v8}, LA0/G;->d(J)J

    move-result-wide v83

    const-wide v9, 0xff707170L

    invoke-static {v9, v10}, LA0/G;->d(J)J

    move-result-wide v85

    invoke-static {v4, v5}, LA0/G;->d(J)J

    move-result-wide v87

    const-wide v4, 0xff7c7c7cL

    invoke-static {v4, v5}, LA0/G;->d(J)J

    move-result-wide v89

    const-wide v4, 0xff4f4f4fL

    invoke-static {v4, v5}, LA0/G;->d(J)J

    move-result-wide v91

    const-wide v4, 0xff959595L

    invoke-static {v4, v5}, LA0/G;->d(J)J

    move-result-wide v93

    const-wide v4, 0xff2b3b54L

    invoke-static {v4, v5}, LA0/G;->d(J)J

    move-result-wide v95

    const-wide v4, 0xff4788ffL

    invoke-static {v4, v5}, LA0/G;->d(J)J

    move-result-wide v97

    invoke-static {v2, v3}, LA0/G;->d(J)J

    move-result-wide v99

    const-wide v2, 0xff242424L

    invoke-static {v2, v3}, LA0/G;->d(J)J

    move-result-wide v101

    const-wide v4, 0xe6ffffffL

    invoke-static {v4, v5}, LA0/G;->d(J)J

    move-result-wide v103

    const-wide v9, 0xff787e96L

    invoke-static {v9, v10}, LA0/G;->d(J)J

    move-result-wide v105

    sget-wide v9, LA0/w;->b:J

    const-wide v11, 0xfff2f2f2L

    invoke-static {v11, v12}, LA0/G;->d(J)J

    move-result-wide v109

    invoke-static {v2, v3}, LA0/G;->d(J)J

    move-result-wide v111

    const-wide v11, 0xccffffffL

    invoke-static {v11, v12}, LA0/G;->d(J)J

    move-result-wide v113

    const-wide v11, 0x80ffffffL

    invoke-static {v11, v12}, LA0/G;->d(J)J

    move-result-wide v115

    const v11, 0x66ffffff

    invoke-static {v11}, LA0/G;->c(I)J

    move-result-wide v117

    const-wide v11, 0xff666666L

    invoke-static {v11, v12}, LA0/G;->d(J)J

    move-result-wide v119

    invoke-static {v2, v3}, LA0/G;->d(J)J

    move-result-wide v121

    invoke-static {v4, v5}, LA0/G;->d(J)J

    move-result-wide v123

    const-wide v4, 0xff737373L

    invoke-static {v4, v5}, LA0/G;->d(J)J

    move-result-wide v125

    invoke-static {v2, v3}, LA0/G;->d(J)J

    move-result-wide v127

    invoke-static {v11, v12}, LA0/G;->d(J)J

    move-result-wide v129

    const-wide v2, 0xff2d2d2dL

    invoke-static {v2, v3}, LA0/G;->d(J)J

    move-result-wide v131

    const-wide v2, 0xffe9e9e9L

    invoke-static {v2, v3}, LA0/G;->d(J)J

    move-result-wide v133

    invoke-static {v7, v8}, LA0/G;->d(J)J

    move-result-wide v135

    const-wide v2, 0xff393939L

    invoke-static {v2, v3}, LA0/G;->d(J)J

    move-result-wide v137

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2, v9, v10}, LA0/w;->b(FJ)J

    move-result-wide v139

    const v2, 0x4d7a8aa6    # 2.627119E8f

    invoke-static {v2}, LA0/G;->c(I)J

    move-result-wide v141

    const-wide v2, 0xff5daaffL

    invoke-static {v2, v3}, LA0/G;->d(J)J

    move-result-wide v143

    const v2, 0x26ffffff

    invoke-static {v2}, LA0/G;->c(I)J

    move-result-wide v145

    new-instance v40, La4/a;

    move-wide/from16 v51, v43

    move-wide/from16 v69, v43

    move-wide/from16 v73, v43

    move-wide/from16 v107, v9

    invoke-direct/range {v40 .. v146}, La4/a;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    :goto_12
    move-object/from16 v2, v40

    goto :goto_13

    :cond_14
    invoke-static {}, La4/b;->a()La4/a;

    move-result-object v40

    goto :goto_12

    :goto_13
    new-instance v5, Ln3/k;

    const/4 v14, 0x1

    iget-boolean v7, v1, Ln3/k;->k:Z

    iget-object v8, v1, Ln3/k;->l:Ljava/lang/String;

    iget v9, v1, Ln3/k;->m:F

    iget-object v10, v1, Ln3/k;->n:Ln3/e;

    iget v11, v1, Ln3/k;->o:F

    iget-boolean v12, v1, Ln3/k;->p:Z

    iget-object v13, v1, Ln3/k;->q:Ln0/f;

    invoke-direct/range {v5 .. v14}, Ln3/k;-><init>(ZZLjava/lang/String;FLn3/e;FZLn0/f;I)V

    const v1, -0x46c48a92

    invoke-static {v1, v5, v0}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v1

    const/16 v3, 0x180

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v0, v3}, LX/a;->b(La4/a;La4/e;Ln0/f;Ld0/k;I)V

    goto :goto_14

    :cond_15
    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_14
    return-object v39

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
