.class public final Lrikka/shizuku/ZV;
.super Lrikka/shizuku/xp;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/ik;
.implements Lrikka/shizuku/UO;


# instance fields
.field public A:Z

.field public B:Lrikka/shizuku/Qx;

.field public C:Z

.field public D:Lrikka/shizuku/aW;

.field public E:F

.field public final F:Lrikka/shizuku/ZO;

.field public final G:Lrikka/shizuku/MS;

.field public final H:Lrikka/shizuku/MS;


# direct methods
.method public constructor <init>(ZLrikka/shizuku/Qx;Lrikka/shizuku/aW;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/xp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrikka/shizuku/ZV;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/ZV;->B:Lrikka/shizuku/Qx;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lrikka/shizuku/ZV;->C:Z

    .line 10
    .line 11
    iput-object p3, p0, Lrikka/shizuku/ZV;->D:Lrikka/shizuku/aW;

    .line 12
    .line 13
    iput p4, p0, Lrikka/shizuku/ZV;->E:F

    .line 14
    .line 15
    new-instance p1, Lrikka/shizuku/ZO;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p0, p2}, Lrikka/shizuku/ZO;-><init>(Lrikka/shizuku/UO;Lrikka/shizuku/I40;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lrikka/shizuku/ZV;->F:Lrikka/shizuku/ZO;

    .line 22
    .line 23
    new-instance p1, Lrikka/shizuku/MS;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Lrikka/shizuku/MS;-><init>(F)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lrikka/shizuku/ZV;->G:Lrikka/shizuku/MS;

    .line 30
    .line 31
    new-instance p1, Lrikka/shizuku/MS;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lrikka/shizuku/MS;-><init>(F)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lrikka/shizuku/ZV;->H:Lrikka/shizuku/MS;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final D(JLrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lrikka/shizuku/WV;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrikka/shizuku/WV;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/WV;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrikka/shizuku/WV;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/WV;

    .line 21
    .line 22
    check-cast p3, Lrikka/shizuku/Pl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lrikka/shizuku/WV;-><init>(Lrikka/shizuku/ZV;Lrikka/shizuku/Pl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lrikka/shizuku/WV;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 30
    .line 31
    iget v2, v0, Lrikka/shizuku/WV;->p:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lrikka/shizuku/If0;->c(J)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput v3, v0, Lrikka/shizuku/WV;->p:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lrikka/shizuku/ZV;->S0(FLrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-ne p3, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-static {p2, p1}, Lrikka/shizuku/TG;->f(FF)J

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    new-instance p3, Lrikka/shizuku/If0;

    .line 78
    .line 79
    invoke-direct {p3, p1, p2}, Lrikka/shizuku/If0;-><init>(J)V

    .line 80
    .line 81
    .line 82
    return-object p3
.end method

.method public final D0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ZV;->F:Lrikka/shizuku/ZO;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrikka/shizuku/xp;->L0(Lrikka/shizuku/wp;)Lrikka/shizuku/wp;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lrikka/shizuku/UV;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/UV;-><init>(Lrikka/shizuku/ZV;Lrikka/shizuku/Ol;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-static {v0, v2, v1, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final E(JJI)J
    .locals 1

    .line 1
    iget-object p1, p0, Lrikka/shizuku/ZV;->D:Lrikka/shizuku/aW;

    .line 2
    .line 3
    iget-object p1, p1, Lrikka/shizuku/aW;->a:Lrikka/shizuku/T6;

    .line 4
    .line 5
    invoke-virtual {p1}, Lrikka/shizuku/T6;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean p1, p0, Lrikka/shizuku/ZV;->C:Z

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x1

    .line 18
    if-ne p5, p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, p3, p4}, Lrikka/shizuku/ZV;->Q0(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    invoke-virtual {p0}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    new-instance p4, Lrikka/shizuku/VV;

    .line 29
    .line 30
    const/4 p5, 0x0

    .line 31
    invoke-direct {p4, p0, p5}, Lrikka/shizuku/VV;-><init>(Lrikka/shizuku/ZV;Lrikka/shizuku/Ol;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-static {p3, p5, p4, v0}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 36
    .line 37
    .line 38
    return-wide p1

    .line 39
    :cond_2
    :goto_0
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    return-wide p1
.end method

.method public final O0(Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lrikka/shizuku/SV;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrikka/shizuku/SV;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/SV;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrikka/shizuku/SV;->q:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lrikka/shizuku/SV;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lrikka/shizuku/SV;-><init>(Lrikka/shizuku/ZV;Lrikka/shizuku/Pl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v5, Lrikka/shizuku/SV;->o:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 30
    .line 31
    iget v1, v5, Lrikka/shizuku/SV;->q:I

    .line 32
    .line 33
    sget-object v7, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object v0, v5, Lrikka/shizuku/SV;->n:Lrikka/shizuku/ZV;

    .line 42
    .line 43
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lrikka/shizuku/ZV;->D:Lrikka/shizuku/aW;

    .line 59
    .line 60
    iput-object p0, v5, Lrikka/shizuku/SV;->n:Lrikka/shizuku/ZV;

    .line 61
    .line 62
    iput v2, v5, Lrikka/shizuku/SV;->q:I

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v2, Ljava/lang/Float;

    .line 68
    .line 69
    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p1, Lrikka/shizuku/aW;->a:Lrikka/shizuku/T6;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    const/16 v6, 0xe

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/T6;->d(Lrikka/shizuku/T6;Ljava/lang/Object;Lrikka/shizuku/G7;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object p1, v7

    .line 86
    :goto_2
    if-ne p1, v0, :cond_4

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    move-object v0, p0

    .line 90
    :goto_3
    iget-object p1, v0, Lrikka/shizuku/ZV;->H:Lrikka/shizuku/MS;

    .line 91
    .line 92
    invoke-virtual {p1, v8}, Lrikka/shizuku/MS;->h(F)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v0, Lrikka/shizuku/ZV;->G:Lrikka/shizuku/MS;

    .line 96
    .line 97
    invoke-virtual {p1, v8}, Lrikka/shizuku/MS;->h(F)V

    .line 98
    .line 99
    .line 100
    return-object v7
.end method

.method public final P0(Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lrikka/shizuku/TV;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrikka/shizuku/TV;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/TV;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrikka/shizuku/TV;->q:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lrikka/shizuku/TV;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lrikka/shizuku/TV;-><init>(Lrikka/shizuku/ZV;Lrikka/shizuku/Pl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v5, Lrikka/shizuku/TV;->o:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 30
    .line 31
    iget v1, v5, Lrikka/shizuku/TV;->q:I

    .line 32
    .line 33
    sget-object v7, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object v0, v5, Lrikka/shizuku/TV;->n:Lrikka/shizuku/ZV;

    .line 41
    .line 42
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lrikka/shizuku/ZV;->D:Lrikka/shizuku/aW;

    .line 58
    .line 59
    iput-object p0, v5, Lrikka/shizuku/TV;->n:Lrikka/shizuku/ZV;

    .line 60
    .line 61
    iput v2, v5, Lrikka/shizuku/TV;->q:I

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v2, Ljava/lang/Float;

    .line 67
    .line 68
    const/high16 v1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p1, Lrikka/shizuku/aW;->a:Lrikka/shizuku/T6;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/16 v6, 0xe

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/T6;->d(Lrikka/shizuku/T6;Ljava/lang/Object;Lrikka/shizuku/G7;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object p1, v7

    .line 87
    :goto_2
    if-ne p1, v0, :cond_4

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_4
    move-object v0, p0

    .line 91
    :goto_3
    invoke-virtual {v0}, Lrikka/shizuku/ZV;->R0()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    int-to-float p1, p1

    .line 96
    iget-object v1, v0, Lrikka/shizuku/ZV;->H:Lrikka/shizuku/MS;

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lrikka/shizuku/MS;->h(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lrikka/shizuku/ZV;->R0()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    int-to-float p1, p1

    .line 106
    iget-object v0, v0, Lrikka/shizuku/ZV;->G:Lrikka/shizuku/MS;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lrikka/shizuku/MS;->h(F)V

    .line 109
    .line 110
    .line 111
    return-object v7
.end method

.method public final Q0(J)J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/ZV;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p2, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/ZV;->H:Lrikka/shizuku/MS;

    .line 9
    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/MS;->g()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p1, v3

    .line 20
    long-to-int p1, p1

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-float/2addr p1, v2

    .line 26
    cmpg-float p2, p1, v1

    .line 27
    .line 28
    if-gez p2, :cond_1

    .line 29
    .line 30
    move p1, v1

    .line 31
    :cond_1
    invoke-virtual {v0}, Lrikka/shizuku/MS;->g()F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sub-float p2, p1, p2

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lrikka/shizuku/MS;->h(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lrikka/shizuku/MS;->g()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/high16 v2, 0x3f000000    # 0.5f

    .line 45
    .line 46
    mul-float/2addr p1, v2

    .line 47
    invoke-virtual {p0}, Lrikka/shizuku/ZV;->R0()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    cmpg-float p1, p1, v3

    .line 53
    .line 54
    if-gtz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lrikka/shizuku/MS;->g()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    mul-float/2addr p1, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0}, Lrikka/shizuku/MS;->g()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    mul-float/2addr p1, v2

    .line 67
    invoke-virtual {p0}, Lrikka/shizuku/ZV;->R0()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-float v0, v0

    .line 72
    div-float/2addr p1, v0

    .line 73
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/high16 v0, 0x3f800000    # 1.0f

    .line 78
    .line 79
    sub-float/2addr p1, v0

    .line 80
    const/high16 v0, 0x40000000    # 2.0f

    .line 81
    .line 82
    invoke-static {p1, v1, v0}, Lrikka/shizuku/eH;->z(FFF)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    float-to-double v2, p1

    .line 87
    const/4 v0, 0x2

    .line 88
    int-to-double v4, v0

    .line 89
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    double-to-float v0, v2

    .line 94
    const/4 v2, 0x4

    .line 95
    int-to-float v2, v2

    .line 96
    div-float/2addr v0, v2

    .line 97
    sub-float/2addr p1, v0

    .line 98
    invoke-virtual {p0}, Lrikka/shizuku/ZV;->R0()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-float v0, v0

    .line 103
    mul-float/2addr v0, p1

    .line 104
    invoke-virtual {p0}, Lrikka/shizuku/ZV;->R0()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-float p1, p1

    .line 109
    add-float/2addr p1, v0

    .line 110
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/ZV;->G:Lrikka/shizuku/MS;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lrikka/shizuku/MS;->h(F)V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-static {v1, p2}, Lrikka/shizuku/TG;->e(FF)J

    .line 116
    .line 117
    .line 118
    move-result-wide p1

    .line 119
    return-wide p1
.end method

.method public final R0()I
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/mk;->h:Lrikka/shizuku/r70;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lrikka/shizuku/Ud0;->r(Lrikka/shizuku/ik;Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/Jp;

    .line 8
    .line 9
    iget v1, p0, Lrikka/shizuku/ZV;->E:F

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lrikka/shizuku/Jp;->i(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final S0(FLrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lrikka/shizuku/XV;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrikka/shizuku/XV;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/XV;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrikka/shizuku/XV;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/XV;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrikka/shizuku/XV;-><init>(Lrikka/shizuku/ZV;Lrikka/shizuku/Pl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrikka/shizuku/XV;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/XV;->r:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget p1, v0, Lrikka/shizuku/XV;->o:F

    .line 41
    .line 42
    iget-object v0, v0, Lrikka/shizuku/XV;->n:Lrikka/shizuku/ZV;

    .line 43
    .line 44
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget p1, v0, Lrikka/shizuku/XV;->o:F

    .line 57
    .line 58
    iget-object v0, v0, Lrikka/shizuku/XV;->n:Lrikka/shizuku/ZV;

    .line 59
    .line 60
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-boolean p2, p0, Lrikka/shizuku/ZV;->A:Z

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    new-instance p1, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-direct {p1, v5}, Ljava/lang/Float;-><init>(F)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4
    iget-object p2, p0, Lrikka/shizuku/ZV;->H:Lrikka/shizuku/MS;

    .line 78
    .line 79
    invoke-virtual {p2}, Lrikka/shizuku/MS;->g()F

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    const/high16 v2, 0x3f000000    # 0.5f

    .line 84
    .line 85
    mul-float/2addr p2, v2

    .line 86
    invoke-virtual {p0}, Lrikka/shizuku/ZV;->R0()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-float v2, v2

    .line 91
    cmpl-float p2, p2, v2

    .line 92
    .line 93
    if-lez p2, :cond_6

    .line 94
    .line 95
    iput-object p0, v0, Lrikka/shizuku/XV;->n:Lrikka/shizuku/ZV;

    .line 96
    .line 97
    iput p1, v0, Lrikka/shizuku/XV;->o:F

    .line 98
    .line 99
    iput v4, v0, Lrikka/shizuku/XV;->r:I

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lrikka/shizuku/ZV;->P0(Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v1, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    move-object v0, p0

    .line 109
    :goto_1
    iget-object p2, v0, Lrikka/shizuku/ZV;->B:Lrikka/shizuku/Qx;

    .line 110
    .line 111
    invoke-interface {p2}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    iput-object p0, v0, Lrikka/shizuku/XV;->n:Lrikka/shizuku/ZV;

    .line 116
    .line 117
    iput p1, v0, Lrikka/shizuku/XV;->o:F

    .line 118
    .line 119
    iput v3, v0, Lrikka/shizuku/XV;->r:I

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lrikka/shizuku/ZV;->O0(Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-ne p2, v1, :cond_7

    .line 126
    .line 127
    :goto_2
    return-object v1

    .line 128
    :cond_7
    move-object v0, p0

    .line 129
    :goto_3
    iget-object p2, v0, Lrikka/shizuku/ZV;->H:Lrikka/shizuku/MS;

    .line 130
    .line 131
    invoke-virtual {p2}, Lrikka/shizuku/MS;->g()F

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    cmpg-float p2, p2, v5

    .line 136
    .line 137
    if-nez p2, :cond_8

    .line 138
    .line 139
    :goto_4
    move p1, v5

    .line 140
    goto :goto_5

    .line 141
    :cond_8
    cmpg-float p2, p1, v5

    .line 142
    .line 143
    if-gez p2, :cond_9

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_9
    :goto_5
    iget-object p2, v0, Lrikka/shizuku/ZV;->H:Lrikka/shizuku/MS;

    .line 147
    .line 148
    invoke-virtual {p2, v5}, Lrikka/shizuku/MS;->h(F)V

    .line 149
    .line 150
    .line 151
    new-instance p2, Ljava/lang/Float;

    .line 152
    .line 153
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 154
    .line 155
    .line 156
    return-object p2
.end method

.method public final i0(IJ)J
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ZV;->D:Lrikka/shizuku/aW;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/aW;->a:Lrikka/shizuku/T6;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/T6;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lrikka/shizuku/ZV;->C:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    const-wide v0, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, p2

    .line 26
    long-to-int p1, v0

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x0

    .line 32
    cmpg-float p1, p1, v0

    .line 33
    .line 34
    if-gez p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p2, p3}, Lrikka/shizuku/ZV;->Q0(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    return-wide p1

    .line 41
    :cond_2
    :goto_0
    const-wide/16 p1, 0x0

    .line 42
    .line 43
    return-wide p1
.end method
