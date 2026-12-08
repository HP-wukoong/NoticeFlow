.class public abstract Lrikka/shizuku/bf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/vS;

.field public static final b:Lrikka/shizuku/vS;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    new-instance v2, Lrikka/shizuku/vS;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1, v0, v1}, Lrikka/shizuku/vS;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    sput-object v2, Lrikka/shizuku/bf;->a:Lrikka/shizuku/vS;

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    invoke-static {v2, v1, v0, v1}, Landroidx/compose/foundation/layout/c;->a(FFFF)Lrikka/shizuku/vS;

    .line 18
    .line 19
    .line 20
    const/16 v0, 0xc

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    new-instance v3, Lrikka/shizuku/vS;

    .line 24
    .line 25
    invoke-direct {v3, v0, v1, v0, v1}, Lrikka/shizuku/vS;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    sput-object v3, Lrikka/shizuku/bf;->b:Lrikka/shizuku/vS;

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/foundation/layout/c;->a(FFFF)Lrikka/shizuku/vS;

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x3a

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    sput v0, Lrikka/shizuku/bf;->c:F

    .line 37
    .line 38
    const/16 v0, 0x28

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    sput v0, Lrikka/shizuku/bf;->d:F

    .line 42
    .line 43
    sget v0, Lrikka/shizuku/Vu;->a:F

    .line 44
    .line 45
    return-void
.end method

.method public static a(FFFFFI)Lrikka/shizuku/ef;
    .locals 6

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget p0, Lrikka/shizuku/Vu;->a:F

    .line 6
    .line 7
    :cond_0
    move v1, p0

    .line 8
    and-int/lit8 p0, p5, 0x2

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    sget p1, Lrikka/shizuku/Vu;->i:F

    .line 13
    .line 14
    :cond_1
    move v2, p1

    .line 15
    and-int/lit8 p0, p5, 0x4

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    sget p2, Lrikka/shizuku/Vu;->f:F

    .line 20
    .line 21
    :cond_2
    move v3, p2

    .line 22
    and-int/lit8 p0, p5, 0x8

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget p3, Lrikka/shizuku/Vu;->g:F

    .line 27
    .line 28
    :cond_3
    move v4, p3

    .line 29
    and-int/lit8 p0, p5, 0x10

    .line 30
    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    sget p4, Lrikka/shizuku/Vu;->d:F

    .line 34
    .line 35
    :cond_4
    move v5, p4

    .line 36
    new-instance v0, Lrikka/shizuku/ef;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/ef;-><init>(FFFFF)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static b(Lrikka/shizuku/Mh;)Lrikka/shizuku/af;
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Mh;->K:Lrikka/shizuku/af;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lrikka/shizuku/af;

    .line 6
    .line 7
    sget v0, Lrikka/shizuku/Vu;->a:F

    .line 8
    .line 9
    const/16 v0, 0x1a

    .line 10
    .line 11
    invoke-static {p0, v0}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sget v0, Lrikka/shizuku/Vu;->h:I

    .line 16
    .line 17
    invoke-static {p0, v0}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sget v0, Lrikka/shizuku/Vu;->c:I

    .line 22
    .line 23
    invoke-static {p0, v0}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    const v0, 0x3df5c28f    # 0.12f

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v6, v7}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    sget v0, Lrikka/shizuku/Vu;->e:I

    .line 35
    .line 36
    invoke-static {p0, v0}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    const v0, 0x3ec28f5c    # 0.38f

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v8, v9}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    invoke-direct/range {v1 .. v9}, Lrikka/shizuku/af;-><init>(JJJJ)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lrikka/shizuku/Mh;->K:Lrikka/shizuku/af;

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_0
    return-object v0
.end method

.method public static c(Lrikka/shizuku/Mh;)Lrikka/shizuku/af;
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Mh;->L:Lrikka/shizuku/af;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lrikka/shizuku/af;

    .line 6
    .line 7
    sget-wide v2, Lrikka/shizuku/Dh;->f:J

    .line 8
    .line 9
    sget v0, Lrikka/shizuku/WR;->a:F

    .line 10
    .line 11
    const/16 v0, 0x1a

    .line 12
    .line 13
    invoke-static {p0, v0}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    const/16 v0, 0x12

    .line 18
    .line 19
    invoke-static {p0, v0}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    const v0, 0x3ec28f5c    # 0.38f

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v6, v7}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    move-wide v6, v2

    .line 31
    invoke-direct/range {v1 .. v9}, Lrikka/shizuku/af;-><init>(JJJJ)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lrikka/shizuku/Mh;->L:Lrikka/shizuku/af;

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    return-object v0
.end method

.method public static d(Lrikka/shizuku/Mh;)Lrikka/shizuku/af;
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Mh;->M:Lrikka/shizuku/af;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lrikka/shizuku/af;

    .line 6
    .line 7
    sget-wide v2, Lrikka/shizuku/Dh;->f:J

    .line 8
    .line 9
    const/16 v0, 0x1a

    .line 10
    .line 11
    invoke-static {p0, v0}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const/16 v0, 0x12

    .line 16
    .line 17
    invoke-static {p0, v0}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    const v0, 0x3ec28f5c    # 0.38f

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v6, v7}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    move-wide v6, v2

    .line 29
    invoke-direct/range {v1 .. v9}, Lrikka/shizuku/af;-><init>(JJJJ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lrikka/shizuku/Mh;->M:Lrikka/shizuku/af;

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    return-object v0
.end method

.method public static e(JJLrikka/shizuku/ak;I)Lrikka/shizuku/af;
    .locals 9

    .line 1
    and-int/lit8 p5, p5, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-wide p0, Lrikka/shizuku/Dh;->g:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p0

    .line 8
    sget-wide v5, Lrikka/shizuku/Dh;->g:J

    .line 9
    .line 10
    sget-object p0, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 11
    .line 12
    invoke-virtual {p4, p0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrikka/shizuku/Mh;

    .line 17
    .line 18
    invoke-static {p0}, Lrikka/shizuku/bf;->c(Lrikka/shizuku/Mh;)Lrikka/shizuku/af;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-wide v7, v5

    .line 23
    move-wide v3, p2

    .line 24
    invoke-virtual/range {v0 .. v8}, Lrikka/shizuku/af;->a(JJJJ)Lrikka/shizuku/af;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
