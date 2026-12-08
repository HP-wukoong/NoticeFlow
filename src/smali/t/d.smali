.class public abstract Lt/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/l;

.field public static final b:Lt/m;

.field public static final c:Lt/n;

.field public static final d:Lt/o;

.field public static final e:Lt/l;

.field public static final f:Lt/m;

.field public static final g:Lt/n;

.field public static final h:Lt/o;

.field public static final i:[F

.field public static final j:Lt/p0;

.field public static final k:Lt/p0;

.field public static final l:Lt/p0;

.field public static final m:Lt/p0;

.field public static final n:Lt/p0;

.field public static final o:Lt/p0;

.field public static final p:Lt/p0;

.field public static final q:Lt/p0;

.field public static final r:Lt/p0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lt/l;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, Lt/l;-><init>(F)V

    sput-object v0, Lt/d;->a:Lt/l;

    new-instance v0, Lt/m;

    invoke-direct {v0, v1, v1}, Lt/m;-><init>(FF)V

    sput-object v0, Lt/d;->b:Lt/m;

    new-instance v0, Lt/n;

    invoke-direct {v0, v1, v1, v1}, Lt/n;-><init>(FFF)V

    sput-object v0, Lt/d;->c:Lt/n;

    new-instance v0, Lt/o;

    invoke-direct {v0, v1, v1, v1, v1}, Lt/o;-><init>(FFFF)V

    sput-object v0, Lt/d;->d:Lt/o;

    new-instance v0, Lt/l;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1}, Lt/l;-><init>(F)V

    sput-object v0, Lt/d;->e:Lt/l;

    new-instance v0, Lt/m;

    invoke-direct {v0, v1, v1}, Lt/m;-><init>(FF)V

    sput-object v0, Lt/d;->f:Lt/m;

    new-instance v0, Lt/n;

    invoke-direct {v0, v1, v1, v1}, Lt/n;-><init>(FFF)V

    sput-object v0, Lt/d;->g:Lt/n;

    new-instance v0, Lt/o;

    invoke-direct {v0, v1, v1, v1, v1}, Lt/o;-><init>(FFFF)V

    sput-object v0, Lt/d;->h:Lt/o;

    const/16 v0, 0x5b

    new-array v0, v0, [F

    sput-object v0, Lt/d;->i:[F

    new-instance v0, Lm3/c;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lm3/c;-><init>(I)V

    new-instance v1, Lm3/c;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lm3/c;-><init>(I)V

    new-instance v2, Lt/p0;

    invoke-direct {v2, v0, v1}, Lt/p0;-><init>(LE3/c;LE3/c;)V

    sput-object v2, Lt/d;->j:Lt/p0;

    new-instance v0, Lm3/c;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lm3/c;-><init>(I)V

    new-instance v1, Lm3/c;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lm3/c;-><init>(I)V

    new-instance v2, Lt/p0;

    invoke-direct {v2, v0, v1}, Lt/p0;-><init>(LE3/c;LE3/c;)V

    sput-object v2, Lt/d;->k:Lt/p0;

    new-instance v0, Lm3/c;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lm3/c;-><init>(I)V

    new-instance v1, Lm3/c;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lm3/c;-><init>(I)V

    new-instance v2, Lt/p0;

    invoke-direct {v2, v0, v1}, Lt/p0;-><init>(LE3/c;LE3/c;)V

    sput-object v2, Lt/d;->l:Lt/p0;

    new-instance v0, Lm3/c;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lm3/c;-><init>(I)V

    new-instance v1, Lm3/c;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lm3/c;-><init>(I)V

    new-instance v2, Lt/p0;

    invoke-direct {v2, v0, v1}, Lt/p0;-><init>(LE3/c;LE3/c;)V

    sput-object v2, Lt/d;->m:Lt/p0;

    new-instance v0, Lm3/c;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lm3/c;-><init>(I)V

    new-instance v1, Lm3/c;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lm3/c;-><init>(I)V

    new-instance v2, Lt/p0;

    invoke-direct {v2, v0, v1}, Lt/p0;-><init>(LE3/c;LE3/c;)V

    sput-object v2, Lt/d;->n:Lt/p0;

    new-instance v0, Lm3/c;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lm3/c;-><init>(I)V

    new-instance v1, Lm3/c;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lm3/c;-><init>(I)V

    new-instance v2, Lt/p0;

    invoke-direct {v2, v0, v1}, Lt/p0;-><init>(LE3/c;LE3/c;)V

    sput-object v2, Lt/d;->o:Lt/p0;

    new-instance v0, Lm3/c;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lm3/c;-><init>(I)V

    new-instance v1, Lm3/c;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lm3/c;-><init>(I)V

    new-instance v2, Lt/p0;

    invoke-direct {v2, v0, v1}, Lt/p0;-><init>(LE3/c;LE3/c;)V

    sput-object v2, Lt/d;->p:Lt/p0;

    new-instance v0, Lm3/c;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lm3/c;-><init>(I)V

    new-instance v1, Lm3/c;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lm3/c;-><init>(I)V

    new-instance v2, Lt/p0;

    invoke-direct {v2, v0, v1}, Lt/p0;-><init>(LE3/c;LE3/c;)V

    sput-object v2, Lt/d;->q:Lt/p0;

    new-instance v0, Lm3/c;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lm3/c;-><init>(I)V

    new-instance v1, Lm3/c;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lm3/c;-><init>(I)V

    new-instance v2, Lt/p0;

    invoke-direct {v2, v0, v1}, Lt/p0;-><init>(LE3/c;LE3/c;)V

    sput-object v2, Lt/d;->r:Lt/p0;

    return-void
.end method

.method public static final a(FF)Lt/c;
    .locals 3

    new-instance v0, Lt/c;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v1, 0x8

    sget-object v2, Lt/d;->j:Lt/p0;

    invoke-direct {v0, p0, v2, p1, v1}, Lt/c;-><init>(Ljava/lang/Object;Lt/p0;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static b(FFI)Lt/k;
    .locals 9

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Lt/k;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lt/l;

    invoke-direct {v3, p1}, Lt/l;-><init>(F)V

    sget-object v1, Lt/d;->j:Lt/p0;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lt/k;-><init>(Lt/p0;Ljava/lang/Object;Lt/p;JJZ)V

    return-object v0
.end method

.method public static final c(Lt/l0;Lt/i0;Ljava/lang/Object;Ljava/lang/Object;Lt/y;Ld0/k;I)V
    .locals 8

    check-cast p5, Ld0/G;

    const v0, 0x33ae021d

    invoke-virtual {p5, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_6

    and-int/lit16 v1, p6, 0x200

    if-nez v1, :cond_4

    invoke-virtual {p5, p2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {p5, p2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_9

    and-int/lit16 v1, p6, 0x1000

    if-nez v1, :cond_7

    invoke-virtual {p5, p3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_7
    invoke-virtual {p5, p3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_8

    const/16 v1, 0x800

    goto :goto_6

    :cond_8
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_c

    const v1, 0x8000

    and-int/2addr v1, p6

    if-nez v1, :cond_a

    invoke-virtual {p5, p4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_7

    :cond_a
    invoke-virtual {p5, p4}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_b

    const/16 v1, 0x4000

    goto :goto_8

    :cond_b
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v0, v1

    :cond_c
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_d

    move v1, v3

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    and-int/2addr v0, v3

    invoke-virtual {p5, v0, v1}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lt/l0;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, p2, p3, p4}, Lt/i0;->f(Ljava/lang/Object;Ljava/lang/Object;Lt/y;)V

    goto :goto_a

    :cond_e
    invoke-virtual {p1, p3, p4}, Lt/i0;->g(Ljava/lang/Object;Lt/y;)V

    goto :goto_a

    :cond_f
    invoke-virtual {p5}, Ld0/G;->S()V

    :goto_a
    invoke-virtual {p5}, Ld0/G;->s()Ld0/t0;

    move-result-object p5

    if-eqz p5, :cond_10

    new-instance v0, La0/o0;

    const/4 v7, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v7}, La0/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p5, Ld0/t0;->d:LE3/e;

    :cond_10
    return-void
.end method

.method public static final d(FFFLt/j;LE3/e;Lx3/i;)Ljava/lang/Object;
    .locals 6

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Lt/d;->j:Lt/p0;

    iget-object p1, v2, Lt/p0;->a:LE3/c;

    invoke-interface {p1, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/p;

    if-nez p0, :cond_0

    invoke-interface {p1, v3}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/p;

    invoke-virtual {p0}, Lt/p;->c()Lt/p;

    move-result-object p0

    :cond_0
    move-object v5, p0

    new-instance p1, Lt/b0;

    move-object v0, p1

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lt/b0;-><init>(Lt/j;Lt/p0;Ljava/lang/Object;Ljava/lang/Object;Lt/p;)V

    new-instance p0, Lt/k;

    const/16 p2, 0x38

    invoke-direct {p0, v2, v3, v5, p2}, Lt/k;-><init>(Lt/p0;Ljava/lang/Object;Lt/p;I)V

    move-object p2, p4

    new-instance p4, Lq0/c;

    const/4 p3, 0x4

    invoke-direct {p4, p3, p2}, Lq0/c;-><init>(ILjava/lang/Object;)V

    const-wide/high16 p2, -0x8000000000000000L

    invoke-static/range {p0 .. p5}, Lt/d;->e(Lt/k;Lt/f;JLE3/c;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    sget-object p2, Lq3/m;->a:Lq3/m;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object p2
.end method

.method public static final e(Lt/k;Lt/f;JLE3/c;Lx3/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    move-object/from16 v0, p5

    sget-object v8, LT0/v0;->i:LT0/v0;

    instance-of v1, v0, Lt/a0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lt/a0;

    iget v2, v1, Lt/a0;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lt/a0;->n:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lt/a0;

    invoke-direct {v1, v0}, Lx3/c;-><init>(Lv3/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lt/a0;->m:Ljava/lang/Object;

    sget-object v10, Lw3/a;->i:Lw3/a;

    iget v1, v9, Lt/a0;->n:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_1

    if-ne v1, v11, :cond_2

    :cond_1
    iget-object v1, v9, Lt/a0;->l:Lkotlin/jvm/internal/x;

    iget-object v2, v9, Lt/a0;->k:LE3/c;

    iget-object v3, v9, Lt/a0;->j:Lt/f;

    iget-object v4, v9, Lt/a0;->i:Lt/k;

    :try_start_0
    invoke-static {v0}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v0}, Lj0/k;->j0(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, Lt/f;->b(J)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v3, v0, v1}, Lt/f;->f(J)Lt/p;

    move-result-object v16

    new-instance v1, Lkotlin/jvm/internal/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p2, v4

    if-nez v0, :cond_7

    :try_start_1
    invoke-interface {v9}, Lv3/c;->getContext()Lv3/h;

    move-result-object v0

    invoke-static {v0}, Lt/d;->n(Lv3/h;)F

    move-result v6

    new-instance v0, Lt/X;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v5, p0

    move-object/from16 v7, p4

    move-object v2, v14

    move-object/from16 v4, v16

    :try_start_2
    invoke-direct/range {v0 .. v7}, Lt/X;-><init>(Lkotlin/jvm/internal/x;Ljava/lang/Object;Lt/f;Lt/p;Lt/k;FLE3/c;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v7, v1

    :try_start_3
    iput-object v5, v9, Lt/a0;->i:Lt/k;

    iput-object v3, v9, Lt/a0;->j:Lt/f;

    move-object/from16 v6, p4

    iput-object v6, v9, Lt/a0;->k:LE3/c;

    iput-object v7, v9, Lt/a0;->l:Lkotlin/jvm/internal/x;

    iput v12, v9, Lt/a0;->n:I

    invoke-interface {v3}, Lt/f;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v9}, Lv3/c;->getContext()Lv3/h;

    move-result-object v1

    invoke-interface {v1, v8}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-interface {v9}, Lv3/c;->getContext()Lv3/h;

    move-result-object v1

    invoke-static {v1}, Ld0/q;->r(Lv3/h;)LT0/V;

    move-result-object v1

    invoke-virtual {v1, v0, v9}, LT0/V;->e(LE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_5
    new-instance v1, Lm3/p;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lm3/p;-><init>(LE3/c;I)V

    invoke-interface {v9}, Lv3/c;->getContext()Lv3/h;

    move-result-object v0

    invoke-static {v0}, Ld0/q;->r(Lv3/h;)LT0/V;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, LT0/V;->e(LE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_2
    if-ne v0, v10, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v4, v5

    move-object v2, v6

    goto :goto_6

    :goto_3
    move-object v4, v5

    :goto_4
    move-object v1, v7

    goto/16 :goto_a

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_5
    move-object v7, v1

    move-object v4, v5

    goto/16 :goto_a

    :catch_3
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_5

    :cond_7
    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move-object v7, v1

    :try_start_4
    new-instance v13, Lt/i;

    invoke-interface {v3}, Lt/f;->d()Lt/p0;

    move-result-object v15

    invoke-interface {v3}, Lt/f;->e()Ljava/lang/Object;

    move-result-object v19

    new-instance v0, Lt/Y;

    const/4 v1, 0x0

    invoke-direct {v0, v5, v1}, Lt/Y;-><init>(Lt/k;I)V

    move-wide/from16 v20, p2

    move-wide/from16 v17, p2

    move-object/from16 v22, v0

    invoke-direct/range {v13 .. v22}, Lt/i;-><init>(Ljava/lang/Object;Lt/p0;Lt/p;JLjava/lang/Object;JLE3/a;)V

    invoke-interface {v9}, Lv3/c;->getContext()Lv3/h;

    move-result-object v0

    invoke-static {v0}, Lt/d;->n(Lv3/h;)F

    move-result v0

    move-wide/from16 v1, p2

    move-object v4, v3

    move v3, v0

    move-object v0, v13

    invoke-static/range {v0 .. v6}, Lt/d;->m(Lt/i;JFLt/f;Lt/k;LE3/c;)V

    move-object v13, v0

    iput-object v13, v7, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    :goto_6
    move-object v1, v7

    :cond_8
    :goto_7
    :try_start_5
    iget-object v0, v1, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    check-cast v0, Lt/i;

    iget-object v0, v0, Lt/i;->i:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Lv3/c;->getContext()Lv3/h;

    move-result-object v0

    invoke-static {v0}, Lt/d;->n(Lv3/h;)F

    move-result v0

    new-instance v5, Lt/Z;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    move/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p0, v5

    :try_start_6
    invoke-direct/range {p0 .. p5}, Lt/Z;-><init>(Lkotlin/jvm/internal/x;FLt/f;Lt/k;LE3/c;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    :try_start_7
    iput-object v4, v9, Lt/a0;->i:Lt/k;

    iput-object v3, v9, Lt/a0;->j:Lt/f;

    iput-object v2, v9, Lt/a0;->k:LE3/c;

    iput-object v1, v9, Lt/a0;->l:Lkotlin/jvm/internal/x;

    iput v11, v9, Lt/a0;->n:I

    invoke-interface {v3}, Lt/f;->a()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v9}, Lv3/c;->getContext()Lv3/h;

    move-result-object v5

    invoke-interface {v5, v8}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-interface {v9}, Lv3/c;->getContext()Lv3/h;

    move-result-object v5

    invoke-static {v5}, Ld0/q;->r(Lv3/h;)LT0/V;

    move-result-object v5

    invoke-virtual {v5, v0, v9}, LT0/V;->e(LE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_a
    new-instance v5, Lm3/p;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, Lm3/p;-><init>(LE3/c;I)V

    invoke-interface {v9}, Lv3/c;->getContext()Lv3/h;

    move-result-object v0

    invoke-static {v0}, Ld0/q;->r(Lv3/h;)LT0/V;

    move-result-object v0

    invoke-virtual {v0, v5, v9}, LT0/V;->e(LE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_8
    if-ne v0, v10, :cond_8

    :goto_9
    return-object v10

    :catch_4
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    goto :goto_a

    :cond_b
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :catch_5
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_4

    :goto_a
    iget-object v2, v1, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v2, Lt/i;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lt/i;->i:Ld0/k0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v1, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v1, Lt/i;

    if-eqz v1, :cond_d

    iget-wide v1, v1, Lt/i;->g:J

    iget-wide v5, v4, Lt/k;->l:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_d

    const/4 v1, 0x0

    iput-boolean v1, v4, Lt/k;->n:Z

    :cond_d
    throw v0
.end method

.method public static final f(Lt/k;Lt/t;ZLE3/c;Lx3/c;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lt/k;->j:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lt/k;->k:Lt/p;

    iget-object v2, p0, Lt/k;->i:Lt/p0;

    new-instance v4, Lt/s;

    invoke-direct {v4, p1, v2, v0, v1}, Lt/s;-><init>(Lt/t;Lt/p0;Ljava/lang/Object;Lt/p;)V

    if-eqz p2, :cond_0

    iget-wide p1, p0, Lt/k;->l:J

    :goto_0
    move-object v3, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v8, p4

    goto :goto_1

    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_0

    :goto_1
    invoke-static/range {v3 .. v8}, Lt/d;->e(Lt/k;Lt/f;JLE3/c;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public static final g(Lt/F;FFLt/C;Ld0/k;)Lt/D;
    .locals 7

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object p1, p4

    check-cast p1, Ld0/G;

    invoke-virtual {p1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p2

    sget-object v6, Ld0/j;->a:Ld0/c;

    if-ne p2, v6, :cond_0

    new-instance p2, Lt/D;

    invoke-direct {p2, p0, v1, v3, p3}, Lt/D;-><init>(Lt/F;Ljava/lang/Float;Ljava/lang/Float;Lt/C;)V

    invoke-virtual {p1, p2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_0
    move-object v2, p2

    check-cast v2, Lt/D;

    invoke-virtual {p1, p3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_1

    if-ne v0, v6, :cond_2

    :cond_1
    new-instance v0, LV2/f;

    const/4 v5, 0x6

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LV2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LE3/a;

    invoke-static {v0, p4}, Ld0/q;->g(LE3/a;Ld0/k;)V

    invoke-virtual {p1, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_3

    if-ne p3, v6, :cond_4

    :cond_3
    new-instance p3, LB/f0;

    const/16 p2, 0x1d

    invoke-direct {p3, p2, p0, v2}, LB/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, LE3/c;

    invoke-static {v2, p3, p4}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    return-object v2
.end method

.method public static final h(Lt/k;Ljava/lang/Float;Lt/j;ZLE3/c;Lx3/c;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lt/k;->j:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, Lt/k;->i:Lt/p0;

    iget-object v6, p0, Lt/k;->k:Lt/p;

    new-instance v1, Lt/b0;

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lt/b0;-><init>(Lt/j;Lt/p0;Ljava/lang/Object;Ljava/lang/Object;Lt/p;)V

    move-object p1, v1

    if-eqz p3, :cond_0

    iget-wide p2, p0, Lt/k;->l:J

    goto :goto_0

    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    :goto_0
    invoke-static/range {p0 .. p5}, Lt/d;->e(Lt/k;Lt/f;JLE3/c;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public static final i(Lt/p;)Lt/p;
    .locals 4

    invoke-virtual {p0}, Lt/p;->c()Lt/p;

    move-result-object v0

    invoke-virtual {v0}, Lt/p;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lt/p;->a(I)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lt/p;->e(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static j(Lt/k;FFI)Lt/k;
    .locals 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lt/k;->j:Ld0/k0;

    invoke-virtual {p1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lt/k;->k:Lt/p;

    check-cast p2, Lt/l;

    iget p2, p2, Lt/l;->a:F

    :cond_1
    iget-wide v4, p0, Lt/k;->l:J

    iget-wide v6, p0, Lt/k;->m:J

    iget-boolean v8, p0, Lt/k;->n:Z

    new-instance v0, Lt/k;

    iget-object v1, p0, Lt/k;->i:Lt/p0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lt/l;

    invoke-direct {v3, p2}, Lt/l;-><init>(F)V

    invoke-direct/range {v0 .. v8}, Lt/k;-><init>(Lt/p0;Ljava/lang/Object;Lt/p;JJZ)V

    return-object v0
.end method

.method public static final k(Lt/l0;Lt/p0;Ljava/lang/String;Ld0/k;II)Lt/f0;
    .locals 2

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_0

    const-string p2, "DeferredAnimation"

    :cond_0
    move-object p4, p3

    check-cast p4, Ld0/G;

    invoke-virtual {p4, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p4

    move-object p5, p3

    check-cast p5, Ld0/G;

    invoke-virtual {p5}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld0/j;->a:Ld0/c;

    if-nez p4, :cond_1

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, Lt/f0;

    invoke-direct {v0, p0, p1, p2}, Lt/f0;-><init>(Lt/l0;Lt/p0;Ljava/lang/String;)V

    invoke-virtual {p5, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lt/f0;

    invoke-virtual {p5, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p5, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p5}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v1, :cond_4

    :cond_3
    new-instance p2, Lt/d0;

    const/4 p1, 0x2

    invoke-direct {p2, p0, v0, p1}, Lt/d0;-><init>(Lt/l0;Ljava/lang/Object;I)V

    invoke-virtual {p5, p2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, LE3/c;

    invoke-static {v0, p2, p3}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    invoke-virtual {p0}, Lt/l0;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Lt/f0;->b:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/e0;

    if-eqz p0, :cond_5

    iget-object p1, v0, Lt/f0;->c:Lt/l0;

    iget-object p2, p0, Lt/e0;->i:Lt/i0;

    iget-object p3, p0, Lt/e0;->k:Lkotlin/jvm/internal/n;

    invoke-virtual {p1}, Lt/l0;->f()Lt/g0;

    move-result-object p4

    invoke-interface {p4}, Lt/g0;->b()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Lt/e0;->k:Lkotlin/jvm/internal/n;

    invoke-virtual {p1}, Lt/l0;->f()Lt/g0;

    move-result-object p5

    invoke-interface {p5}, Lt/g0;->c()Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p4, p5}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    iget-object p0, p0, Lt/e0;->j:LE3/c;

    invoke-virtual {p1}, Lt/l0;->f()Lt/g0;

    move-result-object p1

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/y;

    invoke-virtual {p2, p3, p4, p0}, Lt/i0;->f(Ljava/lang/Object;Ljava/lang/Object;Lt/y;)V

    :cond_5
    return-object v0
.end method

.method public static final l(Lt/l0;Ljava/lang/Object;Ljava/lang/Object;Lt/y;Lt/p0;Ld0/k;I)Lt/i0;
    .locals 6

    move-object p6, p5

    check-cast p6, Ld0/G;

    invoke-virtual {p6, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p6

    move-object v0, p5

    check-cast v0, Ld0/G;

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ld0/j;->a:Ld0/c;

    if-nez p6, :cond_0

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-static {}, Lr0/r;->f()Lr0/f;

    move-result-object p6

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Lr0/f;->e()LE3/c;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {p6}, Lr0/r;->k(Lr0/f;)Lr0/f;

    move-result-object v3

    :try_start_0
    new-instance v4, Lt/i0;

    iget-object v5, p4, Lt/p0;->a:LE3/c;

    invoke-interface {v5, p2}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt/p;

    invoke-virtual {v5}, Lt/p;->d()V

    invoke-direct {v4, p0, p1, v5, p4}, Lt/i0;-><init>(Lt/l0;Ljava/lang/Object;Lt/p;Lt/p0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p6, v3, v1}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    invoke-virtual {v0, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_2
    check-cast v1, Lt/i0;

    const/4 p6, 0x0

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, v1

    invoke-static/range {p0 .. p6}, Lt/d;->c(Lt/l0;Lt/i0;Ljava/lang/Object;Ljava/lang/Object;Lt/y;Ld0/k;I)V

    invoke-virtual {v0, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v0, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_3

    if-ne p3, v2, :cond_4

    :cond_3
    new-instance p3, Lt/d0;

    const/4 p2, 0x3

    invoke-direct {p3, p0, p1, p2}, Lt/d0;-><init>(Lt/l0;Ljava/lang/Object;I)V

    invoke-virtual {v0, p3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, LE3/c;

    invoke-static {p1, p3, p5}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p6, v3, v1}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    throw p0
.end method

.method public static final m(Lt/i;JFLt/f;Lt/k;LE3/c;)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Lt/f;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lt/i;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, Lt/i;->g:J

    invoke-interface {p4, v0, v1}, Lt/f;->b(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lt/i;->e:Ld0/k0;

    invoke-virtual {p2, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Lt/f;->f(J)Lt/p;

    move-result-object p1

    iput-object p1, p0, Lt/i;->f:Lt/p;

    invoke-interface {p4, v0, v1}, Lt/f;->g(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lt/i;->g:J

    iput-wide p1, p0, Lt/i;->h:J

    iget-object p1, p0, Lt/i;->i:Ld0/k0;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p5}, Lt/d;->s(Lt/i;Lt/k;)V

    invoke-interface {p6, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final n(Lv3/h;)F
    .locals 1

    sget-object v0, Lt0/b;->x:Lt0/b;

    invoke-interface {p0, v0}, Lv3/h;->j(Lv3/g;)Lv3/f;

    move-result-object p0

    check-cast p0, Lt0/r;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lt0/r;->p()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    return p0

    :cond_1
    const-string v0, "negative scale factor"

    invoke-static {v0}, Lt/P;->b(Ljava/lang/String;)V

    return p0
.end method

.method public static o(Lt/u;)Lt/C;
    .locals 3

    sget-object v0, Lt/Q;->i:Lt/Q;

    const/4 v0, 0x0

    int-to-long v0, v0

    new-instance v2, Lt/C;

    invoke-direct {v2, p0, v0, v1}, Lt/C;-><init>(Lt/u;J)V

    return-object v2
.end method

.method public static p()Lt/S;
    .locals 2

    new-instance v0, Lt/S;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt/S;-><init>(I)V

    return-object v0
.end method

.method public static q(FFLjava/lang/Object;I)Lt/U;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const p1, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    new-instance p3, Lt/U;

    invoke-direct {p3, p0, p1, p2}, Lt/U;-><init>(FFLjava/lang/Object;)V

    return-object p3
.end method

.method public static r(IILt/v;)Lt/o0;
    .locals 1

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x5a

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_1

    sget-object p2, Lt/x;->a:Lt/r;

    :cond_1
    new-instance p1, Lt/o0;

    invoke-direct {p1, p0, v0, p2}, Lt/o0;-><init>(IILt/v;)V

    return-object p1
.end method

.method public static final s(Lt/i;Lt/k;)V
    .locals 5

    iget-object v0, p0, Lt/i;->e:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lt/k;->j:Ld0/k0;

    invoke-virtual {v1, v0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lt/k;->k:Lt/p;

    iget-object v1, p0, Lt/i;->f:Lt/p;

    invoke-virtual {v0}, Lt/p;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Lt/p;->a(I)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Lt/p;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lt/i;->h:J

    iput-wide v0, p1, Lt/k;->m:J

    iget-wide v0, p0, Lt/i;->g:J

    iput-wide v0, p1, Lt/k;->l:J

    iget-object p0, p0, Lt/i;->i:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lt/k;->n:Z

    return-void
.end method

.method public static final t(Ljava/lang/Object;Ljava/lang/String;Ld0/k;II)Lt/l0;
    .locals 4

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    move-object p4, p2

    check-cast p4, Ld0/G;

    invoke-virtual {p4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ld0/j;->a:Ld0/c;

    if-ne v1, v2, :cond_1

    new-instance v1, Lt/l0;

    new-instance v3, Lt/K;

    invoke-direct {v3, p0}, Lt/K;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v0, p1}, Lt/l0;-><init>(Lt/K;Lt/l0;Ljava/lang/String;)V

    invoke-virtual {p4, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lt/l0;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    invoke-virtual {v1, p0, p2, p1}, Lt/l0;->a(Ljava/lang/Object;Ld0/k;I)V

    invoke-virtual {p4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    new-instance p0, Lt/m0;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Lt/m0;-><init>(Lt/l0;I)V

    invoke-virtual {p4, p0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, LE3/c;

    invoke-static {v1, p0, p2}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    return-object v1
.end method

.method public static final u(Lt/K;Ljava/lang/String;Ld0/k;I)Lt/l0;
    .locals 7

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    move-object v0, p2

    check-cast v0, Ld0/G;

    invoke-virtual {v0, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v1, :cond_2

    :cond_1
    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    move p3, v2

    :goto_0
    move-object v0, p2

    check-cast v0, Ld0/G;

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ld0/j;->a:Ld0/c;

    if-nez p3, :cond_3

    if-ne v1, v3, :cond_5

    :cond_3
    invoke-static {}, Lr0/r;->f()Lr0/f;

    move-result-object p3

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lr0/f;->e()LE3/c;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v1

    :goto_1
    invoke-static {p3}, Lr0/r;->k(Lr0/f;)Lr0/f;

    move-result-object v5

    :try_start_0
    new-instance v6, Lt/l0;

    invoke-direct {v6, p0, v1, p1}, Lt/l0;-><init>(Lt/K;Lt/l0;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p3, v5, v4}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    invoke-virtual {v0, v6}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_5
    check-cast v1, Lt/l0;

    const p1, -0x50dc2380

    invoke-virtual {v0, p1}, Ld0/G;->X(I)V

    iget-object p0, p0, Lt/K;->c:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0, p2, v2}, Lt/l0;->a(Ljava/lang/Object;Ld0/k;I)V

    invoke-virtual {v0, v2}, Ld0/G;->q(Z)V

    invoke-virtual {v0, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_6

    if-ne p1, v3, :cond_7

    :cond_6
    new-instance p1, Lt/m0;

    const/4 p0, 0x1

    invoke-direct {p1, v1, p0}, Lt/m0;-><init>(Lt/l0;I)V

    invoke-virtual {v0, p1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LE3/c;

    invoke-static {v1, p1, p2}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {p3, v5, v4}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    throw p0
.end method
