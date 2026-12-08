.class public abstract Lrikka/shizuku/m90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/Ir;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/Ir;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lrikka/shizuku/Ir;-><init>(ILrikka/shizuku/Ol;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrikka/shizuku/m90;->a:Lrikka/shizuku/Ir;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lrikka/shizuku/u80;Lrikka/shizuku/Oc;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lrikka/shizuku/P80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrikka/shizuku/P80;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/P80;->p:I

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
    iput v1, v0, Lrikka/shizuku/P80;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/P80;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lrikka/shizuku/P80;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/P80;->p:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lrikka/shizuku/P80;->n:Lrikka/shizuku/u80;

    .line 37
    .line 38
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iput-object p0, v0, Lrikka/shizuku/P80;->n:Lrikka/shizuku/u80;

    .line 54
    .line 55
    iput v3, v0, Lrikka/shizuku/P80;->p:I

    .line 56
    .line 57
    sget-object p1, Lrikka/shizuku/wU;->l:Lrikka/shizuku/wU;

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lrikka/shizuku/u80;->a(Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_2
    check-cast p1, Lrikka/shizuku/vU;

    .line 67
    .line 68
    iget-object v2, p1, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    move v6, v5

    .line 76
    :goto_3
    if-ge v6, v4, :cond_4

    .line 77
    .line 78
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lrikka/shizuku/BU;

    .line 83
    .line 84
    invoke-virtual {v7}, Lrikka/shizuku/BU;->a()V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    iget-object p1, p1, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    :goto_4
    if-ge v5, v2, :cond_6

    .line 97
    .line 98
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lrikka/shizuku/BU;

    .line 103
    .line 104
    iget-boolean v4, v4, Lrikka/shizuku/BU;->d:Z

    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    sget-object p0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 113
    .line 114
    return-object p0
.end method

.method public static final b(Lrikka/shizuku/u80;ZLrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lrikka/shizuku/M80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrikka/shizuku/M80;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/M80;->r:I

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
    iput v1, v0, Lrikka/shizuku/M80;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/M80;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrikka/shizuku/M80;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/M80;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-boolean p0, v0, Lrikka/shizuku/M80;->p:Z

    .line 37
    .line 38
    iget-object p1, v0, Lrikka/shizuku/M80;->o:Lrikka/shizuku/wU;

    .line 39
    .line 40
    iget-object p2, v0, Lrikka/shizuku/M80;->n:Lrikka/shizuku/u80;

    .line 41
    .line 42
    invoke-static {p3}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v5, p1

    .line 46
    move p1, p0

    .line 47
    move-object p0, p2

    .line 48
    move-object p2, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p3}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iput-object p0, v0, Lrikka/shizuku/M80;->n:Lrikka/shizuku/u80;

    .line 62
    .line 63
    iput-object p2, v0, Lrikka/shizuku/M80;->o:Lrikka/shizuku/wU;

    .line 64
    .line 65
    iput-boolean p1, v0, Lrikka/shizuku/M80;->p:Z

    .line 66
    .line 67
    iput v3, v0, Lrikka/shizuku/M80;->r:I

    .line 68
    .line 69
    invoke-virtual {p0, p2, v0}, Lrikka/shizuku/u80;->a(Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-ne p3, v1, :cond_4

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_4
    :goto_1
    check-cast p3, Lrikka/shizuku/vU;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {p3, p1, v2}, Lrikka/shizuku/m90;->f(Lrikka/shizuku/vU;ZZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    iget-object p0, p3, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static synthetic c(Lrikka/shizuku/u80;Lrikka/shizuku/uY;I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    sget-object p2, Lrikka/shizuku/wU;->l:Lrikka/shizuku/wU;

    .line 8
    .line 9
    invoke-static {p0, v0, p2, p1}, Lrikka/shizuku/m90;->b(Lrikka/shizuku/u80;ZLrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final d(Lrikka/shizuku/u80;Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lrikka/shizuku/N80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrikka/shizuku/N80;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/N80;->q:I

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
    iput v1, v0, Lrikka/shizuku/N80;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/N80;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrikka/shizuku/N80;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/N80;->q:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lrikka/shizuku/N80;->o:Lrikka/shizuku/wU;

    .line 37
    .line 38
    iget-object p1, v0, Lrikka/shizuku/N80;->n:Lrikka/shizuku/u80;

    .line 39
    .line 40
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v5, p1

    .line 44
    move-object p1, p0

    .line 45
    move-object p0, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iput-object p0, v0, Lrikka/shizuku/N80;->n:Lrikka/shizuku/u80;

    .line 59
    .line 60
    iput-object p1, v0, Lrikka/shizuku/N80;->o:Lrikka/shizuku/wU;

    .line 61
    .line 62
    iput v3, v0, Lrikka/shizuku/N80;->q:I

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Lrikka/shizuku/u80;->a(Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_4

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_4
    :goto_1
    check-cast p2, Lrikka/shizuku/vU;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {p2, v2, v3}, Lrikka/shizuku/m90;->f(Lrikka/shizuku/vU;ZZ)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    iget-object p0, p2, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static e(Lrikka/shizuku/FU;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lrikka/shizuku/h90;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    sget-object v2, Lrikka/shizuku/m90;->a:Lrikka/shizuku/Ir;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/h90;-><init>(Lrikka/shizuku/FU;Lrikka/shizuku/Vx;Lrikka/shizuku/di;Lrikka/shizuku/ci;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p2}, Lrikka/shizuku/Qi0;->E(Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final f(Lrikka/shizuku/vU;ZZ)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    iget-object p2, p0, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    move v2, v0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lrikka/shizuku/BU;

    .line 18
    .line 19
    iget v3, v3, Lrikka/shizuku/BU;->i:I

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-ne v3, v4, :cond_2

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p2, p0, Lrikka/shizuku/vU;->c:I

    .line 28
    .line 29
    and-int/lit8 p2, p2, 0x21

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    :goto_1
    iget-object p0, p0, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    move v1, v0

    .line 42
    :goto_2
    const/4 v2, 0x1

    .line 43
    if-ge v1, p2, :cond_6

    .line 44
    .line 45
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lrikka/shizuku/BU;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {v3}, Lrikka/shizuku/BU;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    iget-boolean v4, v3, Lrikka/shizuku/BU;->h:Z

    .line 60
    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    iget-boolean v3, v3, Lrikka/shizuku/BU;->d:Z

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v2, v0

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-static {v3}, Lrikka/shizuku/dH;->i(Lrikka/shizuku/BU;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_3
    if-nez v2, :cond_5

    .line 75
    .line 76
    return v0

    .line 77
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    return v2
.end method

.method public static g(Lrikka/shizuku/Hm;Lrikka/shizuku/KD;Lrikka/shizuku/Ux;)Lrikka/shizuku/K60;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/i90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lrikka/shizuku/i90;-><init>(Lrikka/shizuku/KD;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-static {p0, v1, v0, p1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final h(Lrikka/shizuku/u80;Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lrikka/shizuku/j90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrikka/shizuku/j90;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/j90;->p:I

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
    iput v1, v0, Lrikka/shizuku/j90;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/j90;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrikka/shizuku/j90;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/j90;->p:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lrikka/shizuku/j90;->n:Lrikka/shizuku/tX;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catch Lrikka/shizuku/xU; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lrikka/shizuku/tX;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lrikka/shizuku/vJ;->a:Lrikka/shizuku/vJ;

    .line 59
    .line 60
    iput-object v2, p2, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {p0}, Lrikka/shizuku/u80;->d()Lrikka/shizuku/lg0;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Lrikka/shizuku/lg0;->f()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    new-instance v2, Lrikka/shizuku/k90;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-direct {v2, p1, p2, v6}, Lrikka/shizuku/k90;-><init>(Lrikka/shizuku/wU;Lrikka/shizuku/tX;Lrikka/shizuku/Ol;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, v0, Lrikka/shizuku/j90;->n:Lrikka/shizuku/tX;

    .line 77
    .line 78
    iput v3, v0, Lrikka/shizuku/j90;->p:I

    .line 79
    .line 80
    invoke-virtual {p0, v4, v5, v2, v0}, Lrikka/shizuku/u80;->f(JLrikka/shizuku/Ux;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0
    :try_end_1
    .catch Lrikka/shizuku/xU; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    if-ne p0, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    move-object p0, p2

    .line 88
    :goto_1
    iget-object p0, p0, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 89
    .line 90
    return-object p0

    .line 91
    :catch_0
    sget-object p0, Lrikka/shizuku/xJ;->a:Lrikka/shizuku/xJ;

    .line 92
    .line 93
    return-object p0
.end method

.method public static final i(Lrikka/shizuku/u80;Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lrikka/shizuku/l90;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lrikka/shizuku/l90;

    .line 9
    .line 10
    iget v2, v1, Lrikka/shizuku/l90;->q:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lrikka/shizuku/l90;->q:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lrikka/shizuku/l90;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lrikka/shizuku/l90;->p:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 30
    .line 31
    iget v3, v1, Lrikka/shizuku/l90;->q:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    if-eq v3, v4, :cond_3

    .line 39
    .line 40
    if-ne v3, v5, :cond_2

    .line 41
    .line 42
    iget-object v3, v1, Lrikka/shizuku/l90;->o:Lrikka/shizuku/wU;

    .line 43
    .line 44
    iget-object v7, v1, Lrikka/shizuku/l90;->n:Lrikka/shizuku/u80;

    .line 45
    .line 46
    invoke-static {v0}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object/from16 v16, v3

    .line 50
    .line 51
    move-object v3, v1

    .line 52
    move-object/from16 v1, v16

    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_3
    iget-object v3, v1, Lrikka/shizuku/l90;->o:Lrikka/shizuku/wU;

    .line 65
    .line 66
    iget-object v7, v1, Lrikka/shizuku/l90;->n:Lrikka/shizuku/u80;

    .line 67
    .line 68
    invoke-static {v0}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {v0}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v0, p0

    .line 76
    .line 77
    move-object v3, v1

    .line 78
    move-object/from16 v1, p1

    .line 79
    .line 80
    :goto_1
    iput-object v0, v3, Lrikka/shizuku/l90;->n:Lrikka/shizuku/u80;

    .line 81
    .line 82
    iput-object v1, v3, Lrikka/shizuku/l90;->o:Lrikka/shizuku/wU;

    .line 83
    .line 84
    iput v4, v3, Lrikka/shizuku/l90;->q:I

    .line 85
    .line 86
    invoke-virtual {v0, v1, v3}, Lrikka/shizuku/u80;->a(Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-ne v7, v2, :cond_5

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move-object/from16 v16, v7

    .line 94
    .line 95
    move-object v7, v0

    .line 96
    move-object/from16 v0, v16

    .line 97
    .line 98
    move-object/from16 v16, v3

    .line 99
    .line 100
    move-object v3, v1

    .line 101
    move-object/from16 v1, v16

    .line 102
    .line 103
    :goto_2
    check-cast v0, Lrikka/shizuku/vU;

    .line 104
    .line 105
    iget-object v8, v0, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    move v10, v6

    .line 112
    :goto_3
    iget-object v11, v0, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 113
    .line 114
    if-ge v10, v9, :cond_c

    .line 115
    .line 116
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Lrikka/shizuku/BU;

    .line 121
    .line 122
    invoke-static {v12}, Lrikka/shizuku/dH;->j(Lrikka/shizuku/BU;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-nez v12, :cond_b

    .line 127
    .line 128
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    move v8, v6

    .line 133
    :goto_4
    if-ge v8, v0, :cond_7

    .line 134
    .line 135
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Lrikka/shizuku/BU;

    .line 140
    .line 141
    invoke-virtual {v9}, Lrikka/shizuku/BU;->b()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-nez v10, :cond_8

    .line 146
    .line 147
    iget-object v10, v7, Lrikka/shizuku/u80;->o:Lrikka/shizuku/w80;

    .line 148
    .line 149
    iget-wide v12, v10, Lrikka/shizuku/w80;->H:J

    .line 150
    .line 151
    invoke-virtual {v7}, Lrikka/shizuku/u80;->b()J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    invoke-static {v9, v12, v13, v14, v15}, Lrikka/shizuku/dH;->D(Lrikka/shizuku/BU;JJ)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_6

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    sget-object v0, Lrikka/shizuku/wU;->m:Lrikka/shizuku/wU;

    .line 166
    .line 167
    iput-object v7, v1, Lrikka/shizuku/l90;->n:Lrikka/shizuku/u80;

    .line 168
    .line 169
    iput-object v3, v1, Lrikka/shizuku/l90;->o:Lrikka/shizuku/wU;

    .line 170
    .line 171
    iput v5, v1, Lrikka/shizuku/l90;->q:I

    .line 172
    .line 173
    invoke-virtual {v7, v0, v1}, Lrikka/shizuku/u80;->a(Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-ne v0, v2, :cond_1

    .line 178
    .line 179
    :goto_5
    return-object v2

    .line 180
    :goto_6
    check-cast v0, Lrikka/shizuku/vU;

    .line 181
    .line 182
    iget-object v0, v0, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    move v9, v6

    .line 189
    :goto_7
    if-ge v9, v8, :cond_a

    .line 190
    .line 191
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    check-cast v10, Lrikka/shizuku/BU;

    .line 196
    .line 197
    invoke-virtual {v10}, Lrikka/shizuku/BU;->b()Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_9

    .line 202
    .line 203
    :cond_8
    :goto_8
    const/4 v0, 0x0

    .line 204
    return-object v0

    .line 205
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_a
    move-object v0, v7

    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_c
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0
.end method
