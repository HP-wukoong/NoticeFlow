.class public final synthetic Lrikka/shizuku/d40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Closeable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Closeable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/d40;->a:I

    iput-object p1, p0, Lrikka/shizuku/d40;->b:Ljava/io/Closeable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lrikka/shizuku/d40;->a:I

    .line 3
    .line 4
    packed-switch v1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v0, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 8
    .line 9
    iget-object v0, p0, Lrikka/shizuku/d40;->b:Ljava/io/Closeable;

    .line 10
    .line 11
    check-cast v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 12
    .line 13
    invoke-static {v0}, Lrikka/shizuku/A40;->a(Ljava/io/InputStream;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    sget-object v0, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 19
    .line 20
    iget-object v0, p0, Lrikka/shizuku/d40;->b:Ljava/io/Closeable;

    .line 21
    .line 22
    check-cast v0, Ljava/io/InputStream;

    .line 23
    .line 24
    invoke-static {v0}, Lrikka/shizuku/A40;->a(Ljava/io/InputStream;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_1
    iget-object v1, p0, Lrikka/shizuku/d40;->b:Ljava/io/Closeable;

    .line 30
    .line 31
    check-cast v1, Lrikka/shizuku/i40;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v2, v1, Lrikka/shizuku/i40;->l:Ljava/lang/Process;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Process;->exitValue()I

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/io/IOException;

    .line 42
    .line 43
    const-string v3, "Created process has terminated"

    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :catch_0
    iget-object v2, v1, Lrikka/shizuku/i40;->n:Lrikka/shizuku/f40;

    .line 50
    .line 51
    invoke-static {v2}, Lrikka/shizuku/sH;->g(Ljava/io/InputStream;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Lrikka/shizuku/i40;->o:Lrikka/shizuku/f40;

    .line 55
    .line 56
    invoke-static {v2}, Lrikka/shizuku/sH;->g(Ljava/io/InputStream;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/io/BufferedReader;

    .line 60
    .line 61
    new-instance v3, Ljava/io/InputStreamReader;

    .line 62
    .line 63
    iget-object v4, v1, Lrikka/shizuku/i40;->n:Lrikka/shizuku/f40;

    .line 64
    .line 65
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 69
    .line 70
    .line 71
    :try_start_1
    iget-object v3, v1, Lrikka/shizuku/i40;->m:Lrikka/shizuku/g40;

    .line 72
    .line 73
    const-string v4, "echo SHELL_TEST\n"

    .line 74
    .line 75
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v1, Lrikka/shizuku/i40;->m:Lrikka/shizuku/g40;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_3

    .line 98
    .line 99
    const-string v4, "SHELL_TEST"

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    iget-object v3, v1, Lrikka/shizuku/i40;->m:Lrikka/shizuku/g40;

    .line 108
    .line 109
    const-string v4, "id\n"

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    .line 116
    .line 117
    .line 118
    iget-object v3, v1, Lrikka/shizuku/i40;->m:Lrikka/shizuku/g40;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/4 v5, 0x0

    .line 132
    if-nez v4, :cond_2

    .line 133
    .line 134
    const-string v4, "uid=0"

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_2

    .line 141
    .line 142
    const-class v3, Lrikka/shizuku/Ze0;

    .line 143
    .line 144
    monitor-enter v3

    .line 145
    monitor-exit v3

    .line 146
    const-string v3, "user.dir"

    .line 147
    .line 148
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    new-instance v4, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v6, "\'"

    .line 155
    .line 156
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    :goto_0
    const/16 v7, 0x27

    .line 164
    .line 165
    if-ge v5, v6, :cond_1

    .line 166
    .line 167
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-ne v8, v7, :cond_0

    .line 172
    .line 173
    const-string v7, "\'\\\'\'"

    .line 174
    .line 175
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_0
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    :goto_1
    add-int/2addr v5, v0

    .line 183
    goto :goto_0

    .line 184
    :cond_1
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-object v4, v1, Lrikka/shizuku/i40;->m:Lrikka/shizuku/g40;

    .line 192
    .line 193
    new-instance v5, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v6, "cd "

    .line 199
    .line 200
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v3, "\n"

    .line 207
    .line 208
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 216
    .line 217
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v4, v3}, Ljava/io/OutputStream;->write([B)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v1, Lrikka/shizuku/i40;->m:Lrikka/shizuku/g40;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    goto :goto_3

    .line 232
    :cond_2
    move v0, v5

    .line 233
    :goto_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :cond_3
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 242
    .line 243
    const-string v1, "Created process is not a shell"

    .line 244
    .line 245
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 249
    :goto_3
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :catchall_1
    move-exception v1

    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    :goto_4
    throw v0

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
