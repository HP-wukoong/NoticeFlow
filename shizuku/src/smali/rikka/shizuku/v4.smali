.class public final synthetic Lrikka/shizuku/v4;
.super Lrikka/shizuku/dy;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lrikka/shizuku/v4;->s:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lrikka/shizuku/dy;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/v4;->s:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/ew;

    .line 7
    .line 8
    check-cast p2, Lrikka/shizuku/ew;

    .line 9
    .line 10
    iget-object v0, p0, Lrikka/shizuku/sf;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lrikka/shizuku/kw;

    .line 13
    .line 14
    iget-boolean v1, v0, Lrikka/shizuku/vM;->x:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2}, Lrikka/shizuku/ew;->b()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1}, Lrikka/shizuku/ew;->b()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ne p2, p1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    iget-object p1, v0, Lrikka/shizuku/kw;->B:Lrikka/shizuku/K;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Lrikka/shizuku/K;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lrikka/shizuku/jw;

    .line 51
    .line 52
    invoke-direct {v2, v0, p1}, Lrikka/shizuku/jw;-><init>(Lrikka/shizuku/kw;Lrikka/shizuku/Ol;)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    invoke-static {v1, p1, v2, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 57
    .line 58
    .line 59
    new-instance v1, Lrikka/shizuku/tX;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lrikka/shizuku/u4;

    .line 65
    .line 66
    const/16 v3, 0x9

    .line 67
    .line 68
    invoke-direct {v2, v3, v1, v0}, Lrikka/shizuku/u4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lrikka/shizuku/QG;->L(Lrikka/shizuku/vM;Lrikka/shizuku/Qx;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v1, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lrikka/shizuku/hG;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Lrikka/shizuku/hG;->a()Lrikka/shizuku/hG;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object v1, p1

    .line 85
    :goto_0
    iput-object v1, v0, Lrikka/shizuku/kw;->D:Lrikka/shizuku/hG;

    .line 86
    .line 87
    iget-object v1, v0, Lrikka/shizuku/kw;->E:Lrikka/shizuku/dQ;

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    invoke-virtual {v1}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-boolean v1, v1, Lrikka/shizuku/vM;->x:Z

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    invoke-virtual {v0}, Lrikka/shizuku/kw;->P0()Lrikka/shizuku/lw;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    iget-object v2, v0, Lrikka/shizuku/kw;->E:Lrikka/shizuku/dQ;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lrikka/shizuku/lw;->L0(Lrikka/shizuku/WE;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-object v1, v0, Lrikka/shizuku/kw;->D:Lrikka/shizuku/hG;

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    invoke-virtual {v1}, Lrikka/shizuku/hG;->b()V

    .line 116
    .line 117
    .line 118
    :cond_5
    iput-object p1, v0, Lrikka/shizuku/kw;->D:Lrikka/shizuku/hG;

    .line 119
    .line 120
    invoke-virtual {v0}, Lrikka/shizuku/kw;->P0()Lrikka/shizuku/lw;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Lrikka/shizuku/lw;->L0(Lrikka/shizuku/WE;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_1
    invoke-static {v0}, Lrikka/shizuku/eH;->R(Lrikka/shizuku/e20;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lrikka/shizuku/kw;->A:Lrikka/shizuku/JN;

    .line 133
    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    if-eqz p2, :cond_8

    .line 137
    .line 138
    iget-object p2, v0, Lrikka/shizuku/kw;->C:Lrikka/shizuku/Rv;

    .line 139
    .line 140
    if-eqz p2, :cond_7

    .line 141
    .line 142
    new-instance v2, Lrikka/shizuku/Sv;

    .line 143
    .line 144
    invoke-direct {v2, p2}, Lrikka/shizuku/Sv;-><init>(Lrikka/shizuku/Rv;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/kw;->O0(Lrikka/shizuku/JN;Lrikka/shizuku/eD;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, v0, Lrikka/shizuku/kw;->C:Lrikka/shizuku/Rv;

    .line 151
    .line 152
    :cond_7
    new-instance p1, Lrikka/shizuku/Rv;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1, p1}, Lrikka/shizuku/kw;->O0(Lrikka/shizuku/JN;Lrikka/shizuku/eD;)V

    .line 158
    .line 159
    .line 160
    iput-object p1, v0, Lrikka/shizuku/kw;->C:Lrikka/shizuku/Rv;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    iget-object p2, v0, Lrikka/shizuku/kw;->C:Lrikka/shizuku/Rv;

    .line 164
    .line 165
    if-eqz p2, :cond_9

    .line 166
    .line 167
    new-instance v2, Lrikka/shizuku/Sv;

    .line 168
    .line 169
    invoke-direct {v2, p2}, Lrikka/shizuku/Sv;-><init>(Lrikka/shizuku/Rv;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/kw;->O0(Lrikka/shizuku/JN;Lrikka/shizuku/eD;)V

    .line 173
    .line 174
    .line 175
    iput-object p1, v0, Lrikka/shizuku/kw;->C:Lrikka/shizuku/Rv;

    .line 176
    .line 177
    :cond_9
    :goto_2
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_0
    check-cast p1, Lrikka/shizuku/Ov;

    .line 181
    .line 182
    check-cast p2, Lrikka/shizuku/KW;

    .line 183
    .line 184
    iget-object v0, p0, Lrikka/shizuku/sf;->l:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lrikka/shizuku/F4;

    .line 187
    .line 188
    invoke-static {v0, p1, p2}, Lrikka/shizuku/F4;->h(Lrikka/shizuku/F4;Lrikka/shizuku/Ov;Lrikka/shizuku/KW;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    return-object p1

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
