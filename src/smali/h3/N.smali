.class public final synthetic Lh3/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LY/J;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:LE3/p;

.field public final synthetic h:Lb0/C0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:LE3/a;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:LE3/a;


# direct methods
.method public synthetic constructor <init>(LY/J;Ljava/lang/String;Ljava/lang/String;LE3/p;Lb0/C0;Ljava/lang/String;LE3/a;Ljava/lang/String;LE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/N;->d:LY/J;

    iput-object p2, p0, Lh3/N;->e:Ljava/lang/String;

    iput-object p3, p0, Lh3/N;->f:Ljava/lang/String;

    iput-object p4, p0, Lh3/N;->g:LE3/p;

    iput-object p5, p0, Lh3/N;->h:Lb0/C0;

    iput-object p6, p0, Lh3/N;->i:Ljava/lang/String;

    iput-object p7, p0, Lh3/N;->j:LE3/a;

    iput-object p8, p0, Lh3/N;->k:Ljava/lang/String;

    iput-object p9, p0, Lh3/N;->l:LE3/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v3

    invoke-interface {v6, v1, v2}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x14

    int-to-float v1, v1

    const/16 v2, 0x12

    int-to-float v2, v2

    sget-object v7, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v7, v1, v2}, LC/t0;->f(Ls0/h;FF)Ls0/h;

    move-result-object v1

    sget-object v2, LC/e;->c:LC/e$l;

    sget-object v8, Ls0/b$a;->m:Ls0/d$a;

    invoke-static {v2, v8, v6, v4}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v9

    invoke-interface {v6}, Lb0/n;->j()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-interface {v6}, Lb0/n;->v()Lb0/V0;

    move-result-object v11

    invoke-static {v6, v1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v1

    sget-object v12, LR0/g;->a:LR0/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v6}, Lb0/n;->R()Lb0/b;

    move-result-object v13

    const/16 v22, 0x0

    if-eqz v13, :cond_7

    invoke-interface {v6}, Lb0/n;->I()V

    invoke-interface {v6}, Lb0/n;->t()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v6, v12}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Lb0/n;->x()V

    :goto_1
    sget-object v13, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v13, v6, v9}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v9, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v9, v6, v11}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v11, v6, v10}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v10, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v6, v10}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v14, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v14, v6, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, LY/o2;->a:Lb0/N1;

    invoke-interface {v6, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LY/m2;

    iget-object v15, v15, LY/m2;->h:Lc1/K0;

    move-object/from16 v16, v7

    sget-object v7, Lg1/l;->h:Lg1/l;

    move-object/from16 p1, v2

    iget-object v2, v0, Lh3/N;->d:LY/J;

    move/from16 v17, v3

    move/from16 v18, v4

    iget-wide v3, v2, LY/J;->q:J

    const/16 v20, 0x0

    const v21, 0x1ffba

    move-object/from16 v19, v1

    iget-object v1, v0, Lh3/N;->e:Ljava/lang/String;

    move-object/from16 v23, v2

    const/4 v2, 0x0

    move/from16 v25, v5

    move/from16 v24, v18

    move-object/from16 v18, v6

    const-wide/16 v5, 0x0

    move-object/from16 v27, v8

    move-object/from16 v26, v9

    const-wide/16 v8, 0x0

    move-object/from16 v28, v10

    const/4 v10, 0x0

    move-object/from16 v30, v11

    move-object/from16 v29, v12

    const-wide/16 v11, 0x0

    move-object/from16 v31, v13

    const/4 v13, 0x0

    move-object/from16 v32, v14

    const/4 v14, 0x0

    move/from16 v33, v17

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v34, v16

    const/16 v16, 0x0

    move-object/from16 v35, v19

    const/high16 v19, 0x180000

    move-object/from16 v36, p1

    move-object/from16 v44, v23

    move-object/from16 v39, v26

    move-object/from16 v47, v27

    move-object/from16 v41, v28

    move-object/from16 v37, v29

    move-object/from16 v40, v30

    move-object/from16 v38, v31

    move-object/from16 v42, v32

    move-object/from16 v46, v34

    move-object/from16 v43, v35

    invoke-static/range {v1 .. v21}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v6, v18

    iget-object v1, v0, Lh3/N;->f:Ljava/lang/String;

    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const v2, 0x5cb2b63f

    invoke-interface {v6, v2}, Lb0/n;->T(I)V

    const/16 v2, 0x8

    int-to-float v2, v2

    move-object/from16 v3, v46

    invoke-static {v3, v2}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v2

    invoke-static {v6, v2}, LC/O0;->a(Lb0/n;Ls0/h;)V

    sget-object v2, LS0/L;->a:Lb0/L;

    invoke-interface {v6, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v2, v2

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v2, v5}, LC/L0;->d(Ls0/h;FFI)Ls0/h;

    move-result-object v2

    invoke-static {v6}, Lw/M0;->a(Lb0/n;)Lw/P0;

    move-result-object v4

    invoke-static {v2, v4, v5, v5}, Lw/M0;->b(Ls0/h;Lw/P0;ZZ)Ls0/h;

    move-result-object v2

    move-object/from16 v4, v36

    move-object/from16 v7, v47

    const/4 v5, 0x0

    invoke-static {v4, v7, v6, v5}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v4

    invoke-interface {v6}, Lb0/n;->j()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v6}, Lb0/n;->v()Lb0/V0;

    move-result-object v8

    invoke-static {v6, v2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v2

    invoke-interface {v6}, Lb0/n;->R()Lb0/b;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface {v6}, Lb0/n;->I()V

    invoke-interface {v6}, Lb0/n;->t()Z

    move-result v9

    if-eqz v9, :cond_2

    move-object/from16 v9, v37

    invoke-interface {v6, v9}, Lb0/n;->q(LE3/a;)V

    :goto_2
    move-object/from16 v9, v38

    goto :goto_3

    :cond_2
    invoke-interface {v6}, Lb0/n;->x()V

    goto :goto_2

    :goto_3
    invoke-static {v9, v6, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v4, v39

    invoke-static {v4, v6, v8}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v4, v40

    move-object/from16 v8, v41

    invoke-static {v7, v6, v4, v6, v8}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    move-object/from16 v4, v42

    invoke-static {v4, v6, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v2, v43

    invoke-interface {v6, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY/m2;

    iget-object v2, v2, LY/m2;->k:Lc1/K0;

    move-object/from16 v4, v44

    iget-wide v7, v4, LY/J;->s:J

    const/16 v20, 0x0

    const v21, 0x1fffa

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move/from16 v45, v5

    move-object/from16 v18, v6

    const-wide/16 v5, 0x0

    move-object/from16 v16, v3

    move-wide v3, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v46, v16

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v48, v46

    invoke-static/range {v1 .. v21}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v6, v18

    invoke-interface {v6}, Lb0/n;->P()V

    invoke-interface {v6}, Lb0/n;->G()V

    goto :goto_4

    :cond_3
    invoke-static {}, LD1/n;->b()V

    throw v22

    :cond_4
    move-object/from16 v48, v46

    const/16 v45, 0x0

    const v1, 0x5cc033d7

    invoke-interface {v6, v1}, Lb0/n;->T(I)V

    invoke-interface {v6}, Lb0/n;->G()V

    :goto_4
    iget-object v1, v0, Lh3/N;->g:LE3/p;

    if-eqz v1, :cond_5

    const v2, 0x5cc0f670

    invoke-interface {v6, v2}, Lb0/n;->T(I)V

    const/16 v2, 0xe

    int-to-float v2, v2

    move-object/from16 v3, v48

    invoke-static {v3, v2}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v2

    invoke-static {v6, v2}, LC/O0;->a(Lb0/n;Ls0/h;)V

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v6, v2}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Lb0/n;->G()V

    goto :goto_5

    :cond_5
    move-object/from16 v3, v48

    const v1, 0x5cc2f137

    invoke-interface {v6, v1}, Lb0/n;->T(I)V

    invoke-interface {v6}, Lb0/n;->G()V

    :goto_5
    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v3, v1}, LC/L0;->c(Ls0/h;F)Ls0/h;

    move-result-object v1

    invoke-static {v6, v1}, LC/O0;->a(Lb0/n;Ls0/h;)V

    iget-object v12, v0, Lh3/N;->h:Lb0/C0;

    invoke-interface {v12}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lu/B;->a:Lu/u;

    new-instance v3, Lu/j0;

    const/16 v4, 0xc8

    const/16 v5, 0x46

    invoke-direct {v3, v4, v5, v2}, Lu/j0;-><init>(IILu/y;)V

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lt/P;->d(Lu/C;I)Lt/j0;

    move-result-object v3

    new-instance v4, Lu/j0;

    const/16 v7, 0xdc

    invoke-direct {v4, v7, v5, v2}, Lu/j0;-><init>(IILu/y;)V

    invoke-interface {v6}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v2, v5, :cond_6

    new-instance v2, Lc1/y0;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, Lc1/y0;-><init>(I)V

    invoke-interface {v6, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LE3/l;

    new-instance v5, Lt/f0;

    invoke-direct {v5, v2}, Lt/f0;-><init>(LE3/l;)V

    new-instance v2, Lt/j0;

    new-instance v13, Lt/z0;

    new-instance v15, Lt/v0;

    invoke-direct {v15, v5, v4}, Lt/v0;-><init>(LE3/l;Lu/C;)V

    const/16 v18, 0x0

    const/16 v19, 0x7d

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lt/z0;-><init>(Lt/m0;Lt/v0;Lt/J;Lt/r0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v2, v13}, Lt/j0;-><init>(Lt/z0;)V

    invoke-virtual {v3, v2}, Lt/i0;->b(Lt/i0;)Lt/j0;

    move-result-object v2

    new-instance v7, Lh3/x;

    iget-object v8, v0, Lh3/N;->i:Ljava/lang/String;

    iget-object v9, v0, Lh3/N;->j:LE3/a;

    iget-object v10, v0, Lh3/N;->k:Ljava/lang/String;

    iget-object v11, v0, Lh3/N;->l:LE3/a;

    invoke-direct/range {v7 .. v12}, Lh3/x;-><init>(Ljava/lang/String;LE3/a;Ljava/lang/String;LE3/a;Lb0/C0;)V

    const v0, -0xc85ddd

    invoke-static {v0, v7, v6}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v5

    const v7, 0x180006

    const/16 v8, 0x1a

    move v0, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lt/F;->c(ZLs0/h;Lt/j0;Lt/k0;Ljava/lang/String;Lm0/h;Lb0/n;II)V

    move-object/from16 v18, v6

    invoke-interface/range {v18 .. v18}, Lb0/n;->P()V

    goto :goto_6

    :cond_7
    invoke-static {}, LD1/n;->b()V

    throw v22

    :cond_8
    move-object/from16 v18, v6

    invoke-interface/range {v18 .. v18}, Lb0/n;->g()V

    :goto_6
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
