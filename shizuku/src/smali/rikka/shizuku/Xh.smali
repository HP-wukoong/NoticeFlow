.class public final Lrikka/shizuku/Xh;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Uj;Lrikka/shizuku/gw;Lrikka/shizuku/gw;Ljava/lang/Object;ILrikka/shizuku/b7;I)V
    .locals 0

    .line 1
    iput p7, p0, Lrikka/shizuku/Xh;->l:I

    iput-object p2, p0, Lrikka/shizuku/Xh;->n:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Xh;->o:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/Xh;->p:Ljava/lang/Object;

    iput p5, p0, Lrikka/shizuku/Xh;->m:I

    iput-object p6, p0, Lrikka/shizuku/Xh;->q:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>([Lrikka/shizuku/ZT;Lrikka/shizuku/Yh;ILrikka/shizuku/JL;[I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/Xh;->l:I

    .line 2
    iput-object p1, p0, Lrikka/shizuku/Xh;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Xh;->o:Ljava/lang/Object;

    iput p3, p0, Lrikka/shizuku/Xh;->m:I

    iput-object p4, p0, Lrikka/shizuku/Xh;->p:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/Xh;->q:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lrikka/shizuku/Xh;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/id;

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/Xh;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lrikka/shizuku/gw;

    .line 11
    .line 12
    invoke-static {v0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lrikka/shizuku/F4;

    .line 17
    .line 18
    invoke-virtual {v1}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lrikka/shizuku/Zv;

    .line 23
    .line 24
    iget-object v1, v1, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 25
    .line 26
    iget-object v2, p0, Lrikka/shizuku/Xh;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lrikka/shizuku/gw;

    .line 29
    .line 30
    if-eq v2, v1, :cond_0

    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/Xh;->q:Ljava/io/Serializable;

    .line 36
    .line 37
    check-cast v1, Lrikka/shizuku/b7;

    .line 38
    .line 39
    iget-object v2, p0, Lrikka/shizuku/Xh;->p:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lrikka/shizuku/KW;

    .line 42
    .line 43
    iget v3, p0, Lrikka/shizuku/Xh;->m:I

    .line 44
    .line 45
    invoke-static {v3, v1, v0, v2}, Lrikka/shizuku/CG;->P(ILrikka/shizuku/b7;Lrikka/shizuku/gw;Lrikka/shizuku/KW;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Lrikka/shizuku/id;->a()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    move-object p1, v1

    .line 65
    :goto_1
    return-object p1

    .line 66
    :pswitch_0
    check-cast p1, Lrikka/shizuku/id;

    .line 67
    .line 68
    iget-object v0, p0, Lrikka/shizuku/Xh;->o:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lrikka/shizuku/gw;

    .line 71
    .line 72
    invoke-static {v0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lrikka/shizuku/F4;

    .line 77
    .line 78
    invoke-virtual {v1}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lrikka/shizuku/Zv;

    .line 83
    .line 84
    iget-object v1, v1, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 85
    .line 86
    iget-object v2, p0, Lrikka/shizuku/Xh;->n:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lrikka/shizuku/gw;

    .line 89
    .line 90
    if-eq v2, v1, :cond_3

    .line 91
    .line 92
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    iget-object v1, p0, Lrikka/shizuku/Xh;->q:Ljava/io/Serializable;

    .line 96
    .line 97
    check-cast v1, Lrikka/shizuku/b7;

    .line 98
    .line 99
    iget-object v2, p0, Lrikka/shizuku/Xh;->p:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lrikka/shizuku/gw;

    .line 102
    .line 103
    iget v3, p0, Lrikka/shizuku/Xh;->m:I

    .line 104
    .line 105
    invoke-static {v0, v2, v3, v1}, Lrikka/shizuku/sH;->A(Lrikka/shizuku/gw;Lrikka/shizuku/gw;ILrikka/shizuku/b7;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    invoke-interface {p1}, Lrikka/shizuku/id;->a()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const/4 p1, 0x0

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    :goto_2
    move-object p1, v1

    .line 125
    :goto_3
    return-object p1

    .line 126
    :pswitch_1
    check-cast p1, Lrikka/shizuku/YT;

    .line 127
    .line 128
    iget-object v0, p0, Lrikka/shizuku/Xh;->n:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, [Lrikka/shizuku/ZT;

    .line 131
    .line 132
    array-length v1, v0

    .line 133
    const/4 v2, 0x0

    .line 134
    move v3, v2

    .line 135
    move v4, v3

    .line 136
    :goto_4
    if-ge v3, v1, :cond_6

    .line 137
    .line 138
    aget-object v5, v0, v3

    .line 139
    .line 140
    add-int/lit8 v6, v4, 0x1

    .line 141
    .line 142
    invoke-virtual {v5}, Lrikka/shizuku/ZT;->C()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    instance-of v7, v7, Lrikka/shizuku/dZ;

    .line 147
    .line 148
    iget-object v7, p0, Lrikka/shizuku/Xh;->p:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v7, Lrikka/shizuku/JL;

    .line 151
    .line 152
    invoke-interface {v7}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iget-object v8, p0, Lrikka/shizuku/Xh;->o:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v8, Lrikka/shizuku/Yh;

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget v9, v5, Lrikka/shizuku/ZT;->k:I

    .line 164
    .line 165
    iget v10, p0, Lrikka/shizuku/Xh;->m:I

    .line 166
    .line 167
    sub-int/2addr v10, v9

    .line 168
    iget-object v8, v8, Lrikka/shizuku/Yh;->b:Lrikka/shizuku/ld;

    .line 169
    .line 170
    invoke-virtual {v8, v2, v10, v7}, Lrikka/shizuku/ld;->a(IILrikka/shizuku/XE;)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    iget-object v8, p0, Lrikka/shizuku/Xh;->q:Ljava/io/Serializable;

    .line 175
    .line 176
    check-cast v8, [I

    .line 177
    .line 178
    aget v4, v8, v4

    .line 179
    .line 180
    invoke-static {p1, v5, v7, v4}, Lrikka/shizuku/YT;->e(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v3, v3, 0x1

    .line 184
    .line 185
    move v4, v6

    .line 186
    goto :goto_4

    .line 187
    :cond_6
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 188
    .line 189
    return-object p1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
