.class public final Lw/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/E0;


# instance fields
.field public final a:Lo1/c;

.field public b:J

.field public final c:Lw/P;

.field public final d:Lb0/Q0;

.field public final e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public final i:Lw/U0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo1/c;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw/m;->a:Lo1/c;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lw/m;->b:J

    new-instance p2, Lw/P;

    invoke-static {p3, p4}, LS0/U0;->p(J)I

    move-result p3

    invoke-direct {p2, p1, p3}, Lw/P;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lw/m;->c:Lw/P;

    sget-object p1, Lp3/C;->a:Lp3/C;

    new-instance p3, Lb0/Q0;

    sget-object p4, Lb0/F0;->a:Lb0/F0;

    invoke-direct {p3, p1, p4}, Lb0/D1;-><init>(Ljava/lang/Object;Lb0/E1;)V

    iput-object p3, p0, Lw/m;->d:Lb0/Q0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw/m;->e:Z

    const-wide/16 p3, 0x0

    iput-wide p3, p0, Lw/m;->g:J

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lw/m;->h:J

    new-instance p1, Lw/l;

    invoke-direct {p1, p0}, Lw/l;-><init>(Lw/m;)V

    sget-object p3, LL0/L;->a:LL0/o;

    new-instance p3, LL0/S;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4, p1}, LL0/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    new-instance p1, Lw/U0;

    invoke-direct {p1, p3, p0, p2}, Lw/U0;-><init>(LL0/S;Lw/m;Lw/P;)V

    iput-object p1, p0, Lw/m;->i:Lw/U0;

    return-void
.end method


