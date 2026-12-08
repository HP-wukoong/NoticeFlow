.class public final Lrikka/shizuku/Y60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lmoe/shizuku/manager/starter/StarterActivity;


# direct methods
.method public synthetic constructor <init>(ILmoe/shizuku/manager/starter/StarterActivity;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/Y60;->k:I

    iput-object p2, p0, Lrikka/shizuku/Y60;->l:Lmoe/shizuku/manager/starter/StarterActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget v3, p0, Lrikka/shizuku/Y60;->k:I

    .line 6
    .line 7
    packed-switch v3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lrikka/shizuku/ak;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 p2, p2, 0x3

    .line 19
    .line 20
    if-ne p2, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    new-instance p2, Lrikka/shizuku/Y60;

    .line 34
    .line 35
    iget-object v2, p0, Lrikka/shizuku/Y60;->l:Lmoe/shizuku/manager/starter/StarterActivity;

    .line 36
    .line 37
    invoke-direct {p2, v1, v2}, Lrikka/shizuku/Y60;-><init>(ILmoe/shizuku/manager/starter/StarterActivity;)V

    .line 38
    .line 39
    .line 40
    const v1, -0x279594f1

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p2, p1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-static {p2, p1, v1}, Lrikka/shizuku/KP;->b(Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-object v0

    .line 52
    :pswitch_0
    check-cast p1, Lrikka/shizuku/ak;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    and-int/lit8 p2, p2, 0x3

    .line 61
    .line 62
    if-ne p2, v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    :goto_2
    sget p2, Lmoe/shizuku/manager/starter/StarterActivity;->S:I

    .line 76
    .line 77
    iget-object v4, p0, Lrikka/shizuku/Y60;->l:Lmoe/shizuku/manager/starter/StarterActivity;

    .line 78
    .line 79
    invoke-virtual {v4}, Lmoe/shizuku/manager/starter/StarterActivity;->y()Lrikka/shizuku/Cg0;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget-object p2, p2, Lrikka/shizuku/Cg0;->g:Lrikka/shizuku/KN;

    .line 84
    .line 85
    new-instance v2, Lrikka/shizuku/h2;

    .line 86
    .line 87
    sget-object v3, Lrikka/shizuku/g2;->k:Lrikka/shizuku/g2;

    .line 88
    .line 89
    const v5, 0x7f10003f

    .line 90
    .line 91
    .line 92
    invoke-static {v5, p1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const v6, 0x7f100041

    .line 97
    .line 98
    .line 99
    invoke-static {v6, p1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-direct {v2, v3, v5, v6, v7}, Lrikka/shizuku/h2;-><init>(Lrikka/shizuku/g2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v2, p1, v1}, Lrikka/shizuku/CG;->K(Lrikka/shizuku/KN;Ljava/lang/Object;Lrikka/shizuku/ak;I)Lrikka/shizuku/fO;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-interface {p2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lrikka/shizuku/h2;

    .line 116
    .line 117
    const v2, 0x4c5de2

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    sget-object v2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 134
    .line 135
    if-ne v3, v2, :cond_5

    .line 136
    .line 137
    :cond_4
    new-instance v2, Lrikka/shizuku/t4;

    .line 138
    .line 139
    const-string v7, "finish()V"

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v3, 0x0

    .line 143
    const-class v5, Lmoe/shizuku/manager/starter/StarterActivity;

    .line 144
    .line 145
    const-string v6, "finish"

    .line 146
    .line 147
    const/16 v9, 0xa

    .line 148
    .line 149
    invoke-direct/range {v2 .. v9}, Lrikka/shizuku/t4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object v3, v2

    .line 156
    :cond_5
    check-cast v3, Lrikka/shizuku/dy;

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 159
    .line 160
    .line 161
    check-cast v3, Lrikka/shizuku/Qx;

    .line 162
    .line 163
    invoke-static {p2, v3, p1, v1}, Lrikka/shizuku/TG;->c(Lrikka/shizuku/h2;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 164
    .line 165
    .line 166
    :goto_3
    return-object v0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
