.class public final Lrikka/shizuku/ZO;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Yc0;
.implements Lrikka/shizuku/UO;


# instance fields
.field public A:Lrikka/shizuku/ZO;

.field public final B:Ljava/lang/String;

.field public y:Lrikka/shizuku/UO;

.field public z:Lrikka/shizuku/I40;


# direct methods
.method public constructor <init>(Lrikka/shizuku/UO;Lrikka/shizuku/I40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/vM;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/ZO;->y:Lrikka/shizuku/UO;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Lrikka/shizuku/I40;

    .line 9
    .line 10
    const/4 p1, 0x7

    .line 11
    invoke-direct {p2, p1}, Lrikka/shizuku/I40;-><init>(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p2, p0, Lrikka/shizuku/ZO;->z:Lrikka/shizuku/I40;

    .line 15
    .line 16
    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    .line 17
    .line 18
    iput-object p1, p0, Lrikka/shizuku/ZO;->B:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final D(JLrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lrikka/shizuku/YO;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrikka/shizuku/YO;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/YO;->r:I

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
    iput v1, v0, Lrikka/shizuku/YO;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/YO;

    .line 21
    .line 22
    check-cast p3, Lrikka/shizuku/Pl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lrikka/shizuku/YO;-><init>(Lrikka/shizuku/ZO;Lrikka/shizuku/Pl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lrikka/shizuku/YO;->p:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 30
    .line 31
    iget v2, v0, Lrikka/shizuku/YO;->r:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-wide p1, v0, Lrikka/shizuku/YO;->o:J

    .line 43
    .line 44
    invoke-static {p3}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_6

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
    iget-wide p1, v0, Lrikka/shizuku/YO;->o:J

    .line 57
    .line 58
    iget-object v2, v0, Lrikka/shizuku/YO;->n:Lrikka/shizuku/ZO;

    .line 59
    .line 60
    invoke-static {p3}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p3}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-boolean p3, p0, Lrikka/shizuku/vM;->x:Z

    .line 68
    .line 69
    if-eqz p3, :cond_4

    .line 70
    .line 71
    if-eqz p3, :cond_4

    .line 72
    .line 73
    invoke-static {p0}, Lrikka/shizuku/eG;->w(Lrikka/shizuku/Yc0;)Lrikka/shizuku/Yc0;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lrikka/shizuku/ZO;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object p3, v3

    .line 81
    :goto_1
    if-eqz p3, :cond_6

    .line 82
    .line 83
    iput-object p0, v0, Lrikka/shizuku/YO;->n:Lrikka/shizuku/ZO;

    .line 84
    .line 85
    iput-wide p1, v0, Lrikka/shizuku/YO;->o:J

    .line 86
    .line 87
    iput v5, v0, Lrikka/shizuku/YO;->r:I

    .line 88
    .line 89
    invoke-virtual {p3, p1, p2, v0}, Lrikka/shizuku/ZO;->D(JLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-ne p3, v1, :cond_5

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move-object v2, p0

    .line 97
    :goto_2
    check-cast p3, Lrikka/shizuku/If0;

    .line 98
    .line 99
    iget-wide v5, p3, Lrikka/shizuku/If0;->a:J

    .line 100
    .line 101
    :goto_3
    move-wide v7, v5

    .line 102
    move-wide v5, p1

    .line 103
    move-wide p1, v7

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const-wide/16 v5, 0x0

    .line 106
    .line 107
    move-object v2, p0

    .line 108
    goto :goto_3

    .line 109
    :goto_4
    iget-object p3, v2, Lrikka/shizuku/ZO;->y:Lrikka/shizuku/UO;

    .line 110
    .line 111
    invoke-static {v5, v6, p1, p2}, Lrikka/shizuku/If0;->d(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    iput-object v3, v0, Lrikka/shizuku/YO;->n:Lrikka/shizuku/ZO;

    .line 116
    .line 117
    iput-wide p1, v0, Lrikka/shizuku/YO;->o:J

    .line 118
    .line 119
    iput v4, v0, Lrikka/shizuku/YO;->r:I

    .line 120
    .line 121
    invoke-interface {p3, v5, v6, v0}, Lrikka/shizuku/UO;->D(JLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-ne p3, v1, :cond_7

    .line 126
    .line 127
    :goto_5
    return-object v1

    .line 128
    :cond_7
    :goto_6
    check-cast p3, Lrikka/shizuku/If0;

    .line 129
    .line 130
    iget-wide v0, p3, Lrikka/shizuku/If0;->a:J

    .line 131
    .line 132
    invoke-static {p1, p2, v0, v1}, Lrikka/shizuku/If0;->e(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide p1

    .line 136
    new-instance p3, Lrikka/shizuku/If0;

    .line 137
    .line 138
    invoke-direct {p3, p1, p2}, Lrikka/shizuku/If0;-><init>(J)V

    .line 139
    .line 140
    .line 141
    return-object p3
.end method

.method public final D0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ZO;->z:Lrikka/shizuku/I40;

    .line 2
    .line 3
    iput-object p0, v0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v1, p0, Lrikka/shizuku/ZO;->A:Lrikka/shizuku/ZO;

    .line 9
    .line 10
    new-instance v1, Lrikka/shizuku/H;

    .line 11
    .line 12
    const/16 v2, 0x1b

    .line 13
    .line 14
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/H;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p0}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public final E(JJI)J
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ZO;->y:Lrikka/shizuku/UO;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move v5, p5

    .line 6
    invoke-interface/range {v0 .. v5}, Lrikka/shizuku/UO;->E(JJI)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-boolean p3, p0, Lrikka/shizuku/vM;->x:Z

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lrikka/shizuku/eG;->w(Lrikka/shizuku/Yc0;)Lrikka/shizuku/Yc0;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    move-object p4, p3

    .line 22
    check-cast p4, Lrikka/shizuku/ZO;

    .line 23
    .line 24
    :cond_0
    move-object v0, p4

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v1, v2, p1, p2}, Lrikka/shizuku/GQ;->e(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v3, v4, p1, p2}, Lrikka/shizuku/GQ;->d(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/ZO;->E(JJI)J

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 41
    .line 42
    :goto_0
    invoke-static {p1, p2, p3, p4}, Lrikka/shizuku/GQ;->e(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    return-wide p1
.end method

.method public final E0()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/tX;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrikka/shizuku/x4;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/x4;-><init>(Lrikka/shizuku/tX;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lrikka/shizuku/eG;->Q(Lrikka/shizuku/Yc0;Lrikka/shizuku/Sx;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lrikka/shizuku/Yc0;

    .line 18
    .line 19
    check-cast v0, Lrikka/shizuku/ZO;

    .line 20
    .line 21
    iput-object v0, p0, Lrikka/shizuku/ZO;->A:Lrikka/shizuku/ZO;

    .line 22
    .line 23
    iget-object v1, p0, Lrikka/shizuku/ZO;->z:Lrikka/shizuku/I40;

    .line 24
    .line 25
    iput-object v0, v1, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v1, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lrikka/shizuku/ZO;

    .line 30
    .line 31
    if-ne v0, p0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, v1, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final L0()Lrikka/shizuku/Hm;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/vM;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lrikka/shizuku/eG;->w(Lrikka/shizuku/Yc0;)Lrikka/shizuku/Yc0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lrikka/shizuku/ZO;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lrikka/shizuku/ZO;->L0()Lrikka/shizuku/Hm;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/ZO;->z:Lrikka/shizuku/I40;

    .line 21
    .line 22
    iget-object v0, v0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lrikka/shizuku/Hm;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public final P(JJLrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lrikka/shizuku/XO;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lrikka/shizuku/XO;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/XO;->s:I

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
    iput v1, v0, Lrikka/shizuku/XO;->s:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lrikka/shizuku/XO;

    .line 22
    .line 23
    check-cast p5, Lrikka/shizuku/Pl;

    .line 24
    .line 25
    invoke-direct {v0, p0, p5}, Lrikka/shizuku/XO;-><init>(Lrikka/shizuku/ZO;Lrikka/shizuku/Pl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p5, v6, Lrikka/shizuku/XO;->q:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 32
    .line 33
    iget v1, v6, Lrikka/shizuku/XO;->s:I

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    if-ne v1, v7, :cond_1

    .line 42
    .line 43
    iget-wide p1, v6, Lrikka/shizuku/XO;->o:J

    .line 44
    .line 45
    invoke-static {p5}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget-wide p3, v6, Lrikka/shizuku/XO;->p:J

    .line 59
    .line 60
    iget-wide p1, v6, Lrikka/shizuku/XO;->o:J

    .line 61
    .line 62
    iget-object v1, v6, Lrikka/shizuku/XO;->n:Lrikka/shizuku/ZO;

    .line 63
    .line 64
    invoke-static {p5}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {p5}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lrikka/shizuku/ZO;->y:Lrikka/shizuku/UO;

    .line 72
    .line 73
    iput-object p0, v6, Lrikka/shizuku/XO;->n:Lrikka/shizuku/ZO;

    .line 74
    .line 75
    iput-wide p1, v6, Lrikka/shizuku/XO;->o:J

    .line 76
    .line 77
    iput-wide p3, v6, Lrikka/shizuku/XO;->p:J

    .line 78
    .line 79
    iput v2, v6, Lrikka/shizuku/XO;->s:I

    .line 80
    .line 81
    move-wide v2, p1

    .line 82
    move-wide v4, p3

    .line 83
    invoke-interface/range {v1 .. v6}, Lrikka/shizuku/UO;->P(JJLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p5

    .line 87
    if-ne p5, v0, :cond_4

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_4
    move-object v1, p0

    .line 91
    move-wide p1, v2

    .line 92
    move-wide p3, v4

    .line 93
    :goto_2
    check-cast p5, Lrikka/shizuku/If0;

    .line 94
    .line 95
    iget-wide v8, p5, Lrikka/shizuku/If0;->a:J

    .line 96
    .line 97
    iget-boolean p5, v1, Lrikka/shizuku/vM;->x:Z

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    if-eqz p5, :cond_6

    .line 101
    .line 102
    if-eqz p5, :cond_5

    .line 103
    .line 104
    if-eqz p5, :cond_5

    .line 105
    .line 106
    invoke-static {v1}, Lrikka/shizuku/eG;->w(Lrikka/shizuku/Yc0;)Lrikka/shizuku/Yc0;

    .line 107
    .line 108
    .line 109
    move-result-object p5

    .line 110
    check-cast p5, Lrikka/shizuku/ZO;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move-object p5, v2

    .line 114
    :goto_3
    move-object v1, p5

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    iget-object p5, v1, Lrikka/shizuku/ZO;->A:Lrikka/shizuku/ZO;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :goto_4
    if-eqz v1, :cond_8

    .line 120
    .line 121
    invoke-static {p1, p2, v8, v9}, Lrikka/shizuku/If0;->e(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide p1

    .line 125
    invoke-static {p3, p4, v8, v9}, Lrikka/shizuku/If0;->d(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    iput-object v2, v6, Lrikka/shizuku/XO;->n:Lrikka/shizuku/ZO;

    .line 130
    .line 131
    iput-wide v8, v6, Lrikka/shizuku/XO;->o:J

    .line 132
    .line 133
    iput v7, v6, Lrikka/shizuku/XO;->s:I

    .line 134
    .line 135
    move-wide v2, p1

    .line 136
    invoke-virtual/range {v1 .. v6}, Lrikka/shizuku/ZO;->P(JJLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p5

    .line 140
    if-ne p5, v0, :cond_7

    .line 141
    .line 142
    :goto_5
    return-object v0

    .line 143
    :cond_7
    move-wide p1, v8

    .line 144
    :goto_6
    check-cast p5, Lrikka/shizuku/If0;

    .line 145
    .line 146
    iget-wide p3, p5, Lrikka/shizuku/If0;->a:J

    .line 147
    .line 148
    move-wide v8, p1

    .line 149
    goto :goto_7

    .line 150
    :cond_8
    const-wide/16 p3, 0x0

    .line 151
    .line 152
    :goto_7
    invoke-static {v8, v9, p3, p4}, Lrikka/shizuku/If0;->e(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide p1

    .line 156
    new-instance p3, Lrikka/shizuku/If0;

    .line 157
    .line 158
    invoke-direct {p3, p1, p2}, Lrikka/shizuku/If0;-><init>(J)V

    .line 159
    .line 160
    .line 161
    return-object p3
.end method

.method public final i0(IJ)J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/vM;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lrikka/shizuku/eG;->w(Lrikka/shizuku/Yc0;)Lrikka/shizuku/Yc0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lrikka/shizuku/ZO;

    .line 14
    .line 15
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, p1, p2, p3}, Lrikka/shizuku/ZO;->i0(IJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    :goto_0
    iget-object v2, p0, Lrikka/shizuku/ZO;->y:Lrikka/shizuku/UO;

    .line 25
    .line 26
    invoke-static {p2, p3, v0, v1}, Lrikka/shizuku/GQ;->d(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    invoke-interface {v2, p1, p2, p3}, Lrikka/shizuku/UO;->i0(IJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/GQ;->e(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    return-wide p1
.end method

.method public final u()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ZO;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
