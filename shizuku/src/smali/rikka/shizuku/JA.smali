.class public final Lrikka/shizuku/JA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lmoe/shizuku/manager/MainActivity;

.field public final synthetic m:Lrikka/shizuku/G20;

.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Lrikka/shizuku/bK;

.field public final synthetic q:Lrikka/shizuku/fO;

.field public final synthetic r:Lrikka/shizuku/fO;

.field public final synthetic s:Lrikka/shizuku/fO;

.field public final synthetic t:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/G20;IZLrikka/shizuku/bK;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/JA;->k:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/JA;->l:Lmoe/shizuku/manager/MainActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/JA;->m:Lrikka/shizuku/G20;

    .line 9
    .line 10
    iput p4, p0, Lrikka/shizuku/JA;->n:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lrikka/shizuku/JA;->o:Z

    .line 13
    .line 14
    iput-object p6, p0, Lrikka/shizuku/JA;->p:Lrikka/shizuku/bK;

    .line 15
    .line 16
    iput-object p7, p0, Lrikka/shizuku/JA;->q:Lrikka/shizuku/fO;

    .line 17
    .line 18
    iput-object p8, p0, Lrikka/shizuku/JA;->r:Lrikka/shizuku/fO;

    .line 19
    .line 20
    iput-object p9, p0, Lrikka/shizuku/JA;->s:Lrikka/shizuku/fO;

    .line 21
    .line 22
    iput-object p10, p0, Lrikka/shizuku/JA;->t:Lrikka/shizuku/fO;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p1, p1, 0x3

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v9}, Lrikka/shizuku/ak;->B()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v9}, Lrikka/shizuku/ak;->R()V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    :goto_0
    const p1, -0x48fade91

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lrikka/shizuku/JA;->l:Lmoe/shizuku/manager/MainActivity;

    .line 34
    .line 35
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v2, p0, Lrikka/shizuku/JA;->p:Lrikka/shizuku/bK;

    .line 40
    .line 41
    invoke-virtual {v9, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    or-int/2addr p1, p2

    .line 46
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget-object v6, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    if-ne p2, v6, :cond_3

    .line 55
    .line 56
    :cond_2
    new-instance v0, Lrikka/shizuku/a3;

    .line 57
    .line 58
    iget-object v3, p0, Lrikka/shizuku/JA;->r:Lrikka/shizuku/fO;

    .line 59
    .line 60
    iget-object v4, p0, Lrikka/shizuku/JA;->s:Lrikka/shizuku/fO;

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p2, v0

    .line 70
    :cond_3
    check-cast p2, Lrikka/shizuku/Sx;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-virtual {v9, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 74
    .line 75
    .line 76
    const v0, 0x4c5de2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lrikka/shizuku/JA;->q:Lrikka/shizuku/fO;

    .line 83
    .line 84
    invoke-virtual {v9, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    if-ne v4, v6, :cond_5

    .line 95
    .line 96
    :cond_4
    new-instance v4, Lrikka/shizuku/HA;

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    invoke-direct {v4, v2, v3}, Lrikka/shizuku/HA;-><init>(Lrikka/shizuku/fO;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    move-object v7, v4

    .line 106
    check-cast v7, Lrikka/shizuku/Qx;

    .line 107
    .line 108
    invoke-static {v9, p1, v0}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v6, :cond_6

    .line 113
    .line 114
    new-instance v0, Lrikka/shizuku/HA;

    .line 115
    .line 116
    iget-object v2, p0, Lrikka/shizuku/JA;->t:Lrikka/shizuku/fO;

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    invoke-direct {v0, v2, v3}, Lrikka/shizuku/HA;-><init>(Lrikka/shizuku/fO;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    move-object v8, v0

    .line 126
    check-cast v8, Lrikka/shizuku/Qx;

    .line 127
    .line 128
    invoke-virtual {v9, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lrikka/shizuku/JA;->m:Lrikka/shizuku/G20;

    .line 132
    .line 133
    iget v3, p0, Lrikka/shizuku/JA;->n:I

    .line 134
    .line 135
    iget-boolean v4, p0, Lrikka/shizuku/JA;->o:Z

    .line 136
    .line 137
    iget-object v0, p0, Lrikka/shizuku/JA;->k:Ljava/lang/String;

    .line 138
    .line 139
    const/4 v5, 0x1

    .line 140
    const/high16 v10, 0x6030000

    .line 141
    .line 142
    move-object v6, p2

    .line 143
    invoke-static/range {v0 .. v10}, Lrikka/shizuku/Qi0;->i(Ljava/lang/String;Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/G20;IZZLrikka/shizuku/Sx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 147
    .line 148
    return-object p1
.end method
