.class public final Lrikka/shizuku/um;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/vm;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/vm;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/um;->l:I

    iput-object p1, p0, Lrikka/shizuku/um;->m:Lrikka/shizuku/vm;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/vm;Lrikka/shizuku/b20;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Lrikka/shizuku/um;->l:I

    .line 2
    iput-object p1, p0, Lrikka/shizuku/um;->m:Lrikka/shizuku/vm;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lrikka/shizuku/um;->m:Lrikka/shizuku/vm;

    .line 4
    .line 5
    iget v3, p0, Lrikka/shizuku/um;->l:I

    .line 6
    .line 7
    packed-switch v3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lrikka/shizuku/S7;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-boolean v3, v2, Lrikka/shizuku/vm;->D:Z

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    iget-object v3, v2, Lrikka/shizuku/vm;->C:Lrikka/shizuku/aH;

    .line 24
    .line 25
    iget-object v3, v3, Lrikka/shizuku/aH;->e:Lrikka/shizuku/La0;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    new-instance v5, Lrikka/shizuku/Zu;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lrikka/shizuku/Bi;

    .line 36
    .line 37
    invoke-direct {v6, p1, v1}, Lrikka/shizuku/Bi;-><init>(Lrikka/shizuku/S7;I)V

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    new-array v7, v7, [Lrikka/shizuku/Bs;

    .line 42
    .line 43
    aput-object v5, v7, v0

    .line 44
    .line 45
    aput-object v6, v7, v1

    .line 46
    .line 47
    invoke-static {v7}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v5, v2, Lrikka/shizuku/vm;->C:Lrikka/shizuku/aH;

    .line 52
    .line 53
    iget-object v6, v5, Lrikka/shizuku/aH;->d:Lrikka/shizuku/xC;

    .line 54
    .line 55
    invoke-virtual {v6, v1}, Lrikka/shizuku/xC;->i(Ljava/util/List;)Lrikka/shizuku/ya0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v3, v4, v1}, Lrikka/shizuku/La0;->a(Lrikka/shizuku/ya0;Lrikka/shizuku/ya0;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v5, Lrikka/shizuku/aH;->v:Lrikka/shizuku/im;

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Lrikka/shizuku/im;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v4, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 68
    .line 69
    :cond_1
    if-nez v4, :cond_3

    .line 70
    .line 71
    iget-object v1, v2, Lrikka/shizuku/vm;->B:Lrikka/shizuku/ya0;

    .line 72
    .line 73
    iget-object v3, v1, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 74
    .line 75
    iget-object v3, v3, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 76
    .line 77
    sget v4, Lrikka/shizuku/cb0;->c:I

    .line 78
    .line 79
    iget-wide v4, v1, Lrikka/shizuku/ya0;->b:J

    .line 80
    .line 81
    const/16 v1, 0x20

    .line 82
    .line 83
    shr-long v6, v4, v1

    .line 84
    .line 85
    long-to-int v6, v6

    .line 86
    const-wide v7, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v4, v7

    .line 92
    long-to-int v4, v4

    .line 93
    if-lt v4, v6, :cond_2

    .line 94
    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v3, v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {v5, v3, v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v3, v2, Lrikka/shizuku/vm;->B:Lrikka/shizuku/ya0;

    .line 118
    .line 119
    iget-wide v3, v3, Lrikka/shizuku/ya0;->b:J

    .line 120
    .line 121
    shr-long/2addr v3, v1

    .line 122
    long-to-int v1, v3

    .line 123
    iget-object p1, p1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    add-int/2addr p1, v1

    .line 130
    invoke-static {p1, p1}, Lrikka/shizuku/yH;->b(II)J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    iget-object p1, v2, Lrikka/shizuku/vm;->C:Lrikka/shizuku/aH;

    .line 135
    .line 136
    iget-object p1, p1, Lrikka/shizuku/aH;->v:Lrikka/shizuku/im;

    .line 137
    .line 138
    new-instance v1, Lrikka/shizuku/ya0;

    .line 139
    .line 140
    const/4 v2, 0x4

    .line 141
    invoke-direct {v1, v0, v3, v4, v2}, Lrikka/shizuku/ya0;-><init>(Ljava/lang/String;JI)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1}, Lrikka/shizuku/im;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v1, "End index ("

    .line 153
    .line 154
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ") is less than start index ("

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ")."

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    :goto_1
    return-object p1

    .line 184
    :pswitch_0
    check-cast p1, Lrikka/shizuku/S7;

    .line 185
    .line 186
    iget-object v0, v2, Lrikka/shizuku/vm;->C:Lrikka/shizuku/aH;

    .line 187
    .line 188
    iget-object p1, p1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 189
    .line 190
    iget-boolean v1, v2, Lrikka/shizuku/vm;->D:Z

    .line 191
    .line 192
    invoke-static {v2, v0, p1, v1}, Lrikka/shizuku/vm;->O0(Lrikka/shizuku/vm;Lrikka/shizuku/aH;Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 199
    .line 200
    iget-object v3, v2, Lrikka/shizuku/vm;->C:Lrikka/shizuku/aH;

    .line 201
    .line 202
    invoke-virtual {v3}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-eqz v3, :cond_4

    .line 207
    .line 208
    iget-object v0, v2, Lrikka/shizuku/vm;->C:Lrikka/shizuku/aH;

    .line 209
    .line 210
    invoke-virtual {v0}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v0, v0, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 215
    .line 216
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move v0, v1

    .line 220
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    return-object p1

    .line 225
    :pswitch_2
    check-cast p1, Lrikka/shizuku/S7;

    .line 226
    .line 227
    iget-object v0, v2, Lrikka/shizuku/vm;->C:Lrikka/shizuku/aH;

    .line 228
    .line 229
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 230
    .line 231
    iget-object v0, v0, Lrikka/shizuku/aH;->t:Lrikka/shizuku/QS;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v2, Lrikka/shizuku/vm;->C:Lrikka/shizuku/aH;

    .line 237
    .line 238
    iget-object v0, v0, Lrikka/shizuku/aH;->s:Lrikka/shizuku/QS;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v2, Lrikka/shizuku/vm;->C:Lrikka/shizuku/aH;

    .line 244
    .line 245
    iget-object p1, p1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 246
    .line 247
    iget-boolean v3, v2, Lrikka/shizuku/vm;->D:Z

    .line 248
    .line 249
    invoke-static {v2, v0, p1, v3}, Lrikka/shizuku/vm;->O0(Lrikka/shizuku/vm;Lrikka/shizuku/aH;Ljava/lang/String;Z)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
