.class public final Lrikka/shizuku/P00;
.super Lrikka/shizuku/xp;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/BE;
.implements Lrikka/shizuku/e20;
.implements Lrikka/shizuku/ik;
.implements Lrikka/shizuku/EU;


# instance fields
.field public A:Lrikka/shizuku/PR;

.field public B:Lrikka/shizuku/NE;

.field public C:Z

.field public D:Lrikka/shizuku/JN;

.field public E:Lrikka/shizuku/Qe;

.field public F:Lrikka/shizuku/Gr;

.field public G:Z

.field public H:Lrikka/shizuku/w80;

.field public I:Lrikka/shizuku/w5;

.field public J:Lrikka/shizuku/Go;

.field public final K:Lrikka/shizuku/I40;

.field public final L:Lrikka/shizuku/C00;

.field public final M:Lrikka/shizuku/Go;

.field public final N:Lrikka/shizuku/Y00;

.field public final O:Lrikka/shizuku/ae;

.field public final P:Lrikka/shizuku/kl;

.field public Q:Lrikka/shizuku/X;

.field public R:Lrikka/shizuku/O00;

.field public S:Lrikka/shizuku/rN;


# direct methods
.method public constructor <init>(Lrikka/shizuku/w5;Lrikka/shizuku/Go;Lrikka/shizuku/JN;Lrikka/shizuku/PR;Lrikka/shizuku/Q00;ZZ)V
    .locals 9

    .line 1
    sget-object v0, Lrikka/shizuku/YZ;->C:Lrikka/shizuku/YZ;

    .line 2
    .line 3
    invoke-direct {p0}, Lrikka/shizuku/xp;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lrikka/shizuku/P00;->A:Lrikka/shizuku/PR;

    .line 7
    .line 8
    check-cast v0, Lrikka/shizuku/NE;

    .line 9
    .line 10
    iput-object v0, p0, Lrikka/shizuku/P00;->B:Lrikka/shizuku/NE;

    .line 11
    .line 12
    iput-boolean p6, p0, Lrikka/shizuku/P00;->C:Z

    .line 13
    .line 14
    iput-object p3, p0, Lrikka/shizuku/P00;->D:Lrikka/shizuku/JN;

    .line 15
    .line 16
    iput-object p1, p0, Lrikka/shizuku/P00;->I:Lrikka/shizuku/w5;

    .line 17
    .line 18
    iput-object p2, p0, Lrikka/shizuku/P00;->J:Lrikka/shizuku/Go;

    .line 19
    .line 20
    new-instance v7, Lrikka/shizuku/I40;

    .line 21
    .line 22
    const/4 p1, 0x7

    .line 23
    invoke-direct {v7, p1}, Lrikka/shizuku/I40;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v7, p0, Lrikka/shizuku/P00;->K:Lrikka/shizuku/I40;

    .line 27
    .line 28
    new-instance p1, Lrikka/shizuku/C00;

    .line 29
    .line 30
    invoke-direct {p1}, Lrikka/shizuku/vM;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-boolean p6, p1, Lrikka/shizuku/C00;->y:Z

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lrikka/shizuku/xp;->L0(Lrikka/shizuku/wp;)Lrikka/shizuku/wp;

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lrikka/shizuku/P00;->L:Lrikka/shizuku/C00;

    .line 39
    .line 40
    new-instance p1, Lrikka/shizuku/Go;

    .line 41
    .line 42
    new-instance p2, Lrikka/shizuku/FG;

    .line 43
    .line 44
    sget-object p3, Landroidx/compose/foundation/gestures/a;->c:Lrikka/shizuku/E00;

    .line 45
    .line 46
    invoke-direct {p2, p3}, Lrikka/shizuku/FG;-><init>(Lrikka/shizuku/Jp;)V

    .line 47
    .line 48
    .line 49
    new-instance p3, Lrikka/shizuku/so;

    .line 50
    .line 51
    invoke-direct {p3, p2}, Lrikka/shizuku/so;-><init>(Lrikka/shizuku/FG;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p3}, Lrikka/shizuku/Go;-><init>(Lrikka/shizuku/so;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lrikka/shizuku/P00;->M:Lrikka/shizuku/Go;

    .line 58
    .line 59
    iget-object v3, p0, Lrikka/shizuku/P00;->I:Lrikka/shizuku/w5;

    .line 60
    .line 61
    iget-object p2, p0, Lrikka/shizuku/P00;->J:Lrikka/shizuku/Go;

    .line 62
    .line 63
    if-nez p2, :cond_0

    .line 64
    .line 65
    move-object v4, p1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v4, p2

    .line 68
    :goto_0
    new-instance v1, Lrikka/shizuku/Y00;

    .line 69
    .line 70
    new-instance v8, Lrikka/shizuku/zr;

    .line 71
    .line 72
    const/4 p1, 0x2

    .line 73
    invoke-direct {v8, p0, p1}, Lrikka/shizuku/zr;-><init>(Lrikka/shizuku/P00;I)V

    .line 74
    .line 75
    .line 76
    move-object v5, p4

    .line 77
    move-object v2, p5

    .line 78
    move/from16 v6, p7

    .line 79
    .line 80
    invoke-direct/range {v1 .. v8}, Lrikka/shizuku/Y00;-><init>(Lrikka/shizuku/Q00;Lrikka/shizuku/w5;Lrikka/shizuku/Go;Lrikka/shizuku/PR;ZLrikka/shizuku/I40;Lrikka/shizuku/zr;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lrikka/shizuku/P00;->N:Lrikka/shizuku/Y00;

    .line 84
    .line 85
    new-instance p1, Lrikka/shizuku/ae;

    .line 86
    .line 87
    invoke-direct {p1, v1, p6}, Lrikka/shizuku/ae;-><init>(Ljava/lang/Object;Z)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lrikka/shizuku/P00;->O:Lrikka/shizuku/ae;

    .line 91
    .line 92
    new-instance p2, Lrikka/shizuku/kl;

    .line 93
    .line 94
    invoke-direct {p2, p4, v1, v6}, Lrikka/shizuku/kl;-><init>(Lrikka/shizuku/PR;Lrikka/shizuku/Y00;Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p2}, Lrikka/shizuku/xp;->L0(Lrikka/shizuku/wp;)Lrikka/shizuku/wp;

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Lrikka/shizuku/P00;->P:Lrikka/shizuku/kl;

    .line 101
    .line 102
    new-instance p3, Lrikka/shizuku/ZO;

    .line 103
    .line 104
    invoke-direct {p3, p1, v7}, Lrikka/shizuku/ZO;-><init>(Lrikka/shizuku/UO;Lrikka/shizuku/I40;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p3}, Lrikka/shizuku/xp;->L0(Lrikka/shizuku/wp;)Lrikka/shizuku/wp;

    .line 108
    .line 109
    .line 110
    new-instance p1, Lrikka/shizuku/gw;

    .line 111
    .line 112
    const/4 p3, 0x4

    .line 113
    const/4 p4, 0x2

    .line 114
    const/4 p5, 0x0

    .line 115
    invoke-direct {p1, p4, p5, p3}, Lrikka/shizuku/gw;-><init>(ILrikka/shizuku/v4;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lrikka/shizuku/xp;->L0(Lrikka/shizuku/wp;)Lrikka/shizuku/wp;

    .line 119
    .line 120
    .line 121
    new-instance p1, Lrikka/shizuku/De;

    .line 122
    .line 123
    invoke-direct {p1}, Lrikka/shizuku/vM;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p2, p1, Lrikka/shizuku/De;->y:Lrikka/shizuku/kl;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lrikka/shizuku/xp;->L0(Lrikka/shizuku/wp;)Lrikka/shizuku/wp;

    .line 129
    .line 130
    .line 131
    new-instance p1, Lrikka/shizuku/lw;

    .line 132
    .line 133
    new-instance p2, Lrikka/shizuku/DZ;

    .line 134
    .line 135
    const/4 p3, 0x2

    .line 136
    invoke-direct {p2, p3, p0}, Lrikka/shizuku/DZ;-><init>(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p1}, Lrikka/shizuku/vM;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p2, p1, Lrikka/shizuku/lw;->y:Lrikka/shizuku/DZ;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lrikka/shizuku/xp;->L0(Lrikka/shizuku/wp;)Lrikka/shizuku/wp;

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public static final O0(Lrikka/shizuku/P00;Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lrikka/shizuku/Ar;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lrikka/shizuku/Ar;

    .line 10
    .line 11
    iget v1, v0, Lrikka/shizuku/Ar;->q:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lrikka/shizuku/Ar;->q:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lrikka/shizuku/Ar;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lrikka/shizuku/Ar;-><init>(Lrikka/shizuku/P00;Lrikka/shizuku/Pl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Lrikka/shizuku/Ar;->o:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 31
    .line 32
    iget v2, v0, Lrikka/shizuku/Ar;->q:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lrikka/shizuku/Ar;->n:Lrikka/shizuku/P00;

    .line 40
    .line 41
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lrikka/shizuku/P00;->F:Lrikka/shizuku/Gr;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object v2, p0, Lrikka/shizuku/P00;->D:Lrikka/shizuku/JN;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    new-instance v4, Lrikka/shizuku/Fr;

    .line 65
    .line 66
    invoke-direct {v4, p1}, Lrikka/shizuku/Fr;-><init>(Lrikka/shizuku/Gr;)V

    .line 67
    .line 68
    .line 69
    iput-object p0, v0, Lrikka/shizuku/Ar;->n:Lrikka/shizuku/P00;

    .line 70
    .line 71
    iput v3, v0, Lrikka/shizuku/Ar;->q:I

    .line 72
    .line 73
    invoke-virtual {v2, v4, v0}, Lrikka/shizuku/JN;->b(Lrikka/shizuku/eD;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 81
    iput-object p1, p0, Lrikka/shizuku/P00;->F:Lrikka/shizuku/Gr;

    .line 82
    .line 83
    :cond_4
    const-wide/16 v0, 0x0

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1}, Lrikka/shizuku/P00;->T0(J)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 89
    .line 90
    return-object p0
.end method

.method public static final P0(Lrikka/shizuku/P00;Lrikka/shizuku/mr;Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lrikka/shizuku/Br;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lrikka/shizuku/Br;

    .line 10
    .line 11
    iget v1, v0, Lrikka/shizuku/Br;->s:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lrikka/shizuku/Br;->s:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lrikka/shizuku/Br;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lrikka/shizuku/Br;-><init>(Lrikka/shizuku/P00;Lrikka/shizuku/Pl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lrikka/shizuku/Br;->q:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 31
    .line 32
    iget v2, v0, Lrikka/shizuku/Br;->s:I

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lrikka/shizuku/Br;->p:Lrikka/shizuku/Gr;

    .line 43
    .line 44
    iget-object p1, v0, Lrikka/shizuku/Br;->o:Lrikka/shizuku/mr;

    .line 45
    .line 46
    iget-object v0, v0, Lrikka/shizuku/Br;->n:Lrikka/shizuku/P00;

    .line 47
    .line 48
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object p1, v0, Lrikka/shizuku/Br;->o:Lrikka/shizuku/mr;

    .line 61
    .line 62
    iget-object p0, v0, Lrikka/shizuku/Br;->n:Lrikka/shizuku/P00;

    .line 63
    .line 64
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lrikka/shizuku/P00;->F:Lrikka/shizuku/Gr;

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    iget-object v2, p0, Lrikka/shizuku/P00;->D:Lrikka/shizuku/JN;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    new-instance v5, Lrikka/shizuku/Fr;

    .line 80
    .line 81
    invoke-direct {v5, p2}, Lrikka/shizuku/Fr;-><init>(Lrikka/shizuku/Gr;)V

    .line 82
    .line 83
    .line 84
    iput-object p0, v0, Lrikka/shizuku/Br;->n:Lrikka/shizuku/P00;

    .line 85
    .line 86
    iput-object p1, v0, Lrikka/shizuku/Br;->o:Lrikka/shizuku/mr;

    .line 87
    .line 88
    iput v4, v0, Lrikka/shizuku/Br;->s:I

    .line 89
    .line 90
    invoke-virtual {v2, v5, v0}, Lrikka/shizuku/JN;->b(Lrikka/shizuku/eD;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v1, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    new-instance p2, Lrikka/shizuku/Gr;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lrikka/shizuku/P00;->D:Lrikka/shizuku/JN;

    .line 103
    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    iput-object p0, v0, Lrikka/shizuku/Br;->n:Lrikka/shizuku/P00;

    .line 107
    .line 108
    iput-object p1, v0, Lrikka/shizuku/Br;->o:Lrikka/shizuku/mr;

    .line 109
    .line 110
    iput-object p2, v0, Lrikka/shizuku/Br;->p:Lrikka/shizuku/Gr;

    .line 111
    .line 112
    iput v3, v0, Lrikka/shizuku/Br;->s:I

    .line 113
    .line 114
    invoke-virtual {v2, p2, v0}, Lrikka/shizuku/JN;->b(Lrikka/shizuku/eD;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v1, :cond_5

    .line 119
    .line 120
    :goto_2
    return-object v1

    .line 121
    :cond_5
    move-object v0, p0

    .line 122
    move-object p0, p2

    .line 123
    :goto_3
    move-object p2, p0

    .line 124
    move-object p0, v0

    .line 125
    :cond_6
    iput-object p2, p0, Lrikka/shizuku/P00;->F:Lrikka/shizuku/Gr;

    .line 126
    .line 127
    iget-wide p1, p1, Lrikka/shizuku/mr;->a:J

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object p0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 133
    .line 134
    return-object p0
.end method

.method public static final Q0(Lrikka/shizuku/P00;Lrikka/shizuku/nr;Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lrikka/shizuku/Cr;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lrikka/shizuku/Cr;

    .line 10
    .line 11
    iget v1, v0, Lrikka/shizuku/Cr;->r:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lrikka/shizuku/Cr;->r:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lrikka/shizuku/Cr;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lrikka/shizuku/Cr;-><init>(Lrikka/shizuku/P00;Lrikka/shizuku/Pl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lrikka/shizuku/Cr;->p:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 31
    .line 32
    iget v2, v0, Lrikka/shizuku/Cr;->r:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lrikka/shizuku/Cr;->o:Lrikka/shizuku/nr;

    .line 40
    .line 41
    iget-object p0, v0, Lrikka/shizuku/Cr;->n:Lrikka/shizuku/P00;

    .line 42
    .line 43
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 44
    .line 45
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
    iget-object p2, p0, Lrikka/shizuku/P00;->F:Lrikka/shizuku/Gr;

    .line 59
    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    iget-object v2, p0, Lrikka/shizuku/P00;->D:Lrikka/shizuku/JN;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    new-instance v4, Lrikka/shizuku/Hr;

    .line 67
    .line 68
    invoke-direct {v4, p2}, Lrikka/shizuku/Hr;-><init>(Lrikka/shizuku/Gr;)V

    .line 69
    .line 70
    .line 71
    iput-object p0, v0, Lrikka/shizuku/Cr;->n:Lrikka/shizuku/P00;

    .line 72
    .line 73
    iput-object p1, v0, Lrikka/shizuku/Cr;->o:Lrikka/shizuku/nr;

    .line 74
    .line 75
    iput v3, v0, Lrikka/shizuku/Cr;->r:I

    .line 76
    .line 77
    invoke-virtual {v2, v4, v0}, Lrikka/shizuku/JN;->b(Lrikka/shizuku/eD;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 85
    iput-object p2, p0, Lrikka/shizuku/P00;->F:Lrikka/shizuku/Gr;

    .line 86
    .line 87
    :cond_4
    iget-wide p1, p1, Lrikka/shizuku/nr;->a:J

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/P00;->T0(J)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 93
    .line 94
    return-object p0
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final D0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/vM;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 11
    .line 12
    iget-object v1, p0, Lrikka/shizuku/P00;->M:Lrikka/shizuku/Go;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lrikka/shizuku/FG;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lrikka/shizuku/FG;-><init>(Lrikka/shizuku/Jp;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lrikka/shizuku/so;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lrikka/shizuku/so;-><init>(Lrikka/shizuku/FG;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lrikka/shizuku/Go;->a:Lrikka/shizuku/so;

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/P00;->S:Lrikka/shizuku/rN;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 38
    .line 39
    iput-object v1, v0, Lrikka/shizuku/rN;->e:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final E0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/P00;->G:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/P00;->R0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final R0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/P00;->F:Lrikka/shizuku/Gr;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/P00;->D:Lrikka/shizuku/JN;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lrikka/shizuku/Fr;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lrikka/shizuku/Fr;-><init>(Lrikka/shizuku/Gr;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lrikka/shizuku/JN;->c(Lrikka/shizuku/eD;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lrikka/shizuku/P00;->F:Lrikka/shizuku/Gr;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final S0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/P00;->K:Lrikka/shizuku/I40;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrikka/shizuku/NE;

    .line 6
    .line 7
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lrikka/shizuku/Hm;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lrikka/shizuku/J00;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, p1, p2, v2}, Lrikka/shizuku/J00;-><init>(Lrikka/shizuku/P00;JLrikka/shizuku/Ol;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-static {v0, v2, v1, p1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p2, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public final U0(Lrikka/shizuku/w5;Lrikka/shizuku/Go;Lrikka/shizuku/JN;Lrikka/shizuku/PR;Lrikka/shizuku/Q00;ZZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/P00;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, p6, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/P00;->O:Lrikka/shizuku/ae;

    .line 8
    .line 9
    iput-boolean p6, v0, Lrikka/shizuku/ae;->k:Z

    .line 10
    .line 11
    iget-object v0, p0, Lrikka/shizuku/P00;->L:Lrikka/shizuku/C00;

    .line 12
    .line 13
    iput-boolean p6, v0, Lrikka/shizuku/C00;->y:Z

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lrikka/shizuku/P00;->M:Lrikka/shizuku/Go;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v3, p2

    .line 24
    :goto_1
    iget-object v4, p0, Lrikka/shizuku/P00;->N:Lrikka/shizuku/Y00;

    .line 25
    .line 26
    iget-object v5, v4, Lrikka/shizuku/Y00;->a:Lrikka/shizuku/Q00;

    .line 27
    .line 28
    invoke-static {v5, p5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    iput-object p5, v4, Lrikka/shizuku/Y00;->a:Lrikka/shizuku/Q00;

    .line 35
    .line 36
    move v2, v1

    .line 37
    :cond_2
    iput-object p1, v4, Lrikka/shizuku/Y00;->b:Lrikka/shizuku/w5;

    .line 38
    .line 39
    iget-object p5, v4, Lrikka/shizuku/Y00;->d:Lrikka/shizuku/PR;

    .line 40
    .line 41
    if-eq p5, p4, :cond_3

    .line 42
    .line 43
    iput-object p4, v4, Lrikka/shizuku/Y00;->d:Lrikka/shizuku/PR;

    .line 44
    .line 45
    move v2, v1

    .line 46
    :cond_3
    iget-boolean p5, v4, Lrikka/shizuku/Y00;->e:Z

    .line 47
    .line 48
    if-eq p5, p7, :cond_4

    .line 49
    .line 50
    iput-boolean p7, v4, Lrikka/shizuku/Y00;->e:Z

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    move v1, v2

    .line 54
    :goto_2
    iput-object v3, v4, Lrikka/shizuku/Y00;->c:Lrikka/shizuku/Go;

    .line 55
    .line 56
    iget-object p5, p0, Lrikka/shizuku/P00;->K:Lrikka/shizuku/I40;

    .line 57
    .line 58
    iput-object p5, v4, Lrikka/shizuku/Y00;->f:Lrikka/shizuku/I40;

    .line 59
    .line 60
    iget-object p5, p0, Lrikka/shizuku/P00;->P:Lrikka/shizuku/kl;

    .line 61
    .line 62
    iput-object p4, p5, Lrikka/shizuku/kl;->y:Lrikka/shizuku/PR;

    .line 63
    .line 64
    iput-boolean p7, p5, Lrikka/shizuku/kl;->A:Z

    .line 65
    .line 66
    iput-object p1, p0, Lrikka/shizuku/P00;->I:Lrikka/shizuku/w5;

    .line 67
    .line 68
    iput-object p2, p0, Lrikka/shizuku/P00;->J:Lrikka/shizuku/Go;

    .line 69
    .line 70
    sget-object p1, Lrikka/shizuku/YZ;->C:Lrikka/shizuku/YZ;

    .line 71
    .line 72
    iget-object p2, v4, Lrikka/shizuku/Y00;->d:Lrikka/shizuku/PR;

    .line 73
    .line 74
    sget-object p4, Lrikka/shizuku/PR;->k:Lrikka/shizuku/PR;

    .line 75
    .line 76
    if-ne p2, p4, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    sget-object p4, Lrikka/shizuku/PR;->l:Lrikka/shizuku/PR;

    .line 80
    .line 81
    :goto_3
    check-cast p1, Lrikka/shizuku/NE;

    .line 82
    .line 83
    iput-object p1, p0, Lrikka/shizuku/P00;->B:Lrikka/shizuku/NE;

    .line 84
    .line 85
    iget-boolean p1, p0, Lrikka/shizuku/P00;->C:Z

    .line 86
    .line 87
    const/4 p2, 0x1

    .line 88
    if-eq p1, p6, :cond_8

    .line 89
    .line 90
    iput-boolean p6, p0, Lrikka/shizuku/P00;->C:Z

    .line 91
    .line 92
    if-nez p6, :cond_7

    .line 93
    .line 94
    invoke-virtual {p0}, Lrikka/shizuku/P00;->R0()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lrikka/shizuku/P00;->H:Lrikka/shizuku/w80;

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lrikka/shizuku/xp;->M0(Lrikka/shizuku/wp;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    const/4 p1, 0x0

    .line 105
    iput-object p1, p0, Lrikka/shizuku/P00;->H:Lrikka/shizuku/w80;

    .line 106
    .line 107
    :cond_7
    move v1, p2

    .line 108
    :cond_8
    iget-object p1, p0, Lrikka/shizuku/P00;->D:Lrikka/shizuku/JN;

    .line 109
    .line 110
    invoke-static {p1, p3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_9

    .line 115
    .line 116
    invoke-virtual {p0}, Lrikka/shizuku/P00;->R0()V

    .line 117
    .line 118
    .line 119
    iput-object p3, p0, Lrikka/shizuku/P00;->D:Lrikka/shizuku/JN;

    .line 120
    .line 121
    :cond_9
    iget-object p1, p0, Lrikka/shizuku/P00;->A:Lrikka/shizuku/PR;

    .line 122
    .line 123
    if-eq p1, p4, :cond_a

    .line 124
    .line 125
    iput-object p4, p0, Lrikka/shizuku/P00;->A:Lrikka/shizuku/PR;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_a
    move p2, v1

    .line 129
    :goto_4
    if-eqz p2, :cond_b

    .line 130
    .line 131
    iget-object p1, p0, Lrikka/shizuku/P00;->H:Lrikka/shizuku/w80;

    .line 132
    .line 133
    if-eqz p1, :cond_b

    .line 134
    .line 135
    invoke-virtual {p1}, Lrikka/shizuku/w80;->N0()V

    .line 136
    .line 137
    .line 138
    :cond_b
    if-eqz v0, :cond_c

    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    iput-object p1, p0, Lrikka/shizuku/P00;->Q:Lrikka/shizuku/X;

    .line 142
    .line 143
    iput-object p1, p0, Lrikka/shizuku/P00;->R:Lrikka/shizuku/O00;

    .line 144
    .line 145
    invoke-static {p0}, Lrikka/shizuku/eH;->R(Lrikka/shizuku/e20;)V

    .line 146
    .line 147
    .line 148
    :cond_c
    return-void
.end method

.method public final Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/P00;->H:Lrikka/shizuku/w80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/w80;->Z()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/P00;->Z()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lrikka/shizuku/vM;->x:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 14
    .line 15
    iget-object v1, p0, Lrikka/shizuku/P00;->M:Lrikka/shizuku/Go;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lrikka/shizuku/FG;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lrikka/shizuku/FG;-><init>(Lrikka/shizuku/Jp;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lrikka/shizuku/so;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Lrikka/shizuku/so;-><init>(Lrikka/shizuku/FG;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, Lrikka/shizuku/Go;->a:Lrikka/shizuku/so;

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/P00;->S:Lrikka/shizuku/rN;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 41
    .line 42
    iput-object v1, v0, Lrikka/shizuku/rN;->e:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final a0(Lrikka/shizuku/b20;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/P00;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/P00;->Q:Lrikka/shizuku/X;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lrikka/shizuku/P00;->R:Lrikka/shizuku/O00;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lrikka/shizuku/X;

    .line 15
    .line 16
    const/16 v2, 0xf

    .line 17
    .line 18
    invoke-direct {v0, v2, p0}, Lrikka/shizuku/X;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lrikka/shizuku/P00;->Q:Lrikka/shizuku/X;

    .line 22
    .line 23
    new-instance v0, Lrikka/shizuku/O00;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/O00;-><init>(Lrikka/shizuku/P00;Lrikka/shizuku/Ol;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lrikka/shizuku/P00;->R:Lrikka/shizuku/O00;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/P00;->Q:Lrikka/shizuku/X;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v2, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 35
    .line 36
    sget-object v2, Lrikka/shizuku/a20;->d:Lrikka/shizuku/o20;

    .line 37
    .line 38
    new-instance v3, Lrikka/shizuku/r0;

    .line 39
    .line 40
    invoke-direct {v3, v1, v0}, Lrikka/shizuku/r0;-><init>(Ljava/lang/String;Lrikka/shizuku/Zx;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2, v3}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lrikka/shizuku/P00;->R:Lrikka/shizuku/O00;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    sget-object v1, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 51
    .line 52
    sget-object v1, Lrikka/shizuku/a20;->e:Lrikka/shizuku/o20;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final o(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/P00;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {p1}, Lrikka/shizuku/zE;->M(Landroid/view/KeyEvent;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    sget-wide v4, Lrikka/shizuku/vE;->l:J

    .line 11
    .line 12
    invoke-static {v2, v3, v4, v5}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Lrikka/shizuku/Ze0;->s(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sget-wide v4, Lrikka/shizuku/vE;->k:J

    .line 27
    .line 28
    invoke-static {v2, v3, v4, v5}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    :cond_0
    invoke-static {p1}, Lrikka/shizuku/zE;->P(Landroid/view/KeyEvent;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x2

    .line 39
    if-ne v0, v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Lrikka/shizuku/P00;->N:Lrikka/shizuku/Y00;

    .line 48
    .line 49
    iget-object v0, v0, Lrikka/shizuku/Y00;->d:Lrikka/shizuku/PR;

    .line 50
    .line 51
    sget-object v2, Lrikka/shizuku/PR;->k:Lrikka/shizuku/PR;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    .line 56
    move v1, v3

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    iget-object v2, p0, Lrikka/shizuku/P00;->P:Lrikka/shizuku/kl;

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    const-wide v5, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-wide v1, v2, Lrikka/shizuku/kl;->F:J

    .line 70
    .line 71
    and-long/2addr v1, v5

    .line 72
    long-to-int v1, v1

    .line 73
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Lrikka/shizuku/Ze0;->s(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    sget-wide v9, Lrikka/shizuku/vE;->k:J

    .line 82
    .line 83
    invoke-static {v7, v8, v9, v10}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    int-to-float p1, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    int-to-float p1, v1

    .line 92
    neg-float p1, p1

    .line 93
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-long v0, v0

    .line 98
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-long v7, p1

    .line 103
    shl-long/2addr v0, v4

    .line 104
    :goto_1
    and-long v4, v7, v5

    .line 105
    .line 106
    or-long/2addr v0, v4

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    iget-wide v1, v2, Lrikka/shizuku/kl;->F:J

    .line 109
    .line 110
    shr-long/2addr v1, v4

    .line 111
    long-to-int v1, v1

    .line 112
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Lrikka/shizuku/Ze0;->s(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    sget-wide v9, Lrikka/shizuku/vE;->k:J

    .line 121
    .line 122
    invoke-static {v7, v8, v9, v10}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    int-to-float p1, v1

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    int-to-float p1, v1

    .line 131
    neg-float p1, p1

    .line 132
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    int-to-long v1, p1

    .line 137
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    int-to-long v7, p1

    .line 142
    shl-long v0, v1, v4

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :goto_3
    invoke-virtual {p0}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v2, Lrikka/shizuku/L00;

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-direct {v2, p0, v0, v1, v4}, Lrikka/shizuku/L00;-><init>(Lrikka/shizuku/P00;JLrikka/shizuku/Ol;)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x3

    .line 156
    invoke-static {p1, v4, v2, v0}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 157
    .line 158
    .line 159
    return v3

    .line 160
    :cond_5
    return v1
.end method

.method public final s(Lrikka/shizuku/vU;Lrikka/shizuku/wU;J)V
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    const/4 v11, 0x3

    .line 9
    const/4 v12, 0x0

    .line 10
    const/4 v13, 0x6

    .line 11
    iget-object v0, v8, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    move v3, v12

    .line 18
    :goto_0
    if-ge v3, v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lrikka/shizuku/BU;

    .line 25
    .line 26
    iget-object v5, v2, Lrikka/shizuku/P00;->B:Lrikka/shizuku/NE;

    .line 27
    .line 28
    invoke-interface {v5, v4}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-boolean v0, v2, Lrikka/shizuku/P00;->C:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, v2, Lrikka/shizuku/P00;->H:Lrikka/shizuku/w80;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Lrikka/shizuku/T;

    .line 49
    .line 50
    invoke-direct {v0, v11, v2}, Lrikka/shizuku/T;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lrikka/shizuku/q80;->a:Lrikka/shizuku/vU;

    .line 54
    .line 55
    new-instance v1, Lrikka/shizuku/w80;

    .line 56
    .line 57
    invoke-direct {v1, v10, v10, v0}, Lrikka/shizuku/w80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lrikka/shizuku/xp;->L0(Lrikka/shizuku/wp;)Lrikka/shizuku/wp;

    .line 61
    .line 62
    .line 63
    iput-object v1, v2, Lrikka/shizuku/P00;->H:Lrikka/shizuku/w80;

    .line 64
    .line 65
    :cond_0
    iget-object v0, v2, Lrikka/shizuku/P00;->H:Lrikka/shizuku/w80;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    move-wide/from16 v4, p3

    .line 70
    .line 71
    invoke-virtual {v0, v8, v9, v4, v5}, Lrikka/shizuku/w80;->s(Lrikka/shizuku/vU;Lrikka/shizuku/wU;J)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-wide/from16 v4, p3

    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    :goto_1
    iget-boolean v0, v2, Lrikka/shizuku/P00;->C:Z

    .line 81
    .line 82
    if-eqz v0, :cond_d

    .line 83
    .line 84
    sget-object v0, Lrikka/shizuku/wU;->k:Lrikka/shizuku/wU;

    .line 85
    .line 86
    if-ne v9, v0, :cond_4

    .line 87
    .line 88
    iget v0, v8, Lrikka/shizuku/vU;->d:I

    .line 89
    .line 90
    if-ne v0, v13, :cond_4

    .line 91
    .line 92
    iget-object v0, v2, Lrikka/shizuku/P00;->S:Lrikka/shizuku/rN;

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    new-instance v14, Lrikka/shizuku/rN;

    .line 97
    .line 98
    new-instance v15, Lrikka/shizuku/s;

    .line 99
    .line 100
    invoke-static {v2}, Lrikka/shizuku/F40;->I(Lrikka/shizuku/wp;)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {v15, v13, v0}, Lrikka/shizuku/s;-><init>(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lrikka/shizuku/Wi;

    .line 116
    .line 117
    const-class v3, Lrikka/shizuku/P00;

    .line 118
    .line 119
    const-string v4, "onWheelScrollStopped"

    .line 120
    .line 121
    const/4 v1, 0x2

    .line 122
    const-string v5, "onWheelScrollStopped-TH1AsA0(J)V"

    .line 123
    .line 124
    const/4 v6, 0x4

    .line 125
    const/4 v7, 0x1

    .line 126
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/Wi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v1, v1, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 134
    .line 135
    iget-object v3, v2, Lrikka/shizuku/P00;->N:Lrikka/shizuku/Y00;

    .line 136
    .line 137
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v3, v14, Lrikka/shizuku/rN;->b:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v15, v14, Lrikka/shizuku/rN;->c:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v0, v14, Lrikka/shizuku/rN;->d:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v1, v14, Lrikka/shizuku/rN;->e:Ljava/lang/Object;

    .line 147
    .line 148
    const v0, 0x7fffffff

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v12, v13}, Lrikka/shizuku/Ud0;->a(III)Lrikka/shizuku/Qe;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, v14, Lrikka/shizuku/rN;->f:Ljava/lang/Object;

    .line 156
    .line 157
    new-instance v0, Lrikka/shizuku/xC;

    .line 158
    .line 159
    const/16 v1, 0x17

    .line 160
    .line 161
    invoke-direct {v0, v1}, Lrikka/shizuku/xC;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iput-object v0, v14, Lrikka/shizuku/rN;->h:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v14, v2, Lrikka/shizuku/P00;->S:Lrikka/shizuku/rN;

    .line 167
    .line 168
    :cond_3
    iget-object v0, v2, Lrikka/shizuku/P00;->S:Lrikka/shizuku/rN;

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    invoke-virtual {v2}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v3, v0, Lrikka/shizuku/rN;->g:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Lrikka/shizuku/K60;

    .line 179
    .line 180
    if-nez v3, :cond_4

    .line 181
    .line 182
    new-instance v3, Lrikka/shizuku/nN;

    .line 183
    .line 184
    invoke-direct {v3, v0, v10}, Lrikka/shizuku/nN;-><init>(Lrikka/shizuku/rN;Lrikka/shizuku/Ol;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v10, v3, v11}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, v0, Lrikka/shizuku/rN;->g:Ljava/lang/Object;

    .line 192
    .line 193
    :cond_4
    iget-object v0, v2, Lrikka/shizuku/P00;->S:Lrikka/shizuku/rN;

    .line 194
    .line 195
    if-eqz v0, :cond_d

    .line 196
    .line 197
    sget-object v1, Lrikka/shizuku/wU;->l:Lrikka/shizuku/wU;

    .line 198
    .line 199
    if-ne v9, v1, :cond_d

    .line 200
    .line 201
    iget v1, v8, Lrikka/shizuku/vU;->d:I

    .line 202
    .line 203
    if-ne v1, v13, :cond_d

    .line 204
    .line 205
    iget-object v1, v8, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    move v4, v12

    .line 212
    :goto_2
    if-ge v4, v3, :cond_6

    .line 213
    .line 214
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lrikka/shizuku/BU;

    .line 219
    .line 220
    invoke-virtual {v5}, Lrikka/shizuku/BU;->b()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_5

    .line 225
    .line 226
    goto/16 :goto_b

    .line 227
    .line 228
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_6
    iget-object v3, v0, Lrikka/shizuku/rN;->e:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v3, Lrikka/shizuku/Jp;

    .line 234
    .line 235
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 236
    .line 237
    iget-object v5, v0, Lrikka/shizuku/rN;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v5, Lrikka/shizuku/s;

    .line 240
    .line 241
    iget-object v5, v5, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v5, Landroid/view/ViewConfiguration;

    .line 244
    .line 245
    const/16 v6, 0x40

    .line 246
    .line 247
    const/16 v7, 0x1a

    .line 248
    .line 249
    if-le v4, v7, :cond_7

    .line 250
    .line 251
    invoke-static {v5}, Lrikka/shizuku/Qh;->g(Landroid/view/ViewConfiguration;)F

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    :goto_3
    neg-float v8, v8

    .line 256
    goto :goto_4

    .line 257
    :cond_7
    int-to-float v8, v6

    .line 258
    invoke-interface {v3, v8}, Lrikka/shizuku/Jp;->R(F)F

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    goto :goto_3

    .line 263
    :goto_4
    if-le v4, v7, :cond_8

    .line 264
    .line 265
    invoke-static {v5}, Lrikka/shizuku/Qh;->d(Landroid/view/ViewConfiguration;)F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    :goto_5
    neg-float v3, v3

    .line 270
    goto :goto_6

    .line 271
    :cond_8
    int-to-float v4, v6

    .line 272
    invoke-interface {v3, v4}, Lrikka/shizuku/Jp;->R(F)F

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    goto :goto_5

    .line 277
    :goto_6
    new-instance v4, Lrikka/shizuku/GQ;

    .line 278
    .line 279
    const-wide/16 v5, 0x0

    .line 280
    .line 281
    invoke-direct {v4, v5, v6}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    move v6, v12

    .line 289
    :goto_7
    iget-wide v9, v4, Lrikka/shizuku/GQ;->a:J

    .line 290
    .line 291
    if-ge v6, v5, :cond_9

    .line 292
    .line 293
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lrikka/shizuku/BU;

    .line 298
    .line 299
    iget-wide v13, v4, Lrikka/shizuku/BU;->j:J

    .line 300
    .line 301
    invoke-static {v9, v10, v13, v14}, Lrikka/shizuku/GQ;->e(JJ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v9

    .line 305
    new-instance v4, Lrikka/shizuku/GQ;

    .line 306
    .line 307
    invoke-direct {v4, v9, v10}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 308
    .line 309
    .line 310
    add-int/lit8 v6, v6, 0x1

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_9
    const/16 v4, 0x20

    .line 314
    .line 315
    shr-long v5, v9, v4

    .line 316
    .line 317
    long-to-int v5, v5

    .line 318
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    mul-float/2addr v5, v3

    .line 323
    const-wide v6, 0xffffffffL

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    and-long/2addr v9, v6

    .line 329
    long-to-int v3, v9

    .line 330
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    mul-float/2addr v3, v8

    .line 335
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    int-to-long v8, v5

    .line 340
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    int-to-long v10, v3

    .line 345
    shl-long v3, v8, v4

    .line 346
    .line 347
    and-long v5, v10, v6

    .line 348
    .line 349
    or-long v14, v3, v5

    .line 350
    .line 351
    iget-object v3, v0, Lrikka/shizuku/rN;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v3, Lrikka/shizuku/Y00;

    .line 354
    .line 355
    invoke-virtual {v3, v14, v15}, Lrikka/shizuku/Y00;->d(J)J

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    invoke-virtual {v3, v4, v5}, Lrikka/shizuku/Y00;->f(J)F

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    const/4 v5, 0x0

    .line 364
    cmpg-float v6, v4, v5

    .line 365
    .line 366
    if-nez v6, :cond_a

    .line 367
    .line 368
    move v3, v12

    .line 369
    goto :goto_8

    .line 370
    :cond_a
    cmpl-float v4, v4, v5

    .line 371
    .line 372
    if-lez v4, :cond_b

    .line 373
    .line 374
    iget-object v3, v3, Lrikka/shizuku/Y00;->a:Lrikka/shizuku/Q00;

    .line 375
    .line 376
    invoke-interface {v3}, Lrikka/shizuku/Q00;->b()Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    goto :goto_8

    .line 381
    :cond_b
    iget-object v3, v3, Lrikka/shizuku/Y00;->a:Lrikka/shizuku/Q00;

    .line 382
    .line 383
    invoke-interface {v3}, Lrikka/shizuku/Q00;->d()Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    :goto_8
    if-eqz v3, :cond_c

    .line 388
    .line 389
    iget-object v0, v0, Lrikka/shizuku/rN;->f:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lrikka/shizuku/Qe;

    .line 392
    .line 393
    new-instance v13, Lrikka/shizuku/gN;

    .line 394
    .line 395
    invoke-static {v1}, Lrikka/shizuku/vh;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Lrikka/shizuku/BU;

    .line 400
    .line 401
    iget-wide v3, v3, Lrikka/shizuku/BU;->b:J

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    move-wide/from16 v16, v3

    .line 406
    .line 407
    invoke-direct/range {v13 .. v18}, Lrikka/shizuku/gN;-><init>(JJZ)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v0, v13}, Lrikka/shizuku/u20;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    instance-of v0, v0, Lrikka/shizuku/pg;

    .line 415
    .line 416
    xor-int/lit8 v0, v0, 0x1

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_c
    iget-boolean v0, v0, Lrikka/shizuku/rN;->a:Z

    .line 420
    .line 421
    :goto_9
    if-eqz v0, :cond_d

    .line 422
    .line 423
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    :goto_a
    if-ge v12, v0, :cond_d

    .line 428
    .line 429
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Lrikka/shizuku/BU;

    .line 434
    .line 435
    invoke-virtual {v3}, Lrikka/shizuku/BU;->a()V

    .line 436
    .line 437
    .line 438
    add-int/lit8 v12, v12, 0x1

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_d
    :goto_b
    return-void
.end method
