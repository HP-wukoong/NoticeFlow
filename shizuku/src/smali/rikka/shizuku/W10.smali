.class public final Lrikka/shizuku/W10;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/Jp;

.field public final synthetic n:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Jp;Lrikka/shizuku/fO;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/W10;->l:I

    iput-object p1, p0, Lrikka/shizuku/W10;->m:Lrikka/shizuku/Jp;

    iput-object p2, p0, Lrikka/shizuku/W10;->n:Lrikka/shizuku/fO;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/W10;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/Qx;

    .line 7
    .line 8
    new-instance v0, Lrikka/shizuku/vV;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p1, v1}, Lrikka/shizuku/vV;-><init>(Lrikka/shizuku/Qx;I)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lrikka/shizuku/W10;

    .line 15
    .line 16
    iget-object v1, p0, Lrikka/shizuku/W10;->m:Lrikka/shizuku/Jp;

    .line 17
    .line 18
    iget-object v2, p0, Lrikka/shizuku/W10;->n:Lrikka/shizuku/fO;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {p1, v1, v2, v3}, Lrikka/shizuku/W10;-><init>(Lrikka/shizuku/Jp;Lrikka/shizuku/fO;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lrikka/shizuku/VJ;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    sget-object v1, Lrikka/shizuku/iU;->b:Lrikka/shizuku/iU;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v1, Lrikka/shizuku/iU;->c:Lrikka/shizuku/iU;

    .line 40
    .line 41
    :goto_0
    invoke-static {v0, p1, v1}, Lrikka/shizuku/VJ;->b(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/gU;)Lrikka/shizuku/wM;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 47
    .line 48
    const-string v0, "Magnifier is only supported on API level 28 and higher."

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :pswitch_0
    check-cast p1, Lrikka/shizuku/fr;

    .line 55
    .line 56
    iget-wide v0, p1, Lrikka/shizuku/fr;->a:J

    .line 57
    .line 58
    invoke-static {v0, v1}, Lrikka/shizuku/fr;->b(J)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v2, p0, Lrikka/shizuku/W10;->m:Lrikka/shizuku/Jp;

    .line 63
    .line 64
    invoke-interface {v2, p1}, Lrikka/shizuku/Jp;->i(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {v0, v1}, Lrikka/shizuku/fr;->a(J)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-interface {v2, v0}, Lrikka/shizuku/Jp;->i(F)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-long v1, p1

    .line 77
    const/16 p1, 0x20

    .line 78
    .line 79
    shl-long/2addr v1, p1

    .line 80
    int-to-long v3, v0

    .line 81
    const-wide v5, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v3, v5

    .line 87
    or-long v0, v1, v3

    .line 88
    .line 89
    new-instance p1, Lrikka/shizuku/bD;

    .line 90
    .line 91
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/bD;-><init>(J)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lrikka/shizuku/W10;->n:Lrikka/shizuku/fO;

    .line 95
    .line 96
    invoke-interface {v0, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_1
    check-cast p1, Lrikka/shizuku/Qx;

    .line 103
    .line 104
    new-instance v0, Lrikka/shizuku/vV;

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    invoke-direct {v0, p1, v1}, Lrikka/shizuku/vV;-><init>(Lrikka/shizuku/Qx;I)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lrikka/shizuku/W10;

    .line 111
    .line 112
    iget-object v1, p0, Lrikka/shizuku/W10;->m:Lrikka/shizuku/Jp;

    .line 113
    .line 114
    iget-object v2, p0, Lrikka/shizuku/W10;->n:Lrikka/shizuku/fO;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-direct {p1, v1, v2, v3}, Lrikka/shizuku/W10;-><init>(Lrikka/shizuku/Jp;Lrikka/shizuku/fO;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lrikka/shizuku/VJ;->a()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    const/16 v2, 0x1c

    .line 129
    .line 130
    if-ne v1, v2, :cond_2

    .line 131
    .line 132
    sget-object v1, Lrikka/shizuku/iU;->b:Lrikka/shizuku/iU;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    sget-object v1, Lrikka/shizuku/iU;->c:Lrikka/shizuku/iU;

    .line 136
    .line 137
    :goto_1
    invoke-static {v0, p1, v1}, Lrikka/shizuku/VJ;->b(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/gU;)Lrikka/shizuku/wM;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 143
    .line 144
    const-string v0, "Magnifier is only supported on API level 28 and higher."

    .line 145
    .line 146
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :pswitch_2
    check-cast p1, Lrikka/shizuku/fr;

    .line 151
    .line 152
    iget-wide v0, p1, Lrikka/shizuku/fr;->a:J

    .line 153
    .line 154
    invoke-static {v0, v1}, Lrikka/shizuku/fr;->b(J)F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iget-object v2, p0, Lrikka/shizuku/W10;->m:Lrikka/shizuku/Jp;

    .line 159
    .line 160
    invoke-interface {v2, p1}, Lrikka/shizuku/Jp;->i(F)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-static {v0, v1}, Lrikka/shizuku/fr;->a(J)F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-interface {v2, v0}, Lrikka/shizuku/Jp;->i(F)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    int-to-long v1, p1

    .line 173
    const/16 p1, 0x20

    .line 174
    .line 175
    shl-long/2addr v1, p1

    .line 176
    int-to-long v3, v0

    .line 177
    const-wide v5, 0xffffffffL

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    and-long/2addr v3, v5

    .line 183
    or-long v0, v1, v3

    .line 184
    .line 185
    new-instance p1, Lrikka/shizuku/bD;

    .line 186
    .line 187
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/bD;-><init>(J)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lrikka/shizuku/W10;->n:Lrikka/shizuku/fO;

    .line 191
    .line 192
    invoke-interface {v0, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 196
    .line 197
    return-object p1

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
