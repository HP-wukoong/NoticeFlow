.class public final Lrikka/shizuku/vF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/S70;


# instance fields
.field public k:Lrikka/shizuku/XE;

.field public l:F

.field public m:F

.field public final synthetic n:Lrikka/shizuku/AF;


# direct methods
.method public constructor <init>(Lrikka/shizuku/AF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/vF;->n:Lrikka/shizuku/AF;

    .line 5
    .line 6
    sget-object p1, Lrikka/shizuku/XE;->l:Lrikka/shizuku/XE;

    .line 7
    .line 8
    iput-object p1, p0, Lrikka/shizuku/vF;->k:Lrikka/shizuku/XE;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final G()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/vF;->n:Lrikka/shizuku/AF;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/AF;->k:Lrikka/shizuku/nF;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 6
    .line 7
    iget v0, v0, Lrikka/shizuku/rF;->d:I

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final S(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;
    .locals 8

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/2addr v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Size("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " x "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v1, Lrikka/shizuku/uF;

    .line 42
    .line 43
    iget-object v6, p0, Lrikka/shizuku/vF;->n:Lrikka/shizuku/AF;

    .line 44
    .line 45
    move-object v5, p0

    .line 46
    move v2, p1

    .line 47
    move v3, p2

    .line 48
    move-object v4, p3

    .line 49
    move-object v7, p4

    .line 50
    invoke-direct/range {v1 .. v7}, Lrikka/shizuku/uF;-><init>(IILjava/util/Map;Lrikka/shizuku/vF;Lrikka/shizuku/AF;Lrikka/shizuku/Sx;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/vF;->l:F

    .line 2
    .line 3
    return v0
.end method

.method public final getLayoutDirection()Lrikka/shizuku/XE;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/vF;->k:Lrikka/shizuku/XE;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Lrikka/shizuku/Ux;)Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/vF;->n:Lrikka/shizuku/AF;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/AF;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lrikka/shizuku/AF;->k:Lrikka/shizuku/nF;

    .line 7
    .line 8
    iget-object v2, v1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 9
    .line 10
    iget v2, v2, Lrikka/shizuku/rF;->d:I

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x3

    .line 15
    if-eq v2, v4, :cond_1

    .line 16
    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    const/4 v6, 0x4

    .line 22
    if-ne v2, v6, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v6, "subcompose can only be used inside the measure or layout blocks"

    .line 26
    .line 27
    invoke-static {v6}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object v6, v0, Lrikka/shizuku/AF;->q:Lrikka/shizuku/ZN;

    .line 31
    .line 32
    invoke-virtual {v6, p1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/4 v8, 0x0

    .line 37
    if-nez v7, :cond_5

    .line 38
    .line 39
    iget-object v7, v0, Lrikka/shizuku/AF;->t:Lrikka/shizuku/ZN;

    .line 40
    .line 41
    invoke-virtual {v7, p1}, Lrikka/shizuku/ZN;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lrikka/shizuku/nF;

    .line 46
    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    iget v3, v0, Lrikka/shizuku/AF;->y:I

    .line 50
    .line 51
    if-lez v3, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string v3, "Check failed."

    .line 55
    .line 56
    invoke-static {v3}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    iget v3, v0, Lrikka/shizuku/AF;->y:I

    .line 60
    .line 61
    add-int/lit8 v3, v3, -0x1

    .line 62
    .line 63
    iput v3, v0, Lrikka/shizuku/AF;->y:I

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {v0, p1}, Lrikka/shizuku/AF;->j(Ljava/lang/Object;)Lrikka/shizuku/nF;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-nez v7, :cond_4

    .line 71
    .line 72
    iget v7, v0, Lrikka/shizuku/AF;->n:I

    .line 73
    .line 74
    new-instance v9, Lrikka/shizuku/nF;

    .line 75
    .line 76
    invoke-direct {v9, v3}, Lrikka/shizuku/nF;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-boolean v4, v1, Lrikka/shizuku/nF;->y:Z

    .line 80
    .line 81
    invoke-virtual {v1, v7, v9}, Lrikka/shizuku/nF;->A(ILrikka/shizuku/nF;)V

    .line 82
    .line 83
    .line 84
    iput-boolean v8, v1, Lrikka/shizuku/nF;->y:Z

    .line 85
    .line 86
    move-object v7, v9

    .line 87
    :cond_4
    :goto_2
    invoke-virtual {v6, p1, v7}, Lrikka/shizuku/ZN;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    check-cast v7, Lrikka/shizuku/nF;

    .line 91
    .line 92
    invoke-virtual {v1}, Lrikka/shizuku/nF;->p()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget v6, v0, Lrikka/shizuku/AF;->n:I

    .line 97
    .line 98
    if-ltz v6, :cond_6

    .line 99
    .line 100
    check-cast v3, Lrikka/shizuku/iO;

    .line 101
    .line 102
    iget-object v9, v3, Lrikka/shizuku/iO;->k:Lrikka/shizuku/lO;

    .line 103
    .line 104
    iget v9, v9, Lrikka/shizuku/lO;->m:I

    .line 105
    .line 106
    if-ge v6, v9, :cond_6

    .line 107
    .line 108
    invoke-virtual {v3, v6}, Lrikka/shizuku/iO;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    const/4 v3, 0x0

    .line 114
    :goto_3
    if-eq v3, v7, :cond_8

    .line 115
    .line 116
    invoke-virtual {v1}, Lrikka/shizuku/nF;->p()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lrikka/shizuku/iO;

    .line 121
    .line 122
    iget-object v3, v3, Lrikka/shizuku/iO;->k:Lrikka/shizuku/lO;

    .line 123
    .line 124
    invoke-virtual {v3, v7}, Lrikka/shizuku/lO;->i(Ljava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iget v6, v0, Lrikka/shizuku/AF;->n:I

    .line 129
    .line 130
    if-lt v3, v6, :cond_7

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v9, "Key \""

    .line 136
    .line 137
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v9, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    .line 144
    .line 145
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v6}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_4
    iget v6, v0, Lrikka/shizuku/AF;->n:I

    .line 156
    .line 157
    if-eq v6, v3, :cond_8

    .line 158
    .line 159
    iput-boolean v4, v1, Lrikka/shizuku/nF;->y:Z

    .line 160
    .line 161
    invoke-virtual {v1, v3, v6, v4}, Lrikka/shizuku/nF;->K(III)V

    .line 162
    .line 163
    .line 164
    iput-boolean v8, v1, Lrikka/shizuku/nF;->y:Z

    .line 165
    .line 166
    :cond_8
    iget v1, v0, Lrikka/shizuku/AF;->n:I

    .line 167
    .line 168
    add-int/2addr v1, v4

    .line 169
    iput v1, v0, Lrikka/shizuku/AF;->n:I

    .line 170
    .line 171
    invoke-virtual {v0, v7, p1, p2}, Lrikka/shizuku/AF;->h(Lrikka/shizuku/nF;Ljava/lang/Object;Lrikka/shizuku/Ux;)V

    .line 172
    .line 173
    .line 174
    if-eq v2, v4, :cond_a

    .line 175
    .line 176
    if-ne v2, v5, :cond_9

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_9
    invoke-virtual {v7}, Lrikka/shizuku/nF;->m()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :cond_a
    :goto_5
    invoke-virtual {v7}, Lrikka/shizuku/nF;->n()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    return-object p1
.end method

.method public final p()F
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/vF;->m:F

    .line 2
    .line 3
    return v0
.end method
