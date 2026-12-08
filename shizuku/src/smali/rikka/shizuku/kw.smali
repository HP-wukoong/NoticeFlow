.class public final Lrikka/shizuku/kw;
.super Lrikka/shizuku/xp;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/e20;
.implements Lrikka/shizuku/oy;
.implements Lrikka/shizuku/ik;
.implements Lrikka/shizuku/EQ;
.implements Lrikka/shizuku/Yc0;


# static fields
.field public static final H:Lrikka/shizuku/Uj;


# instance fields
.field public A:Lrikka/shizuku/JN;

.field public final B:Lrikka/shizuku/K;

.field public C:Lrikka/shizuku/Rv;

.field public D:Lrikka/shizuku/hG;

.field public E:Lrikka/shizuku/dQ;

.field public final F:Lrikka/shizuku/gw;

.field public G:Lrikka/shizuku/H;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Uj;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/Uj;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrikka/shizuku/kw;->H:Lrikka/shizuku/Uj;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/JN;ILrikka/shizuku/K;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/xp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/kw;->A:Lrikka/shizuku/JN;

    .line 5
    .line 6
    iput-object p3, p0, Lrikka/shizuku/kw;->B:Lrikka/shizuku/K;

    .line 7
    .line 8
    new-instance v0, Lrikka/shizuku/v4;

    .line 9
    .line 10
    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v1, 0x2

    .line 14
    const-class v3, Lrikka/shizuku/kw;

    .line 15
    .line 16
    const-string v4, "onFocusStateChange"

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    move-object v2, p0

    .line 20
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/v4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lrikka/shizuku/gw;

    .line 24
    .line 25
    const/4 p3, 0x4

    .line 26
    invoke-direct {p1, p2, v0, p3}, Lrikka/shizuku/gw;-><init>(ILrikka/shizuku/v4;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lrikka/shizuku/xp;->L0(Lrikka/shizuku/wp;)Lrikka/shizuku/wp;

    .line 30
    .line 31
    .line 32
    iput-object p1, v2, Lrikka/shizuku/kw;->F:Lrikka/shizuku/gw;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/kw;->D:Lrikka/shizuku/hG;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/hG;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lrikka/shizuku/kw;->D:Lrikka/shizuku/hG;

    .line 10
    .line 11
    return-void
.end method

.method public final H(Lrikka/shizuku/dQ;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lrikka/shizuku/kw;->E:Lrikka/shizuku/dQ;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/kw;->F:Lrikka/shizuku/gw;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/gw;->N0()Lrikka/shizuku/ew;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/ew;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-boolean p1, p1, Lrikka/shizuku/vM;->x:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lrikka/shizuku/kw;->E:Lrikka/shizuku/dQ;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-boolean p1, p1, Lrikka/shizuku/vM;->x:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lrikka/shizuku/kw;->P0()Lrikka/shizuku/lw;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lrikka/shizuku/kw;->E:Lrikka/shizuku/dQ;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lrikka/shizuku/lw;->L0(Lrikka/shizuku/WE;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/kw;->P0()Lrikka/shizuku/lw;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Lrikka/shizuku/lw;->L0(Lrikka/shizuku/WE;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public final O0(Lrikka/shizuku/JN;Lrikka/shizuku/eD;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/vM;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lrikka/shizuku/Ll;

    .line 10
    .line 11
    sget-object v1, Lrikka/shizuku/As;->T:Lrikka/shizuku/As;

    .line 12
    .line 13
    iget-object v0, v0, Lrikka/shizuku/Ll;->k:Lrikka/shizuku/Am;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lrikka/shizuku/KD;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v2, Lrikka/shizuku/t1;

    .line 25
    .line 26
    const/16 v3, 0x14

    .line 27
    .line 28
    invoke-direct {v2, v3, p1, p2}, Lrikka/shizuku/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Lrikka/shizuku/KD;->t(Lrikka/shizuku/Sx;)Lrikka/shizuku/Nq;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v1

    .line 37
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lrikka/shizuku/iw;

    .line 42
    .line 43
    invoke-direct {v3, p1, p2, v0, v1}, Lrikka/shizuku/iw;-><init>(Lrikka/shizuku/JN;Lrikka/shizuku/eD;Lrikka/shizuku/Nq;Lrikka/shizuku/Ol;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    invoke-static {v2, v1, v3, p1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p1, p2}, Lrikka/shizuku/JN;->c(Lrikka/shizuku/eD;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final P0()Lrikka/shizuku/lw;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/vM;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    sget-object v0, Lrikka/shizuku/lw;->z:Lrikka/shizuku/Uj;

    .line 7
    .line 8
    iget-object v2, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 9
    .line 10
    iget-boolean v2, v2, Lrikka/shizuku/vM;->x:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string v2, "visitAncestors called on an unattached node"

    .line 15
    .line 16
    invoke-static {v2}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 20
    .line 21
    iget-object v2, v2, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 22
    .line 23
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :goto_0
    if-eqz v3, :cond_b

    .line 28
    .line 29
    iget-object v4, v3, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 30
    .line 31
    iget-object v4, v4, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 32
    .line 33
    iget v4, v4, Lrikka/shizuku/vM;->n:I

    .line 34
    .line 35
    const/high16 v5, 0x40000

    .line 36
    .line 37
    and-int/2addr v4, v5

    .line 38
    if-eqz v4, :cond_9

    .line 39
    .line 40
    :goto_1
    if-eqz v2, :cond_9

    .line 41
    .line 42
    iget v4, v2, Lrikka/shizuku/vM;->m:I

    .line 43
    .line 44
    and-int/2addr v4, v5

    .line 45
    if-eqz v4, :cond_8

    .line 46
    .line 47
    move-object v6, v1

    .line 48
    move-object v4, v2

    .line 49
    :goto_2
    if-eqz v4, :cond_8

    .line 50
    .line 51
    instance-of v7, v4, Lrikka/shizuku/Yc0;

    .line 52
    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    check-cast v4, Lrikka/shizuku/Yc0;

    .line 56
    .line 57
    invoke-interface {v4}, Lrikka/shizuku/Yc0;->u()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_7

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_1
    iget v7, v4, Lrikka/shizuku/vM;->m:I

    .line 69
    .line 70
    and-int/2addr v7, v5

    .line 71
    if-eqz v7, :cond_7

    .line 72
    .line 73
    instance-of v7, v4, Lrikka/shizuku/xp;

    .line 74
    .line 75
    if-eqz v7, :cond_7

    .line 76
    .line 77
    move-object v7, v4

    .line 78
    check-cast v7, Lrikka/shizuku/xp;

    .line 79
    .line 80
    iget-object v7, v7, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    :goto_3
    const/4 v9, 0x1

    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    iget v10, v7, Lrikka/shizuku/vM;->m:I

    .line 87
    .line 88
    and-int/2addr v10, v5

    .line 89
    if-eqz v10, :cond_5

    .line 90
    .line 91
    add-int/lit8 v8, v8, 0x1

    .line 92
    .line 93
    if-ne v8, v9, :cond_2

    .line 94
    .line 95
    move-object v4, v7

    .line 96
    goto :goto_4

    .line 97
    :cond_2
    if-nez v6, :cond_3

    .line 98
    .line 99
    new-instance v6, Lrikka/shizuku/lO;

    .line 100
    .line 101
    const/16 v9, 0x10

    .line 102
    .line 103
    new-array v9, v9, [Lrikka/shizuku/vM;

    .line 104
    .line 105
    invoke-direct {v6, v9}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    if-eqz v4, :cond_4

    .line 109
    .line 110
    invoke-virtual {v6, v4}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v4, v1

    .line 114
    :cond_4
    invoke-virtual {v6, v7}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_4
    iget-object v7, v7, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    if-ne v8, v9, :cond_7

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    invoke-static {v6}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    goto :goto_2

    .line 128
    :cond_8
    iget-object v2, v2, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_9
    invoke-virtual {v3}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_a

    .line 136
    .line 137
    iget-object v2, v3, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 138
    .line 139
    if-eqz v2, :cond_a

    .line 140
    .line 141
    iget-object v2, v2, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_a
    move-object v2, v1

    .line 145
    goto :goto_0

    .line 146
    :cond_b
    move-object v4, v1

    .line 147
    :goto_5
    instance-of v0, v4, Lrikka/shizuku/lw;

    .line 148
    .line 149
    if-eqz v0, :cond_c

    .line 150
    .line 151
    check-cast v4, Lrikka/shizuku/lw;

    .line 152
    .line 153
    return-object v4

    .line 154
    :cond_c
    return-object v1
.end method

.method public final Q0(Lrikka/shizuku/JN;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/kw;->A:Lrikka/shizuku/JN;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lrikka/shizuku/kw;->A:Lrikka/shizuku/JN;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lrikka/shizuku/kw;->C:Lrikka/shizuku/Rv;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lrikka/shizuku/Sv;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lrikka/shizuku/Sv;-><init>(Lrikka/shizuku/Rv;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lrikka/shizuku/JN;->c(Lrikka/shizuku/eD;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lrikka/shizuku/kw;->C:Lrikka/shizuku/Rv;

    .line 27
    .line 28
    iput-object p1, p0, Lrikka/shizuku/kw;->A:Lrikka/shizuku/JN;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final a0(Lrikka/shizuku/b20;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/kw;->F:Lrikka/shizuku/gw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/gw;->N0()Lrikka/shizuku/ew;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/ew;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 12
    .line 13
    sget-object v1, Lrikka/shizuku/l20;->k:Lrikka/shizuku/o20;

    .line 14
    .line 15
    sget-object v2, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, p1, v0}, Lrikka/shizuku/o20;->a(Lrikka/shizuku/b20;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lrikka/shizuku/kw;->G:Lrikka/shizuku/H;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lrikka/shizuku/H;

    .line 32
    .line 33
    const/16 v1, 0x10

    .line 34
    .line 35
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/H;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lrikka/shizuku/kw;->G:Lrikka/shizuku/H;

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/kw;->G:Lrikka/shizuku/H;

    .line 41
    .line 42
    sget-object v1, Lrikka/shizuku/a20;->v:Lrikka/shizuku/o20;

    .line 43
    .line 44
    new-instance v2, Lrikka/shizuku/r0;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v2, v3, v0}, Lrikka/shizuku/r0;-><init>(Ljava/lang/String;Lrikka/shizuku/Zx;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v2}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final t0()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/tX;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrikka/shizuku/u4;

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-direct {v1, v2, v0, p0}, Lrikka/shizuku/u4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lrikka/shizuku/QG;->L(Lrikka/shizuku/vM;Lrikka/shizuku/Qx;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lrikka/shizuku/hG;

    .line 19
    .line 20
    iget-object v1, p0, Lrikka/shizuku/kw;->F:Lrikka/shizuku/gw;

    .line 21
    .line 22
    invoke-virtual {v1}, Lrikka/shizuku/gw;->N0()Lrikka/shizuku/ew;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lrikka/shizuku/ew;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lrikka/shizuku/kw;->D:Lrikka/shizuku/hG;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lrikka/shizuku/hG;->b()V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lrikka/shizuku/hG;->a()Lrikka/shizuku/hG;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-object v0, p0, Lrikka/shizuku/kw;->D:Lrikka/shizuku/hG;

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final u()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/kw;->H:Lrikka/shizuku/Uj;

    .line 2
    .line 3
    return-object v0
.end method
