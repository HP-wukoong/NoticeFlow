.class public final Lrikka/shizuku/Gt;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/Sx;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Sx;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/Gt;->l:I

    iput-object p1, p0, Lrikka/shizuku/Gt;->m:Lrikka/shizuku/Sx;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/Gt;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/E50;

    .line 7
    .line 8
    sget-object v0, Lrikka/shizuku/F50;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-wide v1, Lrikka/shizuku/F50;->d:J

    .line 12
    .line 13
    const-wide/16 v3, 0x1

    .line 14
    .line 15
    add-long/2addr v3, v1

    .line 16
    sput-wide v3, Lrikka/shizuku/F50;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    iget-object v0, p0, Lrikka/shizuku/Gt;->m:Lrikka/shizuku/Sx;

    .line 20
    .line 21
    new-instance v3, Lrikka/shizuku/uW;

    .line 22
    .line 23
    invoke-direct {v3, v1, v2, p1, v0}, Lrikka/shizuku/uW;-><init>(JLrikka/shizuku/E50;Lrikka/shizuku/Sx;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0

    .line 29
    throw p1

    .line 30
    :pswitch_0
    check-cast p1, Lrikka/shizuku/bD;

    .line 31
    .line 32
    iget-wide v0, p1, Lrikka/shizuku/bD;->a:J

    .line 33
    .line 34
    const-wide v2, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v0, v2

    .line 40
    long-to-int p1, v0

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lrikka/shizuku/Gt;->m:Lrikka/shizuku/Sx;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 v0, 0x0

    .line 58
    int-to-long v0, v0

    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    shl-long/2addr v0, v4

    .line 62
    int-to-long v4, p1

    .line 63
    and-long/2addr v2, v4

    .line 64
    or-long/2addr v0, v2

    .line 65
    new-instance p1, Lrikka/shizuku/UC;

    .line 66
    .line 67
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/UC;-><init>(J)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_1
    check-cast p1, Lrikka/shizuku/bD;

    .line 72
    .line 73
    iget-wide v0, p1, Lrikka/shizuku/bD;->a:J

    .line 74
    .line 75
    const-wide v2, 0xffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long/2addr v0, v2

    .line 81
    long-to-int p1, v0

    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Lrikka/shizuku/Gt;->m:Lrikka/shizuku/Sx;

    .line 87
    .line 88
    invoke-interface {v0, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/4 v0, 0x0

    .line 99
    int-to-long v0, v0

    .line 100
    const/16 v4, 0x20

    .line 101
    .line 102
    shl-long/2addr v0, v4

    .line 103
    int-to-long v4, p1

    .line 104
    and-long/2addr v2, v4

    .line 105
    or-long/2addr v0, v2

    .line 106
    new-instance p1, Lrikka/shizuku/UC;

    .line 107
    .line 108
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/UC;-><init>(J)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_2
    check-cast p1, Lrikka/shizuku/bD;

    .line 113
    .line 114
    iget-wide v0, p1, Lrikka/shizuku/bD;->a:J

    .line 115
    .line 116
    const/16 p1, 0x20

    .line 117
    .line 118
    shr-long v2, v0, p1

    .line 119
    .line 120
    long-to-int v2, v2

    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v3, p0, Lrikka/shizuku/Gt;->m:Lrikka/shizuku/Sx;

    .line 126
    .line 127
    invoke-interface {v3, v2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const-wide v3, 0xffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    and-long/2addr v0, v3

    .line 143
    long-to-int v0, v0

    .line 144
    int-to-long v1, v2

    .line 145
    shl-long/2addr v1, p1

    .line 146
    int-to-long v5, v0

    .line 147
    and-long/2addr v3, v5

    .line 148
    or-long v0, v1, v3

    .line 149
    .line 150
    new-instance p1, Lrikka/shizuku/bD;

    .line 151
    .line 152
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/bD;-><init>(J)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_3
    check-cast p1, Lrikka/shizuku/bD;

    .line 157
    .line 158
    iget-wide v0, p1, Lrikka/shizuku/bD;->a:J

    .line 159
    .line 160
    const/16 p1, 0x20

    .line 161
    .line 162
    shr-long v2, v0, p1

    .line 163
    .line 164
    long-to-int v2, v2

    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v3, p0, Lrikka/shizuku/Gt;->m:Lrikka/shizuku/Sx;

    .line 170
    .line 171
    invoke-interface {v3, v2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    const-wide v3, 0xffffffffL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    and-long/2addr v0, v3

    .line 187
    long-to-int v0, v0

    .line 188
    int-to-long v1, v2

    .line 189
    shl-long/2addr v1, p1

    .line 190
    int-to-long v5, v0

    .line 191
    and-long/2addr v3, v5

    .line 192
    or-long v0, v1, v3

    .line 193
    .line 194
    new-instance p1, Lrikka/shizuku/bD;

    .line 195
    .line 196
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/bD;-><init>(J)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
