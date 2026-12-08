.class public final Lrikka/shizuku/Ea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/fO;

.field public final synthetic m:Lrikka/shizuku/fO;

.field public final synthetic n:Lrikka/shizuku/fO;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;I)V
    .locals 0

    .line 1
    iput p5, p0, Lrikka/shizuku/Ea;->k:I

    iput-object p1, p0, Lrikka/shizuku/Ea;->o:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Ea;->l:Lrikka/shizuku/fO;

    iput-object p3, p0, Lrikka/shizuku/Ea;->m:Lrikka/shizuku/fO;

    iput-object p4, p0, Lrikka/shizuku/Ea;->n:Lrikka/shizuku/fO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/Ea;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/IF;

    .line 7
    .line 8
    move-object v4, p2

    .line 9
    check-cast v4, Lrikka/shizuku/ak;

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    and-int/lit8 p1, p1, 0x11

    .line 18
    .line 19
    const/16 p2, 0x10

    .line 20
    .line 21
    if-ne p1, p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4}, Lrikka/shizuku/ak;->B()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v4}, Lrikka/shizuku/ak;->R()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget-object p1, p0, Lrikka/shizuku/Ea;->l:Lrikka/shizuku/fO;

    .line 35
    .line 36
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    move-object v0, p2

    .line 41
    check-cast v0, Lrikka/shizuku/aq;

    .line 42
    .line 43
    iget-object p2, p0, Lrikka/shizuku/Ea;->m:Lrikka/shizuku/fO;

    .line 44
    .line 45
    invoke-interface {p2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object p2, p0, Lrikka/shizuku/Ea;->n:Lrikka/shizuku/fO;

    .line 56
    .line 57
    invoke-interface {p2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    move-object v2, p2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    const p2, -0x615d173a

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lrikka/shizuku/Ea;->o:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {v4, p2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-virtual {v4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-nez p3, :cond_2

    .line 83
    .line 84
    sget-object p3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 85
    .line 86
    if-ne v3, p3, :cond_3

    .line 87
    .line 88
    :cond_2
    new-instance v3, Lrikka/shizuku/Q2;

    .line 89
    .line 90
    const/4 p3, 0x5

    .line 91
    invoke-direct {v3, p3, p2, p1}, Lrikka/shizuku/Q2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    check-cast v3, Lrikka/shizuku/Qx;

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-virtual {v4, p1}, Lrikka/shizuku/ak;->p(Z)V

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/Ze0;->v(Lrikka/shizuku/aq;ZLjava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_0
    check-cast p1, Lrikka/shizuku/IF;

    .line 111
    .line 112
    check-cast p2, Lrikka/shizuku/ak;

    .line 113
    .line 114
    check-cast p3, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    and-int/lit8 p1, p1, 0x11

    .line 121
    .line 122
    const/16 p3, 0x10

    .line 123
    .line 124
    if-ne p1, p3, :cond_5

    .line 125
    .line 126
    invoke-virtual {p2}, Lrikka/shizuku/ak;->B()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-virtual {p2}, Lrikka/shizuku/ak;->R()V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    :goto_2
    new-instance v0, Lrikka/shizuku/Da;

    .line 138
    .line 139
    iget-object v3, p0, Lrikka/shizuku/Ea;->m:Lrikka/shizuku/fO;

    .line 140
    .line 141
    iget-object v4, p0, Lrikka/shizuku/Ea;->n:Lrikka/shizuku/fO;

    .line 142
    .line 143
    iget-object p1, p0, Lrikka/shizuku/Ea;->o:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v1, p1

    .line 146
    check-cast v1, Ljava/lang/String;

    .line 147
    .line 148
    iget-object v2, p0, Lrikka/shizuku/Ea;->l:Lrikka/shizuku/fO;

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/Da;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    const p1, -0x22c8ed29

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v0, p2}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const/4 p3, 0x3

    .line 162
    const/16 v0, 0x36

    .line 163
    .line 164
    invoke-static {p3, p1, p2, v0}, Lrikka/shizuku/Pa;->k(ILrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 165
    .line 166
    .line 167
    :goto_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 168
    .line 169
    return-object p1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
