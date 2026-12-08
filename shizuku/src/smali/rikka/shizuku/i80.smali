.class public final Lrikka/shizuku/i80;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/wM;

.field public final synthetic m:Lrikka/shizuku/A30;

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:Lrikka/shizuku/Xd;

.field public final synthetic q:F

.field public final synthetic r:Lrikka/shizuku/Ux;


# direct methods
.method public constructor <init>(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JFLrikka/shizuku/Xd;FLrikka/shizuku/Ux;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/i80;->l:Lrikka/shizuku/wM;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/i80;->m:Lrikka/shizuku/A30;

    .line 4
    .line 5
    iput-wide p3, p0, Lrikka/shizuku/i80;->n:J

    .line 6
    .line 7
    iput p5, p0, Lrikka/shizuku/i80;->o:F

    .line 8
    .line 9
    iput-object p6, p0, Lrikka/shizuku/i80;->p:Lrikka/shizuku/Xd;

    .line 10
    .line 11
    iput p7, p0, Lrikka/shizuku/i80;->q:F

    .line 12
    .line 13
    iput-object p8, p0, Lrikka/shizuku/i80;->r:Lrikka/shizuku/Ux;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lrikka/shizuku/ak;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 p2, p2, 0x3

    .line 10
    .line 11
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne p2, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    :goto_0
    iget-wide v2, p0, Lrikka/shizuku/i80;->n:J

    .line 28
    .line 29
    iget p2, p0, Lrikka/shizuku/i80;->o:F

    .line 30
    .line 31
    invoke-static {v2, v3, p2, p1}, Lrikka/shizuku/k80;->d(JFLrikka/shizuku/ak;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    sget-object p2, Lrikka/shizuku/mk;->h:Lrikka/shizuku/r70;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget v2, p0, Lrikka/shizuku/i80;->q:F

    .line 42
    .line 43
    check-cast p2, Lrikka/shizuku/Jp;

    .line 44
    .line 45
    invoke-interface {p2, v2}, Lrikka/shizuku/Jp;->R(F)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    iget-object v8, p0, Lrikka/shizuku/i80;->p:Lrikka/shizuku/Xd;

    .line 50
    .line 51
    iget-object v4, p0, Lrikka/shizuku/i80;->l:Lrikka/shizuku/wM;

    .line 52
    .line 53
    iget-object v5, p0, Lrikka/shizuku/i80;->m:Lrikka/shizuku/A30;

    .line 54
    .line 55
    invoke-static/range {v4 .. v9}, Lrikka/shizuku/k80;->c(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JLrikka/shizuku/Xd;F)Lrikka/shizuku/wM;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object v2, Lrikka/shizuku/YZ;->J:Lrikka/shizuku/YZ;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {p2, v3, v2}, Lrikka/shizuku/d20;->a(Lrikka/shizuku/wM;ZLrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance v2, Lrikka/shizuku/h80;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct {v2, v1, v4}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lrikka/shizuku/q80;->a:Lrikka/shizuku/vU;

    .line 73
    .line 74
    new-instance v1, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 75
    .line 76
    new-instance v5, Lrikka/shizuku/p80;

    .line 77
    .line 78
    invoke-direct {v5, v2}, Lrikka/shizuku/p80;-><init>(Lrikka/shizuku/h80;)V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x6

    .line 82
    invoke-direct {v1, v0, v4, v5, v2}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Lrikka/shizuku/I90;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, v1}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    sget-object v1, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-static {v1, v2}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget v4, p1, Lrikka/shizuku/ak;->P:I

    .line 97
    .line 98
    invoke-virtual {p1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {p1, p2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    sget-object v6, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v6, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 112
    .line 113
    invoke-virtual {p1}, Lrikka/shizuku/ak;->a0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v7, p1, Lrikka/shizuku/ak;->O:Z

    .line 117
    .line 118
    if-eqz v7, :cond_2

    .line 119
    .line 120
    invoke-virtual {p1, v6}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {p1}, Lrikka/shizuku/ak;->k0()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v6, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 128
    .line 129
    invoke-static {v1, p1, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 133
    .line 134
    invoke-static {v5, p1, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 138
    .line 139
    iget-boolean v5, p1, Lrikka/shizuku/ak;->O:Z

    .line 140
    .line 141
    if-nez v5, :cond_3

    .line 142
    .line 143
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v5, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_4

    .line 156
    .line 157
    :cond_3
    invoke-static {v4, p1, v4, v1}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    sget-object v1, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 161
    .line 162
    invoke-static {p2, p1, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iget-object v1, p0, Lrikka/shizuku/i80;->r:Lrikka/shizuku/Ux;

    .line 170
    .line 171
    invoke-interface {v1, p1, p2}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 175
    .line 176
    .line 177
    return-object v0
.end method
