.class public final Lrikka/shizuku/y0;
.super Lrikka/shizuku/x0;
.source "SourceFile"


# static fields
.field public static e:Lrikka/shizuku/y0;

.field public static f:Lrikka/shizuku/y0;

.field public static g:Lrikka/shizuku/y0;


# instance fields
.field public final synthetic c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/y0;->c:I

    invoke-direct {p0}, Lrikka/shizuku/x0;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(I)[I
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/y0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/x0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_1

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/x0;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-object v0, v1

    .line 30
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lt p1, v0, :cond_3

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    sget-object v0, Lrikka/shizuku/jY;->l:Lrikka/shizuku/jY;

    .line 38
    .line 39
    if-gez p1, :cond_5

    .line 40
    .line 41
    iget-object p1, p0, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lrikka/shizuku/Ra0;

    .line 44
    .line 45
    if-nez p1, :cond_4

    .line 46
    .line 47
    move-object p1, v1

    .line 48
    :cond_4
    iget-object p1, p1, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {p1, v2}, Lrikka/shizuku/wN;->d(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    goto :goto_2

    .line 56
    :cond_5
    iget-object v2, p0, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lrikka/shizuku/Ra0;

    .line 59
    .line 60
    if-nez v2, :cond_6

    .line 61
    .line 62
    move-object v2, v1

    .line 63
    :cond_6
    iget-object v2, v2, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Lrikka/shizuku/wN;->d(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p0, v2, v0}, Lrikka/shizuku/y0;->l(ILrikka/shizuku/jY;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-ne v3, p1, :cond_7

    .line 74
    .line 75
    move p1, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_7
    add-int/lit8 p1, v2, 0x1

    .line 78
    .line 79
    :goto_2
    iget-object v2, p0, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lrikka/shizuku/Ra0;

    .line 82
    .line 83
    if-nez v2, :cond_8

    .line 84
    .line 85
    move-object v2, v1

    .line 86
    :cond_8
    iget-object v2, v2, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 87
    .line 88
    iget v2, v2, Lrikka/shizuku/wN;->f:I

    .line 89
    .line 90
    if-lt p1, v2, :cond_9

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_9
    invoke-virtual {p0, p1, v0}, Lrikka/shizuku/y0;->l(ILrikka/shizuku/jY;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    sget-object v1, Lrikka/shizuku/jY;->k:Lrikka/shizuku/jY;

    .line 98
    .line 99
    invoke-virtual {p0, p1, v1}, Lrikka/shizuku/y0;->l(ILrikka/shizuku/jY;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    add-int/lit8 p1, p1, 0x1

    .line 104
    .line 105
    invoke-virtual {p0, v0, p1}, Lrikka/shizuku/x0;->h(II)[I

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_3
    return-object v1

    .line 110
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/x0;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    if-eqz v0, :cond_a

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_a
    move-object v0, v1

    .line 119
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-gtz v0, :cond_b

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_b
    iget-object v0, p0, Lrikka/shizuku/x0;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v0, :cond_c

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_c
    move-object v0, v1

    .line 134
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-lt p1, v0, :cond_d

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_d
    if-gez p1, :cond_e

    .line 142
    .line 143
    const/4 p1, 0x0

    .line 144
    :cond_e
    invoke-virtual {p0, p1}, Lrikka/shizuku/y0;->o(I)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const/4 v2, -0x1

    .line 149
    if-nez v0, :cond_11

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lrikka/shizuku/y0;->o(I)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_f

    .line 156
    .line 157
    if-eqz p1, :cond_11

    .line 158
    .line 159
    add-int/lit8 v0, p1, -0x1

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lrikka/shizuku/y0;->o(I)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_f

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_f
    iget-object v0, p0, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Ljava/text/BreakIterator;

    .line 171
    .line 172
    if-nez v0, :cond_10

    .line 173
    .line 174
    move-object v0, v1

    .line 175
    :cond_10
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-ne p1, v2, :cond_e

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_11
    :goto_6
    iget-object v0, p0, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ljava/text/BreakIterator;

    .line 185
    .line 186
    if-nez v0, :cond_12

    .line 187
    .line 188
    move-object v0, v1

    .line 189
    :cond_12
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eq v0, v2, :cond_14

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lrikka/shizuku/y0;->n(I)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_13

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_13
    invoke-virtual {p0, p1, v0}, Lrikka/shizuku/x0;->h(II)[I

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :cond_14
    :goto_7
    return-object v1

    .line 207
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/x0;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Ljava/lang/String;

    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    if-eqz v0, :cond_15

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_15
    move-object v0, v1

    .line 216
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-gtz v0, :cond_16

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_16
    if-lt p1, v0, :cond_17

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_17
    if-gez p1, :cond_18

    .line 227
    .line 228
    const/4 p1, 0x0

    .line 229
    :cond_18
    iget-object v0, p0, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Ljava/text/BreakIterator;

    .line 232
    .line 233
    if-nez v0, :cond_19

    .line 234
    .line 235
    move-object v0, v1

    .line 236
    :cond_19
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const/4 v2, -0x1

    .line 241
    if-nez v0, :cond_1b

    .line 242
    .line 243
    iget-object v0, p0, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Ljava/text/BreakIterator;

    .line 246
    .line 247
    if-nez v0, :cond_1a

    .line 248
    .line 249
    move-object v0, v1

    .line 250
    :cond_1a
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-ne p1, v2, :cond_18

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_1b
    iget-object v0, p0, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Ljava/text/BreakIterator;

    .line 260
    .line 261
    if-nez v0, :cond_1c

    .line 262
    .line 263
    move-object v0, v1

    .line 264
    :cond_1c
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-ne v0, v2, :cond_1d

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_1d
    invoke-virtual {p0, p1, v0}, Lrikka/shizuku/x0;->h(II)[I

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :goto_9
    return-object v1

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(I)[I
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/y0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/x0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_1

    .line 20
    .line 21
    goto :goto_4

    .line 22
    :cond_1
    if-gtz p1, :cond_2

    .line 23
    .line 24
    goto :goto_4

    .line 25
    :cond_2
    iget-object v0, p0, Lrikka/shizuku/x0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    move-object v0, v1

    .line 33
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sget-object v2, Lrikka/shizuku/jY;->k:Lrikka/shizuku/jY;

    .line 38
    .line 39
    if-le p1, v0, :cond_6

    .line 40
    .line 41
    iget-object p1, p0, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lrikka/shizuku/Ra0;

    .line 44
    .line 45
    if-nez p1, :cond_4

    .line 46
    .line 47
    move-object p1, v1

    .line 48
    :cond_4
    iget-object v0, p0, Lrikka/shizuku/x0;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    move-object v0, v1

    .line 56
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object p1, p1, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lrikka/shizuku/wN;->d(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_3

    .line 67
    :cond_6
    iget-object v0, p0, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lrikka/shizuku/Ra0;

    .line 70
    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    move-object v0, v1

    .line 74
    :cond_7
    iget-object v0, v0, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lrikka/shizuku/wN;->d(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p0, v0, v2}, Lrikka/shizuku/y0;->l(ILrikka/shizuku/jY;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    if-ne v3, p1, :cond_8

    .line 87
    .line 88
    move p1, v0

    .line 89
    goto :goto_3

    .line 90
    :cond_8
    add-int/lit8 p1, v0, -0x1

    .line 91
    .line 92
    :goto_3
    if-gez p1, :cond_9

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_9
    sget-object v0, Lrikka/shizuku/jY;->l:Lrikka/shizuku/jY;

    .line 96
    .line 97
    invoke-virtual {p0, p1, v0}, Lrikka/shizuku/y0;->l(ILrikka/shizuku/jY;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p0, p1, v2}, Lrikka/shizuku/y0;->l(ILrikka/shizuku/jY;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    add-int/lit8 p1, p1, 0x1

    .line 106
    .line 107
    invoke-virtual {p0, v0, p1}, Lrikka/shizuku/x0;->h(II)[I

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_4
    return-object v1

    .line 112
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/x0;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    if-eqz v0, :cond_a

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_a
    move-object v0, v1

    .line 121
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-gtz v0, :cond_b

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_b
    if-gtz p1, :cond_c

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_c
    if-le p1, v0, :cond_d

    .line 132
    .line 133
    move p1, v0

    .line 134
    :cond_d
    const/4 v0, -0x1

    .line 135
    if-lez p1, :cond_f

    .line 136
    .line 137
    add-int/lit8 v2, p1, -0x1

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Lrikka/shizuku/y0;->o(I)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_f

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lrikka/shizuku/y0;->n(I)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_f

    .line 150
    .line 151
    iget-object v2, p0, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Ljava/text/BreakIterator;

    .line 154
    .line 155
    if-nez v2, :cond_e

    .line 156
    .line 157
    move-object v2, v1

    .line 158
    :cond_e
    invoke-virtual {v2, p1}, Ljava/text/BreakIterator;->preceding(I)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-ne p1, v0, :cond_d

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_f
    iget-object v2, p0, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Ljava/text/BreakIterator;

    .line 168
    .line 169
    if-nez v2, :cond_10

    .line 170
    .line 171
    move-object v2, v1

    .line 172
    :cond_10
    invoke-virtual {v2, p1}, Ljava/text/BreakIterator;->preceding(I)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eq v2, v0, :cond_12

    .line 177
    .line 178
    invoke-virtual {p0, v2}, Lrikka/shizuku/y0;->o(I)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_12

    .line 183
    .line 184
    if-eqz v2, :cond_11

    .line 185
    .line 186
    add-int/lit8 v0, v2, -0x1

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lrikka/shizuku/y0;->o(I)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_12

    .line 193
    .line 194
    :cond_11
    invoke-virtual {p0, v2, p1}, Lrikka/shizuku/x0;->h(II)[I

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :cond_12
    :goto_6
    return-object v1

    .line 199
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/x0;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Ljava/lang/String;

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    if-eqz v0, :cond_13

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_13
    move-object v0, v1

    .line 208
    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-gtz v0, :cond_14

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_14
    if-gtz p1, :cond_15

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_15
    if-le p1, v0, :cond_16

    .line 219
    .line 220
    move p1, v0

    .line 221
    :cond_16
    iget-object v0, p0, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Ljava/text/BreakIterator;

    .line 224
    .line 225
    if-nez v0, :cond_17

    .line 226
    .line 227
    move-object v0, v1

    .line 228
    :cond_17
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    const/4 v2, -0x1

    .line 233
    if-nez v0, :cond_19

    .line 234
    .line 235
    iget-object v0, p0, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Ljava/text/BreakIterator;

    .line 238
    .line 239
    if-nez v0, :cond_18

    .line 240
    .line 241
    move-object v0, v1

    .line 242
    :cond_18
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-ne p1, v2, :cond_16

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_19
    iget-object v0, p0, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Ljava/text/BreakIterator;

    .line 252
    .line 253
    if-nez v0, :cond_1a

    .line 254
    .line 255
    move-object v0, v1

    .line 256
    :cond_1a
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-ne v0, v2, :cond_1b

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_1b
    invoke-virtual {p0, v0, p1}, Lrikka/shizuku/x0;->h(II)[I

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    :goto_8
    return-object v1

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(ILrikka/shizuku/jY;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/Ra0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v0, v1

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lrikka/shizuku/Ra0;->h(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lrikka/shizuku/Ra0;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    :cond_1
    invoke-virtual {v2, v0}, Lrikka/shizuku/Ra0;->i(I)Lrikka/shizuku/jY;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eq p2, v0, :cond_3

    .line 25
    .line 26
    iget-object p2, p0, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Lrikka/shizuku/Ra0;

    .line 29
    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v1, p2

    .line 34
    :goto_0
    invoke-virtual {v1, p1}, Lrikka/shizuku/Ra0;->h(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_3
    iget-object p2, p0, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Lrikka/shizuku/Ra0;

    .line 42
    .line 43
    if-nez p2, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    move-object v1, p2

    .line 47
    :goto_1
    invoke-static {v1, p1}, Lrikka/shizuku/Ra0;->e(Lrikka/shizuku/Ra0;I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/lit8 p1, p1, -0x1

    .line 52
    .line 53
    return p1
.end method

.method public m(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/y0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrikka/shizuku/x0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/text/BreakIterator;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iput-object p1, p0, Lrikka/shizuku/x0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, p0, Lrikka/shizuku/y0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/text/BreakIterator;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_1
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public n(I)Z
    .locals 1

    .line 1
    if-lez p1, :cond_2

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lrikka/shizuku/y0;->o(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lrikka/shizuku/x0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lrikka/shizuku/y0;->o(I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public o(I)Z
    .locals 2

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/x0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge p1, v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lrikka/shizuku/x0;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->codePointAt(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    return p1
.end method
