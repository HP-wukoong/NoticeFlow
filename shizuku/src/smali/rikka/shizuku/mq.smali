.class public final Lrikka/shizuku/mq;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Landroid/view/Window;

.field public p:Landroid/view/View;

.field public q:Landroid/graphics/Bitmap;

.field public r:I

.field public final synthetic s:Landroid/app/Activity;

.field public final synthetic t:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/mq;->s:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/mq;->t:Lrikka/shizuku/fO;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Hm;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/mq;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/mq;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/mq;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 2

    .line 1
    new-instance p1, Lrikka/shizuku/mq;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/mq;->s:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/mq;->t:Lrikka/shizuku/fO;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrikka/shizuku/mq;-><init>(Landroid/app/Activity;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/mq;->r:I

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x2

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v5, :cond_3

    .line 14
    .line 15
    if-eq v1, v6, :cond_2

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Lrikka/shizuku/mq;->q:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    iget-object v4, p0, Lrikka/shizuku/mq;->p:Landroid/view/View;

    .line 37
    .line 38
    iget-object v7, p0, Lrikka/shizuku/mq;->o:Landroid/view/Window;

    .line 39
    .line 40
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Lrikka/shizuku/mq;->p:Landroid/view/View;

    .line 46
    .line 47
    iget-object v7, p0, Lrikka/shizuku/mq;->o:Landroid/view/Window;

    .line 48
    .line 49
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object v1, p0, Lrikka/shizuku/mq;->p:Landroid/view/View;

    .line 54
    .line 55
    iget-object v7, p0, Lrikka/shizuku/mq;->o:Landroid/view/Window;

    .line 56
    .line 57
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lrikka/shizuku/mq;->s:Landroid/app/Activity;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-nez v7, :cond_5

    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_5
    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-lez p1, :cond_6

    .line 87
    .line 88
    if-gtz v8, :cond_8

    .line 89
    .line 90
    :cond_6
    iput-object v7, p0, Lrikka/shizuku/mq;->o:Landroid/view/Window;

    .line 91
    .line 92
    iput-object v1, p0, Lrikka/shizuku/mq;->p:Landroid/view/View;

    .line 93
    .line 94
    iput v5, p0, Lrikka/shizuku/mq;->r:I

    .line 95
    .line 96
    const-wide/16 v8, 0x3c

    .line 97
    .line 98
    invoke-static {v8, v9, p0}, Lrikka/shizuku/zE;->F(JLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_7

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    :cond_8
    if-lez p1, :cond_11

    .line 114
    .line 115
    if-gtz v8, :cond_9

    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_9
    iput-object v7, p0, Lrikka/shizuku/mq;->o:Landroid/view/Window;

    .line 120
    .line 121
    iput-object v1, p0, Lrikka/shizuku/mq;->p:Landroid/view/View;

    .line 122
    .line 123
    iput v6, p0, Lrikka/shizuku/mq;->r:I

    .line 124
    .line 125
    invoke-static {v7, p1, v8, p0}, Lrikka/shizuku/Qi0;->p(Landroid/view/Window;IILrikka/shizuku/mq;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_a

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_a
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 133
    .line 134
    if-nez p1, :cond_e

    .line 135
    .line 136
    iput-object v7, p0, Lrikka/shizuku/mq;->o:Landroid/view/Window;

    .line 137
    .line 138
    iput-object v1, p0, Lrikka/shizuku/mq;->p:Landroid/view/View;

    .line 139
    .line 140
    iput-object p1, p0, Lrikka/shizuku/mq;->q:Landroid/graphics/Bitmap;

    .line 141
    .line 142
    iput v4, p0, Lrikka/shizuku/mq;->r:I

    .line 143
    .line 144
    const-wide/16 v8, 0x78

    .line 145
    .line 146
    invoke-static {v8, v9, p0}, Lrikka/shizuku/zE;->F(JLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-ne v4, v0, :cond_b

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_b
    move-object v4, v1

    .line 154
    move-object v1, p1

    .line 155
    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-lez p1, :cond_d

    .line 164
    .line 165
    if-lez v4, :cond_d

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    iput-object v1, p0, Lrikka/shizuku/mq;->o:Landroid/view/Window;

    .line 169
    .line 170
    iput-object v1, p0, Lrikka/shizuku/mq;->p:Landroid/view/View;

    .line 171
    .line 172
    iput-object v1, p0, Lrikka/shizuku/mq;->q:Landroid/graphics/Bitmap;

    .line 173
    .line 174
    iput v3, p0, Lrikka/shizuku/mq;->r:I

    .line 175
    .line 176
    invoke-static {v7, p1, v4, p0}, Lrikka/shizuku/Qi0;->p(Landroid/view/Window;IILrikka/shizuku/mq;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v0, :cond_c

    .line 181
    .line 182
    :goto_3
    return-object v0

    .line 183
    :cond_c
    :goto_4
    check-cast p1, Landroid/graphics/Bitmap;

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_d
    move-object p1, v1

    .line 187
    :cond_e
    :goto_5
    if-nez p1, :cond_f

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_f
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    const/16 v1, 0x438

    .line 195
    .line 196
    if-le v0, v1, :cond_10

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    div-int/2addr v0, v6

    .line 203
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    div-int/2addr v1, v6

    .line 208
    invoke-static {p1, v0, v1, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 213
    .line 214
    .line 215
    move-object p1, v0

    .line 216
    :cond_10
    iget-object v0, p0, Lrikka/shizuku/mq;->t:Lrikka/shizuku/fO;

    .line 217
    .line 218
    invoke-interface {v0, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_11
    :goto_6
    return-object v2
.end method
