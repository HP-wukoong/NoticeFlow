.class public final LQ/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls1/T;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls1/T;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Ls1/T;-><init>(I)V

    sput-object v0, LQ/F;->a:Ls1/T;

    return-void
.end method

.method public static final a(LO/g;LO/c;Lb0/n;I)V
    .locals 7

    const v0, 0x71816bae

    invoke-interface {p2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v4

    invoke-interface {v4, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-interface {v4, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p2, v1

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, p2, 0x1

    invoke-interface {v4, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x3c2b7b58

    invoke-interface {v4, v1}, Lb0/n;->T(I)V

    sget-object v1, LS0/L;->b:Lb0/N1;

    invoke-interface {v4, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-interface {v4}, Lb0/n;->G()V

    invoke-interface {v4, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 p2, p2, 0xe

    if-eq p2, v0, :cond_3

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    or-int p2, v2, v3

    invoke-interface {v4, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_4

    sget-object p2, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, p2, :cond_5

    :cond_4
    new-instance v0, LQ/B;

    invoke-direct {v0, p1, v1, p0}, LQ/B;-><init>(LO/c;Landroid/content/Context;LO/g;)V

    invoke-interface {v4, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v0

    check-cast v3, LE3/l;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lx/n;->b(Ls0/h;Lx/d;LE3/l;Lb0/n;II)V

    goto :goto_4

    :cond_6
    invoke-interface {v4}, Lb0/n;->g()V

    :goto_4
    invoke-interface {v4}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, LQ/C;

    invoke-direct {v0, p0, p1, p3}, LQ/C;-><init>(LO/g;LO/c;I)V

    iput-object v0, p2, Lb0/d1;->d:LE3/p;

    :cond_7
    return-void
.end method

.method public static final b(IJLb0/n;I)V
    .locals 19

    move/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p4

    const v4, -0x49eca00d

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, Lb0/n;->E(I)Lb0/n;

    move-result-object v4

    and-int/lit8 v5, v3, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_1

    invoke-interface {v4, v0}, Lb0/n;->m(I)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v7, v3, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_3

    invoke-interface {v4, v1, v2}, Lb0/n;->n(J)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit8 v7, v5, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v7, v9, :cond_4

    move v7, v10

    goto :goto_3

    :cond_4
    move v7, v11

    :goto_3
    and-int/lit8 v9, v5, 0x1

    invoke-interface {v4, v9, v7}, Lb0/n;->C(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v7, LS0/L;->b:Lb0/N1;

    invoke-interface {v4, v7}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-interface {v4, v7}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v12, v5, 0xe

    if-ne v12, v6, :cond_5

    move v6, v10

    goto :goto_4

    :cond_5
    move v6, v11

    :goto_4
    or-int/2addr v6, v9

    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, -0x1

    sget-object v13, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v6, :cond_6

    if-ne v9, v13, :cond_7

    :cond_6
    filled-new-array {v0}, [I

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6, v11, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v12, :cond_8

    invoke-interface {v4}, Lb0/n;->U()Lb0/d1;

    move-result-object v4

    if-eqz v4, :cond_e

    new-instance v5, LQ/E;

    invoke-direct {v5, v0, v3, v1, v2}, LQ/E;-><init>(IIJ)V

    :goto_5
    iput-object v5, v4, Lb0/d1;->d:LE3/p;

    return-void

    :cond_8
    invoke-static {v6, v4, v11}, LX0/b;->a(ILb0/n;I)LD0/c;

    move-result-object v6

    and-int/lit8 v5, v5, 0x70

    if-ne v5, v8, :cond_9

    goto :goto_6

    :cond_9
    move v10, v11

    :goto_6
    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_a

    if-ne v5, v13, :cond_c

    :cond_a
    const-wide/16 v7, 0x10

    cmp-long v5, v1, v7

    if-nez v5, :cond_b

    const/4 v5, 0x0

    goto :goto_7

    :cond_b
    new-instance v5, Lz0/q;

    const/4 v7, 0x5

    invoke-direct {v5, v1, v2, v7}, Lz0/q;-><init>(JI)V

    :goto_7
    invoke-interface {v4, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v17, v5

    check-cast v17, Lz0/y;

    sget-object v5, Ls0/h$a;->d:Ls0/h$a;

    sget v7, Lx/h;->j:F

    invoke-static {v5, v7}, LC/L0;->g(Ls0/h;F)Ls0/h;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v18, 0x16

    const/4 v14, 0x0

    sget-object v15, LP0/j$a;->b:LP0/j$a$b;

    move-object v13, v6

    invoke-static/range {v12 .. v18}, Lw0/r;->a(Ls0/h;LD0/c;Ls0/b;LP0/j;FLz0/y;I)Ls0/h;

    move-result-object v5

    invoke-static {v5, v4, v11}, LC/j;->a(Ls0/h;Lb0/n;I)V

    goto :goto_8

    :cond_d
    invoke-interface {v4}, Lb0/n;->g()V

    :goto_8
    invoke-interface {v4}, Lb0/n;->U()Lb0/d1;

    move-result-object v4

    if-eqz v4, :cond_e

    new-instance v5, LQ/w;

    invoke-direct {v5, v0, v3, v1, v2}, LQ/w;-><init>(IIJ)V

    goto :goto_5

    :cond_e
    return-void
.end method

.method public static final c(LO/g;LS/h;LE3/a;Lb0/n;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO/g;",
            "LS/h;",
            "LE3/a<",
            "+",
            "LP0/z;",
            ">;",
            "Lb0/n;",
            "I)V"
        }
    .end annotation

    const v0, -0x799dedcc

    invoke-interface {p3, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v5

    and-int/lit8 p3, p4, 0x6

    const/4 v0, 0x4

    if-nez p3, :cond_2

    and-int/lit8 p3, p4, 0x8

    if-nez p3, :cond_0

    invoke-interface {v5, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_0

    :cond_0
    invoke-interface {v5, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p3

    :goto_0
    if-eqz p3, :cond_1

    move p3, v0

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    :goto_1
    or-int/2addr p3, p4

    goto :goto_2

    :cond_2
    move p3, p4

    :goto_2
    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_5

    and-int/lit8 v1, p4, 0x40

    if-nez v1, :cond_3

    invoke-interface {v5, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_3
    invoke-interface {v5, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    const/16 v1, 0x10

    :goto_4
    or-int/2addr p3, v1

    :cond_5
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_7

    invoke-interface {v5, p2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x100

    goto :goto_5

    :cond_6
    const/16 v1, 0x80

    :goto_5
    or-int/2addr p3, v1

    :cond_7
    and-int/lit16 v1, p3, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq v1, v3, :cond_8

    move v1, v6

    goto :goto_6

    :cond_8
    move v1, v4

    :goto_6
    and-int/lit8 v3, p3, 0x1

    invoke-interface {v5, v3, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    and-int/lit8 v1, p3, 0x70

    if-eq v1, v2, :cond_a

    and-int/lit8 v1, p3, 0x40

    if-eqz v1, :cond_9

    invoke-interface {v5, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    move v1, v4

    goto :goto_8

    :cond_a
    :goto_7
    move v1, v6

    :goto_8
    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v1, :cond_b

    if-ne v2, v3, :cond_c

    :cond_b
    new-instance v2, LQ/H;

    new-instance v1, Lx/e;

    new-instance v7, LQ/x;

    const/4 v8, 0x0

    invoke-direct {v7, v8, p1, p2}, LQ/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v7}, Lx/e;-><init>(LE3/a;)V

    invoke-direct {v2, v1}, LQ/H;-><init>(Lx/e;)V

    invoke-interface {v5, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_c
    move-object v1, v2

    check-cast v1, LQ/H;

    and-int/lit8 v2, p3, 0xe

    if-eq v2, v0, :cond_d

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_e

    invoke-interface {v5, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_e

    :cond_d
    move v4, v6

    :cond_e
    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p3

    if-nez v4, :cond_f

    if-ne p3, v3, :cond_10

    :cond_f
    new-instance p3, LQ/y;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p0}, LQ/y;-><init>(ILjava/lang/Object;)V

    invoke-interface {v5, p3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_10
    move-object v2, p3

    check-cast v2, LE3/a;

    new-instance p3, LQ/z;

    invoke-direct {p3, p1, p0}, LQ/z;-><init>(LS/h;LO/g;)V

    const v0, 0x4e63add6    # 9.5495514E8f

    invoke-static {v0, p3, v5}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v4

    const/16 v6, 0xd80

    const/4 v7, 0x0

    sget-object v3, LQ/F;->a:Ls1/T;

    invoke-static/range {v1 .. v7}, Ls1/l;->a(Ls1/S;LE3/a;Ls1/T;Lm0/h;Lb0/n;II)V

    goto :goto_9

    :cond_11
    invoke-interface {v5}, Lb0/n;->g()V

    :goto_9
    invoke-interface {v5}, Lb0/n;->U()Lb0/d1;

    move-result-object p3

    if-eqz p3, :cond_12

    new-instance v0, LQ/A;

    invoke-direct {v0, p0, p1, p2, p4}, LQ/A;-><init>(LO/g;LS/h;LE3/a;I)V

    iput-object v0, p3, Lb0/d1;->d:LE3/p;

    :cond_12
    return-void
.end method

.method public static final d(Ls0/h;Lm0/h;Lb0/n;I)V
    .locals 3

    const v0, 0x52f9d6eb

    invoke-interface {p2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p2

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-interface {p2, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p2, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LS/j;->a:Lb0/L;

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0x1b0

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    invoke-static {p0, v1, p1, p2, v0}, LS/g;->a(Ls0/h;Lb0/Z0;Lm0/h;Lb0/n;I)V

    goto :goto_4

    :cond_5
    invoke-interface {p2}, Lb0/n;->g()V

    :goto_4
    invoke-interface {p2}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LQ/v;

    invoke-direct {v0, p0, p1, p3}, LQ/v;-><init>(Ls0/h;Lm0/h;I)V

    iput-object v0, p2, Lb0/d1;->d:LE3/p;

    :cond_6
    return-void
.end method
