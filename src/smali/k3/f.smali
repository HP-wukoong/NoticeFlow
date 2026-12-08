.class public final synthetic Lk3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:La0/Q;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:LA0/w;

.field public final synthetic m:J

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(La0/Q;Ljava/lang/String;ZLA0/w;JLjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/f;->i:La0/Q;

    iput-object p2, p0, Lk3/f;->j:Ljava/lang/String;

    iput-boolean p3, p0, Lk3/f;->k:Z

    iput-object p4, p0, Lk3/f;->l:LA0/w;

    iput-wide p5, p0, Lk3/f;->m:J

    iput-object p7, p0, Lk3/f;->n:Ljava/util/List;

    iput-object p8, p0, Lk3/f;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v5

    move-object v3, v13

    check-cast v3, Ld0/G;

    iget-object v6, v3, Ld0/G;->a:LS0/H0;

    invoke-virtual {v3, v1, v2}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, LB/j;->c:LB/e;

    sget-object v2, Lt0/b;->u:Lt0/g;

    invoke-static {v1, v2, v13, v4}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v6

    iget-wide v7, v3, Ld0/G;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Ld0/G;->m()Ld0/o0;

    move-result-object v8

    sget-object v9, Lt0/n;->a:Lt0/n;

    invoke-static {v13, v9}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v10

    sget-object v11, LS0/f;->b:LS0/e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LS0/e;->b:LS0/z;

    invoke-virtual {v3}, Ld0/G;->a0()V

    iget-boolean v12, v3, Ld0/G;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v3, v11}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ld0/G;->k0()V

    :goto_1
    sget-object v12, LS0/e;->e:LS0/d;

    invoke-static {v12, v13, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v6, LS0/e;->d:LS0/d;

    invoke-static {v6, v13, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LS0/e;->f:LS0/d;

    invoke-static {v8, v13, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v7, LS0/e;->g:LS0/c;

    invoke-static {v13, v7}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v14, LS0/e;->c:LS0/d;

    invoke-static {v14, v13, v10}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v15

    sget-object v4, LB/j;->e:LB/f;

    sget-object v5, Lt0/b;->s:Lt0/h;

    const/16 v10, 0x36

    invoke-static {v4, v5, v13, v10}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v4

    move-object v5, v9

    iget-wide v9, v3, Ld0/G;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Ld0/G;->m()Ld0/o0;

    move-result-object v10

    invoke-static {v13, v15}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v15

    invoke-virtual {v3}, Ld0/G;->a0()V

    move-object/from16 v17, v5

    iget-boolean v5, v3, Ld0/G;->S:Z

    if-eqz v5, :cond_2

    invoke-virtual {v3, v11}, Ld0/G;->l(LE3/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ld0/G;->k0()V

    :goto_2
    invoke-static {v12, v13, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v6, v13, v10}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v9, v13, v8, v13, v7}, LB/a;->v(ILd0/k;LS0/d;Ld0/k;LS0/c;)V

    invoke-static {v14, v13, v15}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v9, v4

    const-wide/16 v21, 0x0

    cmpl-double v5, v9, v21

    if-lez v5, :cond_3

    goto :goto_3

    :cond_3
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, LC/a;->a(Ljava/lang/String;)V

    :goto_3
    new-instance v5, LB/b0;

    const/4 v9, 0x1

    invoke-direct {v5, v4, v9}, LB/b0;-><init>(FZ)V

    const/4 v10, 0x0

    invoke-static {v1, v2, v13, v10}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v1

    iget-wide v9, v3, Ld0/G;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Ld0/G;->m()Ld0/o0;

    move-result-object v9

    invoke-static {v13, v5}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v5

    invoke-virtual {v3}, Ld0/G;->a0()V

    iget-boolean v10, v3, Ld0/G;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v3, v11}, Ld0/G;->l(LE3/a;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ld0/G;->k0()V

    :goto_4
    invoke-static {v12, v13, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v6, v13, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v2, v13, v8, v13, v7}, LB/a;->v(ILd0/k;LS0/d;Ld0/k;LS0/c;)V

    invoke-static {v14, v13, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, La0/v2;->a:Ld0/R0;

    move-object v2, v13

    check-cast v2, Ld0/G;

    invoke-virtual {v2, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La0/u2;

    iget-object v5, v5, La0/u2;->n:Ld1/O;

    iget-object v9, v0, Lk3/f;->i:La0/Q;

    move-object v10, v3

    move/from16 v16, v4

    iget-wide v3, v9, La0/Q;->s:J

    const/16 v19, 0x0

    const v20, 0x1fffa

    move-object v15, v1

    iget-object v1, v0, Lk3/f;->j:Ljava/lang/String;

    move-object/from16 v18, v2

    const/4 v2, 0x0

    move-object/from16 v23, v6

    move/from16 v24, v16

    move-object/from16 v16, v5

    const-wide/16 v5, 0x0

    move-object/from16 v25, v7

    const/4 v7, 0x0

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    const-wide/16 v8, 0x0

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    const-wide/16 v10, 0x0

    move-object/from16 v30, v12

    const/4 v12, 0x0

    move-object/from16 v31, v17

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v32, v14

    const/4 v14, 0x0

    move-object/from16 v33, v15

    const/4 v15, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    move-object/from16 v38, v23

    move-object/from16 v40, v25

    move-object/from16 v39, v26

    move-object/from16 v44, v27

    move-object/from16 v35, v28

    move-object/from16 v36, v29

    move-object/from16 v37, v30

    move-object/from16 v47, v31

    move-object/from16 v41, v32

    move-object/from16 v42, v33

    move-object/from16 v43, v34

    invoke-static/range {v1 .. v20}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v13, v17

    iget-boolean v9, v0, Lk3/f;->k:Z

    iget-object v10, v0, Lk3/f;->l:LA0/w;

    iget-wide v11, v0, Lk3/f;->m:J

    const/16 v14, 0xc

    if-eqz v9, :cond_6

    if-eqz v10, :cond_6

    const v1, 0x62c7cf73

    move-object/from16 v15, v35

    invoke-virtual {v15, v1}, Ld0/G;->X(I)V

    const/4 v1, 0x4

    int-to-float v1, v1

    move-object/from16 v2, v47

    invoke-static {v2, v1}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v1

    invoke-static {v13, v1}, LB/d;->e(Ld0/k;Lt0/q;)V

    int-to-float v1, v14

    invoke-static {v1}, LB/j;->g(F)LB/h;

    move-result-object v1

    sget-object v3, Lt0/b;->r:Lt0/h;

    const/4 v4, 0x6

    invoke-static {v1, v3, v13, v4}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v1

    iget-wide v5, v15, Ld0/G;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    invoke-static {v13, v2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v6

    invoke-virtual {v15}, Ld0/G;->a0()V

    iget-boolean v7, v15, Ld0/G;->S:Z

    if-eqz v7, :cond_5

    move-object/from16 v7, v36

    invoke-virtual {v15, v7}, Ld0/G;->l(LE3/a;)V

    :goto_5
    move-object/from16 v8, v37

    goto :goto_6

    :cond_5
    move-object/from16 v7, v36

    invoke-virtual {v15}, Ld0/G;->k0()V

    goto :goto_5

    :goto_6
    invoke-static {v8, v13, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v1, v38

    invoke-static {v1, v13, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v5, v39

    move-object/from16 v14, v40

    invoke-static {v3, v13, v5, v13, v14}, LB/a;->v(ILd0/k;LS0/d;Ld0/k;LS0/c;)V

    move-object/from16 v3, v41

    invoke-static {v3, v13, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const-string v6, "C\u00f4ng su\u1ea5t"

    invoke-static {v6, v11, v12, v13, v4}, Lj0/k;->d(Ljava/lang/String;JLd0/k;I)V

    const-string v6, "Pin"

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    iget-wide v7, v10, LA0/w;->a:J

    invoke-static {v6, v7, v8, v13, v4}, Lj0/k;->d(Ljava/lang/String;JLd0/k;I)V

    const/4 v4, 0x1

    invoke-virtual {v15, v4}, Ld0/G;->q(Z)V

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Ld0/G;->q(Z)V

    goto :goto_7

    :cond_6
    move-object/from16 v15, v35

    move-object/from16 v29, v36

    move-object/from16 v30, v37

    move-object/from16 v1, v38

    move-object/from16 v5, v39

    move-object/from16 v14, v40

    move-object/from16 v3, v41

    move-object/from16 v2, v47

    const/4 v4, 0x1

    const/4 v6, 0x0

    const v7, 0x62cc13d6

    invoke-virtual {v15, v7}, Ld0/G;->X(I)V

    invoke-virtual {v15, v6}, Ld0/G;->q(Z)V

    :goto_7
    invoke-virtual {v15, v4}, Ld0/G;->q(Z)V

    move-object/from16 v38, v1

    invoke-static {}, LU/P;->j()LF0/f;

    move-result-object v1

    move/from16 v46, v4

    move-object/from16 v39, v5

    move-object/from16 v7, v44

    iget-wide v4, v7, La0/Q;->s:J

    const/16 v8, 0x12

    int-to-float v8, v8

    invoke-static {v2, v8}, LB/v0;->h(Lt0/q;F)Lt0/q;

    move-result-object v8

    move-object/from16 v27, v7

    const/16 v7, 0x1b0

    move-object/from16 v32, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object/from16 v31, v2

    const-string v2, "Xoay ngang \u0111\u1ec3 ph\u00f3ng to"

    move/from16 v19, v9

    move-object/from16 v16, v10

    move-wide/from16 v17, v11

    move-object v6, v13

    move-object/from16 v48, v27

    move-object/from16 v13, v29

    move-object/from16 v10, v30

    move-object/from16 v9, v31

    move-object/from16 v11, v38

    move-object/from16 v12, v39

    move/from16 v0, v46

    invoke-static/range {v1 .. v8}, La0/k0;->b(LF0/f;Ljava/lang/String;Lt0/q;JLd0/k;II)V

    invoke-virtual {v15, v0}, Ld0/G;->q(Z)V

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v9, v1}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v1

    invoke-static {v6, v1}, LB/d;->e(Ld0/k;Lt0/q;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v9, v4}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v1

    const/16 v2, 0x60

    int-to-float v2, v2

    invoke-static {v1, v2}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v1

    sget-object v2, Lt0/b;->m:Lt0/i;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v2

    iget-wide v4, v15, Ld0/G;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    invoke-static {v6, v1}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v1

    invoke-virtual {v15}, Ld0/G;->a0()V

    iget-boolean v7, v15, Ld0/G;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v15, v13}, Ld0/G;->l(LE3/a;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v15}, Ld0/G;->k0()V

    :goto_8
    invoke-static {v10, v6, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v11, v6, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v4, v6, v12, v6, v14}, LB/a;->v(ILd0/k;LS0/d;Ld0/k;LS0/c;)V

    move-object/from16 v2, v32

    invoke-static {v2, v6, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    move/from16 v46, v0

    iget-object v0, v1, Lk3/f;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v1, v1, Lk3/f;->o:Ljava/util/List;

    if-eqz v2, :cond_8

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    move-object v13, v6

    move-object v2, v15

    move-object/from16 v4, v48

    goto :goto_a

    :cond_9
    const v0, -0x7d9852d4

    invoke-virtual {v15, v0}, Ld0/G;->X(I)V

    move-object/from16 v0, v42

    move-object/from16 v13, v43

    invoke-virtual {v13, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/u2;

    iget-object v0, v0, La0/u2;->o:Ld1/O;

    move/from16 v45, v3

    move-object/from16 v4, v48

    iget-wide v2, v4, La0/Q;->s:J

    const/16 v18, 0x0

    const v19, 0x1fffa

    move-object/from16 v35, v15

    move-object v15, v0

    const-string v0, "Ch\u01b0a c\u00f3 d\u1eef li\u1ec7u"

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v13, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v17

    const/16 v17, 0x6

    move-object/from16 v49, v35

    invoke-static/range {v0 .. v19}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v2, v49

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ld0/G;->q(Z)V

    move-object v15, v2

    :goto_9
    const/4 v0, 0x1

    goto/16 :goto_10

    :goto_a
    const v5, -0x7d9657ee

    invoke-virtual {v2, v5}, Ld0/G;->X(I)V

    invoke-virtual {v2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ld0/j;->a:Ld0/c;

    if-ne v5, v6, :cond_a

    new-instance v5, Ld1/z;

    const/16 v7, 0x1d

    invoke-direct {v5, v7}, Ld1/z;-><init>(I)V

    invoke-virtual {v2, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LE3/c;

    move/from16 v7, v19

    invoke-virtual {v2, v7}, Ld0/G;->h(Z)Z

    move-result v8

    invoke-virtual {v2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_b

    if-ne v9, v6, :cond_c

    :cond_b
    new-instance v9, LV2/b;

    const/4 v8, 0x2

    invoke-direct {v9, v8, v7}, LV2/b;-><init>(IZ)V

    invoke-virtual {v2, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LE3/c;

    const/4 v8, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    const/4 v11, 0x1

    xor-int/2addr v10, v11

    if-ne v10, v11, :cond_e

    move-object v10, v8

    move-object v8, v1

    goto :goto_b

    :cond_d
    const/4 v11, 0x1

    :cond_e
    move-object v10, v8

    :goto_b
    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    xor-int/2addr v12, v11

    if-ne v12, v11, :cond_10

    const v12, -0x7d8e660a

    invoke-virtual {v2, v12}, Ld0/G;->X(I)V

    invoke-virtual {v2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_f

    new-instance v12, Ld1/z;

    const/16 v14, 0x1b

    invoke-direct {v12, v14}, Ld1/z;-><init>(I)V

    invoke-virtual {v2, v12}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, LE3/c;

    invoke-virtual {v2, v3}, Ld0/G;->q(Z)V

    goto :goto_c

    :cond_10
    const v12, -0x7d8e1d63

    invoke-virtual {v2, v12}, Ld0/G;->X(I)V

    invoke-virtual {v2, v3}, Ld0/G;->q(Z)V

    move-object v12, v10

    :goto_c
    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v11

    if-ne v1, v11, :cond_11

    move-object v1, v10

    move-object/from16 v10, v16

    goto :goto_d

    :cond_11
    move-object v1, v10

    :goto_d
    if-eqz v7, :cond_13

    const v14, -0x7d8ba375

    invoke-virtual {v2, v14}, Ld0/G;->X(I)V

    invoke-virtual {v2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_12

    new-instance v14, Ld1/z;

    const/16 v6, 0x1c

    invoke-direct {v14, v6}, Ld1/z;-><init>(I)V

    invoke-virtual {v2, v14}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, LE3/c;

    invoke-virtual {v2, v3}, Ld0/G;->q(Z)V

    goto :goto_e

    :cond_13
    const v6, -0x7d8b3183

    invoke-virtual {v2, v6}, Ld0/G;->X(I)V

    invoke-virtual {v2, v3}, Ld0/G;->q(Z)V

    move-object v14, v1

    :goto_e
    if-eqz v7, :cond_14

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v15, Lq3/f;

    invoke-direct {v15, v1, v6}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_14
    move-object v15, v1

    :goto_f
    const/4 v1, 0x0

    const/16 v16, 0x0

    move/from16 v19, v7

    move-object v7, v9

    move-object v9, v12

    move-object v12, v15

    move v15, v1

    move-object v1, v5

    const/4 v5, 0x0

    move/from16 v46, v11

    move-object v11, v14

    const/16 v14, 0x6030

    move-object/from16 v50, v2

    move-wide/from16 v2, v17

    move/from16 v6, v19

    invoke-static/range {v0 .. v16}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas-isXUH8k(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;Ld0/k;III)V

    move-object/from16 v15, v50

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Ld0/G;->q(Z)V

    goto/16 :goto_9

    :goto_10
    invoke-virtual {v15, v0}, Ld0/G;->q(Z)V

    invoke-virtual {v15, v0}, Ld0/G;->q(Z)V

    goto :goto_11

    :cond_15
    move-object v15, v3

    invoke-virtual {v15}, Ld0/G;->S()V

    :goto_11
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
