.class public abstract Lrikka/shizuku/k80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/nk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/KY;->t:Lrikka/shizuku/KY;

    .line 2
    .line 3
    new-instance v1, Lrikka/shizuku/nk;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lrikka/shizuku/nk;-><init>(Lrikka/shizuku/Qx;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lrikka/shizuku/k80;->a:Lrikka/shizuku/nk;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V
    .locals 1

    .line 1
    and-int/lit8 p11, p12, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    sget-object p0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p12, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    sget-object p1, Lrikka/shizuku/zL;->o:Lrikka/shizuku/Qg;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p12, 0x8

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    invoke-static {p2, p3, p10}, Lrikka/shizuku/Nh;->b(JLrikka/shizuku/ak;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p4

    .line 21
    :cond_2
    and-int/lit8 p11, p12, 0x10

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p11, :cond_3

    .line 25
    .line 26
    int-to-float p6, v0

    .line 27
    :cond_3
    and-int/lit8 p11, p12, 0x20

    .line 28
    .line 29
    if-eqz p11, :cond_4

    .line 30
    .line 31
    int-to-float p7, v0

    .line 32
    :cond_4
    and-int/lit8 p11, p12, 0x40

    .line 33
    .line 34
    if-eqz p11, :cond_5

    .line 35
    .line 36
    const/4 p8, 0x0

    .line 37
    :cond_5
    sget-object p11, Lrikka/shizuku/k80;->a:Lrikka/shizuku/nk;

    .line 38
    .line 39
    invoke-virtual {p10, p11}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p12

    .line 43
    check-cast p12, Lrikka/shizuku/cr;

    .line 44
    .line 45
    iget p12, p12, Lrikka/shizuku/cr;->k:F

    .line 46
    .line 47
    add-float/2addr p6, p12

    .line 48
    sget-object p12, Lrikka/shizuku/fl;->a:Lrikka/shizuku/nk;

    .line 49
    .line 50
    new-instance v0, Lrikka/shizuku/Dh;

    .line 51
    .line 52
    invoke-direct {v0, p4, p5}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p12, v0}, Lrikka/shizuku/nk;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    new-instance p5, Lrikka/shizuku/cr;

    .line 60
    .line 61
    invoke-direct {p5, p6}, Lrikka/shizuku/cr;-><init>(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p11, p5}, Lrikka/shizuku/nk;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    filled-new-array {p4, p5}, [Lrikka/shizuku/KV;

    .line 69
    .line 70
    .line 71
    move-result-object p11

    .line 72
    move-wide p4, p2

    .line 73
    move-object p3, p1

    .line 74
    new-instance p1, Lrikka/shizuku/i80;

    .line 75
    .line 76
    move-object p2, p8

    .line 77
    move p8, p7

    .line 78
    move-object p7, p2

    .line 79
    move-object p2, p0

    .line 80
    invoke-direct/range {p1 .. p9}, Lrikka/shizuku/i80;-><init>(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JFLrikka/shizuku/Xd;FLrikka/shizuku/Ux;)V

    .line 81
    .line 82
    .line 83
    const p0, -0x43a11cd

    .line 84
    .line 85
    .line 86
    invoke-static {p0, p1, p10}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/16 p1, 0x38

    .line 91
    .line 92
    invoke-static {p11, p0, p10, p1}, Lrikka/shizuku/Ze0;->l([Lrikka/shizuku/KV;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static final b(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/JN;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V
    .locals 15

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    move/from16 v1, p15

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    move v11, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v11, p2

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v2, v1, 0x40

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    int-to-float v2, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v2, p8

    .line 22
    .line 23
    :goto_1
    and-int/lit16 v4, v1, 0x80

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    int-to-float v3, v3

    .line 28
    move v13, v3

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v13, p9

    .line 31
    .line 32
    :goto_2
    and-int/lit16 v1, v1, 0x100

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    move-object v9, v1

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v9, p10

    .line 40
    .line 41
    :goto_3
    sget-object v1, Lrikka/shizuku/k80;->a:Lrikka/shizuku/nk;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lrikka/shizuku/cr;

    .line 48
    .line 49
    iget v3, v3, Lrikka/shizuku/cr;->k:F

    .line 50
    .line 51
    add-float v8, v3, v2

    .line 52
    .line 53
    sget-object v2, Lrikka/shizuku/fl;->a:Lrikka/shizuku/nk;

    .line 54
    .line 55
    new-instance v3, Lrikka/shizuku/Dh;

    .line 56
    .line 57
    move-wide/from16 v4, p6

    .line 58
    .line 59
    invoke-direct {v3, v4, v5}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lrikka/shizuku/nk;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Lrikka/shizuku/cr;

    .line 67
    .line 68
    invoke-direct {v3, v8}, Lrikka/shizuku/cr;-><init>(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lrikka/shizuku/nk;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    filled-new-array {v2, v1}, [Lrikka/shizuku/KV;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v3, Lrikka/shizuku/j80;

    .line 80
    .line 81
    move-object v12, p0

    .line 82
    move-object/from16 v4, p1

    .line 83
    .line 84
    move-object/from16 v5, p3

    .line 85
    .line 86
    move-wide/from16 v6, p4

    .line 87
    .line 88
    move-object/from16 v10, p11

    .line 89
    .line 90
    move-object/from16 v14, p12

    .line 91
    .line 92
    invoke-direct/range {v3 .. v14}, Lrikka/shizuku/j80;-><init>(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JFLrikka/shizuku/Xd;Lrikka/shizuku/JN;ZLrikka/shizuku/Qx;FLrikka/shizuku/Yi;)V

    .line 93
    .line 94
    .line 95
    const p0, 0x4c46b75c    # 5.209227E7f

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v3, v0}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const/16 v2, 0x38

    .line 103
    .line 104
    invoke-static {v1, p0, v0, v2}, Lrikka/shizuku/Ze0;->l([Lrikka/shizuku/KV;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static final c(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JLrikka/shizuku/Xd;F)Lrikka/shizuku/wM;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p5, v0

    .line 3
    .line 4
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const v8, 0x1e7df

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v6, p1

    .line 16
    move v5, p5

    .line 17
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/a;->b(Lrikka/shizuku/wM;FFFFLrikka/shizuku/A30;ZI)Lrikka/shizuku/wM;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v6, p1

    .line 23
    move-object p1, v1

    .line 24
    :goto_0
    invoke-interface {p0, p1}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p4, :cond_1

    .line 29
    .line 30
    iget-object p1, p4, Lrikka/shizuku/Xd;->b:Lrikka/shizuku/b60;

    .line 31
    .line 32
    new-instance v1, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 33
    .line 34
    iget p4, p4, Lrikka/shizuku/Xd;->a:F

    .line 35
    .line 36
    invoke-direct {v1, p4, p1, v6}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLrikka/shizuku/b60;Lrikka/shizuku/A30;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-interface {p0, v1}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, p2, p3, v6}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, v6}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static final d(JFLrikka/shizuku/ak;)J
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/Mh;

    .line 8
    .line 9
    sget-object v1, Lrikka/shizuku/Nh;->b:Lrikka/shizuku/r70;

    .line 10
    .line 11
    invoke-virtual {p3, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-wide v1, v0, Lrikka/shizuku/Mh;->p:J

    .line 22
    .line 23
    invoke-static {p0, p1, v1, v2}, Lrikka/shizuku/Dh;->d(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    int-to-float p0, p0

    .line 33
    invoke-static {p2, p0}, Lrikka/shizuku/cr;->b(FF)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iget-wide v1, v0, Lrikka/shizuku/Mh;->p:J

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    return-wide v1

    .line 42
    :cond_0
    const/4 p0, 0x1

    .line 43
    int-to-float p0, p0

    .line 44
    add-float/2addr p2, p0

    .line 45
    float-to-double p0, p2

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    double-to-float p0, p0

    .line 51
    const/high16 p1, 0x40900000    # 4.5f

    .line 52
    .line 53
    mul-float/2addr p0, p1

    .line 54
    const/high16 p1, 0x40000000    # 2.0f

    .line 55
    .line 56
    add-float/2addr p0, p1

    .line 57
    const/high16 p1, 0x42c80000    # 100.0f

    .line 58
    .line 59
    div-float/2addr p0, p1

    .line 60
    iget-wide p1, v0, Lrikka/shizuku/Mh;->t:J

    .line 61
    .line 62
    invoke-static {p0, p1, p2}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1, v1, v2}, Lrikka/shizuku/Ze0;->H(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    :cond_1
    return-wide p0
.end method
