.class public final Lrikka/shizuku/jf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/Qa0;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Qa0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/jf;->a:Lrikka/shizuku/Qa0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lrikka/shizuku/jf;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/jf;->a:Lrikka/shizuku/Qa0;

    .line 12
    .line 13
    check-cast p1, Lrikka/shizuku/jf;

    .line 14
    .line 15
    iget-object v1, p1, Lrikka/shizuku/jf;->a:Lrikka/shizuku/Qa0;

    .line 16
    .line 17
    iget-object v2, v0, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 18
    .line 19
    iget-object v1, v1, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 20
    .line 21
    invoke-static {v2, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object p1, p1, Lrikka/shizuku/jf;->a:Lrikka/shizuku/Qa0;

    .line 29
    .line 30
    iget-object v1, v0, Lrikka/shizuku/Qa0;->b:Lrikka/shizuku/jb0;

    .line 31
    .line 32
    iget-object v2, p1, Lrikka/shizuku/Qa0;->b:Lrikka/shizuku/jb0;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lrikka/shizuku/jb0;->c(Lrikka/shizuku/jb0;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-object v1, v0, Lrikka/shizuku/Qa0;->c:Ljava/util/List;

    .line 42
    .line 43
    iget-object v2, p1, Lrikka/shizuku/Qa0;->c:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    iget v1, v0, Lrikka/shizuku/Qa0;->d:I

    .line 53
    .line 54
    iget v2, p1, Lrikka/shizuku/Qa0;->d:I

    .line 55
    .line 56
    if-eq v1, v2, :cond_5

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_5
    iget-boolean v1, v0, Lrikka/shizuku/Qa0;->e:Z

    .line 60
    .line 61
    iget-boolean v2, p1, Lrikka/shizuku/Qa0;->e:Z

    .line 62
    .line 63
    if-eq v1, v2, :cond_6

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_6
    iget v1, v0, Lrikka/shizuku/Qa0;->f:I

    .line 67
    .line 68
    iget v2, p1, Lrikka/shizuku/Qa0;->f:I

    .line 69
    .line 70
    if-ne v1, v2, :cond_b

    .line 71
    .line 72
    iget-object v1, v0, Lrikka/shizuku/Qa0;->g:Lrikka/shizuku/Jp;

    .line 73
    .line 74
    iget-object v2, p1, Lrikka/shizuku/Qa0;->g:Lrikka/shizuku/Jp;

    .line 75
    .line 76
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_7

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_7
    iget-object v1, v0, Lrikka/shizuku/Qa0;->h:Lrikka/shizuku/XE;

    .line 84
    .line 85
    iget-object v2, p1, Lrikka/shizuku/Qa0;->h:Lrikka/shizuku/XE;

    .line 86
    .line 87
    if-eq v1, v2, :cond_8

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_8
    iget-object v1, v0, Lrikka/shizuku/Qa0;->i:Lrikka/shizuku/qw;

    .line 91
    .line 92
    iget-object v2, p1, Lrikka/shizuku/Qa0;->i:Lrikka/shizuku/qw;

    .line 93
    .line 94
    if-eq v1, v2, :cond_9

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_9
    iget-wide v0, v0, Lrikka/shizuku/Qa0;->j:J

    .line 98
    .line 99
    iget-wide v2, p1, Lrikka/shizuku/Qa0;->j:J

    .line 100
    .line 101
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/Pk;->b(JJ)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_a

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_a
    :goto_0
    const/4 p1, 0x1

    .line 109
    return p1

    .line 110
    :cond_b
    :goto_1
    const/4 p1, 0x0

    .line 111
    return p1
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/jf;->a:Lrikka/shizuku/Qa0;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 4
    .line 5
    invoke-virtual {v1}, Lrikka/shizuku/S7;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x1f

    .line 10
    .line 11
    mul-int/2addr v1, v2

    .line 12
    iget-object v3, v0, Lrikka/shizuku/Qa0;->b:Lrikka/shizuku/jb0;

    .line 13
    .line 14
    iget-object v4, v3, Lrikka/shizuku/jb0;->a:Lrikka/shizuku/f60;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v5, Lrikka/shizuku/lb0;->b:[Lrikka/shizuku/mb0;

    .line 20
    .line 21
    iget-wide v5, v4, Lrikka/shizuku/f60;->b:J

    .line 22
    .line 23
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    mul-int/2addr v5, v2

    .line 28
    const/4 v6, 0x0

    .line 29
    iget-object v7, v4, Lrikka/shizuku/f60;->c:Lrikka/shizuku/Pw;

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    iget v7, v7, Lrikka/shizuku/Pw;->k:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v7, v6

    .line 37
    :goto_0
    add-int/2addr v5, v7

    .line 38
    mul-int/2addr v5, v2

    .line 39
    iget-object v7, v4, Lrikka/shizuku/f60;->d:Lrikka/shizuku/Nw;

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    iget v7, v7, Lrikka/shizuku/Nw;->a:I

    .line 44
    .line 45
    invoke-static {v7}, Ljava/lang/Integer;->hashCode(I)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v7, v6

    .line 51
    :goto_1
    add-int/2addr v5, v7

    .line 52
    mul-int/2addr v5, v2

    .line 53
    iget-object v7, v4, Lrikka/shizuku/f60;->e:Lrikka/shizuku/Ow;

    .line 54
    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    iget v7, v7, Lrikka/shizuku/Ow;->a:I

    .line 58
    .line 59
    invoke-static {v7}, Ljava/lang/Integer;->hashCode(I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v7, v6

    .line 65
    :goto_2
    add-int/2addr v5, v7

    .line 66
    mul-int/2addr v5, v2

    .line 67
    iget-object v7, v4, Lrikka/shizuku/f60;->f:Lrikka/shizuku/rw;

    .line 68
    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v7, v6

    .line 77
    :goto_3
    add-int/2addr v5, v7

    .line 78
    mul-int/2addr v5, v2

    .line 79
    iget-object v7, v4, Lrikka/shizuku/f60;->g:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v7, v6

    .line 89
    :goto_4
    add-int/2addr v5, v7

    .line 90
    mul-int/2addr v5, v2

    .line 91
    iget-wide v7, v4, Lrikka/shizuku/f60;->h:J

    .line 92
    .line 93
    invoke-static {v5, v2, v7, v8}, Lrikka/shizuku/wE;->c(IIJ)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iget-object v7, v4, Lrikka/shizuku/f60;->i:Lrikka/shizuku/Wc;

    .line 98
    .line 99
    if-eqz v7, :cond_5

    .line 100
    .line 101
    iget v7, v7, Lrikka/shizuku/Wc;->a:F

    .line 102
    .line 103
    invoke-static {v7}, Ljava/lang/Float;->hashCode(F)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move v7, v6

    .line 109
    :goto_5
    add-int/2addr v5, v7

    .line 110
    mul-int/2addr v5, v2

    .line 111
    iget-object v7, v4, Lrikka/shizuku/f60;->j:Lrikka/shizuku/Ba0;

    .line 112
    .line 113
    if-eqz v7, :cond_6

    .line 114
    .line 115
    invoke-virtual {v7}, Lrikka/shizuku/Ba0;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    goto :goto_6

    .line 120
    :cond_6
    move v7, v6

    .line 121
    :goto_6
    add-int/2addr v5, v7

    .line 122
    mul-int/2addr v5, v2

    .line 123
    iget-object v7, v4, Lrikka/shizuku/f60;->k:Lrikka/shizuku/jJ;

    .line 124
    .line 125
    if-eqz v7, :cond_7

    .line 126
    .line 127
    iget-object v7, v7, Lrikka/shizuku/jJ;->k:Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    move v7, v6

    .line 135
    :goto_7
    add-int/2addr v5, v7

    .line 136
    mul-int/2addr v5, v2

    .line 137
    sget v7, Lrikka/shizuku/Dh;->h:I

    .line 138
    .line 139
    iget-wide v7, v4, Lrikka/shizuku/f60;->l:J

    .line 140
    .line 141
    invoke-static {v5, v2, v7, v8}, Lrikka/shizuku/wE;->c(IIJ)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    iget-object v4, v4, Lrikka/shizuku/f60;->o:Lrikka/shizuku/oU;

    .line 146
    .line 147
    if-eqz v4, :cond_8

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    goto :goto_8

    .line 154
    :cond_8
    move v4, v6

    .line 155
    :goto_8
    add-int/2addr v5, v4

    .line 156
    mul-int/2addr v5, v2

    .line 157
    iget-object v4, v3, Lrikka/shizuku/jb0;->b:Lrikka/shizuku/IS;

    .line 158
    .line 159
    invoke-virtual {v4}, Lrikka/shizuku/IS;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    add-int/2addr v4, v5

    .line 164
    mul-int/2addr v4, v2

    .line 165
    iget-object v3, v3, Lrikka/shizuku/jb0;->c:Lrikka/shizuku/tU;

    .line 166
    .line 167
    if-eqz v3, :cond_9

    .line 168
    .line 169
    invoke-virtual {v3}, Lrikka/shizuku/tU;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    :cond_9
    add-int/2addr v4, v6

    .line 174
    add-int/2addr v4, v1

    .line 175
    mul-int/2addr v4, v2

    .line 176
    iget-object v1, v0, Lrikka/shizuku/Qa0;->c:Ljava/util/List;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    add-int/2addr v1, v4

    .line 183
    mul-int/2addr v1, v2

    .line 184
    iget v3, v0, Lrikka/shizuku/Qa0;->d:I

    .line 185
    .line 186
    add-int/2addr v1, v3

    .line 187
    mul-int/2addr v1, v2

    .line 188
    iget-boolean v3, v0, Lrikka/shizuku/Qa0;->e:Z

    .line 189
    .line 190
    invoke-static {v1, v2, v3}, Lrikka/shizuku/wE;->e(IIZ)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iget v3, v0, Lrikka/shizuku/Qa0;->f:I

    .line 195
    .line 196
    invoke-static {v3, v1, v2}, Lrikka/shizuku/wE;->b(III)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iget-object v3, v0, Lrikka/shizuku/Qa0;->g:Lrikka/shizuku/Jp;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    add-int/2addr v3, v1

    .line 207
    mul-int/2addr v3, v2

    .line 208
    iget-object v1, v0, Lrikka/shizuku/Qa0;->h:Lrikka/shizuku/XE;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    add-int/2addr v1, v3

    .line 215
    mul-int/2addr v1, v2

    .line 216
    iget-object v3, v0, Lrikka/shizuku/Qa0;->i:Lrikka/shizuku/qw;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    add-int/2addr v3, v1

    .line 223
    mul-int/2addr v3, v2

    .line 224
    iget-wide v0, v0, Lrikka/shizuku/Qa0;->j:J

    .line 225
    .line 226
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    add-int/2addr v0, v3

    .line 231
    return v0
.end method
