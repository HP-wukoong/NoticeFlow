.class public final synthetic Lh3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lm3/z;

.field public final synthetic f:LS2/b;

.field public final synthetic g:Lb3/a;

.field public final synthetic h:Z

.field public final synthetic i:Lm0/h;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lb0/C0;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Lh3/x0;

.field public final synthetic t:LE3/l;

.field public final synthetic u:Z


# direct methods
.method public synthetic constructor <init>(ZLm3/z;LS2/b;Lb3/a;ZLm0/h;FFLb0/C0;ZZLjava/lang/String;Ljava/lang/String;ZZLh3/x0;LE3/l;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh3/i;->d:Z

    iput-object p2, p0, Lh3/i;->e:Lm3/z;

    iput-object p3, p0, Lh3/i;->f:LS2/b;

    iput-object p4, p0, Lh3/i;->g:Lb3/a;

    iput-boolean p5, p0, Lh3/i;->h:Z

    iput-object p6, p0, Lh3/i;->i:Lm0/h;

    iput p7, p0, Lh3/i;->j:F

    iput p8, p0, Lh3/i;->k:F

    iput-object p9, p0, Lh3/i;->l:Lb0/C0;

    iput-boolean p10, p0, Lh3/i;->m:Z

    iput-boolean p11, p0, Lh3/i;->n:Z

    iput-object p12, p0, Lh3/i;->o:Ljava/lang/String;

    iput-object p13, p0, Lh3/i;->p:Ljava/lang/String;

    iput-boolean p14, p0, Lh3/i;->q:Z

    iput-boolean p15, p0, Lh3/i;->r:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lh3/i;->s:Lh3/x0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lh3/i;->t:LE3/l;

    move/from16 p1, p18

    iput-boolean p1, p0, Lh3/i;->u:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-eq v2, v12, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/2addr v1, v10

    invoke-interface {v7, v1, v2}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v13, LC/L0;->c:LC/H;

    sget-wide v1, Lz0/x;->g:J

    sget-object v3, Lz0/Y;->a:Lz0/Y$a;

    invoke-static {v13, v1, v2, v3}, Lw/q;->b(Ls0/h;JLz0/d0;)Ls0/h;

    move-result-object v1

    sget-object v2, Ls0/b$a;->a:Ls0/d;

    invoke-static {v2, v11}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v3

    invoke-interface {v7}, Lb0/n;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {v7}, Lb0/n;->v()Lb0/V0;

    move-result-object v5

    invoke-static {v7, v1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v1

    sget-object v6, LR0/g;->a:LR0/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v7}, Lb0/n;->R()Lb0/b;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-interface {v7}, Lb0/n;->I()V

    invoke-interface {v7}, Lb0/n;->t()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7, v6}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-interface {v7}, Lb0/n;->x()V

    :goto_1
    sget-object v8, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v8, v7, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v3, v7, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v5, v7, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v4, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v7, v4}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v14, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v14, v7, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v13}, LL0/p;->f(Ls0/h;)Ls0/h;

    move-result-object v1

    iget-boolean v15, v0, Lh3/i;->d:Z

    if-eqz v15, :cond_2

    const/high16 v16, 0x43480000    # 200.0f

    move/from16 v12, v16

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    new-instance v9, Ls0/m;

    invoke-direct {v9, v12}, Ls0/m;-><init>(F)V

    invoke-interface {v1, v9}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v1

    iget-object v9, v0, Lh3/i;->e:Lm3/z;

    invoke-static {v1, v9}, LF/J;->e(Ls0/h;Lm3/z;)Ls0/h;

    move-result-object v1

    iget-object v12, v0, Lh3/i;->f:LS2/b;

    invoke-static {v1, v12}, LS2/e;->a(Ls0/h;LS2/b;)Ls0/h;

    move-result-object v1

    invoke-static {v2, v11}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v10

    invoke-interface {v7}, Lb0/n;->j()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    move-object/from16 v24, v9

    invoke-interface {v7}, Lb0/n;->v()Lb0/V0;

    move-result-object v9

    invoke-static {v7, v1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v1

    invoke-interface {v7}, Lb0/n;->R()Lb0/b;

    move-result-object v16

    if-eqz v16, :cond_1a

    invoke-interface {v7}, Lb0/n;->I()V

    invoke-interface {v7}, Lb0/n;->t()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v7, v6}, Lb0/n;->q(LE3/a;)V

    goto :goto_3

    :cond_3
    invoke-interface {v7}, Lb0/n;->x()V

    :goto_3
    invoke-static {v8, v7, v10}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v3, v7, v9}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v11, v7, v5, v7, v4}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    invoke-static {v14, v7, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    iget-object v10, v0, Lh3/i;->g:Lb3/a;

    move-object v1, v14

    iget v14, v10, Lb3/a;->a:F

    iget-boolean v11, v10, Lb3/a;->f:Z

    iget v9, v10, Lb3/a;->b:F

    move-object/from16 v16, v1

    iget v1, v10, Lb3/a;->d:F

    const/16 v18, 0x2

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v28, v17

    move/from16 v17, v1

    move-object/from16 v1, v16

    move/from16 v16, v9

    invoke-static/range {v13 .. v18}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v2, v14}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v15

    invoke-interface {v7}, Lb0/n;->j()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    move/from16 v16, v11

    invoke-interface {v7}, Lb0/n;->v()Lb0/V0;

    move-result-object v11

    invoke-static {v7, v9}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v9

    invoke-interface {v7}, Lb0/n;->R()Lb0/b;

    move-result-object v17

    if-eqz v17, :cond_19

    invoke-interface {v7}, Lb0/n;->I()V

    invoke-interface {v7}, Lb0/n;->t()Z

    move-result v17

    if-eqz v17, :cond_4

    invoke-interface {v7, v6}, Lb0/n;->q(LE3/a;)V

    goto :goto_4

    :cond_4
    invoke-interface {v7}, Lb0/n;->x()V

    :goto_4
    invoke-static {v8, v7, v15}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v3, v7, v11}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v14, v7, v5, v7, v4}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    invoke-static {v1, v7, v9}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v11, LC/o;->a:LC/o;

    sget-object v14, Ls0/b$a;->b:Ls0/d;

    invoke-virtual {v11, v14}, LC/o;->a(Ls0/d;)Ls0/h;

    move-result-object v9

    iget v15, v10, Lb3/a;->c:F

    move-object/from16 v18, v10

    move-object/from16 v17, v12

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-static {v9, v10, v15, v12}, LC/L0;->l(Ls0/h;FFI)Ls0/h;

    move-result-object v9

    invoke-interface {v9, v13}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v2, v10}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v13

    invoke-interface {v7}, Lb0/n;->j()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-interface {v7}, Lb0/n;->v()Lb0/V0;

    move-result-object v15

    invoke-static {v7, v9}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v9

    invoke-interface {v7}, Lb0/n;->R()Lb0/b;

    move-result-object v19

    if-eqz v19, :cond_18

    invoke-interface {v7}, Lb0/n;->I()V

    invoke-interface {v7}, Lb0/n;->t()Z

    move-result v19

    if-eqz v19, :cond_5

    invoke-interface {v7, v6}, Lb0/n;->q(LE3/a;)V

    goto :goto_5

    :cond_5
    invoke-interface {v7}, Lb0/n;->x()V

    :goto_5
    invoke-static {v8, v7, v13}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v3, v7, v15}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v10, v7, v5, v7, v4}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    invoke-static {v1, v7, v9}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    iget-object v9, v0, Lh3/i;->l:Lb0/C0;

    invoke-interface {v9}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo1/f;

    iget v10, v10, Lo1/f;->d:F

    iget-boolean v13, v0, Lh3/i;->h:Z

    const/16 v15, 0xc

    if-eqz v13, :cond_6

    int-to-float v15, v15

    :goto_6
    move-object/from16 v26, v9

    const/4 v12, 0x0

    goto :goto_7

    :cond_6
    if-eqz v16, :cond_7

    int-to-float v15, v15

    iget v12, v0, Lh3/i;->j:F

    add-float/2addr v15, v12

    goto :goto_6

    :cond_7
    iget v15, v0, Lh3/i;->k:F

    goto :goto_6

    :goto_7
    int-to-float v9, v12

    move/from16 v27, v12

    new-instance v12, LC/y0;

    invoke-direct {v12, v9, v10, v9, v15}, LC/y0;-><init>(FFFF)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v0, Lh3/i;->i:Lm0/h;

    invoke-virtual {v10, v12, v7, v9}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Lb0/n;->P()V

    invoke-interface {v7}, Lb0/n;->P()V

    invoke-interface {v7}, Lb0/n;->P()V

    invoke-virtual {v11, v14}, LC/o;->a(Ls0/d;)Ls0/h;

    move-result-object v29

    move-object/from16 v10, v18

    iget v9, v10, Lb3/a;->a:F

    iget v12, v10, Lb3/a;->b:F

    const/16 v33, 0x0

    const/16 v34, 0xa

    const/16 v31, 0x0

    move/from16 v30, v9

    move/from16 v32, v12

    invoke-static/range {v29 .. v34}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v2, v12}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v15

    invoke-interface {v7}, Lb0/n;->j()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    move-object/from16 v18, v2

    invoke-interface {v7}, Lb0/n;->v()Lb0/V0;

    move-result-object v2

    invoke-static {v7, v9}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v9

    invoke-interface {v7}, Lb0/n;->R()Lb0/b;

    move-result-object v19

    if-eqz v19, :cond_17

    invoke-interface {v7}, Lb0/n;->I()V

    invoke-interface {v7}, Lb0/n;->t()Z

    move-result v19

    if-eqz v19, :cond_8

    invoke-interface {v7, v6}, Lb0/n;->q(LE3/a;)V

    goto :goto_8

    :cond_8
    invoke-interface {v7}, Lb0/n;->x()V

    :goto_8
    invoke-static {v8, v7, v15}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v3, v7, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v12, v7, v5, v7, v4}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    invoke-static {v1, v7, v9}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object v2, v1

    xor-int/lit8 v1, v28, 0x1

    iget-boolean v12, v0, Lh3/i;->m:Z

    if-eqz v12, :cond_9

    const/4 v9, 0x0

    goto :goto_9

    :cond_9
    const/16 v9, 0x96

    :goto_9
    sget-object v15, Li3/n;->a:Lu/u;

    move/from16 v29, v1

    const/4 v1, 0x2

    invoke-static {v9, v1, v15}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v9

    invoke-static {v9, v1}, Lt/P;->d(Lu/C;I)Lt/j0;

    move-result-object v9

    move-object v1, v4

    sget-object v4, Lt/k0;->a:Lt/l0;

    new-instance v20, Lh3/m;

    move-object/from16 v30, v1

    iget-boolean v1, v0, Lh3/i;->n:Z

    move/from16 v21, v1

    iget-object v1, v0, Lh3/i;->o:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lh3/i;->p:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v0, Lh3/i;->q:Z

    move/from16 v25, v1

    invoke-direct/range {v20 .. v26}, Lh3/m;-><init>(ZLjava/lang/String;Ljava/lang/String;Lm3/z;ZLb0/C0;)V

    move-object/from16 v1, v20

    move-object/from16 v35, v26

    move-object/from16 v20, v2

    const v2, 0x78dbd952

    invoke-static {v2, v1, v7}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v1

    move-object v2, v8

    const/high16 v8, 0x30000

    move-object/from16 v21, v3

    move-object v3, v9

    const/16 v9, 0x12

    move-object/from16 v22, v2

    const/4 v2, 0x0

    move-object/from16 v23, v5

    const/4 v5, 0x0

    move/from16 v24, v12

    move-object/from16 p1, v14

    move-object/from16 v0, v18

    move-object/from16 v14, v23

    move-object v12, v6

    move/from16 v18, v13

    move-object/from16 v13, v22

    move-object v6, v1

    move-object/from16 v22, v20

    move/from16 v1, v29

    move-object/from16 v20, v10

    move-object/from16 v10, v21

    move-object/from16 v21, v15

    move-object/from16 v15, v30

    invoke-static/range {v1 .. v9}, Lt/F;->b(ZLs0/h;Lt/j0;Lt/k0;Ljava/lang/String;Lm0/h;Lb0/n;II)V

    invoke-interface {v7}, Lb0/n;->P()V

    invoke-virtual {v11, v0}, LC/o;->a(Ls0/d;)Ls0/h;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v3

    invoke-interface {v7}, Lb0/n;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {v7}, Lb0/n;->v()Lb0/V0;

    move-result-object v4

    invoke-static {v7, v1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v1

    invoke-interface {v7}, Lb0/n;->R()Lb0/b;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-interface {v7}, Lb0/n;->I()V

    invoke-interface {v7}, Lb0/n;->t()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v7, v12}, Lb0/n;->q(LE3/a;)V

    goto :goto_a

    :cond_a
    invoke-interface {v7}, Lb0/n;->x()V

    :goto_a
    invoke-static {v13, v7, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v10, v7, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v2, v7, v14, v7, v15}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    move-object/from16 v2, v22

    invoke-static {v2, v7, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-boolean v3, v1, Lh3/i;->r:Z

    if-eqz v16, :cond_b

    if-eqz v3, :cond_b

    if-nez v28, :cond_b

    const/4 v4, 0x1

    goto :goto_b

    :cond_b
    const/4 v4, 0x0

    :goto_b
    if-eqz v24, :cond_c

    const/4 v6, 0x0

    :goto_c
    move-object/from16 v8, v21

    const/4 v9, 0x2

    goto :goto_d

    :cond_c
    const/16 v6, 0xdc

    goto :goto_c

    :goto_d
    invoke-static {v6, v9, v8}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v6

    invoke-static {v6, v9}, Lt/P;->d(Lu/C;I)Lt/j0;

    move-result-object v6

    if-eqz v24, :cond_d

    const/4 v5, 0x0

    :goto_e
    move-object/from16 v22, v2

    goto :goto_f

    :cond_d
    const/16 v5, 0x96

    goto :goto_e

    :goto_f
    sget-object v2, Li3/n;->b:Lu/u;

    invoke-static {v5, v9, v2}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v5

    invoke-static {v5, v9}, Lt/P;->e(Lu/C;I)Lt/l0;

    move-result-object v5

    new-instance v9, Lh3/n;

    move-object/from16 v23, v2

    iget-object v2, v1, Lh3/i;->s:Lh3/x0;

    move-object/from16 v25, v5

    iget-object v5, v1, Lh3/i;->t:LE3/l;

    move-object/from16 v1, v35

    invoke-direct {v9, v1, v2, v5}, Lh3/n;-><init>(Lb0/C0;Lh3/x0;LE3/l;)V

    const v1, -0x533c77cf

    invoke-static {v1, v9, v7}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v1

    move-object v9, v8

    const/high16 v8, 0x30000

    move-object/from16 v26, v9

    const/16 v9, 0x12

    move-object/from16 v28, v2

    const/4 v2, 0x0

    move-object/from16 v29, v5

    const/4 v5, 0x0

    move/from16 v21, v3

    move-object v3, v6

    move-object/from16 v36, v22

    move-object/from16 v38, v23

    move-object/from16 v37, v26

    move-object/from16 v39, v28

    move-object/from16 v40, v29

    move-object v6, v1

    move v1, v4

    move-object/from16 v4, v25

    invoke-static/range {v1 .. v9}, Lt/F;->b(ZLs0/h;Lt/j0;Lt/k0;Ljava/lang/String;Lm0/h;Lb0/n;II)V

    invoke-interface {v7}, Lb0/n;->P()V

    if-eqz v18, :cond_e

    move-object/from16 v1, p1

    invoke-virtual {v11, v1}, LC/o;->a(Ls0/d;)Ls0/h;

    move-result-object v28

    move-object/from16 v1, v20

    iget v1, v1, Lb3/a;->e:F

    const/16 v32, 0x0

    const/16 v33, 0xd

    const/16 v29, 0x0

    const/16 v31, 0x0

    move/from16 v30, v1

    invoke-static/range {v28 .. v33}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v1

    :goto_10
    const/4 v2, 0x0

    goto :goto_11

    :cond_e
    sget-object v1, Ls0/b$a;->h:Ls0/d;

    invoke-virtual {v11, v1}, LC/o;->a(Ls0/d;)Ls0/h;

    move-result-object v1

    goto :goto_10

    :goto_11
    invoke-static {v0, v2}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v0

    invoke-interface {v7}, Lb0/n;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-interface {v7}, Lb0/n;->v()Lb0/V0;

    move-result-object v4

    invoke-static {v7, v1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v1

    invoke-interface {v7}, Lb0/n;->R()Lb0/b;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-interface {v7}, Lb0/n;->I()V

    invoke-interface {v7}, Lb0/n;->t()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v7, v12}, Lb0/n;->q(LE3/a;)V

    goto :goto_12

    :cond_f
    invoke-interface {v7}, Lb0/n;->x()V

    :goto_12
    invoke-static {v13, v7, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v10, v7, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v3, v7, v14, v7, v15}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    move-object/from16 v0, v36

    invoke-static {v0, v7, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    if-eqz v21, :cond_10

    if-nez v16, :cond_10

    const/4 v0, 0x1

    goto :goto_13

    :cond_10
    move v0, v2

    :goto_13
    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v1, v2, :cond_11

    new-instance v1, Lh3/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LE3/l;

    const-string v3, "offset"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v24, :cond_12

    invoke-static {}, LX1/a;->a()Lu/O;

    move-result-object v1

    const/4 v9, 0x2

    invoke-static {v1, v9}, Lt/P;->d(Lu/C;I)Lt/j0;

    move-result-object v1

    goto :goto_14

    :cond_12
    const/high16 v4, 0x43d20000    # 420.0f

    const/4 v5, 0x4

    const v6, 0x3f5c28f6    # 0.86f

    const/4 v8, 0x0

    invoke-static {v6, v4, v8, v5}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object v4

    new-instance v5, Lt/f0;

    invoke-direct {v5, v1}, Lt/f0;-><init>(LE3/l;)V

    new-instance v1, Lt/j0;

    new-instance v8, Lt/z0;

    new-instance v10, Lt/v0;

    invoke-direct {v10, v5, v4}, Lt/v0;-><init>(LE3/l;Lu/C;)V

    const/4 v13, 0x0

    const/16 v14, 0x7d

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lt/z0;-><init>(Lt/m0;Lt/v0;Lt/J;Lt/r0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v1, v8}, Lt/j0;-><init>(Lt/z0;)V

    move-object/from16 v8, v37

    const/16 v4, 0xdc

    const/4 v9, 0x2

    invoke-static {v4, v9, v8}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v4

    invoke-static {v4, v9}, Lt/P;->d(Lu/C;I)Lt/j0;

    move-result-object v4

    invoke-virtual {v1, v4}, Lt/i0;->b(Lt/i0;)Lt/j0;

    move-result-object v1

    :goto_14
    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_13

    new-instance v4, Lc1/o0;

    const/4 v2, 0x2

    invoke-direct {v4, v2}, Lc1/o0;-><init>(I)V

    invoke-interface {v7, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LE3/l;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v24, :cond_14

    invoke-static {}, LX1/a;->a()Lu/O;

    move-result-object v2

    const/4 v9, 0x2

    invoke-static {v2, v9}, Lt/P;->e(Lu/C;I)Lt/l0;

    move-result-object v2

    :goto_15
    move-object v3, v2

    goto :goto_16

    :cond_14
    move-object/from16 v2, v38

    const/16 v3, 0x96

    const/4 v9, 0x2

    invoke-static {v3, v9, v2}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v3

    new-instance v5, LS0/w;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v4}, LS0/w;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lt/l0;

    new-instance v8, Lt/z0;

    new-instance v10, Lt/v0;

    invoke-direct {v10, v5, v3}, Lt/v0;-><init>(LE3/l;Lu/C;)V

    const/4 v13, 0x0

    const/16 v14, 0x7d

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lt/z0;-><init>(Lt/m0;Lt/v0;Lt/J;Lt/r0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v4, v8}, Lt/l0;-><init>(Lt/z0;)V

    const/16 v3, 0x82

    const/4 v9, 0x2

    invoke-static {v3, v9, v2}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v2

    invoke-static {v2, v9}, Lt/P;->e(Lu/C;I)Lt/l0;

    move-result-object v2

    invoke-virtual {v4, v2}, Lt/k0;->b(Lt/k0;)Lt/l0;

    move-result-object v2

    goto :goto_15

    :goto_16
    new-instance v2, Lh3/p;

    move-object/from16 v4, p0

    iget-boolean v4, v4, Lh3/i;->u:Z

    move-object/from16 v5, v17

    move-object/from16 v6, v39

    move-object/from16 v8, v40

    invoke-direct {v2, v4, v6, v8, v5}, Lh3/p;-><init>(ZLh3/x0;LE3/l;LS2/b;)V

    const v4, -0x1f54c8f0

    invoke-static {v4, v2, v7}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v5

    move-object v6, v7

    const/high16 v7, 0x30000

    const/16 v8, 0x12

    move-object v2, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lt/F;->b(ZLs0/h;Lt/j0;Lt/k0;Ljava/lang/String;Lm0/h;Lb0/n;II)V

    move-object v7, v6

    invoke-interface {v7}, Lb0/n;->P()V

    invoke-interface {v7}, Lb0/n;->P()V

    goto :goto_17

    :cond_15
    const/4 v8, 0x0

    invoke-static {}, LD1/n;->b()V

    throw v8

    :cond_16
    const/4 v8, 0x0

    invoke-static {}, LD1/n;->b()V

    throw v8

    :cond_17
    const/4 v8, 0x0

    invoke-static {}, LD1/n;->b()V

    throw v8

    :cond_18
    const/4 v8, 0x0

    invoke-static {}, LD1/n;->b()V

    throw v8

    :cond_19
    const/4 v8, 0x0

    invoke-static {}, LD1/n;->b()V

    throw v8

    :cond_1a
    const/4 v8, 0x0

    invoke-static {}, LD1/n;->b()V

    throw v8

    :cond_1b
    const/4 v8, 0x0

    invoke-static {}, LD1/n;->b()V

    throw v8

    :cond_1c
    invoke-interface {v7}, Lb0/n;->g()V

    :goto_17
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
