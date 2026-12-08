.class public final Lrikka/shizuku/BI;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/xI;

.field public final synthetic n:Lrikka/shizuku/Ux;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/xI;Lrikka/shizuku/Ux;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/BI;->l:I

    iput-object p1, p0, Lrikka/shizuku/BI;->m:Lrikka/shizuku/xI;

    iput-object p2, p0, Lrikka/shizuku/BI;->n:Lrikka/shizuku/Ux;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lrikka/shizuku/BI;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Lrikka/shizuku/ak;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_0
    sget-object v6, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 32
    .line 33
    sget v7, Lrikka/shizuku/DI;->e:F

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v11, 0xe

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p2, v0}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget v0, v5, Lrikka/shizuku/ak;->P:I

    .line 52
    .line 53
    invoke-virtual {v5}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v5, p1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v2, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v2, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 67
    .line 68
    invoke-virtual {v5}, Lrikka/shizuku/ak;->a0()V

    .line 69
    .line 70
    .line 71
    iget-boolean v3, v5, Lrikka/shizuku/ak;->O:Z

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v5}, Lrikka/shizuku/ak;->k0()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v2, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 83
    .line 84
    invoke-static {p2, v5, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 85
    .line 86
    .line 87
    sget-object p2, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 88
    .line 89
    invoke-static {v1, v5, p2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 90
    .line 91
    .line 92
    sget-object p2, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 93
    .line 94
    iget-boolean v1, v5, Lrikka/shizuku/ak;->O:Z

    .line 95
    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    :cond_3
    invoke-static {v0, v5, v0, p2}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    sget-object p2, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 116
    .line 117
    invoke-static {p1, v5, p2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lrikka/shizuku/BI;->m:Lrikka/shizuku/xI;

    .line 121
    .line 122
    sget-object v3, Lrikka/shizuku/SI;->i:Lrikka/shizuku/je0;

    .line 123
    .line 124
    iget-object v4, p0, Lrikka/shizuku/BI;->n:Lrikka/shizuku/Ux;

    .line 125
    .line 126
    iget-wide v1, p1, Lrikka/shizuku/xI;->d:J

    .line 127
    .line 128
    const/16 v6, 0x30

    .line 129
    .line 130
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/DI;->c(JLrikka/shizuku/je0;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x1

    .line 134
    invoke-virtual {v5, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 135
    .line 136
    .line 137
    :goto_2
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_0
    move-object v4, p1

    .line 141
    check-cast v4, Lrikka/shizuku/ak;

    .line 142
    .line 143
    check-cast p2, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    and-int/lit8 p1, p1, 0x3

    .line 150
    .line 151
    const/4 p2, 0x2

    .line 152
    if-ne p1, p2, :cond_6

    .line 153
    .line 154
    invoke-virtual {v4}, Lrikka/shizuku/ak;->B()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_5

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    invoke-virtual {v4}, Lrikka/shizuku/ak;->R()V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    :goto_3
    iget-object p1, p0, Lrikka/shizuku/BI;->m:Lrikka/shizuku/xI;

    .line 166
    .line 167
    iget-wide v0, p1, Lrikka/shizuku/xI;->c:J

    .line 168
    .line 169
    sget-object v2, Lrikka/shizuku/SI;->g:Lrikka/shizuku/je0;

    .line 170
    .line 171
    iget-object v3, p0, Lrikka/shizuku/BI;->n:Lrikka/shizuku/Ux;

    .line 172
    .line 173
    const/16 v5, 0x30

    .line 174
    .line 175
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/DI;->c(JLrikka/shizuku/je0;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 176
    .line 177
    .line 178
    :goto_4
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 179
    .line 180
    return-object p1

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
