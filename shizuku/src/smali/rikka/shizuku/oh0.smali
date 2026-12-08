.class public final Lrikka/shizuku/oh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lmoe/shizuku/manager/widget/WidgetConfigActivity;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmoe/shizuku/manager/widget/WidgetConfigActivity;II)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/oh0;->k:I

    iput-object p1, p0, Lrikka/shizuku/oh0;->l:Ljava/lang/String;

    iput-object p2, p0, Lrikka/shizuku/oh0;->m:Lmoe/shizuku/manager/widget/WidgetConfigActivity;

    iput p3, p0, Lrikka/shizuku/oh0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/oh0;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/ak;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    new-instance p2, Lrikka/shizuku/oh0;

    .line 31
    .line 32
    iget-object v0, p0, Lrikka/shizuku/oh0;->l:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lrikka/shizuku/oh0;->m:Lmoe/shizuku/manager/widget/WidgetConfigActivity;

    .line 35
    .line 36
    iget v2, p0, Lrikka/shizuku/oh0;->n:I

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {p2, v0, v1, v2, v3}, Lrikka/shizuku/oh0;-><init>(Ljava/lang/String;Lmoe/shizuku/manager/widget/WidgetConfigActivity;II)V

    .line 40
    .line 41
    .line 42
    const v0, 0x37022128

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p2, p1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-static {p2, p1, v0}, Lrikka/shizuku/KP;->b(Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_0
    check-cast p1, Lrikka/shizuku/ak;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    and-int/lit8 p2, p2, 0x3

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    if-ne p2, v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    :goto_2
    const p2, -0x615d173a

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lrikka/shizuku/oh0;->m:Lmoe/shizuku/manager/widget/WidgetConfigActivity;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget v2, p0, Lrikka/shizuku/oh0;->n:I

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lrikka/shizuku/ak;->e(I)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    or-int/2addr v1, v3

    .line 99
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v4, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 104
    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    if-ne v3, v4, :cond_5

    .line 108
    .line 109
    :cond_4
    new-instance v3, Lrikka/shizuku/FP;

    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    invoke-direct {v3, v2, v1, v0}, Lrikka/shizuku/FP;-><init>(IILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    check-cast v3, Lrikka/shizuku/Qx;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-virtual {p1, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-virtual {p1, v2}, Lrikka/shizuku/ak;->e(I)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    or-int/2addr p2, v5

    .line 136
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-nez p2, :cond_6

    .line 141
    .line 142
    if-ne v5, v4, :cond_7

    .line 143
    .line 144
    :cond_6
    new-instance v5, Lrikka/shizuku/I2;

    .line 145
    .line 146
    const/4 p2, 0x1

    .line 147
    invoke-direct {v5, v2, p2, v0}, Lrikka/shizuku/I2;-><init>(IILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    check-cast v5, Lrikka/shizuku/Sx;

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lrikka/shizuku/oh0;->l:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p2, v3, v5, p1, v1}, Lrikka/shizuku/yH;->c(Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 161
    .line 162
    .line 163
    :goto_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 164
    .line 165
    return-object p1

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
