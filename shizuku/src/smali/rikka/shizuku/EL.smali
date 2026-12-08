.class public final Lrikka/shizuku/EL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/nF;

.field public final b:Lrikka/shizuku/xC;

.field public c:Z

.field public d:Z

.field public final e:Lrikka/shizuku/xC;

.field public final f:Lrikka/shizuku/lO;

.field public final g:J

.field public final h:Lrikka/shizuku/lO;

.field public i:Lrikka/shizuku/Pk;


# direct methods
.method public constructor <init>(Lrikka/shizuku/nF;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/EL;->a:Lrikka/shizuku/nF;

    .line 5
    .line 6
    new-instance p1, Lrikka/shizuku/xC;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lrikka/shizuku/xC;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrikka/shizuku/EL;->b:Lrikka/shizuku/xC;

    .line 14
    .line 15
    new-instance p1, Lrikka/shizuku/xC;

    .line 16
    .line 17
    const/16 v0, 0x1b

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lrikka/shizuku/xC;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lrikka/shizuku/EL;->e:Lrikka/shizuku/xC;

    .line 23
    .line 24
    new-instance p1, Lrikka/shizuku/lO;

    .line 25
    .line 26
    const/16 v0, 0x10

    .line 27
    .line 28
    new-array v1, v0, [Lrikka/shizuku/nF;

    .line 29
    .line 30
    invoke-direct {p1, v1}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lrikka/shizuku/EL;->f:Lrikka/shizuku/lO;

    .line 34
    .line 35
    const-wide/16 v1, 0x1

    .line 36
    .line 37
    iput-wide v1, p0, Lrikka/shizuku/EL;->g:J

    .line 38
    .line 39
    new-instance p1, Lrikka/shizuku/lO;

    .line 40
    .line 41
    new-array v0, v0, [Lrikka/shizuku/DL;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lrikka/shizuku/EL;->h:Lrikka/shizuku/lO;

    .line 47
    .line 48
    return-void
.end method

.method public static b(Lrikka/shizuku/nF;Lrikka/shizuku/Pk;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v2, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 14
    .line 15
    iget-wide v2, p1, Lrikka/shizuku/Pk;->a:J

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Lrikka/shizuku/OJ;->E0(J)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move p1, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object p1, v2, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object v2, p1, Lrikka/shizuku/OJ;->x:Lrikka/shizuku/Pk;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-wide v2, v2, Lrikka/shizuku/Pk;->a:J

    .line 37
    .line 38
    invoke-virtual {p1, v2, v3}, Lrikka/shizuku/OJ;->E0(J)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    :goto_1
    invoke-virtual {p0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    iget-object v2, v0, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Lrikka/shizuku/nF;->W(Lrikka/shizuku/nF;ZI)V

    .line 56
    .line 57
    .line 58
    return p1

    .line 59
    :cond_4
    invoke-virtual {p0}, Lrikka/shizuku/nF;->s()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v4, 0x1

    .line 64
    if-ne v2, v4, :cond_5

    .line 65
    .line 66
    invoke-static {v0, v1, v3}, Lrikka/shizuku/nF;->T(Lrikka/shizuku/nF;ZI)V

    .line 67
    .line 68
    .line 69
    return p1

    .line 70
    :cond_5
    invoke-virtual {p0}, Lrikka/shizuku/nF;->s()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const/4 v2, 0x2

    .line 75
    if-ne p0, v2, :cond_6

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lrikka/shizuku/nF;->S(Z)V

    .line 78
    .line 79
    .line 80
    :cond_6
    return p1
.end method

.method public static c(Lrikka/shizuku/nF;Lrikka/shizuku/Pk;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrikka/shizuku/nF;->N(Lrikka/shizuku/Pk;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lrikka/shizuku/nF;->O(Lrikka/shizuku/nF;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 21
    .line 22
    iget-object p0, p0, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 23
    .line 24
    iget p0, p0, Lrikka/shizuku/GL;->W:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-ne p0, v1, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    invoke-static {v0, v2, p0}, Lrikka/shizuku/nF;->W(Lrikka/shizuku/nF;ZI)V

    .line 32
    .line 33
    .line 34
    return p1

    .line 35
    :cond_1
    const/4 v1, 0x2

    .line 36
    if-ne p0, v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lrikka/shizuku/nF;->U(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return p1
.end method

.method public static h(Lrikka/shizuku/nF;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/nF;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    :cond_0
    invoke-static {p0}, Lrikka/shizuku/EL;->i(Lrikka/shizuku/nF;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 22
    .line 23
    iget v0, v0, Lrikka/shizuku/rF;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v1

    .line 27
    :goto_0
    if-ne v0, v2, :cond_4

    .line 28
    .line 29
    :cond_2
    invoke-virtual {p0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    invoke-virtual {p0}, Lrikka/shizuku/nF;->H()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_4
    :goto_1
    return v1
.end method

.method public static i(Lrikka/shizuku/nF;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget-object p0, p0, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 4
    .line 5
    iget v0, p0, Lrikka/shizuku/GL;->W:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lrikka/shizuku/GL;->H:Lrikka/shizuku/oF;

    .line 11
    .line 12
    invoke-virtual {p0}, Lrikka/shizuku/oF;->e()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/EL;->e:Lrikka/shizuku/xC;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lrikka/shizuku/lO;

    .line 9
    .line 10
    invoke-virtual {p1}, Lrikka/shizuku/lO;->g()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lrikka/shizuku/EL;->a:Lrikka/shizuku/nF;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-boolean v1, v2, Lrikka/shizuku/nF;->S:Z

    .line 19
    .line 20
    :cond_0
    sget-object p1, Lrikka/shizuku/hw;->d:Lrikka/shizuku/hw;

    .line 21
    .line 22
    iget-object v2, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lrikka/shizuku/lO;

    .line 25
    .line 26
    iget-object v3, v2, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 27
    .line 28
    iget v4, v2, Lrikka/shizuku/lO;->m:I

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static {v3, v5, v4, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 32
    .line 33
    .line 34
    iget p1, v2, Lrikka/shizuku/lO;->m:I

    .line 35
    .line 36
    iget-object v3, v0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, [Lrikka/shizuku/nF;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    array-length v4, v3

    .line 43
    if-ge v4, p1, :cond_2

    .line 44
    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    new-array v3, v3, [Lrikka/shizuku/nF;

    .line 52
    .line 53
    :cond_2
    const/4 v4, 0x0

    .line 54
    iput-object v4, v0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 55
    .line 56
    :goto_0
    if-ge v5, p1, :cond_3

    .line 57
    .line 58
    iget-object v4, v2, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 59
    .line 60
    aget-object v4, v4, v5

    .line 61
    .line 62
    aput-object v4, v3, v5

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {v2}, Lrikka/shizuku/lO;->g()V

    .line 68
    .line 69
    .line 70
    sub-int/2addr p1, v1

    .line 71
    :goto_1
    const/4 v1, -0x1

    .line 72
    if-ge v1, p1, :cond_5

    .line 73
    .line 74
    aget-object v1, v3, p1

    .line 75
    .line 76
    iget-boolean v2, v1, Lrikka/shizuku/nF;->S:Z

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-static {v1}, Lrikka/shizuku/xC;->l(Lrikka/shizuku/nF;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    iput-object v3, v0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 87
    .line 88
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/EL;->h:Lrikka/shizuku/lO;

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/lO;->m:I

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object v2, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    aget-object v4, v2, v3

    .line 13
    .line 14
    check-cast v4, Lrikka/shizuku/DL;

    .line 15
    .line 16
    iget-object v5, v4, Lrikka/shizuku/DL;->a:Lrikka/shizuku/nF;

    .line 17
    .line 18
    invoke-virtual {v5}, Lrikka/shizuku/nF;->G()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    iget-boolean v5, v4, Lrikka/shizuku/DL;->b:Z

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    iget-boolean v7, v4, Lrikka/shizuku/DL;->c:Z

    .line 28
    .line 29
    iget-object v4, v4, Lrikka/shizuku/DL;->a:Lrikka/shizuku/nF;

    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    invoke-static {v4, v7, v6}, Lrikka/shizuku/nF;->W(Lrikka/shizuku/nF;ZI)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v4, v7, v6}, Lrikka/shizuku/nF;->T(Lrikka/shizuku/nF;ZI)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v0}, Lrikka/shizuku/lO;->g()V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final e(Lrikka/shizuku/nF;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lrikka/shizuku/lO;->m:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lrikka/shizuku/nF;

    .line 15
    .line 16
    invoke-virtual {v2}, Lrikka/shizuku/nF;->I()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v3, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v2, Lrikka/shizuku/nF;->T:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lrikka/shizuku/EL;->b:Lrikka/shizuku/xC;

    .line 33
    .line 34
    iget-object v3, v3, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lrikka/shizuku/s;

    .line 37
    .line 38
    iget-object v3, v3, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lrikka/shizuku/ad0;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Lrikka/shizuku/nF;->J()V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0, v2}, Lrikka/shizuku/EL;->e(Lrikka/shizuku/nF;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method public final f(Lrikka/shizuku/nF;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/EL;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 6
    .line 7
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 13
    .line 14
    iget-boolean v0, v0, Lrikka/shizuku/rF;->e:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lrikka/shizuku/nF;->r()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "node not yet measured"

    .line 24
    .line 25
    invoke-static {v0}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/EL;->g(Lrikka/shizuku/nF;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final g(Lrikka/shizuku/nF;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lrikka/shizuku/lO;->m:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_8

    .line 12
    .line 13
    aget-object v4, v1, v3

    .line 14
    .line 15
    check-cast v4, Lrikka/shizuku/nF;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-static {v4}, Lrikka/shizuku/EL;->i(Lrikka/shizuku/nF;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-nez v6, :cond_1

    .line 25
    .line 26
    :cond_0
    if-eqz p2, :cond_7

    .line 27
    .line 28
    invoke-virtual {v4}, Lrikka/shizuku/nF;->s()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eq v6, v5, :cond_1

    .line 33
    .line 34
    iget-object v6, v4, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 35
    .line 36
    iget-object v6, v6, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 37
    .line 38
    if-eqz v6, :cond_7

    .line 39
    .line 40
    iget-object v6, v6, Lrikka/shizuku/OJ;->C:Lrikka/shizuku/oF;

    .line 41
    .line 42
    if-eqz v6, :cond_7

    .line 43
    .line 44
    invoke-virtual {v6}, Lrikka/shizuku/oF;->e()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-ne v6, v5, :cond_7

    .line 49
    .line 50
    :cond_1
    invoke-static {v4}, Lrikka/shizuku/zE;->S(Lrikka/shizuku/nF;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-object v7, v4, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 55
    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    iget-boolean v6, v7, Lrikka/shizuku/rF;->e:Z

    .line 61
    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    iget-object v6, p0, Lrikka/shizuku/EL;->b:Lrikka/shizuku/xC;

    .line 65
    .line 66
    iget-object v6, v6, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Lrikka/shizuku/s;

    .line 69
    .line 70
    iget-object v6, v6, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Lrikka/shizuku/ad0;

    .line 73
    .line 74
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v4, v5, v2}, Lrikka/shizuku/EL;->m(Lrikka/shizuku/nF;ZZ)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p0, v4, v5}, Lrikka/shizuku/EL;->f(Lrikka/shizuku/nF;Z)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 88
    .line 89
    iget-boolean v5, v7, Lrikka/shizuku/rF;->e:Z

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-virtual {v4}, Lrikka/shizuku/nF;->r()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    :goto_2
    if-eqz v5, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0, v4, p2, v2}, Lrikka/shizuku/EL;->m(Lrikka/shizuku/nF;ZZ)Z

    .line 99
    .line 100
    .line 101
    :cond_5
    if-eqz p2, :cond_6

    .line 102
    .line 103
    iget-boolean v5, v7, Lrikka/shizuku/rF;->e:Z

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    invoke-virtual {v4}, Lrikka/shizuku/nF;->r()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    :goto_3
    if-nez v5, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0, v4, p2}, Lrikka/shizuku/EL;->g(Lrikka/shizuku/nF;Z)V

    .line 113
    .line 114
    .line 115
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_8
    if-eqz p2, :cond_9

    .line 119
    .line 120
    iget-object v0, p1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 121
    .line 122
    iget-boolean v0, v0, Lrikka/shizuku/rF;->e:Z

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_9
    invoke-virtual {p1}, Lrikka/shizuku/nF;->r()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    :goto_4
    if-eqz v0, :cond_a

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2, v2}, Lrikka/shizuku/EL;->m(Lrikka/shizuku/nF;ZZ)Z

    .line 132
    .line 133
    .line 134
    :cond_a
    return-void
.end method

.method public final j(Lrikka/shizuku/C4;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v2, v1, Lrikka/shizuku/EL;->b:Lrikka/shizuku/xC;

    .line 5
    .line 6
    iget-object v3, v1, Lrikka/shizuku/EL;->a:Lrikka/shizuku/nF;

    .line 7
    .line 8
    invoke-virtual {v3}, Lrikka/shizuku/nF;->G()Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    const-string v4, "performMeasureAndLayout called with unattached root"

    .line 15
    .line 16
    invoke-static {v4}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v3}, Lrikka/shizuku/nF;->H()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    const-string v4, "performMeasureAndLayout called with unplaced root"

    .line 26
    .line 27
    invoke-static {v4}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean v4, v1, Lrikka/shizuku/EL;->c:Z

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    const-string v4, "performMeasureAndLayout called during measure layout"

    .line 35
    .line 36
    invoke-static {v4}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v4, v1, Lrikka/shizuku/EL;->i:Lrikka/shizuku/Pk;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v4, :cond_8

    .line 43
    .line 44
    iput-boolean v0, v1, Lrikka/shizuku/EL;->c:Z

    .line 45
    .line 46
    iput-boolean v0, v1, Lrikka/shizuku/EL;->d:Z

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v2}, Lrikka/shizuku/xC;->I()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_6

    .line 53
    .line 54
    move v4, v5

    .line 55
    :cond_3
    :goto_0
    invoke-virtual {v2}, Lrikka/shizuku/xC;->I()Z

    .line 56
    .line 57
    .line 58
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    iget-object v7, v2, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Lrikka/shizuku/s;

    .line 62
    .line 63
    if-eqz v6, :cond_5

    .line 64
    .line 65
    :try_start_1
    iget-object v6, v7, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Lrikka/shizuku/ad0;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    xor-int/lit8 v8, v6, 0x1

    .line 74
    .line 75
    if-nez v6, :cond_4

    .line 76
    .line 77
    iget-object v6, v7, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Lrikka/shizuku/ad0;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lrikka/shizuku/nF;

    .line 86
    .line 87
    invoke-virtual {v7, v6}, Lrikka/shizuku/s;->I(Lrikka/shizuku/nF;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    iget-object v6, v2, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v6, Lrikka/shizuku/s;

    .line 94
    .line 95
    iget-object v7, v6, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v7, Lrikka/shizuku/ad0;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lrikka/shizuku/nF;

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Lrikka/shizuku/s;->I(Lrikka/shizuku/nF;)Z

    .line 106
    .line 107
    .line 108
    move-object v6, v7

    .line 109
    :goto_1
    invoke-virtual {v1, v6, v8, v0}, Lrikka/shizuku/EL;->m(Lrikka/shizuku/nF;ZZ)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-ne v6, v3, :cond_3

    .line 114
    .line 115
    if-eqz v7, :cond_3

    .line 116
    .line 117
    move v4, v0

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    if-eqz p1, :cond_7

    .line 120
    .line 121
    invoke-virtual/range {p1 .. p1}, Lrikka/shizuku/C4;->a()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    move v4, v5

    .line 128
    :cond_7
    :goto_2
    iput-boolean v5, v1, Lrikka/shizuku/EL;->c:Z

    .line 129
    .line 130
    iput-boolean v5, v1, Lrikka/shizuku/EL;->d:Z

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :goto_3
    iput-boolean v5, v1, Lrikka/shizuku/EL;->c:Z

    .line 134
    .line 135
    iput-boolean v5, v1, Lrikka/shizuku/EL;->d:Z

    .line 136
    .line 137
    throw v0

    .line 138
    :cond_8
    move v4, v5

    .line 139
    :goto_4
    iget-object v2, v1, Lrikka/shizuku/EL;->f:Lrikka/shizuku/lO;

    .line 140
    .line 141
    iget-object v3, v2, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 142
    .line 143
    iget v6, v2, Lrikka/shizuku/lO;->m:I

    .line 144
    .line 145
    move v7, v5

    .line 146
    :goto_5
    if-ge v7, v6, :cond_14

    .line 147
    .line 148
    aget-object v8, v3, v7

    .line 149
    .line 150
    check-cast v8, Lrikka/shizuku/nF;

    .line 151
    .line 152
    iget-object v8, v8, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 153
    .line 154
    iget-object v9, v8, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 155
    .line 156
    const/16 v10, 0x80

    .line 157
    .line 158
    invoke-static {v10}, Lrikka/shizuku/eQ;->g(I)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_9

    .line 163
    .line 164
    iget-object v12, v9, Lrikka/shizuku/oC;->W:Lrikka/shizuku/K80;

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_9
    iget-object v12, v9, Lrikka/shizuku/oC;->W:Lrikka/shizuku/K80;

    .line 168
    .line 169
    iget-object v12, v12, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 170
    .line 171
    if-nez v12, :cond_a

    .line 172
    .line 173
    goto/16 :goto_d

    .line 174
    .line 175
    :cond_a
    :goto_6
    sget-object v13, Lrikka/shizuku/dQ;->R:Lrikka/shizuku/xY;

    .line 176
    .line 177
    invoke-virtual {v9, v11}, Lrikka/shizuku/dQ;->X0(Z)Lrikka/shizuku/vM;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    :goto_7
    if-eqz v9, :cond_13

    .line 182
    .line 183
    iget v11, v9, Lrikka/shizuku/vM;->n:I

    .line 184
    .line 185
    and-int/2addr v11, v10

    .line 186
    if-eqz v11, :cond_13

    .line 187
    .line 188
    iget v11, v9, Lrikka/shizuku/vM;->m:I

    .line 189
    .line 190
    and-int/2addr v11, v10

    .line 191
    if-eqz v11, :cond_12

    .line 192
    .line 193
    move-object v13, v9

    .line 194
    const/4 v14, 0x0

    .line 195
    :goto_8
    if-eqz v13, :cond_12

    .line 196
    .line 197
    instance-of v15, v13, Lrikka/shizuku/UE;

    .line 198
    .line 199
    if-eqz v15, :cond_b

    .line 200
    .line 201
    check-cast v13, Lrikka/shizuku/UE;

    .line 202
    .line 203
    iget-object v15, v8, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 204
    .line 205
    invoke-interface {v13, v15}, Lrikka/shizuku/UE;->y0(Lrikka/shizuku/WE;)V

    .line 206
    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_b
    iget v15, v13, Lrikka/shizuku/vM;->m:I

    .line 210
    .line 211
    and-int/2addr v15, v10

    .line 212
    if-eqz v15, :cond_11

    .line 213
    .line 214
    instance-of v15, v13, Lrikka/shizuku/xp;

    .line 215
    .line 216
    if-eqz v15, :cond_11

    .line 217
    .line 218
    move-object v15, v13

    .line 219
    check-cast v15, Lrikka/shizuku/xp;

    .line 220
    .line 221
    iget-object v15, v15, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 222
    .line 223
    :goto_9
    if-eqz v15, :cond_10

    .line 224
    .line 225
    iget v11, v15, Lrikka/shizuku/vM;->m:I

    .line 226
    .line 227
    and-int/2addr v11, v10

    .line 228
    if-eqz v11, :cond_f

    .line 229
    .line 230
    add-int/2addr v5, v0

    .line 231
    if-ne v5, v0, :cond_c

    .line 232
    .line 233
    move-object v13, v15

    .line 234
    goto :goto_a

    .line 235
    :cond_c
    if-nez v14, :cond_d

    .line 236
    .line 237
    new-instance v14, Lrikka/shizuku/lO;

    .line 238
    .line 239
    const/16 v11, 0x10

    .line 240
    .line 241
    new-array v11, v11, [Lrikka/shizuku/vM;

    .line 242
    .line 243
    invoke-direct {v14, v11}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_d
    if-eqz v13, :cond_e

    .line 247
    .line 248
    invoke-virtual {v14, v13}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/4 v13, 0x0

    .line 252
    :cond_e
    invoke-virtual {v14, v15}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_f
    :goto_a
    iget-object v15, v15, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_10
    if-ne v5, v0, :cond_11

    .line 259
    .line 260
    :goto_b
    const/4 v5, 0x0

    .line 261
    goto :goto_8

    .line 262
    :cond_11
    :goto_c
    invoke-static {v14}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    goto :goto_b

    .line 267
    :cond_12
    if-eq v9, v12, :cond_13

    .line 268
    .line 269
    iget-object v9, v9, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    goto :goto_7

    .line 273
    :cond_13
    :goto_d
    add-int/2addr v7, v0

    .line 274
    const/4 v5, 0x0

    .line 275
    goto/16 :goto_5

    .line 276
    .line 277
    :cond_14
    invoke-virtual {v2}, Lrikka/shizuku/lO;->g()V

    .line 278
    .line 279
    .line 280
    return v4
.end method

.method public final k(Lrikka/shizuku/nF;J)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-boolean v5, v0, Lrikka/shizuku/nF;->T:Z

    .line 9
    .line 10
    if-eqz v5, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v5, v1, Lrikka/shizuku/EL;->a:Lrikka/shizuku/nF;

    .line 14
    .line 15
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    const-string v6, "measureAndLayout called on root"

    .line 22
    .line 23
    invoke-static {v6}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v5}, Lrikka/shizuku/nF;->G()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_2

    .line 31
    .line 32
    const-string v6, "performMeasureAndLayout called with unattached root"

    .line 33
    .line 34
    invoke-static {v6}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {v5}, Lrikka/shizuku/nF;->H()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    const-string v5, "performMeasureAndLayout called with unplaced root"

    .line 44
    .line 45
    invoke-static {v5}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-boolean v5, v1, Lrikka/shizuku/EL;->c:Z

    .line 49
    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    const-string v5, "performMeasureAndLayout called during measure layout"

    .line 53
    .line 54
    invoke-static {v5}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    iget-object v5, v1, Lrikka/shizuku/EL;->i:Lrikka/shizuku/Pk;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    if-eqz v5, :cond_8

    .line 61
    .line 62
    iput-boolean v4, v1, Lrikka/shizuku/EL;->c:Z

    .line 63
    .line 64
    iput-boolean v6, v1, Lrikka/shizuku/EL;->d:Z

    .line 65
    .line 66
    :try_start_0
    iget-object v5, v1, Lrikka/shizuku/EL;->b:Lrikka/shizuku/xC;

    .line 67
    .line 68
    iget-object v7, v5, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, Lrikka/shizuku/s;

    .line 71
    .line 72
    invoke-virtual {v7, v0}, Lrikka/shizuku/s;->I(Lrikka/shizuku/nF;)Z

    .line 73
    .line 74
    .line 75
    iget-object v5, v5, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lrikka/shizuku/s;

    .line 78
    .line 79
    invoke-virtual {v5, v0}, Lrikka/shizuku/s;->I(Lrikka/shizuku/nF;)Z

    .line 80
    .line 81
    .line 82
    new-instance v5, Lrikka/shizuku/Pk;

    .line 83
    .line 84
    invoke-direct {v5, v2, v3}, Lrikka/shizuku/Pk;-><init>(J)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v5}, Lrikka/shizuku/EL;->b(Lrikka/shizuku/nF;Lrikka/shizuku/Pk;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_5

    .line 92
    .line 93
    iget-object v5, v0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 94
    .line 95
    iget-boolean v5, v5, Lrikka/shizuku/rF;->f:Z

    .line 96
    .line 97
    if-eqz v5, :cond_6

    .line 98
    .line 99
    :cond_5
    invoke-virtual {v0}, Lrikka/shizuku/nF;->I()Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v5, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_6

    .line 110
    .line 111
    invoke-virtual {v0}, Lrikka/shizuku/nF;->J()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lrikka/shizuku/EL;->e(Lrikka/shizuku/nF;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Lrikka/shizuku/Pk;

    .line 121
    .line 122
    invoke-direct {v5, v2, v3}, Lrikka/shizuku/Pk;-><init>(J)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v5}, Lrikka/shizuku/EL;->c(Lrikka/shizuku/nF;Lrikka/shizuku/Pk;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lrikka/shizuku/nF;->q()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    invoke-virtual {v0}, Lrikka/shizuku/nF;->H()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    invoke-virtual {v0}, Lrikka/shizuku/nF;->R()V

    .line 141
    .line 142
    .line 143
    iget-object v2, v1, Lrikka/shizuku/EL;->e:Lrikka/shizuku/xC;

    .line 144
    .line 145
    iget-object v2, v2, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lrikka/shizuku/lO;

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput-boolean v4, v0, Lrikka/shizuku/nF;->S:Z

    .line 153
    .line 154
    :cond_7
    invoke-virtual {v1}, Lrikka/shizuku/EL;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    iput-boolean v6, v1, Lrikka/shizuku/EL;->c:Z

    .line 158
    .line 159
    iput-boolean v6, v1, Lrikka/shizuku/EL;->d:Z

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :goto_1
    iput-boolean v6, v1, Lrikka/shizuku/EL;->c:Z

    .line 163
    .line 164
    iput-boolean v6, v1, Lrikka/shizuku/EL;->d:Z

    .line 165
    .line 166
    throw v0

    .line 167
    :cond_8
    :goto_2
    iget-object v0, v1, Lrikka/shizuku/EL;->f:Lrikka/shizuku/lO;

    .line 168
    .line 169
    iget-object v2, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 170
    .line 171
    iget v3, v0, Lrikka/shizuku/lO;->m:I

    .line 172
    .line 173
    move v5, v6

    .line 174
    :goto_3
    if-ge v5, v3, :cond_14

    .line 175
    .line 176
    aget-object v7, v2, v5

    .line 177
    .line 178
    check-cast v7, Lrikka/shizuku/nF;

    .line 179
    .line 180
    iget-object v7, v7, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 181
    .line 182
    iget-object v8, v7, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 183
    .line 184
    const/16 v9, 0x80

    .line 185
    .line 186
    invoke-static {v9}, Lrikka/shizuku/eQ;->g(I)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_9

    .line 191
    .line 192
    iget-object v11, v8, Lrikka/shizuku/oC;->W:Lrikka/shizuku/K80;

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_9
    iget-object v11, v8, Lrikka/shizuku/oC;->W:Lrikka/shizuku/K80;

    .line 196
    .line 197
    iget-object v11, v11, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 198
    .line 199
    if-nez v11, :cond_a

    .line 200
    .line 201
    goto/16 :goto_b

    .line 202
    .line 203
    :cond_a
    :goto_4
    sget-object v12, Lrikka/shizuku/dQ;->R:Lrikka/shizuku/xY;

    .line 204
    .line 205
    invoke-virtual {v8, v10}, Lrikka/shizuku/dQ;->X0(Z)Lrikka/shizuku/vM;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    :goto_5
    if-eqz v8, :cond_13

    .line 210
    .line 211
    iget v10, v8, Lrikka/shizuku/vM;->n:I

    .line 212
    .line 213
    and-int/2addr v10, v9

    .line 214
    if-eqz v10, :cond_13

    .line 215
    .line 216
    iget v10, v8, Lrikka/shizuku/vM;->m:I

    .line 217
    .line 218
    and-int/2addr v10, v9

    .line 219
    if-eqz v10, :cond_12

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    move-object v12, v8

    .line 223
    move-object v13, v10

    .line 224
    :goto_6
    if-eqz v12, :cond_12

    .line 225
    .line 226
    instance-of v14, v12, Lrikka/shizuku/UE;

    .line 227
    .line 228
    if-eqz v14, :cond_b

    .line 229
    .line 230
    check-cast v12, Lrikka/shizuku/UE;

    .line 231
    .line 232
    iget-object v14, v7, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 233
    .line 234
    invoke-interface {v12, v14}, Lrikka/shizuku/UE;->y0(Lrikka/shizuku/WE;)V

    .line 235
    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_b
    iget v14, v12, Lrikka/shizuku/vM;->m:I

    .line 239
    .line 240
    and-int/2addr v14, v9

    .line 241
    if-eqz v14, :cond_11

    .line 242
    .line 243
    instance-of v14, v12, Lrikka/shizuku/xp;

    .line 244
    .line 245
    if-eqz v14, :cond_11

    .line 246
    .line 247
    move-object v14, v12

    .line 248
    check-cast v14, Lrikka/shizuku/xp;

    .line 249
    .line 250
    iget-object v14, v14, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 251
    .line 252
    move v15, v6

    .line 253
    :goto_7
    if-eqz v14, :cond_10

    .line 254
    .line 255
    iget v6, v14, Lrikka/shizuku/vM;->m:I

    .line 256
    .line 257
    and-int/2addr v6, v9

    .line 258
    if-eqz v6, :cond_f

    .line 259
    .line 260
    add-int/2addr v15, v4

    .line 261
    if-ne v15, v4, :cond_c

    .line 262
    .line 263
    move-object v12, v14

    .line 264
    goto :goto_8

    .line 265
    :cond_c
    if-nez v13, :cond_d

    .line 266
    .line 267
    new-instance v13, Lrikka/shizuku/lO;

    .line 268
    .line 269
    const/16 v6, 0x10

    .line 270
    .line 271
    new-array v6, v6, [Lrikka/shizuku/vM;

    .line 272
    .line 273
    invoke-direct {v13, v6}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_d
    if-eqz v12, :cond_e

    .line 277
    .line 278
    invoke-virtual {v13, v12}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    move-object v12, v10

    .line 282
    :cond_e
    invoke-virtual {v13, v14}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_f
    :goto_8
    iget-object v14, v14, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    goto :goto_7

    .line 289
    :cond_10
    if-ne v15, v4, :cond_11

    .line 290
    .line 291
    :goto_9
    const/4 v6, 0x0

    .line 292
    goto :goto_6

    .line 293
    :cond_11
    :goto_a
    invoke-static {v13}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    goto :goto_9

    .line 298
    :cond_12
    if-eq v8, v11, :cond_13

    .line 299
    .line 300
    iget-object v8, v8, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    goto :goto_5

    .line 304
    :cond_13
    :goto_b
    add-int/2addr v5, v4

    .line 305
    const/4 v6, 0x0

    .line 306
    goto/16 :goto_3

    .line 307
    .line 308
    :cond_14
    invoke-virtual {v0}, Lrikka/shizuku/lO;->g()V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/EL;->b:Lrikka/shizuku/xC;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/xC;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lrikka/shizuku/EL;->a:Lrikka/shizuku/nF;

    .line 10
    .line 11
    invoke-virtual {v1}, Lrikka/shizuku/nF;->G()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 18
    .line 19
    invoke-static {v2}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, Lrikka/shizuku/nF;->H()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 29
    .line 30
    invoke-static {v2}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v2, p0, Lrikka/shizuku/EL;->c:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 38
    .line 39
    invoke-static {v2}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v2, p0, Lrikka/shizuku/EL;->i:Lrikka/shizuku/Pk;

    .line 43
    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iput-boolean v2, p0, Lrikka/shizuku/EL;->c:Z

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput-boolean v3, p0, Lrikka/shizuku/EL;->d:Z

    .line 51
    .line 52
    :try_start_0
    iget-object v0, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lrikka/shizuku/s;

    .line 55
    .line 56
    iget-object v0, v0, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lrikka/shizuku/ad0;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    iget-object v0, v1, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, v1, v2}, Lrikka/shizuku/EL;->o(Lrikka/shizuku/nF;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {p0, v1}, Lrikka/shizuku/EL;->n(Lrikka/shizuku/nF;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_0
    invoke-virtual {p0, v1, v3}, Lrikka/shizuku/EL;->o(Lrikka/shizuku/nF;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    iput-boolean v3, p0, Lrikka/shizuku/EL;->c:Z

    .line 83
    .line 84
    iput-boolean v3, p0, Lrikka/shizuku/EL;->d:Z

    .line 85
    .line 86
    return-void

    .line 87
    :goto_1
    iput-boolean v3, p0, Lrikka/shizuku/EL;->c:Z

    .line 88
    .line 89
    iput-boolean v3, p0, Lrikka/shizuku/EL;->d:Z

    .line 90
    .line 91
    throw v0

    .line 92
    :cond_5
    return-void
.end method

.method public final m(Lrikka/shizuku/nF;ZZ)Z
    .locals 5

    .line 1
    iget-boolean v0, p1, Lrikka/shizuku/nF;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/nF;->H()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v3, p1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, v3, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 17
    .line 18
    iget-boolean v0, v0, Lrikka/shizuku/GL;->D:Z

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    invoke-static {p1}, Lrikka/shizuku/EL;->h(Lrikka/shizuku/nF;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lrikka/shizuku/nF;->I()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v0, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-boolean v0, v3, Lrikka/shizuku/rF;->e:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lrikka/shizuku/nF;->s()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eq v0, v2, :cond_3

    .line 49
    .line 50
    iget-object v0, v3, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, v0, Lrikka/shizuku/OJ;->C:Lrikka/shizuku/oF;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lrikka/shizuku/oF;->e()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne v0, v2, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v0, v3, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 66
    .line 67
    iget-object v0, v0, Lrikka/shizuku/GL;->H:Lrikka/shizuku/oF;

    .line 68
    .line 69
    invoke-virtual {v0}, Lrikka/shizuku/oF;->e()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    iget-object v0, v3, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, v0, Lrikka/shizuku/OJ;->C:Lrikka/shizuku/oF;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Lrikka/shizuku/oF;->e()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ne v0, v2, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :goto_0
    return v1

    .line 91
    :cond_3
    :goto_1
    iget-object v0, p0, Lrikka/shizuku/EL;->a:Lrikka/shizuku/nF;

    .line 92
    .line 93
    if-ne p1, v0, :cond_4

    .line 94
    .line 95
    iget-object v4, p0, Lrikka/shizuku/EL;->i:Lrikka/shizuku/Pk;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const/4 v4, 0x0

    .line 99
    :goto_2
    if-eqz p2, :cond_7

    .line 100
    .line 101
    iget-boolean p2, v3, Lrikka/shizuku/rF;->e:Z

    .line 102
    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    invoke-static {p1, v4}, Lrikka/shizuku/EL;->b(Lrikka/shizuku/nF;Lrikka/shizuku/Pk;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    :cond_5
    if-eqz p3, :cond_f

    .line 110
    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    iget-boolean p2, v3, Lrikka/shizuku/rF;->f:Z

    .line 114
    .line 115
    if-eqz p2, :cond_f

    .line 116
    .line 117
    :cond_6
    invoke-virtual {p1}, Lrikka/shizuku/nF;->I()Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {p2, p3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_f

    .line 128
    .line 129
    invoke-virtual {p1}, Lrikka/shizuku/nF;->J()V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_7
    invoke-virtual {p1}, Lrikka/shizuku/nF;->r()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_8

    .line 139
    .line 140
    invoke-static {p1, v4}, Lrikka/shizuku/EL;->c(Lrikka/shizuku/nF;Lrikka/shizuku/Pk;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    goto :goto_3

    .line 145
    :cond_8
    move p2, v1

    .line 146
    :goto_3
    if-eqz p3, :cond_e

    .line 147
    .line 148
    invoke-virtual {p1}, Lrikka/shizuku/nF;->q()Z

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    if-eqz p3, :cond_e

    .line 153
    .line 154
    if-eq p1, v0, :cond_9

    .line 155
    .line 156
    invoke-virtual {p1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    if-eqz p3, :cond_e

    .line 161
    .line 162
    invoke-virtual {p3}, Lrikka/shizuku/nF;->H()Z

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    if-ne p3, v2, :cond_e

    .line 167
    .line 168
    iget-object p3, v3, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 169
    .line 170
    iget-boolean p3, p3, Lrikka/shizuku/GL;->D:Z

    .line 171
    .line 172
    if-eqz p3, :cond_e

    .line 173
    .line 174
    :cond_9
    if-ne p1, v0, :cond_d

    .line 175
    .line 176
    iget p3, p1, Lrikka/shizuku/nF;->U:I

    .line 177
    .line 178
    const/4 v0, 0x3

    .line 179
    if-ne p3, v0, :cond_a

    .line 180
    .line 181
    invoke-virtual {p1}, Lrikka/shizuku/nF;->g()V

    .line 182
    .line 183
    .line 184
    :cond_a
    invoke-virtual {p1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    if-eqz p3, :cond_b

    .line 189
    .line 190
    iget-object p3, p3, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 191
    .line 192
    iget-object p3, p3, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 193
    .line 194
    if-eqz p3, :cond_b

    .line 195
    .line 196
    iget-object p3, p3, Lrikka/shizuku/JJ;->s:Lrikka/shizuku/KJ;

    .line 197
    .line 198
    if-nez p3, :cond_c

    .line 199
    .line 200
    :cond_b
    invoke-static {p1}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    check-cast p3, Lrikka/shizuku/F4;

    .line 205
    .line 206
    invoke-virtual {p3}, Lrikka/shizuku/F4;->getPlacementScope()Lrikka/shizuku/YT;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    :cond_c
    iget-object v0, v3, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 211
    .line 212
    invoke-static {p3, v0, v1, v1}, Lrikka/shizuku/YT;->g(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_d
    invoke-virtual {p1}, Lrikka/shizuku/nF;->R()V

    .line 217
    .line 218
    .line 219
    :goto_4
    iget-object p3, p0, Lrikka/shizuku/EL;->e:Lrikka/shizuku/xC;

    .line 220
    .line 221
    iget-object p3, p3, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p3, Lrikka/shizuku/lO;

    .line 224
    .line 225
    invoke-virtual {p3, p1}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iput-boolean v2, p1, Lrikka/shizuku/nF;->S:Z

    .line 229
    .line 230
    invoke-static {p1}, Lrikka/shizuku/qF;->a(Lrikka/shizuku/nF;)Lrikka/shizuku/oS;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    check-cast p3, Lrikka/shizuku/F4;

    .line 235
    .line 236
    invoke-virtual {p3}, Lrikka/shizuku/F4;->getRectManager()Lrikka/shizuku/LW;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    invoke-virtual {p3, p1}, Lrikka/shizuku/LW;->d(Lrikka/shizuku/nF;)V

    .line 241
    .line 242
    .line 243
    :cond_e
    move v1, p2

    .line 244
    :cond_f
    :goto_5
    invoke-virtual {p0}, Lrikka/shizuku/EL;->d()V

    .line 245
    .line 246
    .line 247
    return v1
.end method

.method public final n(Lrikka/shizuku/nF;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lrikka/shizuku/lO;->m:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lrikka/shizuku/nF;

    .line 15
    .line 16
    invoke-static {v2}, Lrikka/shizuku/EL;->i(Lrikka/shizuku/nF;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Lrikka/shizuku/zE;->S(Lrikka/shizuku/nF;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {p0, v2, v3}, Lrikka/shizuku/EL;->o(Lrikka/shizuku/nF;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p0, v2}, Lrikka/shizuku/EL;->n(Lrikka/shizuku/nF;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method public final o(Lrikka/shizuku/nF;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lrikka/shizuku/nF;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/EL;->a:Lrikka/shizuku/nF;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lrikka/shizuku/EL;->i:Lrikka/shizuku/Pk;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-eqz p2, :cond_2

    .line 15
    .line 16
    invoke-static {p1, v0}, Lrikka/shizuku/EL;->b(Lrikka/shizuku/nF;Lrikka/shizuku/Pk;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    invoke-static {p1, v0}, Lrikka/shizuku/EL;->c(Lrikka/shizuku/nF;Lrikka/shizuku/Pk;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final p(Lrikka/shizuku/nF;Z)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget v0, v0, Lrikka/shizuku/rF;->d:I

    .line 4
    .line 5
    invoke-static {v0}, Lrikka/shizuku/D7;->v(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_5

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v0, v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Lrikka/shizuku/nF;->r()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p2, p1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 34
    .line 35
    iget-object p2, p2, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 36
    .line 37
    iput-boolean v2, p2, Lrikka/shizuku/GL;->E:Z

    .line 38
    .line 39
    iget-boolean p2, p1, Lrikka/shizuku/nF;->T:Z

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Lrikka/shizuku/nF;->H()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Lrikka/shizuku/EL;->h(Lrikka/shizuku/nF;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Lrikka/shizuku/nF;->r()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ne p2, v2, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p2, p0, Lrikka/shizuku/EL;->b:Lrikka/shizuku/xC;

    .line 70
    .line 71
    invoke-virtual {p2, p1, v1}, Lrikka/shizuku/xC;->d(Lrikka/shizuku/nF;Z)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-boolean p1, p0, Lrikka/shizuku/EL;->d:Z

    .line 75
    .line 76
    if-nez p1, :cond_6

    .line 77
    .line 78
    return v2

    .line 79
    :cond_4
    new-instance p1, Lrikka/shizuku/Gi;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_5
    new-instance v0, Lrikka/shizuku/DL;

    .line 86
    .line 87
    invoke-direct {v0, p1, v1, p2}, Lrikka/shizuku/DL;-><init>(Lrikka/shizuku/nF;ZZ)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lrikka/shizuku/EL;->h:Lrikka/shizuku/lO;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_1
    return v1
.end method

.method public final q(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/EL;->i:Lrikka/shizuku/Pk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v2, v0, Lrikka/shizuku/Pk;->a:J

    .line 9
    .line 10
    invoke-static {v2, v3, p1, p2}, Lrikka/shizuku/Pk;->b(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-boolean v0, p0, Lrikka/shizuku/EL;->c:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "updateRootConstraints called while measuring"

    .line 21
    .line 22
    invoke-static {v0}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v0, Lrikka/shizuku/Pk;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2}, Lrikka/shizuku/Pk;-><init>(J)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lrikka/shizuku/EL;->i:Lrikka/shizuku/Pk;

    .line 31
    .line 32
    iget-object p1, p0, Lrikka/shizuku/EL;->a:Lrikka/shizuku/nF;

    .line 33
    .line 34
    iget-object p2, p1, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iget-object v2, p1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    iput-boolean v0, v2, Lrikka/shizuku/rF;->e:Z

    .line 42
    .line 43
    :cond_2
    iget-object v2, v2, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 44
    .line 45
    iput-boolean v0, v2, Lrikka/shizuku/GL;->E:Z

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    move v1, v0

    .line 50
    :cond_3
    iget-object p2, p0, Lrikka/shizuku/EL;->b:Lrikka/shizuku/xC;

    .line 51
    .line 52
    invoke-virtual {p2, p1, v1}, Lrikka/shizuku/xC;->d(Lrikka/shizuku/nF;Z)V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method
