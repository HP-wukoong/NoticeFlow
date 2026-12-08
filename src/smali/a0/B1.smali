.class public final synthetic La0/B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LF0/f;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La0/B1;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/B1;->l:Ljava/lang/Object;

    iput-boolean p2, p0, La0/B1;->j:Z

    iput-wide p3, p0, La0/B1;->k:J

    iput-object p5, p0, La0/B1;->m:Ljava/lang/Object;

    iput-object p6, p0, La0/B1;->n:Ljava/lang/Object;

    iput-object p7, p0, La0/B1;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(La0/F1;Lz/i;Lt0/q;La0/y1;ZJI)V
    .locals 0

    .line 2
    const/4 p8, 0x0

    iput p8, p0, La0/B1;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/B1;->l:Ljava/lang/Object;

    iput-object p2, p0, La0/B1;->m:Ljava/lang/Object;

    iput-object p3, p0, La0/B1;->n:Ljava/lang/Object;

    iput-object p4, p0, La0/B1;->o:Ljava/lang/Object;

    iput-boolean p5, p0, La0/B1;->j:Z

    iput-wide p6, p0, La0/B1;->k:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, La0/B1;->i:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, La0/B1;->l:Ljava/lang/Object;

    check-cast v1, LF0/f;

    iget-object v2, v0, La0/B1;->m:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, La0/B1;->n:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, La0/B1;->o:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v10, p1

    check-cast v10, Ld0/k;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eq v6, v9, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    and-int/2addr v5, v7

    move-object v11, v10

    check-cast v11, Ld0/G;

    iget-object v12, v11, Ld0/G;->a:LS0/H0;

    invoke-virtual {v11, v5, v6}, Ld0/G;->P(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Lt0/n;->a:Lt0/n;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v12

    const/16 v13, 0xe

    int-to-float v13, v13

    const/16 v14, 0xa

    int-to-float v14, v14

    invoke-static {v12, v13, v14}, LB/d;->p(Lt0/q;FF)Lt0/q;

    move-result-object v12

    sget v13, Ln3/f;->h:F

    const/4 v14, 0x0

    invoke-static {v12, v13, v14, v9}, LB/v0;->d(Lt0/q;FFI)Lt0/q;

    move-result-object v9

    sget-object v12, Lt0/b;->s:Lt0/h;

    sget-object v13, LB/j;->a:LB/s;

    const/16 v14, 0x30

    invoke-static {v13, v12, v10, v14}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v12

    iget-wide v13, v11, Ld0/G;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Ld0/G;->m()Ld0/o0;

    move-result-object v14

    invoke-static {v10, v9}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v9

    sget-object v15, LS0/f;->b:LS0/e;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LS0/e;->b:LS0/z;

    invoke-virtual {v11}, Ld0/G;->a0()V

    iget-boolean v7, v11, Ld0/G;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v11, v15}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Ld0/G;->k0()V

    :goto_1
    sget-object v7, LS0/e;->e:LS0/d;

    invoke-static {v7, v10, v12}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v12, LS0/e;->d:LS0/d;

    invoke-static {v12, v10, v14}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, LS0/e;->f:LS0/d;

    invoke-static {v14, v10, v13}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v13, LS0/e;->g:LS0/c;

    invoke-static {v10, v13}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v6, LS0/e;->c:LS0/d;

    invoke-static {v6, v10, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    iget-boolean v9, v0, La0/B1;->j:Z

    move-object/from16 v24, v2

    if-eqz v9, :cond_2

    const v2, 0x4256bd16

    invoke-virtual {v11, v2}, Ld0/G;->X(I)V

    invoke-virtual {v11, v8}, Ld0/G;->q(Z)V

    move/from16 v16, v9

    iget-wide v8, v0, La0/B1;->k:J

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    move/from16 v16, v9

    const v0, 0x4256c440

    invoke-virtual {v11, v0}, Ld0/G;->X(I)V

    sget-object v0, La0/S;->a:Ld0/R0;

    move-object v8, v10

    check-cast v8, Ld0/G;

    invoke-virtual {v8, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/Q;

    iget-wide v8, v0, La0/Q;->s:J

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v8, v9}, LA0/w;->b(FJ)J

    move-result-wide v8

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Ld0/G;->q(Z)V

    :goto_2
    invoke-static {v1, v8, v9, v10, v2}, Lm3/e;->i(LF0/f;JLd0/k;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v8, v0

    const-wide/16 v17, 0x0

    cmpl-double v1, v8, v17

    if-lez v1, :cond_3

    goto :goto_3

    :cond_3
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, LC/a;->a(Ljava/lang/String;)V

    :goto_3
    new-instance v1, LB/b0;

    const/4 v8, 0x1

    invoke-direct {v1, v0, v8}, LB/b0;-><init>(FZ)V

    sget-object v0, LB/j;->c:LB/e;

    sget-object v9, Lt0/b;->u:Lt0/g;

    const/4 v2, 0x0

    invoke-static {v0, v9, v10, v2}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v0

    move-object/from16 v25, v3

    iget-wide v2, v11, Ld0/G;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Ld0/G;->m()Ld0/o0;

    move-result-object v3

    invoke-static {v10, v1}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v1

    invoke-virtual {v11}, Ld0/G;->a0()V

    iget-boolean v9, v11, Ld0/G;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v11, v15}, Ld0/G;->l(LE3/a;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Ld0/G;->k0()V

    :goto_4
    invoke-static {v7, v10, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v12, v10, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v2, v10, v14, v10, v13}, LB/a;->v(ILd0/k;LS0/d;Ld0/k;LS0/c;)V

    invoke-static {v6, v10, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, La0/v2;->a:Ld0/R0;

    move-object v1, v10

    check-cast v1, Ld0/G;

    invoke-virtual {v1, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/u2;

    iget-object v2, v2, La0/u2;->j:Ld1/O;

    if-eqz v16, :cond_5

    const v3, -0x759d2a33

    invoke-virtual {v11, v3}, Ld0/G;->X(I)V

    invoke-static {v10}, La0/i1;->i(Ld0/k;)La0/Q;

    move-result-object v3

    iget-wide v6, v3, La0/Q;->q:J

    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v11, v3}, Ld0/G;->q(Z)V

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    const v6, -0x759d22ea

    invoke-virtual {v11, v6}, Ld0/G;->X(I)V

    invoke-static {v10}, La0/i1;->i(Ld0/k;)La0/Q;

    move-result-object v6

    iget-wide v6, v6, La0/Q;->s:J

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v9, v6, v7}, LA0/w;->b(FJ)J

    move-result-wide v6

    goto :goto_5

    :goto_6
    const/16 v22, 0x0

    const v23, 0x1fffa

    move-object v12, v5

    const/4 v5, 0x0

    move v13, v8

    const-wide/16 v8, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object v14, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    move/from16 v18, v13

    move-object/from16 v17, v14

    const-wide/16 v13, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move/from16 v28, v21

    const/16 v21, 0x0

    move-object/from16 v29, v19

    move-object/from16 v19, v2

    move-object/from16 v2, v26

    move-object/from16 v26, v20

    move-object/from16 v20, v29

    invoke-static/range {v4 .. v23}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v19, v20

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v24, :cond_8

    invoke-static/range {v24 .. v24}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_a

    :cond_6
    const v5, -0x3e054aef

    invoke-virtual {v2, v5}, Ld0/G;->X(I)V

    invoke-virtual {v1, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La0/u2;

    iget-object v5, v5, La0/u2;->l:Ld1/O;

    if-eqz v28, :cond_7

    const v6, -0x759cfc2c

    invoke-virtual {v2, v6}, Ld0/G;->X(I)V

    invoke-static/range {v19 .. v19}, La0/i1;->i(Ld0/k;)La0/Q;

    move-result-object v6

    iget-wide v6, v6, La0/Q;->s:J

    :goto_7
    invoke-virtual {v2, v3}, Ld0/G;->q(Z)V

    move-wide v7, v6

    goto :goto_8

    :cond_7
    const v6, -0x759cf40a

    invoke-virtual {v2, v6}, Ld0/G;->X(I)V

    invoke-static/range {v19 .. v19}, La0/i1;->i(Ld0/k;)La0/Q;

    move-result-object v6

    iget-wide v6, v6, La0/Q;->s:J

    invoke-static {v4, v6, v7}, LA0/w;->b(FJ)J

    move-result-wide v6

    goto :goto_7

    :goto_8
    const/16 v23, 0x0

    move-object/from16 v20, v5

    move-object/from16 v5, v24

    const v24, 0x1fffa

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    const/16 v22, 0x0

    invoke-static/range {v5 .. v24}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v19, v21

    invoke-virtual {v2, v3}, Ld0/G;->q(Z)V

    :goto_9
    const/4 v8, 0x1

    goto :goto_b

    :cond_8
    :goto_a
    const v5, -0x3e008bc2

    invoke-virtual {v2, v5}, Ld0/G;->X(I)V

    invoke-virtual {v2, v3}, Ld0/G;->q(Z)V

    goto :goto_9

    :goto_b
    invoke-virtual {v2, v8}, Ld0/G;->q(Z)V

    if-eqz v25, :cond_9

    invoke-static/range {v25 .. v25}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    move v1, v3

    move v0, v8

    goto :goto_e

    :cond_a
    const v5, 0x88ee878

    invoke-virtual {v2, v5}, Ld0/G;->X(I)V

    invoke-virtual {v1, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/u2;

    iget-object v0, v0, La0/u2;->k:Ld1/O;

    if-eqz v28, :cond_b

    const v1, 0x4257459e

    invoke-virtual {v2, v1}, Ld0/G;->X(I)V

    invoke-static/range {v19 .. v19}, La0/i1;->i(Ld0/k;)La0/Q;

    move-result-object v1

    iget-wide v4, v1, La0/Q;->s:J

    :goto_c
    invoke-virtual {v2, v3}, Ld0/G;->q(Z)V

    move-wide v5, v4

    goto :goto_d

    :cond_b
    const v1, 0x42574dc0

    invoke-virtual {v2, v1}, Ld0/G;->X(I)V

    invoke-static/range {v19 .. v19}, La0/i1;->i(Ld0/k;)La0/Q;

    move-result-object v1

    iget-wide v5, v1, La0/Q;->s:J

    invoke-static {v4, v5, v6}, LA0/w;->b(FJ)J

    move-result-wide v4

    goto :goto_c

    :goto_d
    const/4 v1, 0x4

    int-to-float v15, v1

    const/16 v16, 0x0

    const/16 v17, 0xb

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v12, v26

    invoke-static/range {v12 .. v17}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v4

    const/16 v21, 0x0

    const v22, 0x1fff8

    move v13, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move/from16 v18, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x30

    move/from16 v1, v18

    move-object/from16 v18, v0

    move v0, v1

    move v1, v3

    move-object/from16 v3, v25

    invoke-static/range {v3 .. v22}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    invoke-virtual {v2, v1}, Ld0/G;->q(Z)V

    goto :goto_f

    :goto_e
    const v3, 0x8944894

    invoke-virtual {v2, v3}, Ld0/G;->X(I)V

    invoke-virtual {v2, v1}, Ld0/G;->q(Z)V

    :goto_f
    invoke-static {}, LU/P;->j()LF0/f;

    move-result-object v5

    invoke-static/range {v19 .. v19}, La0/i1;->i(Ld0/k;)La0/Q;

    move-result-object v1

    iget-wide v3, v1, La0/Q;->s:J

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v1, v3, v4}, LA0/w;->b(FJ)J

    move-result-wide v8

    const/16 v11, 0x30

    const/4 v12, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v10, v19

    invoke-static/range {v5 .. v12}, La0/k0;->b(LF0/f;Ljava/lang/String;Lt0/q;JLd0/k;II)V

    invoke-virtual {v2, v0}, Ld0/G;->q(Z)V

    goto :goto_10

    :cond_c
    move-object v2, v11

    invoke-virtual {v2}, Ld0/G;->S()V

    :goto_10
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_0
    iget-object v1, v0, La0/B1;->l:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, La0/F1;

    iget-object v1, v0, La0/B1;->m:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lz/i;

    iget-object v1, v0, La0/B1;->n:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lt0/q;

    iget-object v1, v0, La0/B1;->o:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, La0/y1;

    move-object/from16 v9, p1

    check-cast v9, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30001

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v10

    iget-boolean v6, v0, La0/B1;->j:Z

    iget-wide v7, v0, La0/B1;->k:J

    invoke-virtual/range {v2 .. v10}, La0/F1;->a(Lz/i;Lt0/q;La0/y1;ZJLd0/k;I)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
