.class public abstract Lrikka/shizuku/It;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/ld0;

.field public static final b:Lrikka/shizuku/w60;

.field public static final c:Lrikka/shizuku/w60;

.field public static final d:Lrikka/shizuku/w60;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lrikka/shizuku/Dt;->m:Lrikka/shizuku/Dt;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/Dt;->n:Lrikka/shizuku/Dt;

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/jf0;->a:Lrikka/shizuku/ld0;

    .line 6
    .line 7
    new-instance v2, Lrikka/shizuku/ld0;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Lrikka/shizuku/ld0;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;)V

    .line 10
    .line 11
    .line 12
    sput-object v2, Lrikka/shizuku/It;->a:Lrikka/shizuku/ld0;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/high16 v2, 0x43c80000    # 400.0f

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    invoke-static {v1, v2, v0, v3}, Lrikka/shizuku/wD;->I(FFLjava/lang/Object;I)Lrikka/shizuku/w60;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lrikka/shizuku/It;->b:Lrikka/shizuku/w60;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    int-to-long v3, v0

    .line 27
    const/16 v5, 0x20

    .line 28
    .line 29
    shl-long v5, v3, v5

    .line 30
    .line 31
    const-wide v7, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v3, v7

    .line 37
    or-long/2addr v3, v5

    .line 38
    new-instance v5, Lrikka/shizuku/UC;

    .line 39
    .line 40
    invoke-direct {v5, v3, v4}, Lrikka/shizuku/UC;-><init>(J)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v5, v0}, Lrikka/shizuku/wD;->I(FFLjava/lang/Object;I)Lrikka/shizuku/w60;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sput-object v5, Lrikka/shizuku/It;->c:Lrikka/shizuku/w60;

    .line 48
    .line 49
    new-instance v5, Lrikka/shizuku/bD;

    .line 50
    .line 51
    invoke-direct {v5, v3, v4}, Lrikka/shizuku/bD;-><init>(J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v5, v0}, Lrikka/shizuku/wD;->I(FFLjava/lang/Object;I)Lrikka/shizuku/w60;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lrikka/shizuku/It;->d:Lrikka/shizuku/w60;

    .line 59
    .line 60
    return-void
.end method

