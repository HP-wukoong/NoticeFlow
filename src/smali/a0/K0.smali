.class public final La0/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE3/e;Lt/c;La0/w1;LE3/e;Ln0/f;LE3/a;LO3/y;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La0/K0;->i:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/K0;->j:Ljava/lang/Object;

    iput-object p2, p0, La0/K0;->o:Ljava/lang/Object;

    iput-object p3, p0, La0/K0;->k:Ljava/lang/Object;

    iput-object p4, p0, La0/K0;->p:Ljava/lang/Object;

    iput-object p5, p0, La0/K0;->q:Ljava/lang/Object;

    iput-object p6, p0, La0/K0;->l:Ljava/lang/Object;

    iput-object p7, p0, La0/K0;->m:Ljava/lang/Object;

    iput-boolean p8, p0, La0/K0;->n:Z

    return-void
.end method

.method public constructor <init>(La0/w1;LE3/a;LO3/y;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La0/K0;->i:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/K0;->k:Ljava/lang/Object;

    iput-object p2, p0, La0/K0;->l:Ljava/lang/Object;

    iput-object p3, p0, La0/K0;->m:Ljava/lang/Object;

    iput-boolean p4, p0, La0/K0;->n:Z

    iput-object p5, p0, La0/K0;->o:Ljava/lang/Object;

    iput-object p6, p0, La0/K0;->p:Ljava/lang/Object;

    iput-object p7, p0, La0/K0;->q:Ljava/lang/Object;

    iput-object p8, p0, La0/K0;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld1/O;Ld1/O;Lt/i0;Lt/i0;ZLt/i0;LE3/f;Lb0/U;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La0/K0;->i:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/K0;->k:Ljava/lang/Object;

    iput-object p2, p0, La0/K0;->l:Ljava/lang/Object;

    iput-object p3, p0, La0/K0;->m:Ljava/lang/Object;

    iput-object p4, p0, La0/K0;->o:Ljava/lang/Object;

    iput-boolean p5, p0, La0/K0;->n:Z

    iput-object p6, p0, La0/K0;->p:Ljava/lang/Object;

    iput-object p7, p0, La0/K0;->q:Ljava/lang/Object;

    iput-object p8, p0, La0/K0;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget v1, v0, La0/K0;->i:I

    sget-object v2, Ld0/j;->a:Ld0/c;

    iget-boolean v3, v0, La0/K0;->n:Z

    sget-object v4, Lq3/m;->a:Lq3/m;

    iget-object v5, v0, La0/K0;->j:Ljava/lang/Object;

    iget-object v6, v0, La0/K0;->k:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x2

    iget-object v9, v0, La0/K0;->q:Ljava/lang/Object;

    iget-object v10, v0, La0/K0;->o:Ljava/lang/Object;

    iget-object v11, v0, La0/K0;->p:Ljava/lang/Object;

    iget-object v12, v0, La0/K0;->m:Ljava/lang/Object;

    iget-object v13, v0, La0/K0;->l:Ljava/lang/Object;

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_0

    move v7, v14

    :cond_0
    and-int/2addr v1, v14

    move-object v2, v0

    check-cast v2, Ld0/G;

    invoke-virtual {v2, v1, v7}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    check-cast v6, Ld1/O;

    check-cast v13, Ld1/O;

    check-cast v12, Ld0/Q0;

    invoke-interface {v12}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v15, Ld1/O;

    iget-object v2, v6, Ld1/O;->a:Ld1/G;

    iget-object v7, v13, Ld1/O;->a:Ld1/G;

    sget-object v8, Ld1/H;->d:Lo1/o;

    iget-object v8, v2, Ld1/G;->a:Lo1/o;

    iget-object v12, v7, Ld1/G;->a:Lo1/o;

    instance-of v14, v8, Lo1/b;

    sget-object v17, Lo1/n;->a:Lo1/n;

    const-wide/16 v18, 0x10

    move-object/from16 v28, v4

    if-nez v14, :cond_3

    instance-of v4, v12, Lo1/b;

    move-object/from16 v29, v5

    if-nez v4, :cond_2

    invoke-interface {v8}, Lo1/o;->a()J

    move-result-wide v4

    move-object/from16 v30, v9

    invoke-interface {v12}, Lo1/o;->a()J

    move-result-wide v8

    invoke-static {v1, v4, v5, v8, v9}, LA0/G;->u(FJJ)J

    move-result-wide v4

    cmp-long v8, v4, v18

    if-eqz v8, :cond_1

    new-instance v8, Lo1/c;

    invoke-direct {v8, v4, v5}, Lo1/c;-><init>(J)V

    :goto_0
    move-object/from16 v17, v8

    :cond_1
    :goto_1
    move-object/from16 v32, v17

    goto :goto_4

    :cond_2
    :goto_2
    move-object/from16 v30, v9

    goto :goto_3

    :cond_3
    move-object/from16 v29, v5

    goto :goto_2

    :goto_3
    if-eqz v14, :cond_7

    instance-of v4, v12, Lo1/b;

    if-eqz v4, :cond_7

    check-cast v8, Lo1/b;

    iget-object v4, v8, Lo1/b;->a:LA0/W;

    check-cast v12, Lo1/b;

    iget-object v5, v12, Lo1/b;->a:LA0/W;

    invoke-static {v4, v5, v1}, Ld1/H;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA0/s;

    iget v5, v8, Lo1/b;->b:F

    iget v8, v12, Lo1/b;->b:F

    invoke-static {v5, v8, v1}, Lj0/k;->O(FFF)F

    move-result v5

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    instance-of v8, v4, LA0/b0;

    if-eqz v8, :cond_5

    check-cast v4, LA0/b0;

    iget-wide v8, v4, LA0/b0;->a:J

    invoke-static {v5, v8, v9}, Lj0/k;->T(FJ)J

    move-result-wide v4

    cmp-long v8, v4, v18

    if-eqz v8, :cond_1

    new-instance v8, Lo1/c;

    invoke-direct {v8, v4, v5}, Lo1/c;-><init>(J)V

    goto :goto_0

    :cond_5
    instance-of v8, v4, LA0/W;

    if-eqz v8, :cond_6

    new-instance v8, Lo1/b;

    check-cast v4, LA0/W;

    invoke-direct {v8, v4, v5}, Lo1/b;-><init>(LA0/W;F)V

    goto :goto_0

    :cond_6
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    invoke-static {v8, v12, v1}, Ld1/H;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lo1/o;

    goto :goto_1

    :goto_4
    iget-object v4, v2, Ld1/G;->f:Lh1/q;

    iget-object v5, v7, Ld1/G;->f:Lh1/q;

    invoke-static {v4, v5, v1}, Ld1/H;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v38, v4

    check-cast v38, Lh1/q;

    iget-wide v4, v2, Ld1/G;->b:J

    iget-wide v8, v7, Ld1/G;->b:J

    invoke-static {v1, v4, v5, v8, v9}, Ld1/H;->c(FJJ)J

    move-result-wide v33

    iget-object v4, v2, Ld1/G;->c:Lh1/l;

    if-nez v4, :cond_8

    sget-object v4, Lh1/l;->k:Lh1/l;

    :cond_8
    iget-object v5, v7, Ld1/G;->c:Lh1/l;

    if-nez v5, :cond_9

    sget-object v5, Lh1/l;->k:Lh1/l;

    :cond_9
    iget v4, v4, Lh1/l;->i:I

    iget v5, v5, Lh1/l;->i:I

    invoke-static {v1, v4, v5}, Lj0/k;->P(FII)I

    move-result v4

    const/16 v5, 0x3e8

    const/4 v8, 0x1

    invoke-static {v4, v8, v5}, La/a;->u(III)I

    move-result v4

    new-instance v5, Lh1/l;

    invoke-direct {v5, v4}, Lh1/l;-><init>(I)V

    iget-object v4, v2, Ld1/G;->d:Lh1/j;

    iget-object v8, v7, Ld1/G;->d:Lh1/j;

    invoke-static {v4, v8, v1}, Ld1/H;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v36, v4

    check-cast v36, Lh1/j;

    iget-object v4, v2, Ld1/G;->e:Lh1/k;

    iget-object v8, v7, Ld1/G;->e:Lh1/k;

    invoke-static {v4, v8, v1}, Ld1/H;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v37, v4

    check-cast v37, Lh1/k;

    iget-object v4, v2, Ld1/G;->g:Ljava/lang/String;

    iget-object v8, v7, Ld1/G;->g:Ljava/lang/String;

    invoke-static {v4, v8, v1}, Ld1/H;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v39, v4

    check-cast v39, Ljava/lang/String;

    iget-wide v8, v2, Ld1/G;->h:J

    move-object/from16 v35, v5

    iget-wide v4, v7, Ld1/G;->h:J

    invoke-static {v1, v8, v9, v4, v5}, Ld1/H;->c(FJJ)J

    move-result-wide v40

    iget-object v4, v2, Ld1/G;->i:Lo1/a;

    if-eqz v4, :cond_a

    iget v4, v4, Lo1/a;->a:F

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_5
    iget-object v8, v7, Ld1/G;->i:Lo1/a;

    if-eqz v8, :cond_b

    iget v8, v8, Lo1/a;->a:F

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    :goto_6
    invoke-static {v4, v8, v1}, Lj0/k;->O(FFF)F

    move-result v4

    iget-object v8, v2, Ld1/G;->j:Lo1/p;

    sget-object v9, Lo1/p;->c:Lo1/p;

    if-nez v8, :cond_c

    move-object v8, v9

    :cond_c
    iget-object v12, v7, Ld1/G;->j:Lo1/p;

    if-nez v12, :cond_d

    goto :goto_7

    :cond_d
    move-object v9, v12

    :goto_7
    new-instance v12, Lo1/p;

    iget v14, v8, Lo1/p;->a:F

    iget v5, v9, Lo1/p;->a:F

    invoke-static {v14, v5, v1}, Lj0/k;->O(FFF)F

    move-result v5

    iget v8, v8, Lo1/p;->b:F

    iget v9, v9, Lo1/p;->b:F

    invoke-static {v8, v9, v1}, Lj0/k;->O(FFF)F

    move-result v8

    invoke-direct {v12, v5, v8}, Lo1/p;-><init>(FF)V

    iget-object v5, v2, Ld1/G;->k:Lk1/b;

    iget-object v8, v7, Ld1/G;->k:Lk1/b;

    invoke-static {v5, v8, v1}, Ld1/H;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v44, v5

    check-cast v44, Lk1/b;

    iget-wide v8, v2, Ld1/G;->l:J

    move-object v5, v10

    move-object v14, v11

    iget-wide v10, v7, Ld1/G;->l:J

    invoke-static {v1, v8, v9, v10, v11}, LA0/G;->u(FJJ)J

    move-result-wide v45

    iget-object v8, v2, Ld1/G;->m:Lo1/l;

    iget-object v9, v7, Ld1/G;->m:Lo1/l;

    invoke-static {v8, v9, v1}, Ld1/H;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v47, v8

    check-cast v47, Lo1/l;

    iget-object v8, v2, Ld1/G;->n:LA0/X;

    iget-object v9, v7, Ld1/G;->n:LA0/X;

    if-nez v8, :cond_e

    if-nez v9, :cond_e

    move-object/from16 v43, v12

    const/16 v48, 0x0

    goto :goto_9

    :cond_e
    if-nez v8, :cond_f

    invoke-static {v9}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v10, v9, LA0/X;->a:J

    const/4 v8, 0x0

    invoke-static {v8, v10, v11}, LA0/w;->b(FJ)J

    move-result-wide v18

    iget-wide v10, v9, LA0/X;->b:J

    iget v8, v9, LA0/X;->c:F

    new-instance v16, LA0/X;

    move/from16 v17, v8

    move-wide/from16 v20, v10

    invoke-direct/range {v16 .. v21}, LA0/X;-><init>(FJJ)V

    move-object/from16 v8, v16

    invoke-static {v8, v9, v1}, LA0/G;->t(LA0/X;LA0/X;F)LA0/X;

    move-result-object v8

    move-object/from16 v48, v8

    move-object/from16 v43, v12

    goto :goto_9

    :cond_f
    const/4 v10, 0x0

    if-nez v9, :cond_10

    move-object/from16 v43, v12

    iget-wide v11, v8, LA0/X;->a:J

    invoke-static {v10, v11, v12}, LA0/w;->b(FJ)J

    move-result-wide v18

    iget-wide v9, v8, LA0/X;->b:J

    iget v11, v8, LA0/X;->c:F

    new-instance v16, LA0/X;

    move-wide/from16 v20, v9

    move/from16 v17, v11

    invoke-direct/range {v16 .. v21}, LA0/X;-><init>(FJJ)V

    move-object/from16 v9, v16

    invoke-static {v8, v9, v1}, LA0/G;->t(LA0/X;LA0/X;F)LA0/X;

    move-result-object v8

    :goto_8
    move-object/from16 v48, v8

    goto :goto_9

    :cond_10
    move-object/from16 v43, v12

    invoke-static {v8, v9, v1}, LA0/G;->t(LA0/X;LA0/X;F)LA0/X;

    move-result-object v8

    goto :goto_8

    :goto_9
    iget-object v8, v2, Ld1/G;->o:Ld1/x;

    iget-object v9, v7, Ld1/G;->o:Ld1/x;

    if-nez v8, :cond_11

    if-nez v9, :cond_11

    const/16 v49, 0x0

    goto :goto_a

    :cond_11
    if-nez v8, :cond_12

    sget-object v8, Ld1/x;->a:Ld1/x;

    :cond_12
    move-object/from16 v49, v8

    :goto_a
    iget-object v2, v2, Ld1/G;->p:LC0/f;

    iget-object v7, v7, Ld1/G;->p:LC0/f;

    invoke-static {v2, v7, v1}, Ld1/H;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v50, v2

    check-cast v50, LC0/f;

    new-instance v31, Ld1/G;

    new-instance v2, Lo1/a;

    invoke-direct {v2, v4}, Lo1/a;-><init>(F)V

    move-object/from16 v42, v2

    invoke-direct/range {v31 .. v50}, Ld1/G;-><init>(Lo1/o;JLh1/l;Lh1/j;Lh1/k;Lh1/q;Ljava/lang/String;JLo1/a;Lo1/p;Lk1/b;JLo1/l;LA0/X;Ld1/x;LC0/f;)V

    move-object/from16 v2, v31

    iget-object v4, v6, Ld1/O;->b:Ld1/u;

    iget-object v6, v13, Ld1/O;->b:Ld1/u;

    sget v7, Ld1/v;->b:I

    new-instance v16, Ld1/u;

    iget v7, v4, Ld1/u;->a:I

    new-instance v8, Lo1/k;

    invoke-direct {v8, v7}, Lo1/k;-><init>(I)V

    iget v7, v6, Ld1/u;->a:I

    new-instance v9, Lo1/k;

    invoke-direct {v9, v7}, Lo1/k;-><init>(I)V

    invoke-static {v8, v9, v1}, Ld1/H;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo1/k;

    iget v7, v7, Lo1/k;->a:I

    iget v8, v4, Ld1/u;->b:I

    new-instance v9, Lo1/m;

    invoke-direct {v9, v8}, Lo1/m;-><init>(I)V

    iget v8, v6, Ld1/u;->b:I

    new-instance v10, Lo1/m;

    invoke-direct {v10, v8}, Lo1/m;-><init>(I)V

    invoke-static {v9, v10, v1}, Ld1/H;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo1/m;

    iget v8, v8, Lo1/m;->a:I

    iget-wide v9, v4, Ld1/u;->c:J

    iget-wide v11, v6, Ld1/u;->c:J

    invoke-static {v1, v9, v10, v11, v12}, Ld1/H;->c(FJJ)J

    move-result-wide v19

    iget-object v9, v4, Ld1/u;->d:Lo1/q;

    if-nez v9, :cond_13

    sget-object v9, Lo1/q;->c:Lo1/q;

    :cond_13
    iget-object v10, v6, Ld1/u;->d:Lo1/q;

    if-nez v10, :cond_14

    sget-object v10, Lo1/q;->c:Lo1/q;

    :cond_14
    new-instance v11, Lo1/q;

    iget-wide v12, v9, Lo1/q;->a:J

    move/from16 v17, v7

    move/from16 v18, v8

    iget-wide v7, v10, Lo1/q;->a:J

    invoke-static {v1, v12, v13, v7, v8}, Ld1/H;->c(FJJ)J

    move-result-wide v7

    iget-wide v12, v9, Lo1/q;->b:J

    iget-wide v9, v10, Lo1/q;->b:J

    invoke-static {v1, v12, v13, v9, v10}, Ld1/H;->c(FJJ)J

    move-result-wide v9

    invoke-direct {v11, v7, v8, v9, v10}, Lo1/q;-><init>(JJ)V

    iget-object v7, v4, Ld1/u;->e:Ld1/w;

    iget-object v8, v6, Ld1/u;->e:Ld1/w;

    if-nez v7, :cond_15

    if-nez v8, :cond_15

    const/16 v22, 0x0

    goto :goto_c

    :cond_15
    sget-object v9, Ld1/w;->c:Ld1/w;

    if-nez v7, :cond_16

    move-object v10, v9

    goto :goto_b

    :cond_16
    move-object v10, v7

    :goto_b
    iget-boolean v7, v10, Ld1/w;->a:Z

    if-nez v8, :cond_17

    move-object v8, v9

    :cond_17
    iget-boolean v9, v8, Ld1/w;->a:Z

    if-ne v7, v9, :cond_18

    move-object/from16 v22, v10

    goto :goto_c

    :cond_18
    new-instance v12, Ld1/w;

    iget v10, v10, Ld1/w;->b:I

    new-instance v13, Ld1/j;

    invoke-direct {v13, v10}, Ld1/j;-><init>(I)V

    iget v8, v8, Ld1/w;->b:I

    new-instance v10, Ld1/j;

    invoke-direct {v10, v8}, Ld1/j;-><init>(I)V

    invoke-static {v13, v10, v1}, Ld1/H;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld1/j;

    iget v8, v8, Ld1/j;->a:I

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v7, v9, v1}, Ld1/H;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-direct {v12, v8, v7}, Ld1/w;-><init>(IZ)V

    move-object/from16 v22, v12

    :goto_c
    iget-object v7, v4, Ld1/u;->f:Lo1/i;

    iget-object v8, v6, Ld1/u;->f:Lo1/i;

    invoke-static {v7, v8, v1}, Ld1/H;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v23, v7

    check-cast v23, Lo1/i;

    iget v7, v4, Ld1/u;->g:I

    new-instance v8, Lo1/e;

    invoke-direct {v8, v7}, Lo1/e;-><init>(I)V

    iget v7, v6, Ld1/u;->g:I

    new-instance v9, Lo1/e;

    invoke-direct {v9, v7}, Lo1/e;-><init>(I)V

    invoke-static {v8, v9, v1}, Ld1/H;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo1/e;

    iget v7, v7, Lo1/e;->a:I

    iget v8, v4, Ld1/u;->h:I

    new-instance v9, Lo1/d;

    invoke-direct {v9, v8}, Lo1/d;-><init>(I)V

    iget v8, v6, Ld1/u;->h:I

    new-instance v10, Lo1/d;

    invoke-direct {v10, v8}, Lo1/d;-><init>(I)V

    invoke-static {v9, v10, v1}, Ld1/H;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo1/d;

    iget v8, v8, Lo1/d;->a:I

    iget-object v4, v4, Ld1/u;->i:Lo1/s;

    iget-object v6, v6, Ld1/u;->i:Lo1/s;

    invoke-static {v4, v6, v1}, Ld1/H;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lo1/s;

    move/from16 v24, v7

    move/from16 v25, v8

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v26}, Ld1/u;-><init>(IIJLo1/q;Ld1/w;Lo1/i;IILo1/s;)V

    move-object/from16 v1, v16

    invoke-direct {v15, v2, v1}, Ld1/O;-><init>(Ld1/G;Ld1/u;)V

    move-object v11, v14

    check-cast v11, Ld0/Q0;

    if-eqz v3, :cond_19

    invoke-interface {v11}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA0/w;

    iget-wide v1, v1, LA0/w;->a:J

    const/16 v26, 0x0

    const v27, 0xfffffe

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    move-wide/from16 v16, v1

    invoke-static/range {v15 .. v27}, Ld1/O;->a(Ld1/O;JJLh1/l;Lh1/q;JJLo1/i;I)Ld1/O;

    move-result-object v15

    :cond_19
    move-object/from16 v17, v15

    move-object v10, v5

    check-cast v10, Ld0/Q0;

    invoke-interface {v10}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA0/w;

    iget-wide v1, v1, LA0/w;->a:J

    new-instance v3, La0/z;

    move-object/from16 v9, v30

    check-cast v9, LE3/f;

    move-object/from16 v5, v29

    check-cast v5, Lb0/U;

    invoke-direct {v3, v9, v5}, La0/z;-><init>(LE3/f;Lb0/U;)V

    const v4, 0x44fdd1bf

    invoke-static {v4, v3, v0}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v18

    const/16 v20, 0x180

    move-object/from16 v19, v0

    move-wide v15, v1

    invoke-static/range {v15 .. v20}, Lb0/X;->b(JLd1/O;LE3/e;Ld0/k;I)V

    goto :goto_d

    :cond_1a
    move-object/from16 v28, v4

    invoke-virtual {v2}, Ld0/G;->S()V

    :goto_d
    return-object v28

    :pswitch_0
    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v9

    move-object v5, v10

    move-object v14, v11

    check-cast v6, La0/w1;

    move-object/from16 v1, p1

    check-cast v1, Ld0/k;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object v10, v5

    check-cast v10, Lt/c;

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v8, :cond_1b

    const/4 v4, 0x1

    :goto_e
    const/16 v16, 0x1

    goto :goto_f

    :cond_1b
    move v4, v7

    goto :goto_e

    :goto_f
    and-int/lit8 v3, v3, 0x1

    move-object v5, v1

    check-cast v5, Ld0/G;

    invoke-virtual {v5, v3, v4}, Ld0/G;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v3, Lt0/n;->a:Lt0/n;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v3

    move-object/from16 v4, v29

    check-cast v4, LE3/e;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v1, v8}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB/F0;

    invoke-static {v3, v4}, LB/d;->v(Lt0/q;LB/F0;)Lt0/q;

    move-result-object v3

    invoke-virtual {v5, v10}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1c

    if-ne v8, v2, :cond_1d

    :cond_1c
    new-instance v8, LD/y;

    const/16 v2, 0x12

    invoke-direct {v8, v2, v10}, LD/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, LE3/c;

    invoke-static {v3, v8}, LA0/G;->p(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v2

    new-instance v3, La0/q;

    const/4 v8, 0x1

    invoke-direct {v3, v6, v8}, La0/q;-><init>(La0/w1;I)V

    invoke-static {v2, v3}, LA0/G;->p(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v2

    move-object/from16 v37, v14

    check-cast v37, LE3/e;

    move-object/from16 v9, v30

    check-cast v9, Ln0/f;

    move-object/from16 v31, v13

    check-cast v31, LE3/a;

    move-object/from16 v32, v12

    check-cast v32, LO3/y;

    sget-object v3, LB/j;->c:LB/e;

    sget-object v4, Lt0/b;->u:Lt0/g;

    invoke-static {v3, v4, v1, v7}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v3

    invoke-static {v1}, Ld0/q;->q(Ld0/k;)I

    move-result v4

    invoke-virtual {v5}, Ld0/G;->m()Ld0/o0;

    move-result-object v8

    invoke-static {v1, v2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v2

    sget-object v10, LS0/f;->b:LS0/e;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LS0/e;->b:LS0/z;

    invoke-virtual {v5}, Ld0/G;->a0()V

    iget-boolean v11, v5, Ld0/G;->S:Z

    if-eqz v11, :cond_1e

    invoke-virtual {v5, v10}, Ld0/G;->l(LE3/a;)V

    goto :goto_10

    :cond_1e
    invoke-virtual {v5}, Ld0/G;->k0()V

    :goto_10
    sget-object v10, LS0/e;->e:LS0/d;

    invoke-static {v10, v1, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->d:LS0/d;

    invoke-static {v3, v1, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->f:LS0/d;

    iget-boolean v8, v5, Ld0/G;->S:Z

    if-nez v8, :cond_1f

    invoke-virtual {v5}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    :cond_1f
    invoke-static {v4, v5, v4, v3}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_20
    sget-object v3, LS0/e;->c:LS0/d;

    invoke-static {v3, v1, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    if-eqz v37, :cond_21

    const v2, 0x50a4256d

    invoke-virtual {v5, v2}, Ld0/G;->X(I)V

    const v2, 0x7f100051

    invoke-static {v1, v2}, Lb0/j;->i(Ld0/k;I)Ljava/lang/String;

    move-result-object v36

    const v2, 0x7f100052

    invoke-static {v1, v2}, Lb0/j;->i(Ld0/k;I)Ljava/lang/String;

    move-result-object v34

    const v2, 0x7f100054

    invoke-static {v1, v2}, Lb0/j;->i(Ld0/k;I)Ljava/lang/String;

    move-result-object v35

    new-instance v29, La0/K0;

    iget-boolean v0, v0, La0/K0;->n:Z

    move/from16 v33, v0

    move-object/from16 v30, v6

    invoke-direct/range {v29 .. v37}, La0/K0;-><init>(La0/w1;LE3/a;LO3/y;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/e;)V

    move-object/from16 v0, v29

    const v2, 0x773d37a4

    invoke-static {v2, v0, v1}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v0

    const/16 v2, 0x36

    invoke-static {v0, v1, v2}, La0/t1;->a(Ln0/f;Ld0/k;I)V

    invoke-virtual {v5, v7}, Ld0/G;->q(Z)V

    goto :goto_11

    :cond_21
    const v0, 0x50d311ed

    invoke-virtual {v5, v0}, Ld0/G;->X(I)V

    invoke-virtual {v5, v7}, Ld0/G;->q(Z)V

    :goto_11
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LB/A;->a:LB/A;

    invoke-virtual {v9, v2, v1, v0}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Ld0/G;->q(Z)V

    goto :goto_12

    :cond_22
    invoke-virtual {v5}, Ld0/G;->S()V

    :goto_12
    return-object v28

    :pswitch_1
    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v9

    move-object v5, v10

    move-object v14, v11

    move-object/from16 v1, p1

    check-cast v1, Ld0/k;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object v9, v12

    check-cast v9, LO3/y;

    move-object v10, v13

    check-cast v10, LE3/a;

    check-cast v6, La0/w1;

    and-int/lit8 v11, v4, 0x3

    if-eq v11, v8, :cond_23

    const/4 v8, 0x1

    :goto_13
    const/16 v16, 0x1

    goto :goto_14

    :cond_23
    move v8, v7

    goto :goto_13

    :goto_14
    and-int/lit8 v4, v4, 0x1

    move-object v11, v1

    check-cast v11, Ld0/G;

    invoke-virtual {v11, v4, v8}, Ld0/G;->P(IZ)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-virtual {v11, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v11, v9}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v11}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_24

    if-ne v8, v2, :cond_25

    :cond_24
    new-instance v8, La0/C0;

    invoke-direct {v8, v6, v10, v9}, La0/C0;-><init>(La0/w1;LE3/a;LO3/y;)V

    invoke-virtual {v11, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, LE3/a;

    new-instance v4, Lb0/O;

    const/4 v15, 0x1

    invoke-direct {v4, v8, v15}, Lb0/O;-><init>(LE3/a;I)V

    new-instance v8, Lt0/l;

    invoke-direct {v8, v4}, Lt0/l;-><init>(LE3/f;)V

    invoke-virtual {v11, v3}, Ld0/G;->h(Z)Z

    move-result v3

    invoke-virtual {v11, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v11, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object v4, v14

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v11, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11, v9}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v9, v30

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v11, v9}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v20, v5

    check-cast v20, Ljava/lang/String;

    move-object/from16 v21, v14

    check-cast v21, Ljava/lang/String;

    move-object/from16 v22, v30

    check-cast v22, Ljava/lang/String;

    move-object/from16 v23, v13

    check-cast v23, LE3/a;

    move-object/from16 v24, v12

    check-cast v24, LO3/y;

    invoke-virtual {v11}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_26

    if-ne v4, v2, :cond_27

    :cond_26
    new-instance v17, La0/J0;

    iget-boolean v0, v0, La0/K0;->n:Z

    move/from16 v18, v0

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v24}, La0/J0;-><init>(ZLa0/w1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/a;LO3/y;)V

    move-object/from16 v4, v17

    invoke-virtual {v11, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, LE3/c;

    const/4 v15, 0x1

    invoke-static {v8, v15, v4}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object v0

    move-object/from16 v5, v29

    check-cast v5, LE3/e;

    sget-object v2, Lt0/b;->i:Lt0/i;

    invoke-static {v2, v7}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v2

    invoke-static {v1}, Ld0/q;->q(Ld0/k;)I

    move-result v3

    invoke-virtual {v11}, Ld0/G;->m()Ld0/o0;

    move-result-object v4

    invoke-static {v1, v0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v0

    sget-object v6, LS0/f;->b:LS0/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LS0/e;->b:LS0/z;

    invoke-virtual {v11}, Ld0/G;->a0()V

    iget-boolean v8, v11, Ld0/G;->S:Z

    if-eqz v8, :cond_28

    invoke-virtual {v11, v6}, Ld0/G;->l(LE3/a;)V

    goto :goto_15

    :cond_28
    invoke-virtual {v11}, Ld0/G;->k0()V

    :goto_15
    sget-object v6, LS0/e;->e:LS0/d;

    invoke-static {v6, v1, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v2, LS0/e;->d:LS0/d;

    invoke-static {v2, v1, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v2, LS0/e;->f:LS0/d;

    iget-boolean v4, v11, Ld0/G;->S:Z

    if-nez v4, :cond_29

    invoke-virtual {v11}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    :cond_29
    invoke-static {v3, v11, v3, v2}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_2a
    sget-object v2, LS0/e;->c:LS0/d;

    invoke-static {v2, v1, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, Ld0/G;->q(Z)V

    goto :goto_16

    :cond_2b
    invoke-virtual {v11}, Ld0/G;->S()V

    :goto_16
    return-object v28

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
