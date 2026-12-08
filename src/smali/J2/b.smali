.class public final LJ2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:LJ2/b;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:D

.field public final i:D

.field public final j:D

.field public final k:[[[D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJ2/b;

    invoke-direct {v0}, LJ2/b;-><init>()V

    sput-object v0, LJ2/b;->l:LJ2/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 31

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide v1, 0x3fd921fb54442d18L    # 0.39269908169872414

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    iput-wide v3, v0, LJ2/b;->a:D

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    iput-wide v5, v0, LJ2/b;->b:D

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    div-double v1, v7, v1

    iput-wide v1, v0, LJ2/b;->c:D

    mul-double v9, v3, v3

    iput-wide v9, v0, LJ2/b;->d:D

    mul-double v11, v5, v5

    iput-wide v11, v0, LJ2/b;->e:D

    mul-double v13, v9, v3

    mul-double v7, v11, v5

    iput-wide v7, v0, LJ2/b;->f:D

    const-wide/high16 v15, 0x4018000000000000L    # 6.0

    mul-double/2addr v15, v3

    const-wide v17, 0x3ff6a09e667f3bcdL    # 1.4142135623730951

    sub-double v15, v17, v15

    const-wide v19, 0x4020f876ccdf6cdaL    # 8.485281374238571

    mul-double v19, v19, v9

    add-double v19, v19, v15

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    mul-double/2addr v13, v15

    sub-double v19, v19, v13

    const-wide/high16 v13, 0x403b000000000000L    # 27.0

    mul-double v19, v19, v13

    mul-double v19, v19, v1

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    mul-double v21, v5, v13

    sub-double v23, v17, v21

    mul-double v23, v23, v13

    mul-double v23, v23, v7

    const-wide/high16 v25, -0x3fde000000000000L    # -9.0

    add-double v23, v23, v25

    const-wide v25, 0x4006a09e667f3bcdL    # 2.8284271247461903

    mul-double v25, v25, v3

    const-wide/high16 v27, 0x4022000000000000L    # 9.0

    add-double v29, v11, v27

    mul-double v25, v25, v29

    add-double v25, v25, v23

    mul-double v23, v9, v13

    mul-double/2addr v11, v13

    add-double v11, v11, v27

    mul-double v11, v11, v23

    sub-double v25, v25, v11

    mul-double v25, v25, v21

    add-double v11, v25, v19

    iput-wide v11, v0, LJ2/b;->g:D

    const-wide v11, 0x3ffa827999fcef34L    # 1.6568542494923806

    mul-double/2addr v11, v3

    const-wide v13, -0x401d413cccfe779aL    # -0.5857864376269049

    add-double/2addr v11, v13

    const-wide v19, -0x400d413cccfe779aL    # -1.1715728752538097

    mul-double v9, v9, v19

    add-double/2addr v9, v11

    const-wide v11, -0x3fabc00000000000L    # -81.0

    mul-double/2addr v9, v11

    mul-double/2addr v9, v1

    mul-double/2addr v15, v5

    const-wide v11, 0x400dd2c8cd3c8d1cL    # 3.727922061357857

    mul-double v7, v7, v17

    add-double/2addr v7, v11

    mul-double/2addr v13, v3

    mul-double v13, v13, v29

    add-double/2addr v13, v7

    mul-double/2addr v13, v15

    sub-double/2addr v9, v13

    iput-wide v9, v0, LJ2/b;->h:D

    const-wide v7, -0x402a09e667f3bcd0L    # -0.3431457505076194

    mul-double/2addr v3, v7

    const-wide v9, 0x3fcf0ed99bed9b40L    # 0.24264068711928566

    add-double/2addr v3, v9

    mul-double v3, v3, v27

    mul-double/2addr v3, v1

    mul-double/2addr v5, v7

    add-double/2addr v5, v3

    mul-double v5, v5, v27

    iput-wide v5, v0, LJ2/b;->i:D

    const-wide v3, 0x4005b5872a086cfcL    # 2.7136367114850355

    mul-double/2addr v1, v3

    iput-wide v1, v0, LJ2/b;->j:D

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LJ2/b;->a(D)[D

    move-result-object v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2, v4, v5}, LJ2/b;->b(DD)[D

    move-result-object v6

    filled-new-array {v3, v6}, [[D

    move-result-object v3

    invoke-virtual {v0, v4, v5, v1, v2}, LJ2/b;->b(DD)[D

    move-result-object v1

    invoke-virtual {v0, v4, v5}, LJ2/b;->a(D)[D

    move-result-object v2

    filled-new-array {v1, v2}, [[D

    move-result-object v1

    filled-new-array {v3, v1}, [[[D

    move-result-object v1

    iput-object v1, v0, LJ2/b;->k:[[[D

    return-void
.end method


# virtual methods
.method public final a(D)[D
    .locals 35

    move-object/from16 v0, p0

    const-wide v1, 0x3fe5555555555555L    # 0.6666666666666666

    mul-double v1, v1, p1

    neg-double v1, v1

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    mul-double/2addr v3, v1

    iget-wide v5, v0, LJ2/b;->f:D

    mul-double/2addr v3, v5

    iget-wide v7, v0, LJ2/b;->b:D

    mul-double/2addr v3, v7

    iget-wide v9, v0, LJ2/b;->h:D

    add-double v15, v3, v9

    iget-wide v3, v0, LJ2/b;->g:D

    iget-wide v11, v0, LJ2/b;->j:D

    iget-wide v13, v0, LJ2/b;->i:D

    move-wide/from16 v17, v3

    invoke-static/range {v11 .. v18}, LJ2/c;->a(DDDD)D

    move-result-wide v3

    const-wide v9, -0x40195f619980c433L    # -0.7071067811865476

    add-double/2addr v9, v7

    div-double/2addr v9, v3

    const-wide v11, 0x3fe6a09e667f3bcdL    # 0.7071067811865476

    add-double/2addr v9, v11

    iget-wide v13, v0, LJ2/b;->a:D

    sub-double/2addr v11, v13

    div-double/2addr v11, v3

    const-wide v15, 0x3fd2bec333018866L    # 0.2928932188134524

    add-double/2addr v11, v15

    move-wide v15, v1

    iget-wide v1, v0, LJ2/b;->c:D

    mul-double/2addr v1, v11

    sub-double v1, v9, v1

    const-wide/high16 v17, 0x3ff8000000000000L    # 1.5

    mul-double v3, v3, v17

    mul-double v17, v3, v11

    mul-double v17, v17, v11

    div-double v17, v17, v5

    sub-double v5, v1, v17

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    sub-double v19, v17, v11

    sub-double v21, v17, v9

    sub-double v23, v17, v1

    sub-double v25, v17, v5

    sub-double v27, v17, v15

    move-wide/from16 p1, v1

    iget-wide v1, v0, LJ2/b;->d:D

    move-wide/from16 v29, v1

    iget-wide v0, v0, LJ2/b;->e:D

    sub-double v1, v29, v0

    sub-double v29, v19, v9

    sub-double v31, v21, v11

    mul-double v31, v31, v13

    mul-double v29, v29, v7

    move-wide/from16 v33, v3

    sub-double v3, v31, v29

    neg-double v3, v3

    move-wide/from16 v29, v3

    neg-double v3, v1

    mul-double/2addr v1, v1

    const-wide/high16 v31, 0x4010000000000000L    # 4.0

    mul-double v31, v31, v33

    mul-double v31, v31, v29

    sub-double v1, v1, v31

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    add-double/2addr v0, v3

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double v3, v33, v2

    div-double/2addr v0, v3

    mul-double/2addr v13, v0

    add-double v2, v13, v9

    mul-double/2addr v0, v7

    add-double v7, v0, v11

    sub-double v0, v19, v0

    sub-double v13, v21, v13

    const/16 v4, 0x14

    new-array v4, v4, [D

    const/16 v29, 0x0

    aput-wide v15, v4, v29

    const/4 v15, 0x1

    const-wide/16 v29, 0x0

    aput-wide v29, v4, v15

    const/4 v15, 0x2

    aput-wide v5, v4, v15

    const/4 v5, 0x3

    aput-wide v29, v4, v5

    const/4 v5, 0x4

    aput-wide p1, v4, v5

    const/4 v5, 0x5

    aput-wide v29, v4, v5

    const/4 v5, 0x6

    aput-wide v9, v4, v5

    const/4 v5, 0x7

    aput-wide v11, v4, v5

    const/16 v5, 0x8

    aput-wide v2, v4, v5

    const/16 v2, 0x9

    aput-wide v7, v4, v2

    const/16 v2, 0xa

    aput-wide v0, v4, v2

    const/16 v0, 0xb

    aput-wide v13, v4, v0

    const/16 v0, 0xc

    aput-wide v19, v4, v0

    const/16 v0, 0xd

    aput-wide v21, v4, v0

    const/16 v0, 0xe

    aput-wide v17, v4, v0

    const/16 v0, 0xf

    aput-wide v23, v4, v0

    const/16 v0, 0x10

    aput-wide v17, v4, v0

    const/16 v0, 0x11

    aput-wide v25, v4, v0

    const/16 v0, 0x12

    aput-wide v17, v4, v0

    const/16 v0, 0x13

    aput-wide v27, v4, v0

    return-object v4
.end method

.method public final b(DD)[D
    .locals 51

    move-object/from16 v0, p0

    const-wide v1, 0x3fe5555555555555L    # 0.6666666666666666

    mul-double v3, v1, p1

    mul-double v1, v1, p3

    neg-double v3, v3

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    mul-double v7, v3, v5

    iget-wide v9, v0, LJ2/b;->f:D

    mul-double/2addr v7, v9

    iget-wide v11, v0, LJ2/b;->b:D

    mul-double/2addr v7, v11

    iget-wide v13, v0, LJ2/b;->h:D

    add-double v19, v7, v13

    iget-wide v7, v0, LJ2/b;->g:D

    move-wide/from16 p1, v5

    iget-wide v5, v0, LJ2/b;->j:D

    move-wide/from16 p3, v3

    iget-wide v3, v0, LJ2/b;->i:D

    move-wide/from16 v17, v3

    move-wide v15, v5

    move-wide/from16 v21, v7

    invoke-static/range {v15 .. v22}, LJ2/c;->a(DDDD)D

    move-result-wide v3

    neg-double v1, v1

    mul-double v5, v1, p1

    mul-double/2addr v5, v9

    mul-double/2addr v5, v11

    add-double v19, v5, v13

    iget-wide v5, v0, LJ2/b;->g:D

    iget-wide v7, v0, LJ2/b;->j:D

    iget-wide v13, v0, LJ2/b;->i:D

    move-wide/from16 v21, v5

    move-wide v15, v7

    move-wide/from16 v17, v13

    invoke-static/range {v15 .. v22}, LJ2/c;->a(DDDD)D

    move-result-wide v5

    const-wide v7, -0x40195f619980c433L    # -0.7071067811865476

    add-double/2addr v7, v11

    div-double v13, v7, v3

    const-wide v15, 0x3fe6a09e667f3bcdL    # 0.7071067811865476

    add-double/2addr v13, v15

    move-wide/from16 v17, v1

    iget-wide v1, v0, LJ2/b;->a:D

    sub-double v19, v15, v1

    div-double v21, v19, v3

    const-wide v23, 0x3fd2bec333018866L    # 0.2928932188134524

    add-double v21, v21, v23

    move-wide/from16 v25, v1

    iget-wide v1, v0, LJ2/b;->c:D

    mul-double v27, v21, v1

    sub-double v27, v13, v27

    const-wide/high16 v29, 0x3ff8000000000000L    # 1.5

    mul-double v3, v3, v29

    mul-double v31, v3, v21

    mul-double v31, v31, v21

    div-double v31, v31, v9

    sub-double v31, v27, v31

    div-double/2addr v7, v5

    add-double/2addr v7, v15

    div-double v19, v19, v5

    add-double v19, v19, v23

    mul-double v1, v1, v19

    sub-double v1, v7, v1

    mul-double v5, v5, v29

    mul-double v15, v5, v19

    mul-double v15, v15, v19

    div-double/2addr v15, v9

    sub-double v9, v1, v15

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double v19, v15, v19

    sub-double v7, v15, v7

    sub-double v1, v15, v1

    sub-double v9, v15, v9

    sub-double v17, v15, v17

    move-wide/from16 v23, v1

    iget-wide v1, v0, LJ2/b;->d:D

    move-wide/from16 v29, v1

    iget-wide v0, v0, LJ2/b;->e:D

    sub-double v1, v29, v0

    sub-double v29, v19, v13

    sub-double v33, v7, v21

    mul-double v35, v25, v33

    mul-double v37, v11, v29

    move-wide/from16 v39, v1

    sub-double v0, v35, v37

    neg-double v0, v0

    mul-double v33, v33, v11

    mul-double v29, v29, v25

    move-wide/from16 v35, v0

    sub-double v0, v33, v29

    div-double v29, v0, v5

    const-wide/high16 v33, 0x4000000000000000L    # 2.0

    move-wide/from16 v37, v3

    mul-double v2, v29, v33

    mul-double v29, v39, v39

    mul-double v29, v29, v39

    mul-double v41, v37, v5

    mul-double v41, v41, v5

    div-double v29, v29, v41

    mul-double v37, v37, v0

    mul-double v37, v37, v0

    mul-double v35, v35, v39

    mul-double v35, v35, v39

    add-double v35, v35, v37

    move-wide/from16 v37, v5

    div-double v4, v35, v41

    move-wide/from16 v35, v7

    neg-double v6, v2

    div-double v6, v6, v33

    move-wide/from16 v41, v2

    neg-double v2, v4

    mul-double v4, v4, v41

    div-double v4, v4, v33

    mul-double v43, v29, v29

    div-double v43, v43, p1

    sub-double v4, v4, v43

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    mul-double v45, v2, v43

    mul-double v47, v6, v6

    sub-double v45, v45, v47

    move-wide/from16 v47, v2

    div-double v2, v45, v43

    mul-double v45, v6, v33

    mul-double v45, v45, v6

    mul-double v45, v45, v6

    const-wide/high16 v49, 0x4022000000000000L    # 9.0

    mul-double v49, v49, v6

    mul-double v49, v49, v47

    sub-double v45, v45, v49

    const-wide/high16 v47, 0x403b000000000000L    # 27.0

    mul-double v4, v4, v47

    add-double v4, v4, v45

    div-double v4, v4, v47

    move-wide/from16 p0, v6

    neg-double v6, v2

    mul-double v45, v6, v2

    mul-double v45, v45, v2

    div-double v45, v45, v47

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    neg-double v4, v4

    mul-double v2, v2, v33

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->acos(D)D

    move-result-wide v2

    div-double v6, v6, v43

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double v4, v4, v33

    div-double v2, v2, v43

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    div-double v6, p0, v43

    sub-double/2addr v2, v6

    mul-double v4, v2, v33

    sub-double v4, v4, v41

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double v6, v4, v4

    mul-double v41, v4, v33

    div-double v29, v29, v41

    add-double v29, v29, v2

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    mul-double v29, v29, v2

    sub-double v6, v6, v29

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    sub-double/2addr v4, v2

    div-double v4, v4, v33

    neg-double v0, v0

    mul-double v2, v37, v4

    mul-double/2addr v2, v4

    sub-double/2addr v0, v2

    div-double v0, v0, v39

    mul-double v2, v0, v25

    add-double/2addr v2, v13

    mul-double/2addr v0, v11

    add-double v0, v0, v21

    mul-double/2addr v11, v4

    sub-double v6, v19, v11

    mul-double v4, v4, v25

    sub-double v4, v35, v4

    const/16 v8, 0x14

    new-array v8, v8, [D

    const/4 v11, 0x0

    aput-wide p3, v8, v11

    const/4 v11, 0x1

    const-wide/16 v25, 0x0

    aput-wide v25, v8, v11

    const/4 v11, 0x2

    aput-wide v31, v8, v11

    const/4 v11, 0x3

    aput-wide v25, v8, v11

    const/4 v11, 0x4

    aput-wide v27, v8, v11

    const/4 v11, 0x5

    aput-wide v25, v8, v11

    const/4 v11, 0x6

    aput-wide v13, v8, v11

    const/4 v11, 0x7

    aput-wide v21, v8, v11

    const/16 v11, 0x8

    aput-wide v2, v8, v11

    const/16 v2, 0x9

    aput-wide v0, v8, v2

    const/16 v0, 0xa

    aput-wide v6, v8, v0

    const/16 v0, 0xb

    aput-wide v4, v8, v0

    const/16 v0, 0xc

    aput-wide v19, v8, v0

    const/16 v0, 0xd

    aput-wide v35, v8, v0

    const/16 v0, 0xe

    aput-wide v15, v8, v0

    const/16 v0, 0xf

    aput-wide v23, v8, v0

    const/16 v0, 0x10

    aput-wide v15, v8, v0

    const/16 v0, 0x11

    aput-wide v9, v8, v0

    const/16 v0, 0x12

    aput-wide v15, v8, v0

    const/16 v0, 0x13

    aput-wide v17, v8, v0

    return-object v8
.end method
