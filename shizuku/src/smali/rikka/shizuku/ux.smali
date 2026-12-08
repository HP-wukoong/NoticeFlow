.class public final Lrikka/shizuku/ux;
.super Lrikka/shizuku/OQ;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Cx;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/ux;->d:I

    .line 2
    iput-object p1, p0, Lrikka/shizuku/ux;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/OQ;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Sx;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/ux;->d:I

    iput-object p1, p0, Lrikka/shizuku/ux;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Lrikka/shizuku/OQ;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/ux;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const/4 v0, 0x3

    .line 8
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lrikka/shizuku/ux;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lrikka/shizuku/Cx;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v2, Lrikka/shizuku/Cx;->h:Lrikka/shizuku/Ec;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, v2, Lrikka/shizuku/Cx;->h:Lrikka/shizuku/Ec;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-boolean v1, v0, Lrikka/shizuku/Ec;->r:Z

    .line 41
    .line 42
    invoke-virtual {v0}, Lrikka/shizuku/Ec;->d()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v2, Lrikka/shizuku/Cx;->h:Lrikka/shizuku/Ec;

    .line 46
    .line 47
    new-instance v3, Lrikka/shizuku/j2;

    .line 48
    .line 49
    const/16 v4, 0xc

    .line 50
    .line 51
    invoke-direct {v3, v4, v2}, Lrikka/shizuku/j2;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Lrikka/shizuku/Ec;->p:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v4, v0, Lrikka/shizuku/Ec;->p:Ljava/util/ArrayList;

    .line 64
    .line 65
    :cond_2
    iget-object v0, v0, Lrikka/shizuku/Ec;->p:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v0, v2, Lrikka/shizuku/Cx;->h:Lrikka/shizuku/Ec;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-virtual {v0, v1, v3}, Lrikka/shizuku/Ec;->e(ZZ)I

    .line 74
    .line 75
    .line 76
    iput-boolean v3, v2, Lrikka/shizuku/Cx;->i:Z

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lrikka/shizuku/Cx;->z(Z)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lrikka/shizuku/Cx;->C()V

    .line 82
    .line 83
    .line 84
    iput-boolean v1, v2, Lrikka/shizuku/Cx;->i:Z

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-object v0, v2, Lrikka/shizuku/Cx;->h:Lrikka/shizuku/Ec;

    .line 88
    .line 89
    :cond_3
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 12

    .line 1
    iget v0, p0, Lrikka/shizuku/ux;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/ux;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrikka/shizuku/Sx;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const/4 v0, 0x3

    .line 15
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lrikka/shizuku/ux;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lrikka/shizuku/Cx;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v2, Lrikka/shizuku/Cx;->i:Z

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lrikka/shizuku/Cx;->z(Z)Z

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    iput-boolean v3, v2, Lrikka/shizuku/Cx;->i:Z

    .line 36
    .line 37
    iget-object v4, v2, Lrikka/shizuku/Cx;->h:Lrikka/shizuku/Ec;

    .line 38
    .line 39
    iget-object v5, v2, Lrikka/shizuku/Cx;->j:Lrikka/shizuku/ux;

    .line 40
    .line 41
    if-eqz v4, :cond_9

    .line 42
    .line 43
    iget-object v4, v2, Lrikka/shizuku/Cx;->n:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/4 v7, 0x0

    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    iget-object v8, v2, Lrikka/shizuku/Cx;->h:Lrikka/shizuku/Ec;

    .line 55
    .line 56
    invoke-static {v8}, Lrikka/shizuku/Cx;->D(Lrikka/shizuku/Ec;)Ljava/util/HashSet;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-direct {v6, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    move v9, v3

    .line 68
    :goto_0
    if-ge v9, v8, :cond_3

    .line 69
    .line 70
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    if-nez v10, :cond_2

    .line 77
    .line 78
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-nez v11, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lrikka/shizuku/mx;

    .line 94
    .line 95
    throw v7

    .line 96
    :cond_2
    new-instance v0, Ljava/lang/ClassCastException;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_3
    iget-object v4, v2, Lrikka/shizuku/Cx;->h:Lrikka/shizuku/Ec;

    .line 103
    .line 104
    iget-object v4, v4, Lrikka/shizuku/Ec;->a:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    move v8, v3

    .line 111
    :cond_4
    :goto_1
    if-ge v8, v6, :cond_5

    .line 112
    .line 113
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    check-cast v9, Lrikka/shizuku/Nx;

    .line 120
    .line 121
    iget-object v9, v9, Lrikka/shizuku/Nx;->b:Lrikka/shizuku/mx;

    .line 122
    .line 123
    if-eqz v9, :cond_4

    .line 124
    .line 125
    iput-boolean v3, v9, Lrikka/shizuku/mx;->w:Z

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 129
    .line 130
    iget-object v6, v2, Lrikka/shizuku/Cx;->h:Lrikka/shizuku/Ec;

    .line 131
    .line 132
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v4, v3, v1}, Lrikka/shizuku/Cx;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lrikka/shizuku/pp;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 163
    .line 164
    .line 165
    iget-object v6, v4, Lrikka/shizuku/pp;->c:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v4, v6}, Lrikka/shizuku/pp;->j(Ljava/util/ArrayList;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v6}, Lrikka/shizuku/pp;->c(Ljava/util/ArrayList;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    iget-object v1, v2, Lrikka/shizuku/Cx;->h:Lrikka/shizuku/Ec;

    .line 175
    .line 176
    iget-object v1, v1, Lrikka/shizuku/Ec;->a:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    :cond_7
    :goto_3
    if-ge v3, v4, :cond_8

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    add-int/lit8 v3, v3, 0x1

    .line 189
    .line 190
    check-cast v6, Lrikka/shizuku/Nx;

    .line 191
    .line 192
    iget-object v6, v6, Lrikka/shizuku/Nx;->b:Lrikka/shizuku/mx;

    .line 193
    .line 194
    if-eqz v6, :cond_7

    .line 195
    .line 196
    iget-object v8, v6, Lrikka/shizuku/mx;->Q:Landroid/view/ViewGroup;

    .line 197
    .line 198
    if-nez v8, :cond_7

    .line 199
    .line 200
    invoke-virtual {v2, v6}, Lrikka/shizuku/Cx;->g(Lrikka/shizuku/mx;)Lrikka/shizuku/Jx;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6}, Lrikka/shizuku/Jx;->k()V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    iput-object v7, v2, Lrikka/shizuku/Cx;->h:Lrikka/shizuku/Ec;

    .line 209
    .line 210
    invoke-virtual {v2}, Lrikka/shizuku/Cx;->f0()V

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_b

    .line 218
    .line 219
    iget-boolean v0, v5, Lrikka/shizuku/OQ;->a:Z

    .line 220
    .line 221
    invoke-virtual {v2}, Lrikka/shizuku/Cx;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_9
    iget-boolean v1, v5, Lrikka/shizuku/OQ;->a:Z

    .line 226
    .line 227
    if-eqz v1, :cond_a

    .line 228
    .line 229
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Lrikka/shizuku/Cx;->Q()Z

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 237
    .line 238
    .line 239
    iget-object v0, v2, Lrikka/shizuku/Cx;->g:Lrikka/shizuku/UQ;

    .line 240
    .line 241
    invoke-virtual {v0}, Lrikka/shizuku/UQ;->c()V

    .line 242
    .line 243
    .line 244
    :cond_b
    :goto_4
    return-void

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lrikka/shizuku/Ac;)V
    .locals 10

    .line 1
    iget v0, p0, Lrikka/shizuku/ux;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const/4 v0, 0x2

    .line 8
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "FragmentManager"

    .line 13
    .line 14
    iget-object v3, p0, Lrikka/shizuku/ux;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lrikka/shizuku/Cx;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager "

    .line 23
    .line 24
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, v3, Lrikka/shizuku/Cx;->h:Lrikka/shizuku/Ec;

    .line 38
    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v4, v3, Lrikka/shizuku/Cx;->h:Lrikka/shizuku/Ec;

    .line 44
    .line 45
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-virtual {v3, v1, v4, v5}, Lrikka/shizuku/Cx;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lrikka/shizuku/pp;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    new-instance v6, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v7, "SpecialEffectsController: Processing Progress "

    .line 86
    .line 87
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget v7, p1, Lrikka/shizuku/Ac;->c:F

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v2, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v5, v5, Lrikka/shizuku/pp;->c:Ljava/util/ArrayList;

    .line 103
    .line 104
    new-instance v6, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    move v8, v4

    .line 114
    :goto_0
    if-ge v8, v7, :cond_3

    .line 115
    .line 116
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    check-cast v9, Lrikka/shizuku/s60;

    .line 123
    .line 124
    iget-object v9, v9, Lrikka/shizuku/s60;->k:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-static {v6, v9}, Lrikka/shizuku/Bh;->U(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-static {v6}, Lrikka/shizuku/vh;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-static {v5}, Lrikka/shizuku/vh;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    move v7, v4

    .line 145
    :goto_1
    if-ge v7, v6, :cond_1

    .line 146
    .line 147
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Lrikka/shizuku/r60;

    .line 152
    .line 153
    invoke-virtual {v8, p1}, Lrikka/shizuku/r60;->c(Lrikka/shizuku/Ac;)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v7, v7, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    iget-object p1, v3, Lrikka/shizuku/Cx;->n:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance p1, Ljava/lang/ClassCastException;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_6
    :goto_2
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/ux;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const/4 v0, 0x3

    .line 8
    invoke-static {v0}, Lrikka/shizuku/Cx;->I(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lrikka/shizuku/ux;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lrikka/shizuku/Cx;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1}, Lrikka/shizuku/Cx;->w()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lrikka/shizuku/Bx;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lrikka/shizuku/Bx;-><init>(Lrikka/shizuku/Cx;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v0, v2}, Lrikka/shizuku/Cx;->x(Lrikka/shizuku/zx;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
