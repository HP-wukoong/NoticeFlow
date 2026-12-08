.class public final LU2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/Y;


# instance fields
.field public final a:LU2/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LU2/c;->j:LU2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LU2/a;->a:LU2/c;

    return-void
.end method


# virtual methods
.method public final a(JLp1/m;Lp1/c;)LA0/G;
    .locals 36

    const-string v0, "layoutDirection"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p2}, Lz0/f;->b(J)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    const-string v2, "style"

    move-object/from16 v3, p0

    iget-object v3, v3, LU2/a;->a:LU2/c;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x20

    shr-long v4, p1, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v5, 0xffffffffL

    and-long v9, p1, v5

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static/range {p1 .. p2}, Lz0/f;->b(J)F

    move-result v10

    mul-float/2addr v10, v1

    const/4 v1, 0x0

    cmpg-float v11, v0, v1

    if-nez v11, :cond_0

    new-instance v0, LA0/P;

    new-instance v2, Lz0/c;

    invoke-direct {v2, v1, v1, v8, v9}, Lz0/c;-><init>(FFFF)V

    invoke-direct {v0, v2}, LA0/P;-><init>(Lz0/c;)V

    return-object v0

    :cond_0
    sget-object v1, LU2/c;->i:LU2/c;

    if-eq v3, v1, :cond_d

    cmpg-float v1, v8, v9

    if-nez v1, :cond_1

    cmpl-float v1, v0, v10

    if-ltz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v1, LA0/O;

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {}, LA0/l;->a()LA0/i;

    move-result-object v4

    sget-object v5, LU2/b;->l:LU2/b;

    float-to-double v6, v2

    float-to-double v2, v3

    float-to-double v11, v0

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double v13, v6, v8

    sub-double/2addr v13, v11

    div-double/2addr v13, v11

    const-wide/16 v15, 0x0

    cmpg-double v0, v13, v15

    if-gez v0, :cond_2

    move-wide v13, v15

    :cond_2
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v13, v17

    if-lez v0, :cond_3

    move-wide/from16 v13, v17

    :cond_3
    mul-double/2addr v8, v2

    sub-double/2addr v8, v11

    div-double/2addr v8, v11

    cmpg-double v0, v8, v15

    if-gez v0, :cond_4

    move-wide v8, v15

    :cond_4
    cmpl-double v0, v8, v17

    if-lez v0, :cond_5

    move-wide/from16 v8, v17

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-double v0, v13, v15

    const/16 v19, 0x0

    const/16 v20, 0x1

    if-nez v0, :cond_6

    move/from16 v0, v19

    goto :goto_0

    :cond_6
    cmpg-double v0, v13, v17

    if-nez v0, :cond_a

    move/from16 v0, v20

    :goto_0
    cmpg-double v10, v8, v15

    if-nez v10, :cond_7

    move/from16 v8, v19

    goto :goto_1

    :cond_7
    cmpg-double v10, v8, v17

    if-nez v10, :cond_8

    move/from16 v8, v20

    :goto_1
    iget-object v5, v5, LU2/b;->k:[[[D

    aget-object v0, v5, v0

    aget-object v0, v0, v8

    goto :goto_2

    :cond_8
    cmpg-double v0, v13, v8

    if-nez v0, :cond_9

    invoke-virtual {v5, v13, v14}, LU2/b;->a(D)[D

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {v5, v13, v14, v8, v9}, LU2/b;->b(DD)[D

    move-result-object v0

    goto :goto_2

    :cond_a
    cmpg-double v0, v13, v8

    if-nez v0, :cond_b

    invoke-virtual {v5, v13, v14}, LU2/b;->a(D)[D

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-virtual {v5, v13, v14, v8, v9}, LU2/b;->b(DD)[D

    move-result-object v0

    :goto_2
    array-length v5, v0

    const/16 v8, 0x14

    if-lt v5, v8, :cond_c

    sub-double v13, v6, v11

    aget-wide v5, v0, v19

    mul-double/2addr v5, v11

    add-double/2addr v5, v13

    double-to-float v5, v5

    aget-wide v6, v0, v20

    mul-double/2addr v6, v11

    add-double/2addr v6, v15

    double-to-float v6, v6

    invoke-virtual {v4, v5, v6}, LA0/i;->g(FF)V

    const/16 v17, 0x2

    aget-wide v5, v0, v17

    mul-double/2addr v5, v11

    add-double/2addr v5, v13

    double-to-float v5, v5

    const/16 v18, 0x3

    aget-wide v6, v0, v18

    mul-double/2addr v6, v11

    add-double/2addr v6, v15

    double-to-float v6, v6

    const/16 v21, 0x4

    aget-wide v7, v0, v21

    mul-double/2addr v7, v11

    add-double/2addr v7, v13

    double-to-float v7, v7

    const/16 v22, 0x5

    aget-wide v8, v0, v22

    mul-double/2addr v8, v11

    add-double/2addr v8, v15

    double-to-float v8, v8

    const/16 v23, 0x6

    aget-wide v9, v0, v23

    mul-double/2addr v9, v11

    add-double/2addr v9, v13

    double-to-float v9, v9

    const/16 v24, 0x7

    aget-wide v25, v0, v24

    mul-double v25, v25, v11

    move-wide/from16 p0, v2

    add-double v2, v25, v15

    double-to-float v10, v2

    invoke-virtual/range {v4 .. v10}, LA0/i;->d(FFFFFF)V

    const/16 v2, 0x8

    aget-wide v5, v0, v2

    mul-double/2addr v5, v11

    add-double/2addr v5, v13

    double-to-float v5, v5

    const/16 v3, 0x9

    aget-wide v6, v0, v3

    mul-double/2addr v6, v11

    add-double/2addr v6, v15

    double-to-float v6, v6

    const/16 v25, 0xa

    aget-wide v7, v0, v25

    mul-double/2addr v7, v11

    add-double/2addr v7, v13

    double-to-float v7, v7

    const/16 v26, 0xb

    aget-wide v8, v0, v26

    mul-double/2addr v8, v11

    add-double/2addr v8, v15

    double-to-float v8, v8

    const/16 v27, 0xc

    aget-wide v9, v0, v27

    mul-double/2addr v9, v11

    add-double/2addr v9, v13

    double-to-float v9, v9

    const/16 v28, 0xd

    aget-wide v29, v0, v28

    mul-double v29, v29, v11

    move/from16 p2, v2

    move/from16 p3, v3

    add-double v2, v29, v15

    double-to-float v10, v2

    invoke-virtual/range {v4 .. v10}, LA0/i;->d(FFFFFF)V

    const/16 v2, 0xe

    aget-wide v5, v0, v2

    mul-double/2addr v5, v11

    add-double/2addr v5, v13

    double-to-float v5, v5

    const/16 v3, 0xf

    aget-wide v6, v0, v3

    mul-double/2addr v6, v11

    add-double/2addr v6, v15

    double-to-float v6, v6

    const/16 v29, 0x10

    aget-wide v7, v0, v29

    mul-double/2addr v7, v11

    add-double/2addr v7, v13

    double-to-float v7, v7

    const/16 v30, 0x11

    aget-wide v8, v0, v30

    mul-double/2addr v8, v11

    add-double/2addr v8, v15

    double-to-float v8, v8

    const/16 v31, 0x12

    aget-wide v9, v0, v31

    mul-double/2addr v9, v11

    add-double/2addr v9, v13

    double-to-float v9, v9

    const/16 v32, 0x13

    aget-wide v33, v0, v32

    mul-double v33, v33, v11

    move/from16 p4, v2

    move/from16 v35, v3

    add-double v2, v33, v15

    double-to-float v10, v2

    invoke-virtual/range {v4 .. v10}, LA0/i;->d(FFFFFF)V

    aget-wide v2, v0, v31

    mul-double/2addr v2, v11

    add-double/2addr v2, v13

    double-to-float v2, v2

    aget-wide v5, v0, v32

    mul-double/2addr v5, v11

    sub-double v5, p0, v5

    double-to-float v3, v5

    invoke-virtual {v4, v2, v3}, LA0/i;->f(FF)V

    aget-wide v2, v0, v29

    mul-double/2addr v2, v11

    add-double/2addr v2, v13

    double-to-float v5, v2

    aget-wide v2, v0, v30

    mul-double/2addr v2, v11

    sub-double v2, p0, v2

    double-to-float v6, v2

    aget-wide v2, v0, p4

    mul-double/2addr v2, v11

    add-double/2addr v2, v13

    double-to-float v7, v2

    aget-wide v2, v0, v35

    mul-double/2addr v2, v11

    sub-double v2, p0, v2

    double-to-float v8, v2

    aget-wide v2, v0, v27

    mul-double/2addr v2, v11

    add-double/2addr v2, v13

    double-to-float v9, v2

    aget-wide v2, v0, v28

    mul-double/2addr v2, v11

    sub-double v2, p0, v2

    double-to-float v10, v2

    invoke-virtual/range {v4 .. v10}, LA0/i;->d(FFFFFF)V

    aget-wide v2, v0, v25

    mul-double/2addr v2, v11

    add-double/2addr v2, v13

    double-to-float v5, v2

    aget-wide v2, v0, v26

    mul-double/2addr v2, v11

    sub-double v2, p0, v2

    double-to-float v6, v2

    aget-wide v2, v0, p2

    mul-double/2addr v2, v11

    add-double/2addr v2, v13

    double-to-float v7, v2

    aget-wide v2, v0, p3

    mul-double/2addr v2, v11

    sub-double v2, p0, v2

    double-to-float v8, v2

    aget-wide v2, v0, v23

    mul-double/2addr v2, v11

    add-double/2addr v2, v13

    double-to-float v9, v2

    aget-wide v2, v0, v24

    mul-double/2addr v2, v11

    sub-double v2, p0, v2

    double-to-float v10, v2

    invoke-virtual/range {v4 .. v10}, LA0/i;->d(FFFFFF)V

    aget-wide v2, v0, v21

    mul-double/2addr v2, v11

    add-double/2addr v2, v13

    double-to-float v5, v2

    aget-wide v2, v0, v22

    mul-double/2addr v2, v11

    sub-double v2, p0, v2

    double-to-float v6, v2

    aget-wide v2, v0, v17

    mul-double/2addr v2, v11

    add-double/2addr v2, v13

    double-to-float v7, v2

    aget-wide v2, v0, v18

    mul-double/2addr v2, v11

    sub-double v2, p0, v2

    double-to-float v8, v2

    aget-wide v2, v0, v19

    mul-double/2addr v2, v11

    add-double/2addr v2, v13

    double-to-float v9, v2

    aget-wide v2, v0, v20

    mul-double/2addr v2, v11

    sub-double v2, p0, v2

    double-to-float v10, v2

    invoke-virtual/range {v4 .. v10}, LA0/i;->d(FFFFFF)V

    aget-wide v2, v0, v19

    mul-double/2addr v2, v11

    sub-double v2, v11, v2

    double-to-float v2, v2

    aget-wide v5, v0, v20

    mul-double/2addr v5, v11

    sub-double v5, p0, v5

    double-to-float v3, v5

    invoke-virtual {v4, v2, v3}, LA0/i;->f(FF)V

    aget-wide v2, v0, v17

    mul-double/2addr v2, v11

    sub-double v2, v11, v2

    double-to-float v5, v2

    aget-wide v2, v0, v18

    mul-double/2addr v2, v11

    sub-double v2, p0, v2

    double-to-float v6, v2

    aget-wide v2, v0, v21

    mul-double/2addr v2, v11

    sub-double v2, v11, v2

    double-to-float v7, v2

    aget-wide v2, v0, v22

    mul-double/2addr v2, v11

    sub-double v2, p0, v2

    double-to-float v8, v2

    aget-wide v2, v0, v23

    mul-double/2addr v2, v11

    sub-double v2, v11, v2

    double-to-float v9, v2

    aget-wide v2, v0, v24

    mul-double/2addr v2, v11

    sub-double v2, p0, v2

    double-to-float v10, v2

    invoke-virtual/range {v4 .. v10}, LA0/i;->d(FFFFFF)V

    aget-wide v2, v0, p2

    mul-double/2addr v2, v11

    sub-double v2, v11, v2

    double-to-float v5, v2

    aget-wide v2, v0, p3

    mul-double/2addr v2, v11

    sub-double v2, p0, v2

    double-to-float v6, v2

    aget-wide v2, v0, v25

    mul-double/2addr v2, v11

    sub-double v2, v11, v2

    double-to-float v7, v2

    aget-wide v2, v0, v26

    mul-double/2addr v2, v11

    sub-double v2, p0, v2

    double-to-float v8, v2

    aget-wide v2, v0, v27

    mul-double/2addr v2, v11

    sub-double v2, v11, v2

    double-to-float v9, v2

    aget-wide v2, v0, v28

    mul-double/2addr v2, v11

    sub-double v2, p0, v2

    double-to-float v10, v2

    invoke-virtual/range {v4 .. v10}, LA0/i;->d(FFFFFF)V

    aget-wide v2, v0, p4

    mul-double/2addr v2, v11

    sub-double v2, v11, v2

    double-to-float v5, v2

    aget-wide v2, v0, v35

    mul-double/2addr v2, v11

    sub-double v2, p0, v2

    double-to-float v6, v2

    aget-wide v2, v0, v29

    mul-double/2addr v2, v11

    sub-double v2, v11, v2

    double-to-float v7, v2

    aget-wide v2, v0, v30

    mul-double/2addr v2, v11

    sub-double v2, p0, v2

    double-to-float v8, v2

    aget-wide v2, v0, v31

    mul-double/2addr v2, v11

    sub-double v2, v11, v2

    double-to-float v9, v2

    aget-wide v2, v0, v32

    mul-double/2addr v2, v11

    sub-double v2, p0, v2

    double-to-float v10, v2

    invoke-virtual/range {v4 .. v10}, LA0/i;->d(FFFFFF)V

    aget-wide v2, v0, v31

    mul-double/2addr v2, v11

    sub-double v2, v11, v2

    double-to-float v2, v2

    aget-wide v5, v0, v32

    mul-double/2addr v5, v11

    add-double/2addr v5, v15

    double-to-float v3, v5

    invoke-virtual {v4, v2, v3}, LA0/i;->f(FF)V

    aget-wide v2, v0, v29

    mul-double/2addr v2, v11

    sub-double v2, v11, v2

    double-to-float v5, v2

    aget-wide v2, v0, v30

    mul-double/2addr v2, v11

    add-double/2addr v2, v15

    double-to-float v6, v2

    aget-wide v2, v0, p4

    mul-double/2addr v2, v11

    sub-double v2, v11, v2

    double-to-float v7, v2

    aget-wide v2, v0, v35

    mul-double/2addr v2, v11

    add-double/2addr v2, v15

    double-to-float v8, v2

    aget-wide v2, v0, v27

    mul-double/2addr v2, v11

    sub-double v2, v11, v2

    double-to-float v9, v2

    aget-wide v2, v0, v28

    mul-double/2addr v2, v11

    add-double/2addr v2, v15

    double-to-float v10, v2

    invoke-virtual/range {v4 .. v10}, LA0/i;->d(FFFFFF)V

    aget-wide v2, v0, v25

    mul-double/2addr v2, v11

    sub-double v2, v11, v2

    double-to-float v5, v2

    aget-wide v2, v0, v26

    mul-double/2addr v2, v11

    add-double/2addr v2, v15

    double-to-float v6, v2

    aget-wide v2, v0, p2

    mul-double/2addr v2, v11

    sub-double v2, v11, v2

    double-to-float v7, v2

    aget-wide v2, v0, p3

    mul-double/2addr v2, v11

    add-double/2addr v2, v15

    double-to-float v8, v2

    aget-wide v2, v0, v23

    mul-double/2addr v2, v11

    sub-double v2, v11, v2

    double-to-float v9, v2

    aget-wide v2, v0, v24

    mul-double/2addr v2, v11

    add-double/2addr v2, v15

    double-to-float v10, v2

    invoke-virtual/range {v4 .. v10}, LA0/i;->d(FFFFFF)V

    aget-wide v2, v0, v21

    mul-double/2addr v2, v11

    sub-double v2, v11, v2

    double-to-float v5, v2

    aget-wide v2, v0, v22

    mul-double/2addr v2, v11

    add-double/2addr v2, v15

    double-to-float v6, v2

    aget-wide v2, v0, v17

    mul-double/2addr v2, v11

    sub-double v2, v11, v2

    double-to-float v7, v2

    aget-wide v2, v0, v18

    mul-double/2addr v2, v11

    add-double/2addr v2, v15

    double-to-float v8, v2

    aget-wide v2, v0, v19

    mul-double/2addr v2, v11

    sub-double v2, v11, v2

    double-to-float v9, v2

    aget-wide v2, v0, v20

    mul-double/2addr v2, v11

    add-double/2addr v2, v15

    double-to-float v10, v2

    invoke-virtual/range {v4 .. v10}, LA0/i;->d(FFFFFF)V

    iget-object v0, v4, LA0/i;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    :cond_c
    invoke-direct {v1, v4}, LA0/O;-><init>(LA0/i;)V

    return-object v1

    :cond_d
    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v3, v2

    and-long/2addr v0, v5

    or-long v10, v2, v0

    new-instance v0, LA0/Q;

    new-instance v5, Lz0/d;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    invoke-direct/range {v5 .. v17}, Lz0/d;-><init>(FFFFJJJJ)V

    invoke-direct {v0, v5}, LA0/Q;-><init>(Lz0/d;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LU2/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LU2/a;

    iget-object p1, p1, LU2/a;->a:LU2/c;

    iget-object p0, p0, LU2/a;->a:LU2/c;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LU2/a;->a:LU2/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Capsule(style="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LU2/a;->a:LU2/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
