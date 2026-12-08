.class public final Lrikka/shizuku/ji0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/NQ;


# static fields
.field public static final A:Lrikka/shizuku/ii0;


# instance fields
.field public final k:Landroid/view/View;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Lrikka/shizuku/di0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/ii0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrikka/shizuku/ji0;->A:Lrikka/shizuku/ii0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/view/View;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/ji0;->k:Landroid/view/View;

    .line 5
    .line 6
    iput p2, p0, Lrikka/shizuku/ji0;->l:I

    .line 7
    .line 8
    iput p3, p0, Lrikka/shizuku/ji0;->m:I

    .line 9
    .line 10
    iput p4, p0, Lrikka/shizuku/ji0;->n:I

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lrikka/shizuku/ji0;->o:I

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput p2, p0, Lrikka/shizuku/ji0;->p:I

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, p0, Lrikka/shizuku/ji0;->q:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lrikka/shizuku/ji0;->r:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/EC;ILrikka/shizuku/Xx;)Ljava/lang/Object;
    .locals 14

    .line 1
    const/high16 v0, 0x800000

    .line 2
    .line 3
    and-int v1, p2, v0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    move v0, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    iget-object v1, p0, Lrikka/shizuku/ji0;->k:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, v2

    .line 23
    :goto_1
    and-int/lit8 v4, p2, 0x30

    .line 24
    .line 25
    const/16 v5, 0x30

    .line 26
    .line 27
    if-ne v4, v5, :cond_2

    .line 28
    .line 29
    move v4, v3

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v4, v2

    .line 32
    :goto_2
    and-int/lit8 v5, p2, 0x50

    .line 33
    .line 34
    const/16 v6, 0x50

    .line 35
    .line 36
    if-ne v5, v6, :cond_3

    .line 37
    .line 38
    move v5, v3

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v5, v2

    .line 41
    :goto_3
    if-eqz v0, :cond_b

    .line 42
    .line 43
    const v0, 0x800003

    .line 44
    .line 45
    .line 46
    and-int v6, p2, v0

    .line 47
    .line 48
    if-ne v6, v0, :cond_4

    .line 49
    .line 50
    move v0, v3

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move v0, v2

    .line 53
    :goto_4
    const v6, 0x800005

    .line 54
    .line 55
    .line 56
    and-int v7, p2, v6

    .line 57
    .line 58
    if-ne v7, v6, :cond_5

    .line 59
    .line 60
    move v6, v3

    .line 61
    goto :goto_5

    .line 62
    :cond_5
    move v6, v2

    .line 63
    :goto_5
    if-nez v1, :cond_6

    .line 64
    .line 65
    if-nez v0, :cond_7

    .line 66
    .line 67
    :cond_6
    if-eqz v1, :cond_8

    .line 68
    .line 69
    if-eqz v6, :cond_8

    .line 70
    .line 71
    :cond_7
    move v7, v3

    .line 72
    goto :goto_6

    .line 73
    :cond_8
    move v7, v2

    .line 74
    :goto_6
    if-nez v1, :cond_9

    .line 75
    .line 76
    if-nez v6, :cond_a

    .line 77
    .line 78
    :cond_9
    if-eqz v1, :cond_d

    .line 79
    .line 80
    if-eqz v0, :cond_d

    .line 81
    .line 82
    :cond_a
    :goto_7
    move v2, v3

    .line 83
    goto :goto_9

    .line 84
    :cond_b
    and-int/lit8 v0, p2, 0x3

    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    if-ne v0, v1, :cond_c

    .line 88
    .line 89
    move v7, v3

    .line 90
    goto :goto_8

    .line 91
    :cond_c
    move v7, v2

    .line 92
    :goto_8
    const/4 v0, 0x5

    .line 93
    and-int/lit8 v1, p2, 0x5

    .line 94
    .line 95
    if-ne v1, v0, :cond_d

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_d
    :goto_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    move-object v9, p1

    .line 115
    move-object/from16 v8, p3

    .line 116
    .line 117
    invoke-interface/range {v8 .. v13}, Lrikka/shizuku/Xx;->e(Lrikka/shizuku/EC;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method

.method public final i(Landroid/view/View;Lrikka/shizuku/di0;)Lrikka/shizuku/di0;
    .locals 9

    .line 1
    iget-object p1, p0, Lrikka/shizuku/ji0;->z:Lrikka/shizuku/di0;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    iput-object p2, p0, Lrikka/shizuku/ji0;->z:Lrikka/shizuku/di0;

    .line 11
    .line 12
    iget-object p1, p2, Lrikka/shizuku/di0;->a:Lrikka/shizuku/ai0;

    .line 13
    .line 14
    iget-object v0, p0, Lrikka/shizuku/ji0;->k:Landroid/view/View;

    .line 15
    .line 16
    iget v1, p0, Lrikka/shizuku/ji0;->l:I

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v2, Landroid/graphics/Rect;

    .line 21
    .line 22
    iget v3, p0, Lrikka/shizuku/ji0;->o:I

    .line 23
    .line 24
    iget v4, p0, Lrikka/shizuku/ji0;->p:I

    .line 25
    .line 26
    iget v5, p0, Lrikka/shizuku/ji0;->q:I

    .line 27
    .line 28
    iget v6, p0, Lrikka/shizuku/ji0;->r:I

    .line 29
    .line 30
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lrikka/shizuku/ai0;->k()Lrikka/shizuku/EC;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Lrikka/shizuku/wb;

    .line 38
    .line 39
    invoke-direct {v4, v2}, Lrikka/shizuku/wb;-><init>(Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3, v1, v4}, Lrikka/shizuku/ji0;->a(Lrikka/shizuku/EC;ILrikka/shizuku/Xx;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget v1, v2, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 50
    .line 51
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 52
    .line 53
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget v1, p0, Lrikka/shizuku/ji0;->m:I

    .line 57
    .line 58
    if-eqz v1, :cond_11

    .line 59
    .line 60
    iget-boolean v2, p0, Lrikka/shizuku/ji0;->s:Z

    .line 61
    .line 62
    if-nez v2, :cond_e

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v2, v4

    .line 77
    :goto_0
    const/4 v3, 0x0

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v2, v3

    .line 84
    :goto_1
    iput v2, p0, Lrikka/shizuku/ji0;->t:I

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 91
    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object v2, v4

    .line 98
    :goto_2
    if-eqz v2, :cond_5

    .line 99
    .line 100
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move v2, v3

    .line 104
    :goto_3
    iput v2, p0, Lrikka/shizuku/ji0;->u:I

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 111
    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    move-object v2, v4

    .line 118
    :goto_4
    if-eqz v2, :cond_7

    .line 119
    .line 120
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    move v2, v3

    .line 124
    :goto_5
    iput v2, p0, Lrikka/shizuku/ji0;->v:I

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 131
    .line 132
    if-eqz v5, :cond_8

    .line 133
    .line 134
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move-object v2, v4

    .line 138
    :goto_6
    if-eqz v2, :cond_9

    .line 139
    .line 140
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_9
    move v2, v3

    .line 144
    :goto_7
    iput v2, p0, Lrikka/shizuku/ji0;->w:I

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 151
    .line 152
    if-eqz v5, :cond_a

    .line 153
    .line 154
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_a
    move-object v2, v4

    .line 158
    :goto_8
    if-eqz v2, :cond_b

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    goto :goto_9

    .line 165
    :cond_b
    move v2, v3

    .line 166
    :goto_9
    iput v2, p0, Lrikka/shizuku/ji0;->x:I

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 173
    .line 174
    if-eqz v5, :cond_c

    .line 175
    .line 176
    move-object v4, v2

    .line 177
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 178
    .line 179
    :cond_c
    if-eqz v4, :cond_d

    .line 180
    .line 181
    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    :cond_d
    iput v3, p0, Lrikka/shizuku/ji0;->y:I

    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    iput-boolean v2, p0, Lrikka/shizuku/ji0;->s:Z

    .line 189
    .line 190
    :cond_e
    const/high16 v2, 0x800000

    .line 191
    .line 192
    and-int v3, v1, v2

    .line 193
    .line 194
    if-ne v3, v2, :cond_f

    .line 195
    .line 196
    new-instance v4, Landroid/graphics/Rect;

    .line 197
    .line 198
    iget v5, p0, Lrikka/shizuku/ji0;->t:I

    .line 199
    .line 200
    iget v6, p0, Lrikka/shizuku/ji0;->u:I

    .line 201
    .line 202
    iget v7, p0, Lrikka/shizuku/ji0;->v:I

    .line 203
    .line 204
    iget v8, p0, Lrikka/shizuku/ji0;->w:I

    .line 205
    .line 206
    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 207
    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_f
    new-instance v4, Landroid/graphics/Rect;

    .line 211
    .line 212
    iget v5, p0, Lrikka/shizuku/ji0;->x:I

    .line 213
    .line 214
    iget v6, p0, Lrikka/shizuku/ji0;->u:I

    .line 215
    .line 216
    iget v7, p0, Lrikka/shizuku/ji0;->y:I

    .line 217
    .line 218
    iget v8, p0, Lrikka/shizuku/ji0;->w:I

    .line 219
    .line 220
    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 221
    .line 222
    .line 223
    :goto_a
    invoke-virtual {p1}, Lrikka/shizuku/ai0;->k()Lrikka/shizuku/EC;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    new-instance v6, Lrikka/shizuku/wb;

    .line 228
    .line 229
    invoke-direct {v6, v4}, Lrikka/shizuku/wb;-><init>(Landroid/graphics/Rect;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v5, v1, v6}, Lrikka/shizuku/ji0;->a(Lrikka/shizuku/EC;ILrikka/shizuku/Xx;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    instance-of v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 240
    .line 241
    if-eqz v5, :cond_11

    .line 242
    .line 243
    move-object v5, v1

    .line 244
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 245
    .line 246
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 247
    .line 248
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 249
    .line 250
    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    .line 251
    .line 252
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 253
    .line 254
    if-ne v3, v2, :cond_10

    .line 255
    .line 256
    iget v2, v4, Landroid/graphics/Rect;->left:I

    .line 257
    .line 258
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 259
    .line 260
    .line 261
    iget v2, v4, Landroid/graphics/Rect;->right:I

    .line 262
    .line 263
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_10
    iget v2, v4, Landroid/graphics/Rect;->left:I

    .line 268
    .line 269
    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 270
    .line 271
    iget v2, v4, Landroid/graphics/Rect;->right:I

    .line 272
    .line 273
    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 274
    .line 275
    :goto_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    :cond_11
    iget v0, p0, Lrikka/shizuku/ji0;->n:I

    .line 279
    .line 280
    if-eqz v0, :cond_12

    .line 281
    .line 282
    invoke-virtual {p1}, Lrikka/shizuku/ai0;->k()Lrikka/shizuku/EC;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    new-instance v1, Lrikka/shizuku/Xk;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, p1, v0, v1}, Lrikka/shizuku/ji0;->a(Lrikka/shizuku/EC;ILrikka/shizuku/Xx;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lrikka/shizuku/EC;

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_12
    invoke-virtual {p1}, Lrikka/shizuku/ai0;->k()Lrikka/shizuku/EC;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    :goto_c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 303
    .line 304
    const/16 v1, 0x22

    .line 305
    .line 306
    if-lt v0, v1, :cond_13

    .line 307
    .line 308
    new-instance v0, Lrikka/shizuku/Rh0;

    .line 309
    .line 310
    invoke-direct {v0, p2}, Lrikka/shizuku/Rh0;-><init>(Lrikka/shizuku/di0;)V

    .line 311
    .line 312
    .line 313
    goto :goto_d

    .line 314
    :cond_13
    const/16 v1, 0x1e

    .line 315
    .line 316
    if-lt v0, v1, :cond_14

    .line 317
    .line 318
    new-instance v0, Lrikka/shizuku/Qh0;

    .line 319
    .line 320
    invoke-direct {v0, p2}, Lrikka/shizuku/Qh0;-><init>(Lrikka/shizuku/di0;)V

    .line 321
    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_14
    const/16 v1, 0x1d

    .line 325
    .line 326
    if-lt v0, v1, :cond_15

    .line 327
    .line 328
    new-instance v0, Lrikka/shizuku/Ph0;

    .line 329
    .line 330
    invoke-direct {v0, p2}, Lrikka/shizuku/Ph0;-><init>(Lrikka/shizuku/di0;)V

    .line 331
    .line 332
    .line 333
    goto :goto_d

    .line 334
    :cond_15
    new-instance v0, Lrikka/shizuku/Nh0;

    .line 335
    .line 336
    invoke-direct {v0, p2}, Lrikka/shizuku/Nh0;-><init>(Lrikka/shizuku/di0;)V

    .line 337
    .line 338
    .line 339
    :goto_d
    invoke-virtual {v0, p1}, Lrikka/shizuku/Sh0;->g(Lrikka/shizuku/EC;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Lrikka/shizuku/Sh0;->b()Lrikka/shizuku/di0;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    return-object p1
.end method