# virtual methods
.method public final a(JILF/w0;)J
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v4, p4

    iget-wide v5, v0, Lw/m;->g:J

    invoke-static {v5, v6}, Ly0/f;->e(J)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v0, v4, LF/w0;->e:Ljava/lang/Object;

    check-cast v0, Ly/I0;

    iget-object v3, v0, Ly/I0;->k:Ly/n0;

    iget v4, v0, Ly/I0;->j:I

    invoke-virtual {v0, v3, v1, v2, v4}, Ly/I0;->c(Ly/n0;JI)J

    move-result-wide v0

    new-instance v2, Ly0/b;

    invoke-direct {v2, v0, v1}, Ly0/b;-><init>(J)V

    iget-wide v0, v2, Ly0/b;->a:J

    return-wide v0

    :cond_0
    iget-boolean v5, v0, Lw/m;->f:Z

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lw/m;->c:Lw/P;

    if-nez v5, :cond_5

    iget-object v5, v9, Lw/P;->f:Landroid/widget/EdgeEffect;

    invoke-static {v5}, Lw/P;->g(Landroid/widget/EdgeEffect;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v6, v7}, Lw/m;->h(J)F

    :cond_1
    iget-object v5, v9, Lw/P;->g:Landroid/widget/EdgeEffect;

    invoke-static {v5}, Lw/P;->g(Landroid/widget/EdgeEffect;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, v6, v7}, Lw/m;->i(J)F

    :cond_2
    iget-object v5, v9, Lw/P;->d:Landroid/widget/EdgeEffect;

    invoke-static {v5}, Lw/P;->g(Landroid/widget/EdgeEffect;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, v6, v7}, Lw/m;->j(J)F

    :cond_3
    iget-object v5, v9, Lw/P;->e:Landroid/widget/EdgeEffect;

    invoke-static {v5}, Lw/P;->g(Landroid/widget/EdgeEffect;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0, v6, v7}, Lw/m;->g(J)F

    :cond_4
    iput-boolean v8, v0, Lw/m;->f:Z

    :cond_5
    sget v5, Lw/o;->a:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_6

    const/high16 v5, 0x40800000    # 4.0f

    goto :goto_0

    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v5, v1, v2}, Ly0/b;->f(FJ)J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long v14, v1, v12

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const/16 v16, 0x0

    cmpg-float v15, v15, v16

    if-nez v15, :cond_8

    move-wide/from16 v17, v12

    :cond_7
    move/from16 v12, v16

    goto/16 :goto_1

    :cond_8
    iget-object v15, v9, Lw/P;->d:Landroid/widget/EdgeEffect;

    invoke-static {v15}, Lw/P;->g(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    cmpg-float v15, v15, v16

    if-gez v15, :cond_b

    invoke-virtual {v0, v10, v11}, Lw/m;->j(J)F

    move-result v15

    move-wide/from16 v17, v12

    iget-object v12, v9, Lw/P;->d:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lw/P;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v9}, Lw/P;->e()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    :cond_9
    and-long v12, v10, v17

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v15, v12

    if-nez v12, :cond_a

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    goto :goto_1

    :cond_a
    div-float v12, v15, v5

    goto :goto_1

    :cond_b
    move-wide/from16 v17, v12

    iget-object v12, v9, Lw/P;->e:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lw/P;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpl-float v12, v12, v16

    if-lez v12, :cond_7

    invoke-virtual {v0, v10, v11}, Lw/m;->g(J)F

    move-result v12

    iget-object v13, v9, Lw/P;->e:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lw/P;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-nez v13, :cond_c

    invoke-virtual {v9}, Lw/P;->b()Landroid/widget/EdgeEffect;

    move-result-object v13

    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    :cond_c
    and-long v6, v10, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpg-float v6, v12, v6

    if-nez v6, :cond_d

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    goto :goto_1

    :cond_d
    div-float/2addr v12, v5

    :goto_1
    const/16 v13, 0x20

    shr-long v6, v1, v13

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v7, v16

    if-nez v7, :cond_f

    :cond_e
    move/from16 v5, v16

    goto :goto_2

    :cond_f
    iget-object v7, v9, Lw/P;->f:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lw/P;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v7, v16

    if-gez v7, :cond_12

    invoke-virtual {v0, v10, v11}, Lw/m;->h(J)F

    move-result v7

    iget-object v15, v9, Lw/P;->f:Landroid/widget/EdgeEffect;

    invoke-static {v15}, Lw/P;->g(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-nez v15, :cond_10

    invoke-virtual {v9}, Lw/P;->c()Landroid/widget/EdgeEffect;

    move-result-object v15

    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    :cond_10
    shr-long/2addr v10, v13

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpg-float v10, v7, v10

    if-nez v10, :cond_11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    goto :goto_2

    :cond_11
    div-float v5, v7, v5

    goto :goto_2

    :cond_12
    iget-object v7, v9, Lw/P;->g:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lw/P;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpl-float v7, v7, v16

    if-lez v7, :cond_e

    invoke-virtual {v0, v10, v11}, Lw/m;->i(J)F

    move-result v7

    iget-object v15, v9, Lw/P;->g:Landroid/widget/EdgeEffect;

    invoke-static {v15}, Lw/P;->g(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-nez v15, :cond_13

    invoke-virtual {v9}, Lw/P;->d()Landroid/widget/EdgeEffect;

    move-result-object v15

    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    :cond_13
    shr-long/2addr v10, v13

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpg-float v10, v7, v10

    if-nez v10, :cond_11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move v12, v13

    move v7, v14

    int-to-long v13, v5

    shl-long/2addr v10, v12

    and-long v13, v13, v17

    or-long/2addr v10, v13

    const-wide/16 v13, 0x0

    invoke-static {v10, v11, v13, v14}, Ly0/b;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v0}, Lw/m;->f()V

    :cond_14
    invoke-static {v1, v2, v10, v11}, Ly0/b;->d(JJ)J

    move-result-wide v1

    iget-object v4, v4, LF/w0;->e:Ljava/lang/Object;

    check-cast v4, Ly/I0;

    iget-object v5, v4, Ly/I0;->k:Ly/n0;

    iget v13, v4, Ly/I0;->j:I

    invoke-virtual {v4, v5, v1, v2, v13}, Ly/I0;->c(Ly/n0;JI)J

    move-result-wide v4

    new-instance v13, Ly0/b;

    invoke-direct {v13, v4, v5}, Ly0/b;-><init>(J)V

    iget-wide v4, v13, Ly0/b;->a:J

    invoke-static {v1, v2, v4, v5}, Ly0/b;->d(JJ)J

    move-result-wide v13

    move v15, v12

    move-wide/from16 p1, v13

    shr-long v12, v1, v15

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v12, v16

    if-nez v12, :cond_15

    and-long v12, v1, v17

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v12, v16

    if-nez v12, :cond_15

    goto :goto_3

    :cond_15
    shr-long v12, v4, v15

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v12, v16

    if-nez v12, :cond_16

    and-long v12, v4, v17

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v12, v16

    if-nez v12, :cond_16

    goto :goto_3

    :cond_16
    iget-object v12, v9, Lw/P;->f:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lw/P;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-nez v12, :cond_17

    iget-object v12, v9, Lw/P;->d:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lw/P;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-nez v12, :cond_17

    iget-object v12, v9, Lw/P;->g:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lw/P;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-nez v12, :cond_17

    iget-object v12, v9, Lw/P;->e:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lw/P;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_18

    :cond_17
    invoke-virtual {v0}, Lw/m;->d()V

    :cond_18
    :goto_3
    if-ne v3, v8, :cond_1e

    shr-long v13, p1, v15

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/high16 v14, 0x3f000000    # 0.5f

    cmpl-float v13, v13, v14

    const/high16 v15, -0x41000000    # -0.5f

    if-lez v13, :cond_19

    move-wide/from16 v12, p1

    invoke-virtual {v0, v12, v13}, Lw/m;->h(J)F

    :goto_4
    move v3, v8

    move/from16 p1, v14

    move/from16 p2, v15

    goto :goto_5

    :cond_19
    move-wide/from16 v12, p1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, v15

    if-gez v3, :cond_1a

    invoke-virtual {v0, v12, v13}, Lw/m;->i(J)F

    goto :goto_4

    :cond_1a
    move/from16 p1, v14

    move/from16 p2, v15

    const/4 v3, 0x0

    :goto_5
    and-long v14, v12, v17

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    cmpl-float v15, v15, p1

    if-lez v15, :cond_1b

    invoke-virtual {v0, v12, v13}, Lw/m;->j(J)F

    :goto_6
    move v12, v8

    goto :goto_7

    :cond_1b
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    cmpg-float v14, v14, p2

    if-gez v14, :cond_1c

    invoke-virtual {v0, v12, v13}, Lw/m;->g(J)F

    goto :goto_6

    :cond_1c
    const/4 v12, 0x0

    :goto_7
    if-nez v3, :cond_1d

    if-eqz v12, :cond_1e

    :cond_1d
    move v3, v8

    :goto_8
    const-wide/16 v13, 0x0

    goto :goto_9

    :cond_1e
    const/4 v3, 0x0

    goto :goto_8

    :goto_9
    invoke-static {v1, v2, v13, v14}, Ly0/b;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v1, v9, Lw/P;->f:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lw/P;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v16

    if-gez v1, :cond_21

    invoke-virtual {v9}, Lw/P;->c()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    instance-of v12, v1, Lw/a0;

    if-eqz v12, :cond_1f

    check-cast v1, Lw/a0;

    iget v12, v1, Lw/a0;->a:F

    add-float/2addr v12, v2

    iput v12, v1, Lw/a0;->a:F

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v16

    if-lez v2, :cond_20

    invoke-virtual {v1}, Lw/a0;->onRelease()V

    goto :goto_a

    :cond_1f
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_20
    :goto_a
    iget-object v1, v9, Lw/P;->f:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lw/P;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    goto :goto_b

    :cond_21
    const/4 v1, 0x0

    :goto_b
    iget-object v2, v9, Lw/P;->g:Landroid/widget/EdgeEffect;

    invoke-static {v2}, Lw/P;->f(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v16

    if-lez v2, :cond_26

    invoke-virtual {v9}, Lw/P;->d()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    instance-of v12, v2, Lw/a0;

    if-eqz v12, :cond_22

    check-cast v2, Lw/a0;

    iget v12, v2, Lw/a0;->a:F

    add-float/2addr v12, v6

    iput v12, v2, Lw/a0;->a:F

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v6, v16

    if-lez v6, :cond_23

    invoke-virtual {v2}, Lw/a0;->onRelease()V

    goto :goto_c

    :cond_22
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_23
    :goto_c
    if-nez v1, :cond_25

    iget-object v1, v9, Lw/P;->g:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lw/P;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_d

    :cond_24
    const/4 v1, 0x0

    goto :goto_e

    :cond_25
    :goto_d
    move v1, v8

    :cond_26
    :goto_e
    iget-object v2, v9, Lw/P;->d:Landroid/widget/EdgeEffect;

    invoke-static {v2}, Lw/P;->f(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v16

    if-gez v2, :cond_2b

    invoke-virtual {v9}, Lw/P;->e()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    instance-of v12, v2, Lw/a0;

    if-eqz v12, :cond_27

    check-cast v2, Lw/a0;

    iget v12, v2, Lw/a0;->a:F

    add-float/2addr v12, v6

    iput v12, v2, Lw/a0;->a:F

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v6, v16

    if-lez v6, :cond_28

    invoke-virtual {v2}, Lw/a0;->onRelease()V

    goto :goto_f

    :cond_27
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_28
    :goto_f
    if-nez v1, :cond_2a

    iget-object v1, v9, Lw/P;->d:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lw/P;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_10

    :cond_29
    const/4 v1, 0x0

    goto :goto_11

    :cond_2a
    :goto_10
    move v1, v8

    :cond_2b
    :goto_11
    iget-object v2, v9, Lw/P;->e:Landroid/widget/EdgeEffect;

    invoke-static {v2}, Lw/P;->f(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v2, v2, v16

    if-lez v2, :cond_30

    invoke-virtual {v9}, Lw/P;->b()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    instance-of v7, v2, Lw/a0;

    if-eqz v7, :cond_2c

    check-cast v2, Lw/a0;

    iget v7, v2, Lw/a0;->a:F

    add-float/2addr v7, v6

    iput v7, v2, Lw/a0;->a:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v6, v16

    if-lez v6, :cond_2d

    invoke-virtual {v2}, Lw/a0;->onRelease()V

    goto :goto_12

    :cond_2c
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_2d
    :goto_12
    if-nez v1, :cond_2f

    iget-object v1, v9, Lw/P;->e:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lw/P;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_13

    :cond_2e
    const/4 v1, 0x0

    goto :goto_14

    :cond_2f
    :goto_13
    move v1, v8

    :cond_30
    :goto_14
    if-nez v1, :cond_32

    if-eqz v3, :cond_31

    goto :goto_15

    :cond_31
    const/4 v8, 0x0

    :cond_32
    :goto_15
    move v3, v8

    :cond_33
    if-eqz v3, :cond_34

    invoke-virtual {v0}, Lw/m;->f()V

    :cond_34
    invoke-static {v10, v11, v4, v5}, Ly0/b;->e(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Z
    .locals 3

    iget-object p0, p0, Lw/m;->c:Lw/P;

    iget-object v0, p0, Lw/P;->d:Landroid/widget/EdgeEffect;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move v0, v2

    :goto_0
    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    return v1

    :cond_1
    :goto_1
    iget-object v0, p0, Lw/P;->e:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move v0, v2

    :goto_2
    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    return v1

    :cond_3
    :goto_3
    iget-object v0, p0, Lw/P;->f:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    :try_start_2
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move v0, v2

    :goto_4
    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    return v1

    :cond_5
    :goto_5
    iget-object p0, p0, Lw/P;->g:Landroid/widget/EdgeEffect;

    if-eqz p0, :cond_7

    :try_start_3
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move p0, v2

    :goto_6
    cmpg-float p0, p0, v2

    if-nez p0, :cond_6

    goto :goto_7

    :cond_6
    return v1

    :cond_7
    :goto_7
    const/4 p0, 0x0

    return p0
.end method

.method public final c(JLy/G0;Lw3/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lw/k;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lw/k;

    iget v6, v5, Lw/k;->g:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lw/k;->g:I

    goto :goto_0

    :cond_0
    new-instance v5, Lw/k;

    invoke-direct {v5, v0, v4}, Lw/k;-><init>(Lw/m;Lw3/c;)V

    :goto_0
    iget-object v4, v5, Lw/k;->e:Ljava/lang/Object;

    sget-object v6, Lv3/a;->d:Lv3/a;

    iget v7, v5, Lw/k;->g:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, v0, Lw/m;->c:Lw/P;

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-wide v1, v5, Lw/k;->d:J

    invoke-static {v4}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v4}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-wide v12, v0, Lw/m;->g:J

    invoke-static {v12, v13}, Ly0/f;->e(J)Z

    move-result v4

    if-eqz v4, :cond_5

    iput v9, v5, Lw/k;->g:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly/G0;

    iget-object v3, v3, Ly/G0;->g:Ly/I0;

    invoke-direct {v0, v3, v5}, Ly/G0;-><init>(Ly/I0;Lu3/e;)V

    iput-wide v1, v0, Ly/G0;->f:J

    sget-object v1, Lp3/C;->a:Lp3/C;

    invoke-virtual {v0, v1}, Ly/G0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_5
    iget-object v4, v11, Lw/P;->f:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lw/P;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    const/16 v7, 0x20

    iget-object v9, v0, Lw/m;->a:Lo1/c;

    if-eqz v4, :cond_6

    invoke-static {v1, v2}, Lo1/r;->b(J)F

    move-result v4

    cmpg-float v4, v4, v10

    if-gez v4, :cond_6

    invoke-virtual {v11}, Lw/P;->c()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, Lo1/r;->b(J)F

    move-result v12

    iget-wide v13, v0, Lw/m;->g:J

    shr-long/2addr v13, v7

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v4, v12, v7, v9}, Lw/N;->a(Landroid/widget/EdgeEffect;FFLo1/c;)F

    move-result v4

    goto :goto_2

    :cond_6
    iget-object v4, v11, Lw/P;->g:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lw/P;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v1, v2}, Lo1/r;->b(J)F

    move-result v4

    cmpl-float v4, v4, v10

    if-lez v4, :cond_7

    invoke-virtual {v11}, Lw/P;->d()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, Lo1/r;->b(J)F

    move-result v12

    neg-float v12, v12

    iget-wide v13, v0, Lw/m;->g:J

    shr-long/2addr v13, v7

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v4, v12, v7, v9}, Lw/N;->a(Landroid/widget/EdgeEffect;FFLo1/c;)F

    move-result v4

    neg-float v4, v4

    goto :goto_2

    :cond_7
    move v4, v10

    :goto_2
    iget-object v7, v11, Lw/P;->d:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lw/P;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v1, v2}, Lo1/r;->c(J)F

    move-result v7

    cmpg-float v7, v7, v10

    if-gez v7, :cond_8

    invoke-virtual {v11}, Lw/P;->e()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-static {v1, v2}, Lo1/r;->c(J)F

    move-result v14

    const-wide v15, 0xffffffffL

    iget-wide v12, v0, Lw/m;->g:J

    and-long/2addr v12, v15

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v7, v14, v12, v9}, Lw/N;->a(Landroid/widget/EdgeEffect;FFLo1/c;)F

    move-result v7

    goto :goto_3

    :cond_8
    const-wide v15, 0xffffffffL

    iget-object v7, v11, Lw/P;->e:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lw/P;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v1, v2}, Lo1/r;->c(J)F

    move-result v7

    cmpl-float v7, v7, v10

    if-lez v7, :cond_9

    invoke-virtual {v11}, Lw/P;->b()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-static {v1, v2}, Lo1/r;->c(J)F

    move-result v12

    neg-float v12, v12

    iget-wide v13, v0, Lw/m;->g:J

    and-long/2addr v13, v15

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v7, v12, v13, v9}, Lw/N;->a(Landroid/widget/EdgeEffect;FFLo1/c;)F

    move-result v7

    neg-float v7, v7

    goto :goto_3

    :cond_9
    move v7, v10

    :goto_3
    invoke-static {v4, v7}, LP3/l;->a(FF)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v4, v12, v14

    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lw/m;->f()V

    :goto_4
    invoke-static {v1, v2, v12, v13}, Lo1/r;->d(JJ)J

    move-result-wide v1

    iput-wide v1, v5, Lw/k;->d:J

    iput v8, v5, Lw/k;->g:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ly/G0;

    iget-object v3, v3, Ly/G0;->g:Ly/I0;

    invoke-direct {v4, v3, v5}, Ly/G0;-><init>(Ly/I0;Lu3/e;)V

    iput-wide v1, v4, Ly/G0;->f:J

    sget-object v3, Lp3/C;->a:Lp3/C;

    invoke-virtual {v4, v3}, Ly/G0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_b

    :goto_5
    return-object v6

    :cond_b
    :goto_6
    check-cast v4, Lo1/r;

    iget-wide v3, v4, Lo1/r;->a:J

    invoke-static {v1, v2, v3, v4}, Lo1/r;->d(JJ)J

    move-result-wide v1

    const/4 v3, 0x0

    iput-boolean v3, v0, Lw/m;->f:Z

    invoke-static {v1, v2}, Lo1/r;->b(J)F

    move-result v3

    cmpl-float v3, v3, v10

    if-lez v3, :cond_c

    invoke-virtual {v11}, Lw/P;->c()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, Lo1/r;->b(J)F

    move-result v4

    invoke-static {v4}, LG3/a;->b(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_7

    :cond_c
    invoke-static {v1, v2}, Lo1/r;->b(J)F

    move-result v3

    cmpg-float v3, v3, v10

    if-gez v3, :cond_d

    invoke-virtual {v11}, Lw/P;->d()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, Lo1/r;->b(J)F

    move-result v4

    invoke-static {v4}, LG3/a;->b(F)I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_d
    :goto_7
    invoke-static {v1, v2}, Lo1/r;->c(J)F

    move-result v3

    cmpl-float v3, v3, v10

    if-lez v3, :cond_e

    invoke-virtual {v11}, Lw/P;->e()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, Lo1/r;->c(J)F

    move-result v1

    invoke-static {v1}, LG3/a;->b(F)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_8

    :cond_e
    invoke-static {v1, v2}, Lo1/r;->c(J)F

    move-result v3

    cmpg-float v3, v3, v10

    if-gez v3, :cond_f

    invoke-virtual {v11}, Lw/P;->b()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, Lo1/r;->c(J)F

    move-result v1

    invoke-static {v1}, LG3/a;->b(F)I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_f
    :goto_8
    invoke-virtual {v0}, Lw/m;->d()V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lw/m;->c:Lw/P;

    iget-object v1, v0, Lw/P;->d:Landroid/widget/EdgeEffect;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    xor-int/2addr v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, v0, Lw/P;->e:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    :cond_3
    :goto_2
    iget-object v4, v0, Lw/P;->f:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v3

    goto :goto_4

    :cond_5
    :goto_3
    move v1, v2

    :cond_6
    :goto_4
    iget-object v0, v0, Lw/P;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move v2, v3

    :cond_8
    :goto_5
    move v1, v2

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lw/m;->f()V

    :cond_a
    return-void
.end method

.method public final e()J
    .locals 8

    iget-wide v0, p0, Lw/m;->b:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lw/m;->g:J

    invoke-static {v0, v1}, Le4/C;->d(J)J

    move-result-wide v0

    :goto_0
    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v4, p0, Lw/m;->g:J

    shr-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, Lw/m;->g:J

    and-long/2addr v6, v4

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr v0, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long v2, v6, v2

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final f()V
    .locals 1

    iget-boolean v0, p0, Lw/m;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw/m;->d:Lb0/Q0;

    sget-object v0, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, v0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g(J)F
    .locals 6

    invoke-virtual {p0}, Lw/m;->e()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v3, p0, Lw/m;->g:J

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr p2, v3

    iget-object v3, p0, Lw/m;->c:Lw/P;

    invoke-virtual {v3}, Lw/P;->b()Landroid/widget/EdgeEffect;

    move-result-object v3

    neg-float p2, p2

    const/4 v4, 0x1

    int-to-float v4, v4

    sub-float/2addr v4, v0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v3, p2, v4}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-virtual {v3, p2, v4}, Landroid/widget/EdgeEffect;->onPull(FF)V

    move p2, v0

    :goto_0
    neg-float p2, p2

    iget-wide v4, p0, Lw/m;->g:J

    and-long/2addr v1, v4

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    :try_start_1
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move p2, v0

    :goto_1
    cmpg-float p2, p2, v0

    if-nez p2, :cond_0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final h(J)F
    .locals 5

    invoke-virtual {p0}, Lw/m;->e()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v2, p0, Lw/m;->g:J

    shr-long/2addr v2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr p2, v2

    iget-object v2, p0, Lw/m;->c:Lw/P;

    invoke-virtual {v2}, Lw/P;->c()Landroid/widget/EdgeEffect;

    move-result-object v2

    const/4 v3, 0x1

    int-to-float v3, v3

    sub-float/2addr v3, v0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v2, p2, v3}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-virtual {v2, p2, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    move p2, v0

    :goto_0
    iget-wide v3, p0, Lw/m;->g:J

    shr-long/2addr v3, v1

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    :try_start_1
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move p2, v0

    :goto_1
    cmpg-float p2, p2, v0

    if-nez p2, :cond_0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final i(J)F
    .locals 6

    invoke-virtual {p0}, Lw/m;->e()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v2, p0, Lw/m;->g:J

    shr-long/2addr v2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr p2, v2

    iget-object v2, p0, Lw/m;->c:Lw/P;

    invoke-virtual {v2}, Lw/P;->d()Landroid/widget/EdgeEffect;

    move-result-object v2

    neg-float p2, p2

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2, p2, v0}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-virtual {v2, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    move p2, v3

    :goto_0
    neg-float p2, p2

    iget-wide v4, p0, Lw/m;->g:J

    shr-long v0, v4, v1

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    :try_start_1
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move p2, v3

    :goto_1
    cmpg-float p2, p2, v3

    if-nez p2, :cond_0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final j(J)F
    .locals 7

    invoke-virtual {p0}, Lw/m;->e()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v3, p0, Lw/m;->g:J

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr p2, v3

    iget-object v3, p0, Lw/m;->c:Lw/P;

    invoke-virtual {v3}, Lw/P;->e()Landroid/widget/EdgeEffect;

    move-result-object v3

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3, p2, v0}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-virtual {v3, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    move p2, v4

    :goto_0
    iget-wide v5, p0, Lw/m;->g:J

    and-long v0, v5, v1

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    :try_start_1
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move p2, v4

    :goto_1
    cmpg-float p2, p2, v4

    if-nez p2, :cond_0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final k()LR0/j;
    .locals 0

    iget-object p0, p0, Lw/m;->i:Lw/U0;

    return-object p0
.end method
