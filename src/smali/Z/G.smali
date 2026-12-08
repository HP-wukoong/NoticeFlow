.class public final LZ/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/p<",
        "Lb0/n;",
        "Ljava/lang/Integer;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lc1/K0;

.field public final synthetic e:Lc1/K0;

.field public final synthetic f:Lb0/M1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/M1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lb0/M1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/M1<",
            "Lz0/x;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Lb0/M1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/M1<",
            "Lz0/x;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:LE3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/q<",
            "LY/h2;",
            "Lb0/n;",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:LZ/J;


# direct methods
.method public constructor <init>(Lc1/K0;Lc1/K0;Lu/c0$d;Lu/c0$d;ZLu/c0$d;LE3/q;LZ/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/G;->d:Lc1/K0;

    iput-object p2, p0, LZ/G;->e:Lc1/K0;

    iput-object p3, p0, LZ/G;->f:Lb0/M1;

    iput-object p4, p0, LZ/G;->g:Lb0/M1;

    iput-boolean p5, p0, LZ/G;->h:Z

    iput-object p6, p0, LZ/G;->i:Lb0/M1;

    iput-object p7, p0, LZ/G;->j:LE3/q;

    iput-object p8, p0, LZ/G;->k:LZ/J;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v5

    invoke-interface {v4, v1, v2}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, LZ/G;->f:Lb0/M1;

    invoke-interface {v1}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v6, Lc1/K0;

    iget-object v2, v0, LZ/G;->d:Lc1/K0;

    iget-object v3, v2, Lc1/K0;->a:Lc1/A0;

    iget-object v7, v0, LZ/G;->e:Lc1/K0;

    iget-object v8, v7, Lc1/K0;->a:Lc1/A0;

    sget-object v9, Lc1/C0;->d:Ln1/l;

    iget-object v9, v3, Lc1/A0;->a:Ln1/l;

    iget-object v10, v8, Lc1/A0;->a:Ln1/l;

    instance-of v11, v9, Ln1/b;

    sget-object v12, Ln1/l$a;->a:Ln1/l$a;

    if-nez v11, :cond_2

    instance-of v15, v10, Ln1/b;

    if-nez v15, :cond_2

    const-wide/16 p1, 0x10

    invoke-interface {v9}, Ln1/l;->a()J

    move-result-wide v13

    invoke-interface {v10}, Ln1/l;->a()J

    move-result-wide v9

    invoke-static {v13, v14, v9, v10, v1}, LS0/U0;->k(JJF)J

    move-result-wide v9

    cmp-long v11, v9, p1

    if-eqz v11, :cond_1

    new-instance v12, Ln1/c;

    invoke-direct {v12, v9, v10}, Ln1/c;-><init>(J)V

    :cond_1
    :goto_1
    move-object v14, v12

    goto :goto_2

    :cond_2
    const-wide/16 p1, 0x10

    if-eqz v11, :cond_6

    instance-of v11, v10, Ln1/b;

    if-eqz v11, :cond_6

    check-cast v9, Ln1/b;

    iget-object v11, v9, Ln1/b;->a:Lz0/b0;

    check-cast v10, Ln1/b;

    iget-object v13, v10, Ln1/b;->a:Lz0/b0;

    invoke-static {v11, v13, v1}, Lc1/C0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz0/u;

    iget v9, v9, Ln1/b;->b:F

    iget v10, v10, Ln1/b;->b:F

    invoke-static {v9, v10, v1}, Le4/C;->f(FFF)F

    move-result v9

    if-nez v11, :cond_3

    goto :goto_1

    :cond_3
    instance-of v10, v11, Lz0/f0;

    if-eqz v10, :cond_4

    check-cast v11, Lz0/f0;

    iget-wide v10, v11, Lz0/f0;->a:J

    invoke-static {v9, v10, v11}, Ln1/k;->a(FJ)J

    move-result-wide v9

    cmp-long v11, v9, p1

    if-eqz v11, :cond_1

    new-instance v12, Ln1/c;

    invoke-direct {v12, v9, v10}, Ln1/c;-><init>(J)V

    goto :goto_1

    :cond_4
    instance-of v10, v11, Lz0/b0;

    if-eqz v10, :cond_5

    new-instance v12, Ln1/b;

    check-cast v11, Lz0/b0;

    invoke-direct {v12, v11, v9}, Ln1/b;-><init>(Lz0/b0;F)V

    goto :goto_1

    :cond_5
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    invoke-static {v9, v10, v1}, Lc1/C0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ln1/l;

    goto :goto_1

    :goto_2
    iget-object v9, v3, Lc1/A0;->f:Lg1/e;

    iget-object v10, v8, Lc1/A0;->f:Lg1/e;

    invoke-static {v9, v10, v1}, Lc1/C0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v9

    check-cast v20, Lg1/e;

    iget-wide v9, v3, Lc1/A0;->b:J

    iget-wide v11, v8, Lc1/A0;->b:J

    invoke-static {v9, v10, v11, v12, v1}, Lc1/C0;->c(JJF)J

    move-result-wide v15

    iget-object v9, v3, Lc1/A0;->c:Lg1/l;

    if-nez v9, :cond_7

    sget-object v9, Lg1/l;->f:Lg1/l;

    :cond_7
    iget-object v10, v8, Lc1/A0;->c:Lg1/l;

    if-nez v10, :cond_8

    sget-object v10, Lg1/l;->f:Lg1/l;

    :cond_8
    iget v9, v9, Lg1/l;->d:I

    iget v10, v10, Lg1/l;->d:I

    invoke-static {v1, v9, v10}, Le4/C;->g(FII)I

    move-result v9

    const/16 v10, 0x3e8

    invoke-static {v9, v5, v10}, LJ3/h;->e(III)I

    move-result v5

    new-instance v9, Lg1/l;

    invoke-direct {v9, v5}, Lg1/l;-><init>(I)V

    iget-object v5, v3, Lc1/A0;->d:Lg1/j;

    iget-object v10, v8, Lc1/A0;->d:Lg1/j;

    invoke-static {v5, v10, v1}, Lc1/C0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Lg1/j;

    iget-object v5, v3, Lc1/A0;->e:Lg1/k;

    iget-object v10, v8, Lc1/A0;->e:Lg1/k;

    invoke-static {v5, v10, v1}, Lc1/C0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lg1/k;

    iget-object v5, v3, Lc1/A0;->g:Ljava/lang/String;

    iget-object v10, v8, Lc1/A0;->g:Ljava/lang/String;

    invoke-static {v5, v10, v1}, Lc1/C0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Ljava/lang/String;

    iget-wide v10, v3, Lc1/A0;->h:J

    iget-wide v12, v8, Lc1/A0;->h:J

    invoke-static {v10, v11, v12, v13, v1}, Lc1/C0;->c(JJF)J

    move-result-wide v22

    iget-object v5, v3, Lc1/A0;->i:Ln1/a;

    if-eqz v5, :cond_9

    iget v5, v5, Ln1/a;->a:F

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    :goto_3
    iget-object v11, v8, Lc1/A0;->i:Ln1/a;

    if-eqz v11, :cond_a

    iget v11, v11, Ln1/a;->a:F

    goto :goto_4

    :cond_a
    const/4 v11, 0x0

    :goto_4
    invoke-static {v5, v11, v1}, Le4/C;->f(FFF)F

    move-result v5

    iget-object v11, v3, Lc1/A0;->j:Ln1/m;

    sget-object v12, Ln1/m;->c:Ln1/m;

    if-nez v11, :cond_b

    move-object v11, v12

    :cond_b
    iget-object v13, v8, Lc1/A0;->j:Ln1/m;

    if-nez v13, :cond_c

    goto :goto_5

    :cond_c
    move-object v12, v13

    :goto_5
    new-instance v13, Ln1/m;

    iget v10, v11, Ln1/m;->a:F

    move-object/from16 v17, v9

    iget v9, v12, Ln1/m;->a:F

    invoke-static {v10, v9, v1}, Le4/C;->f(FFF)F

    move-result v9

    iget v10, v11, Ln1/m;->b:F

    iget v11, v12, Ln1/m;->b:F

    invoke-static {v10, v11, v1}, Le4/C;->f(FFF)F

    move-result v10

    invoke-direct {v13, v9, v10}, Ln1/m;-><init>(FF)V

    iget-object v9, v3, Lc1/A0;->k:Lj1/b;

    iget-object v10, v8, Lc1/A0;->k:Lj1/b;

    invoke-static {v9, v10, v1}, Lc1/C0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v26, v9

    check-cast v26, Lj1/b;

    iget-wide v9, v3, Lc1/A0;->l:J

    iget-wide v11, v8, Lc1/A0;->l:J

    invoke-static {v9, v10, v11, v12, v1}, LS0/U0;->k(JJF)J

    move-result-wide v27

    iget-object v9, v3, Lc1/A0;->m:Ln1/i;

    iget-object v10, v8, Lc1/A0;->m:Ln1/i;

    invoke-static {v9, v10, v1}, Lc1/C0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v29, v9

    check-cast v29, Ln1/i;

    iget-object v9, v3, Lc1/A0;->n:Lz0/c0;

    iget-object v10, v8, Lc1/A0;->n:Lz0/c0;

    if-nez v9, :cond_d

    if-nez v10, :cond_d

    move-object/from16 v25, v13

    const/16 v30, 0x0

    goto :goto_7

    :cond_d
    if-nez v9, :cond_e

    invoke-static {v10}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v11, v10, Lz0/c0;->a:J

    const/4 v9, 0x0

    invoke-static {v9, v11, v12}, Lz0/x;->b(FJ)J

    move-result-wide v31

    iget-wide v11, v10, Lz0/c0;->b:J

    iget v9, v10, Lz0/c0;->c:F

    new-instance v30, Lz0/c0;

    move/from16 v35, v9

    move-wide/from16 v33, v11

    invoke-direct/range {v30 .. v35}, Lz0/c0;-><init>(JJF)V

    move-object/from16 v9, v30

    invoke-static {v9, v10, v1}, LB3/e;->e(Lz0/c0;Lz0/c0;F)Lz0/c0;

    move-result-object v9

    move-object/from16 v30, v9

    move-object/from16 v25, v13

    goto :goto_7

    :cond_e
    const/4 v11, 0x0

    if-nez v10, :cond_f

    move-object/from16 v25, v13

    iget-wide v12, v9, Lz0/c0;->a:J

    invoke-static {v11, v12, v13}, Lz0/x;->b(FJ)J

    move-result-wide v31

    iget-wide v10, v9, Lz0/c0;->b:J

    iget v12, v9, Lz0/c0;->c:F

    new-instance v30, Lz0/c0;

    move-wide/from16 v33, v10

    move/from16 v35, v12

    invoke-direct/range {v30 .. v35}, Lz0/c0;-><init>(JJF)V

    move-object/from16 v10, v30

    invoke-static {v9, v10, v1}, LB3/e;->e(Lz0/c0;Lz0/c0;F)Lz0/c0;

    move-result-object v9

    :goto_6
    move-object/from16 v30, v9

    goto :goto_7

    :cond_f
    move-object/from16 v25, v13

    invoke-static {v9, v10, v1}, LB3/e;->e(Lz0/c0;Lz0/c0;F)Lz0/c0;

    move-result-object v9

    goto :goto_6

    :goto_7
    iget-object v9, v3, Lc1/A0;->o:Lc1/z;

    iget-object v10, v8, Lc1/A0;->o:Lc1/z;

    if-nez v9, :cond_10

    if-nez v10, :cond_10

    const/16 v31, 0x0

    goto :goto_8

    :cond_10
    if-nez v9, :cond_11

    sget-object v9, Lc1/z;->a:Lc1/z;

    :cond_11
    move-object/from16 v31, v9

    :goto_8
    iget-object v3, v3, Lc1/A0;->p:LB0/f;

    iget-object v8, v8, Lc1/A0;->p:LB0/f;

    invoke-static {v3, v8, v1}, Lc1/C0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, LB0/f;

    new-instance v13, Lc1/A0;

    new-instance v3, Ln1/a;

    invoke-direct {v3, v5}, Ln1/a;-><init>(F)V

    move-object/from16 v24, v3

    invoke-direct/range {v13 .. v32}, Lc1/A0;-><init>(Ln1/l;JLg1/l;Lg1/j;Lg1/k;Lg1/e;Ljava/lang/String;JLn1/a;Ln1/m;Lj1/b;JLn1/i;Lz0/c0;Lc1/z;LB0/f;)V

    iget-object v2, v2, Lc1/K0;->b:Lc1/v;

    iget-object v3, v7, Lc1/K0;->b:Lc1/v;

    sget v5, Lc1/w;->b:I

    new-instance v14, Lc1/v;

    iget v5, v2, Lc1/v;->a:I

    new-instance v7, Ln1/h;

    invoke-direct {v7, v5}, Ln1/h;-><init>(I)V

    iget v5, v3, Lc1/v;->a:I

    new-instance v8, Ln1/h;

    invoke-direct {v8, v5}, Ln1/h;-><init>(I)V

    invoke-static {v7, v8, v1}, Lc1/C0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln1/h;

    iget v15, v5, Ln1/h;->a:I

    iget v5, v2, Lc1/v;->b:I

    new-instance v7, Ln1/j;

    invoke-direct {v7, v5}, Ln1/j;-><init>(I)V

    iget v5, v3, Lc1/v;->b:I

    new-instance v8, Ln1/j;

    invoke-direct {v8, v5}, Ln1/j;-><init>(I)V

    invoke-static {v7, v8, v1}, Lc1/C0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln1/j;

    iget v5, v5, Ln1/j;->a:I

    iget-wide v7, v2, Lc1/v;->c:J

    iget-wide v9, v3, Lc1/v;->c:J

    invoke-static {v7, v8, v9, v10, v1}, Lc1/C0;->c(JJF)J

    move-result-wide v17

    iget-object v7, v2, Lc1/v;->d:Ln1/n;

    if-nez v7, :cond_12

    sget-object v7, Ln1/n;->c:Ln1/n;

    :cond_12
    iget-object v8, v3, Lc1/v;->d:Ln1/n;

    if-nez v8, :cond_13

    sget-object v8, Ln1/n;->c:Ln1/n;

    :cond_13
    new-instance v9, Ln1/n;

    iget-wide v10, v7, Ln1/n;->a:J

    move-object/from16 p1, v14

    move v12, v15

    iget-wide v14, v8, Ln1/n;->a:J

    invoke-static {v10, v11, v14, v15, v1}, Lc1/C0;->c(JJF)J

    move-result-wide v10

    iget-wide v14, v7, Ln1/n;->b:J

    iget-wide v7, v8, Ln1/n;->b:J

    invoke-static {v14, v15, v7, v8, v1}, Lc1/C0;->c(JJF)J

    move-result-wide v7

    invoke-direct {v9, v10, v11, v7, v8}, Ln1/n;-><init>(JJ)V

    iget-object v7, v2, Lc1/v;->e:Lc1/y;

    iget-object v8, v3, Lc1/v;->e:Lc1/y;

    if-nez v7, :cond_14

    if-nez v8, :cond_14

    const/16 v20, 0x0

    goto :goto_9

    :cond_14
    if-nez v7, :cond_15

    sget-object v7, Lc1/y;->c:Lc1/y;

    :cond_15
    move-object v11, v7

    if-nez v8, :cond_16

    sget-object v8, Lc1/y;->c:Lc1/y;

    :cond_16
    iget-boolean v7, v11, Lc1/y;->a:Z

    iget-boolean v10, v8, Lc1/y;->a:Z

    if-ne v7, v10, :cond_17

    move-object/from16 v20, v11

    goto :goto_9

    :cond_17
    new-instance v7, Lc1/y;

    iget v10, v11, Lc1/y;->b:I

    new-instance v14, Lc1/i;

    invoke-direct {v14, v10}, Lc1/i;-><init>(I)V

    iget v10, v8, Lc1/y;->b:I

    new-instance v15, Lc1/i;

    invoke-direct {v15, v10}, Lc1/i;-><init>(I)V

    invoke-static {v14, v15, v1}, Lc1/C0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc1/i;

    iget v10, v10, Lc1/i;->a:I

    iget-boolean v11, v11, Lc1/y;->a:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v8, v8, Lc1/y;->a:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v11, v8, v1}, Lc1/C0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-direct {v7, v10, v8}, Lc1/y;-><init>(IZ)V

    move-object/from16 v20, v7

    :goto_9
    iget-object v7, v2, Lc1/v;->f:Ln1/f;

    iget-object v8, v3, Lc1/v;->f:Ln1/f;

    invoke-static {v7, v8, v1}, Lc1/C0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v21, v7

    check-cast v21, Ln1/f;

    iget v7, v2, Lc1/v;->g:I

    new-instance v8, Ln1/e;

    invoke-direct {v8, v7}, Ln1/e;-><init>(I)V

    iget v7, v3, Lc1/v;->g:I

    new-instance v10, Ln1/e;

    invoke-direct {v10, v7}, Ln1/e;-><init>(I)V

    invoke-static {v8, v10, v1}, Lc1/C0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln1/e;

    iget v7, v7, Ln1/e;->a:I

    iget v8, v2, Lc1/v;->h:I

    new-instance v10, Ln1/d;

    invoke-direct {v10, v8}, Ln1/d;-><init>(I)V

    iget v8, v3, Lc1/v;->h:I

    new-instance v11, Ln1/d;

    invoke-direct {v11, v8}, Ln1/d;-><init>(I)V

    invoke-static {v10, v11, v1}, Lc1/C0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln1/d;

    iget v8, v8, Ln1/d;->a:I

    iget-object v2, v2, Lc1/v;->i:Ln1/o;

    iget-object v3, v3, Lc1/v;->i:Ln1/o;

    invoke-static {v2, v3, v1}, Lc1/C0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Ln1/o;

    move-object/from16 v14, p1

    move/from16 v16, v5

    move/from16 v22, v7

    move/from16 v23, v8

    move-object/from16 v19, v9

    move v15, v12

    invoke-direct/range {v14 .. v24}, Lc1/v;-><init>(IIJLn1/n;Lc1/y;Ln1/f;IILn1/o;)V

    invoke-direct {v6, v13, v14}, Lc1/K0;-><init>(Lc1/A0;Lc1/v;)V

    iget-boolean v1, v0, LZ/G;->h:Z

    if-eqz v1, :cond_18

    iget-object v1, v0, LZ/G;->i:Lb0/M1;

    invoke-interface {v1}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/x;

    iget-wide v7, v1, Lz0/x;->a:J

    const/16 v18, 0x0

    const v19, 0xfffffe

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v6 .. v19}, Lc1/K0;->a(Lc1/K0;JJLg1/l;Lg1/e;JJLc1/A;Ln1/f;I)Lc1/K0;

    move-result-object v6

    :cond_18
    move-object v2, v6

    iget-object v1, v0, LZ/G;->g:Lb0/M1;

    invoke-interface {v1}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/x;

    iget-wide v5, v1, Lz0/x;->a:J

    new-instance v1, LZ/F;

    iget-object v3, v0, LZ/G;->j:LE3/q;

    iget-object v0, v0, LZ/G;->k:LZ/J;

    invoke-direct {v1, v3, v0}, LZ/F;-><init>(LE3/q;LZ/J;)V

    const v0, 0x44fdd1bf

    invoke-static {v0, v1, v4}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v3

    move-wide v0, v5

    const/16 v5, 0x180

    invoke-static/range {v0 .. v5}, LZ/K;->b(JLc1/K0;LE3/p;Lb0/n;I)V

    goto :goto_a

    :cond_19
    invoke-interface {v4}, Lb0/n;->g()V

    :goto_a
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