.method public static final a(Lrikka/shizuku/nd;Lrikka/shizuku/av;Lrikka/shizuku/Sx;)Lrikka/shizuku/Mt;
    .locals 8

    .line 1
    new-instance v0, Lrikka/shizuku/Mt;

    .line 2
    .line 3
    new-instance v1, Lrikka/shizuku/Kc0;

    .line 4
    .line 5
    new-instance v4, Lrikka/shizuku/ag;

    .line 6
    .line 7
    invoke-direct {v4, p0, p1, p2}, Lrikka/shizuku/ag;-><init>(Lrikka/shizuku/nd;Lrikka/shizuku/av;Lrikka/shizuku/Sx;)V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/16 v7, 0x3b

    .line 15
    .line 16
    invoke-direct/range {v1 .. v7}, Lrikka/shizuku/Kc0;-><init>(Lrikka/shizuku/wu;Lrikka/shizuku/p50;Lrikka/shizuku/ag;Lrikka/shizuku/f00;Ljava/util/LinkedHashMap;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lrikka/shizuku/Mt;-><init>(Lrikka/shizuku/Kc0;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static b(Lrikka/shizuku/id0;I)Lrikka/shizuku/Mt;
    .locals 6

    .line 1
    sget-object v0, Lrikka/shizuku/As;->x:Lrikka/shizuku/md;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr p1, v1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    int-to-long p0, v1

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    shl-long v2, p0, v2

    .line 11
    .line 12
    const-wide v4, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v4

    .line 18
    or-long/2addr p0, v2

    .line 19
    new-instance v2, Lrikka/shizuku/bD;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1}, Lrikka/shizuku/bD;-><init>(J)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    const/high16 p1, 0x43c80000    # 400.0f

    .line 26
    .line 27
    invoke-static {p0, p1, v2, v1}, Lrikka/shizuku/wD;->I(FFLjava/lang/Object;I)Lrikka/shizuku/w60;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    sget-object p1, Lrikka/shizuku/As;->v:Lrikka/shizuku/md;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lrikka/shizuku/As;->n:Lrikka/shizuku/nd;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v0, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    sget-object p1, Lrikka/shizuku/As;->t:Lrikka/shizuku/nd;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object p1, Lrikka/shizuku/As;->q:Lrikka/shizuku/nd;

    .line 52
    .line 53
    :goto_0
    new-instance v0, Lrikka/shizuku/Y90;

    .line 54
    .line 55
    const/16 v2, 0x1d

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/Y90;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p0, v0}, Lrikka/shizuku/It;->a(Lrikka/shizuku/nd;Lrikka/shizuku/av;Lrikka/shizuku/Sx;)Lrikka/shizuku/Mt;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static c(Lrikka/shizuku/id0;I)Lrikka/shizuku/Mt;
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x5

    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/high16 v1, 0x43c80000    # 400.0f

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p0}, Lrikka/shizuku/wD;->I(FFLjava/lang/Object;I)Lrikka/shizuku/w60;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lrikka/shizuku/Mt;

    .line 15
    .line 16
    new-instance v0, Lrikka/shizuku/Kc0;

    .line 17
    .line 18
    new-instance v1, Lrikka/shizuku/wu;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lrikka/shizuku/wu;-><init>(Lrikka/shizuku/av;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v6, 0x3e

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/Kc0;-><init>(Lrikka/shizuku/wu;Lrikka/shizuku/p50;Lrikka/shizuku/ag;Lrikka/shizuku/f00;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Lrikka/shizuku/Mt;-><init>(Lrikka/shizuku/Kc0;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static d(Lrikka/shizuku/id0;I)Lrikka/shizuku/eu;
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x5

    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/high16 v1, 0x43c80000    # 400.0f

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p0}, Lrikka/shizuku/wD;->I(FFLjava/lang/Object;I)Lrikka/shizuku/w60;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lrikka/shizuku/eu;

    .line 15
    .line 16
    new-instance v0, Lrikka/shizuku/Kc0;

    .line 17
    .line 18
    new-instance v1, Lrikka/shizuku/wu;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lrikka/shizuku/wu;-><init>(Lrikka/shizuku/av;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v6, 0x3e

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/Kc0;-><init>(Lrikka/shizuku/wu;Lrikka/shizuku/p50;Lrikka/shizuku/ag;Lrikka/shizuku/f00;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Lrikka/shizuku/eu;-><init>(Lrikka/shizuku/Kc0;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static e(Lrikka/shizuku/av;F)Lrikka/shizuku/Mt;
    .locals 10

    .line 1
    sget-wide v0, Lrikka/shizuku/sc0;->b:J

    .line 2
    .line 3
    new-instance v2, Lrikka/shizuku/Mt;

    .line 4
    .line 5
    new-instance v3, Lrikka/shizuku/Kc0;

    .line 6
    .line 7
    new-instance v7, Lrikka/shizuku/f00;

    .line 8
    .line 9
    invoke-direct {v7, p1, v0, v1, p0}, Lrikka/shizuku/f00;-><init>(FJLrikka/shizuku/av;)V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v9, 0x37

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-direct/range {v3 .. v9}, Lrikka/shizuku/Kc0;-><init>(Lrikka/shizuku/wu;Lrikka/shizuku/p50;Lrikka/shizuku/ag;Lrikka/shizuku/f00;Ljava/util/LinkedHashMap;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v3}, Lrikka/shizuku/Mt;-><init>(Lrikka/shizuku/Kc0;)V

    .line 22
    .line 23
    .line 24
    return-object v2
.end method

.method public static f(Lrikka/shizuku/av;F)Lrikka/shizuku/eu;
    .locals 10

    .line 1
    sget-wide v0, Lrikka/shizuku/sc0;->b:J

    .line 2
    .line 3
    new-instance v2, Lrikka/shizuku/eu;

    .line 4
    .line 5
    new-instance v3, Lrikka/shizuku/Kc0;

    .line 6
    .line 7
    new-instance v7, Lrikka/shizuku/f00;

    .line 8
    .line 9
    invoke-direct {v7, p1, v0, v1, p0}, Lrikka/shizuku/f00;-><init>(FJLrikka/shizuku/av;)V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v9, 0x37

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-direct/range {v3 .. v9}, Lrikka/shizuku/Kc0;-><init>(Lrikka/shizuku/wu;Lrikka/shizuku/p50;Lrikka/shizuku/ag;Lrikka/shizuku/f00;Ljava/util/LinkedHashMap;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v3}, Lrikka/shizuku/eu;-><init>(Lrikka/shizuku/Kc0;)V

    .line 22
    .line 23
    .line 24
    return-object v2
.end method

.method public static final g(Lrikka/shizuku/nd;Lrikka/shizuku/av;Lrikka/shizuku/Sx;)Lrikka/shizuku/eu;
    .locals 8

    .line 1
    new-instance v0, Lrikka/shizuku/eu;

    .line 2
    .line 3
    new-instance v1, Lrikka/shizuku/Kc0;

    .line 4
    .line 5
    new-instance v4, Lrikka/shizuku/ag;

    .line 6
    .line 7
    invoke-direct {v4, p0, p1, p2}, Lrikka/shizuku/ag;-><init>(Lrikka/shizuku/nd;Lrikka/shizuku/av;Lrikka/shizuku/Sx;)V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/16 v7, 0x3b

    .line 15
    .line 16
    invoke-direct/range {v1 .. v7}, Lrikka/shizuku/Kc0;-><init>(Lrikka/shizuku/wu;Lrikka/shizuku/p50;Lrikka/shizuku/ag;Lrikka/shizuku/f00;Ljava/util/LinkedHashMap;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lrikka/shizuku/eu;-><init>(Lrikka/shizuku/Kc0;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static h(Lrikka/shizuku/id0;Lrikka/shizuku/md;I)Lrikka/shizuku/eu;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    int-to-long v2, v1

    .line 7
    const/16 p0, 0x20

    .line 8
    .line 9
    shl-long v4, v2, p0

    .line 10
    .line 11
    const-wide v6, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v2, v6

    .line 17
    or-long/2addr v2, v4

    .line 18
    new-instance p0, Lrikka/shizuku/bD;

    .line 19
    .line 20
    invoke-direct {p0, v2, v3}, Lrikka/shizuku/bD;-><init>(J)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/high16 v2, 0x43c80000    # 400.0f

    .line 25
    .line 26
    invoke-static {v0, v2, p0, v1}, Lrikka/shizuku/wD;->I(FFLjava/lang/Object;I)Lrikka/shizuku/w60;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 31
    .line 32
    sget-object v0, Lrikka/shizuku/As;->x:Lrikka/shizuku/md;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    move-object p1, v0

    .line 37
    :cond_1
    sget-object p2, Lrikka/shizuku/As;->v:Lrikka/shizuku/md;

    .line 38
    .line 39
    invoke-static {p1, p2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    sget-object p1, Lrikka/shizuku/As;->n:Lrikka/shizuku/nd;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    sget-object p1, Lrikka/shizuku/As;->t:Lrikka/shizuku/nd;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget-object p1, Lrikka/shizuku/As;->q:Lrikka/shizuku/nd;

    .line 58
    .line 59
    :goto_0
    new-instance p2, Lrikka/shizuku/Ht;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p2, v1, v0}, Lrikka/shizuku/Ht;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p0, p2}, Lrikka/shizuku/It;->g(Lrikka/shizuku/nd;Lrikka/shizuku/av;Lrikka/shizuku/Sx;)Lrikka/shizuku/eu;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static final i(Lrikka/shizuku/av;Lrikka/shizuku/Sx;)Lrikka/shizuku/Mt;
    .locals 8

    .line 1
    new-instance v0, Lrikka/shizuku/Gt;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lrikka/shizuku/Gt;-><init>(Lrikka/shizuku/Sx;I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lrikka/shizuku/Mt;

    .line 8
    .line 9
    new-instance v1, Lrikka/shizuku/Kc0;

    .line 10
    .line 11
    new-instance v3, Lrikka/shizuku/p50;

    .line 12
    .line 13
    invoke-direct {v3, p0, v0}, Lrikka/shizuku/p50;-><init>(Lrikka/shizuku/av;Lrikka/shizuku/Sx;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/16 v7, 0x3d

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct/range {v1 .. v7}, Lrikka/shizuku/Kc0;-><init>(Lrikka/shizuku/wu;Lrikka/shizuku/p50;Lrikka/shizuku/ag;Lrikka/shizuku/f00;Ljava/util/LinkedHashMap;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v1}, Lrikka/shizuku/Mt;-><init>(Lrikka/shizuku/Kc0;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method
