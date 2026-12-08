.class public final Lrikka/shizuku/NR;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Lrikka/shizuku/ep;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrikka/shizuku/NR;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lrikka/shizuku/ep;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v5, Lrikka/shizuku/NR;->b:Lrikka/shizuku/ep;

    .line 34
    .line 35
    sget-object v5, Lrikka/shizuku/xQ;->a:Lrikka/shizuku/p;

    .line 36
    .line 37
    const-string v6, "SHA1"

    .line 38
    .line 39
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object v5, Lrikka/shizuku/AO;->d:Lrikka/shizuku/p;

    .line 43
    .line 44
    const-string v6, "SHA224"

    .line 45
    .line 46
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v5, Lrikka/shizuku/AO;->a:Lrikka/shizuku/p;

    .line 50
    .line 51
    const-string v6, "SHA256"

    .line 52
    .line 53
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object v5, Lrikka/shizuku/AO;->b:Lrikka/shizuku/p;

    .line 57
    .line 58
    const-string v6, "SHA384"

    .line 59
    .line 60
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v5, Lrikka/shizuku/AO;->c:Lrikka/shizuku/p;

    .line 64
    .line 65
    const-string v6, "SHA512"

    .line 66
    .line 67
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    sget-object v5, Lrikka/shizuku/r90;->b:Lrikka/shizuku/p;

    .line 71
    .line 72
    const-string v6, "RIPEMD128"

    .line 73
    .line 74
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object v5, Lrikka/shizuku/r90;->a:Lrikka/shizuku/p;

    .line 78
    .line 79
    const-string v6, "RIPEMD160"

    .line 80
    .line 81
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    sget-object v5, Lrikka/shizuku/r90;->c:Lrikka/shizuku/p;

    .line 85
    .line 86
    const-string v6, "RIPEMD256"

    .line 87
    .line 88
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object v0, Lrikka/shizuku/rS;->a:Lrikka/shizuku/p;

    .line 92
    .line 93
    const-string v5, "RSA/ECB/PKCS1Padding"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    sget-object v0, Lrikka/shizuku/xQ;->d:Lrikka/shizuku/p;

    .line 99
    .line 100
    const-string v5, "Elgamal/ECB/PKCS1Padding"

    .line 101
    .line 102
    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object v0, Lrikka/shizuku/rS;->f:Lrikka/shizuku/p;

    .line 106
    .line 107
    const-string v5, "RSA/ECB/OAEPPadding"

    .line 108
    .line 109
    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    sget-object v0, Lrikka/shizuku/Um;->b:Lrikka/shizuku/p;

    .line 113
    .line 114
    const-string v5, "ECGOST3410"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object v0, Lrikka/shizuku/rS;->w:Lrikka/shizuku/p;

    .line 120
    .line 121
    const-string v1, "DESEDEWrap"

    .line 122
    .line 123
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object v1, Lrikka/shizuku/rS;->x:Lrikka/shizuku/p;

    .line 127
    .line 128
    const-string v5, "RC2Wrap"

    .line 129
    .line 130
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object v1, Lrikka/shizuku/AO;->q:Lrikka/shizuku/p;

    .line 134
    .line 135
    const-string v5, "AESWrap"

    .line 136
    .line 137
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    sget-object v6, Lrikka/shizuku/AO;->s:Lrikka/shizuku/p;

    .line 141
    .line 142
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    sget-object v7, Lrikka/shizuku/AO;->u:Lrikka/shizuku/p;

    .line 146
    .line 147
    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object v5, Lrikka/shizuku/BO;->a:Lrikka/shizuku/p;

    .line 151
    .line 152
    const-string v8, "CamelliaWrap"

    .line 153
    .line 154
    invoke-virtual {v2, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    sget-object v9, Lrikka/shizuku/BO;->b:Lrikka/shizuku/p;

    .line 158
    .line 159
    invoke-virtual {v2, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    sget-object v10, Lrikka/shizuku/BO;->c:Lrikka/shizuku/p;

    .line 163
    .line 164
    invoke-virtual {v2, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    sget-object v8, Lrikka/shizuku/gE;->a:Lrikka/shizuku/p;

    .line 168
    .line 169
    const-string v11, "SEEDWrap"

    .line 170
    .line 171
    invoke-virtual {v2, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    sget-object v11, Lrikka/shizuku/rS;->o:Lrikka/shizuku/p;

    .line 175
    .line 176
    const-string v12, "DESede"

    .line 177
    .line 178
    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const/16 v2, 0xc0

    .line 182
    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-virtual {v4, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const/16 v0, 0x80

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-virtual {v4, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v4, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    const/16 v1, 0x100

    .line 207
    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v4, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v4, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v4, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    sget-object v0, Lrikka/shizuku/AO;->o:Lrikka/shizuku/p;

    .line 251
    .line 252
    const-string v1, "AES"

    .line 253
    .line 254
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    sget-object v0, Lrikka/shizuku/AO;->p:Lrikka/shizuku/p;

    .line 258
    .line 259
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    sget-object v0, Lrikka/shizuku/AO;->r:Lrikka/shizuku/p;

    .line 263
    .line 264
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    sget-object v0, Lrikka/shizuku/AO;->t:Lrikka/shizuku/p;

    .line 268
    .line 269
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    sget-object v0, Lrikka/shizuku/rS;->p:Lrikka/shizuku/p;

    .line 276
    .line 277
    const-string v1, "RC2"

    .line 278
    .line 279
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/V3;)Ljava/security/Signature;
    .locals 7

    .line 1
    sget-object v0, Lrikka/shizuku/NR;->b:Lrikka/shizuku/ep;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lrikka/shizuku/V3;->l:Lrikka/shizuku/f;

    .line 7
    .line 8
    iget-object v1, p1, Lrikka/shizuku/V3;->k:Lrikka/shizuku/p;

    .line 9
    .line 10
    const-string v2, "WITHRSAANDMGF1"

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    sget-object v3, Lrikka/shizuku/wn;->k:Lrikka/shizuku/wn;

    .line 15
    .line 16
    if-eq v3, v0, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v3, v4}, Lrikka/shizuku/wn;->i(Lrikka/shizuku/u;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    sget-object v3, Lrikka/shizuku/rS;->h:Lrikka/shizuku/p;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-static {v0}, Lrikka/shizuku/nW;->i(Ljava/lang/Object;)Lrikka/shizuku/nW;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v3, v0, Lrikka/shizuku/nW;->l:Lrikka/shizuku/V3;

    .line 43
    .line 44
    iget-object v4, v3, Lrikka/shizuku/V3;->k:Lrikka/shizuku/p;

    .line 45
    .line 46
    sget-object v5, Lrikka/shizuku/rS;->g:Lrikka/shizuku/p;

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v0, v0, Lrikka/shizuku/nW;->k:Lrikka/shizuku/V3;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    iget-object v3, v3, Lrikka/shizuku/V3;->l:Lrikka/shizuku/f;

    .line 57
    .line 58
    invoke-static {v3}, Lrikka/shizuku/V3;->i(Ljava/lang/Object;)Lrikka/shizuku/V3;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v3, v3, Lrikka/shizuku/V3;->k:Lrikka/shizuku/p;

    .line 63
    .line 64
    iget-object v4, v0, Lrikka/shizuku/V3;->k:Lrikka/shizuku/p;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget-object v0, v0, Lrikka/shizuku/V3;->k:Lrikka/shizuku/p;

    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lrikka/shizuku/ep;->b(Lrikka/shizuku/p;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lrikka/shizuku/ep;->b(Lrikka/shizuku/p;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, "WITHRSAANDMGF1USING"

    .line 107
    .line 108
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Lrikka/shizuku/ep;->b(Lrikka/shizuku/p;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Lrikka/shizuku/V3;->k:Lrikka/shizuku/p;

    .line 129
    .line 130
    invoke-static {v0}, Lrikka/shizuku/ep;->b(Lrikka/shizuku/p;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v0, "WITHRSAAND"

    .line 138
    .line 139
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v0, v3, Lrikka/shizuku/V3;->k:Lrikka/shizuku/p;

    .line 143
    .line 144
    invoke-virtual {v0}, Lrikka/shizuku/p;->u()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_0

    .line 149
    :cond_3
    :goto_1
    sget-object v0, Lrikka/shizuku/ep;->a:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_4

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-virtual {v1}, Lrikka/shizuku/p;->u()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_2
    :try_start_0
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 169
    .line 170
    .line 171
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    goto :goto_3

    .line 173
    :catch_0
    move-exception v3

    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_d

    .line 179
    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const/16 v3, 0x57

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    const/4 v4, 0x0

    .line 192
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v0, "WITHRSASSA-PSS"

    .line 200
    .line 201
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_3
    sget-object v2, Lrikka/shizuku/rS;->h:Lrikka/shizuku/p;

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_c

    .line 219
    .line 220
    iget-object p1, p1, Lrikka/shizuku/V3;->l:Lrikka/shizuku/f;

    .line 221
    .line 222
    invoke-static {p1}, Lrikka/shizuku/x;->t(Ljava/lang/Object;)Lrikka/shizuku/x;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_c

    .line 227
    .line 228
    invoke-virtual {p1}, Lrikka/shizuku/x;->size()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_5

    .line 233
    .line 234
    goto/16 :goto_8

    .line 235
    .line 236
    :cond_5
    invoke-static {p1}, Lrikka/shizuku/nW;->i(Ljava/lang/Object;)Lrikka/shizuku/nW;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object v2, v1, Lrikka/shizuku/nW;->l:Lrikka/shizuku/V3;

    .line 241
    .line 242
    iget-object v2, v2, Lrikka/shizuku/V3;->k:Lrikka/shizuku/p;

    .line 243
    .line 244
    sget-object v3, Lrikka/shizuku/rS;->g:Lrikka/shizuku/p;

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_6

    .line 251
    .line 252
    goto/16 :goto_7

    .line 253
    .line 254
    :cond_6
    iget-object v2, v1, Lrikka/shizuku/nW;->l:Lrikka/shizuku/V3;

    .line 255
    .line 256
    iget-object v2, v2, Lrikka/shizuku/V3;->l:Lrikka/shizuku/f;

    .line 257
    .line 258
    invoke-static {v2}, Lrikka/shizuku/V3;->i(Ljava/lang/Object;)Lrikka/shizuku/V3;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-object v3, v1, Lrikka/shizuku/nW;->k:Lrikka/shizuku/V3;

    .line 263
    .line 264
    invoke-virtual {v3, v2}, Lrikka/shizuku/m;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    iget-object v4, v3, Lrikka/shizuku/V3;->k:Lrikka/shizuku/p;

    .line 269
    .line 270
    if-nez v2, :cond_7

    .line 271
    .line 272
    goto/16 :goto_7

    .line 273
    .line 274
    :cond_7
    const-string v2, "SHAKE128-"

    .line 275
    .line 276
    const-string v5, "SHAKE256-"

    .line 277
    .line 278
    :try_start_1
    sget-object v6, Lrikka/shizuku/AO;->n:Lrikka/shizuku/p;

    .line 279
    .line 280
    invoke-virtual {v4, v6}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 281
    .line 282
    .line 283
    move-result v6
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 284
    iget-object v3, v3, Lrikka/shizuku/V3;->l:Lrikka/shizuku/f;

    .line 285
    .line 286
    if-eqz v6, :cond_8

    .line 287
    .line 288
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v3}, Lrikka/shizuku/l;->r(Ljava/lang/Object;)Lrikka/shizuku/l;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    new-instance v5, Ljava/math/BigInteger;

    .line 301
    .line 302
    iget-object v3, v3, Lrikka/shizuku/l;->k:[B

    .line 303
    .line 304
    invoke-direct {v5, v3}, Ljava/math/BigInteger;-><init>([B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    :goto_4
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    goto :goto_6

    .line 319
    :catch_1
    move-exception v2

    .line 320
    goto :goto_5

    .line 321
    :cond_8
    sget-object v5, Lrikka/shizuku/AO;->m:Lrikka/shizuku/p;

    .line 322
    .line 323
    invoke-virtual {v4, v5}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_9

    .line 328
    .line 329
    new-instance v5, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v3}, Lrikka/shizuku/l;->r(Ljava/lang/Object;)Lrikka/shizuku/l;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    new-instance v3, Ljava/math/BigInteger;

    .line 342
    .line 343
    iget-object v2, v2, Lrikka/shizuku/l;->k:[B

    .line 344
    .line 345
    invoke-direct {v3, v2}, Ljava/math/BigInteger;-><init>([B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    goto :goto_4

    .line 356
    :cond_9
    sget-object v2, Lrikka/shizuku/kM;->a:Ljava/util/HashMap;

    .line 357
    .line 358
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Ljava/lang/String;

    .line 363
    .line 364
    if-eqz v2, :cond_a

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_a
    invoke-virtual {v4}, Lrikka/shizuku/p;->u()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    .line 371
    goto :goto_4

    .line 372
    :goto_5
    sget-object v3, Lrikka/shizuku/NR;->a:Ljava/util/HashMap;

    .line 373
    .line 374
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    if-eqz v5, :cond_b

    .line 379
    .line 380
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    :goto_6
    iget-object v1, v1, Lrikka/shizuku/nW;->m:Lrikka/shizuku/l;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    new-instance v3, Ljava/math/BigInteger;

    .line 396
    .line 397
    iget-object v1, v1, Lrikka/shizuku/l;->k:[B

    .line 398
    .line 399
    invoke-direct {v3, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    invoke-virtual {v2}, Ljava/security/MessageDigest;->getDigestLength()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eq v1, v2, :cond_c

    .line 411
    .line 412
    :goto_7
    :try_start_3
    const-string v1, "PSS"

    .line 413
    .line 414
    invoke-static {v1}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {p1}, Lrikka/shizuku/m;->g()[B

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {v1, p1}, Ljava/security/AlgorithmParameters;->init([B)V

    .line 423
    .line 424
    .line 425
    const-class p1, Ljava/security/spec/PSSParameterSpec;

    .line 426
    .line 427
    invoke-virtual {v1, p1}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-virtual {v0, p1}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 432
    .line 433
    .line 434
    goto :goto_8

    .line 435
    :catch_2
    move-exception p1

    .line 436
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 437
    .line 438
    new-instance v1, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    const-string v2, "unable to process PSS parameters: "

    .line 441
    .line 442
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v0

    .line 460
    :cond_b
    throw v2

    .line 461
    :cond_c
    :goto_8
    return-object v0

    .line 462
    :cond_d
    throw v3
.end method
