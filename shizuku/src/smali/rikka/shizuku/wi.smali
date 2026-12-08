.class public final Lrikka/shizuku/wi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lmoe/shizuku/manager/command/CommandEventActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmoe/shizuku/manager/command/CommandEventActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/wi;->k:I

    iput-object p1, p0, Lrikka/shizuku/wi;->l:Ljava/lang/String;

    iput-object p2, p0, Lrikka/shizuku/wi;->m:Lmoe/shizuku/manager/command/CommandEventActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrikka/shizuku/wi;->k:I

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
    new-instance p2, Lrikka/shizuku/wi;

    .line 31
    .line 32
    iget-object v0, p0, Lrikka/shizuku/wi;->m:Lmoe/shizuku/manager/command/CommandEventActivity;

    .line 33
    .line 34
    iget-object v1, p0, Lrikka/shizuku/wi;->l:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {p2, v1, v0, v2}, Lrikka/shizuku/wi;-><init>(Ljava/lang/String;Lmoe/shizuku/manager/command/CommandEventActivity;I)V

    .line 38
    .line 39
    .line 40
    const v0, 0x7a714517

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p2, p1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-static {p2, p1, v0}, Lrikka/shizuku/KP;->b(Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 49
    .line 50
    .line 51
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    check-cast p1, Lrikka/shizuku/ak;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    and-int/lit8 p2, p2, 0x3

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    if-ne p2, v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    :goto_2
    const p2, 0x4c5de2

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lrikka/shizuku/wi;->m:Lmoe/shizuku/manager/command/CommandEventActivity;

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez p2, :cond_4

    .line 95
    .line 96
    sget-object p2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 97
    .line 98
    if-ne v0, p2, :cond_5

    .line 99
    .line 100
    :cond_4
    new-instance v0, Lrikka/shizuku/t4;

    .line 101
    .line 102
    const-string v5, "finish()V"

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v1, 0x0

    .line 106
    const-class v3, Lmoe/shizuku/manager/command/CommandEventActivity;

    .line 107
    .line 108
    const-string v4, "finish"

    .line 109
    .line 110
    const/4 v7, 0x3

    .line 111
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/t4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v0, Lrikka/shizuku/dy;

    .line 118
    .line 119
    const/4 p2, 0x0

    .line 120
    invoke-virtual {p1, p2}, Lrikka/shizuku/ak;->p(Z)V

    .line 121
    .line 122
    .line 123
    check-cast v0, Lrikka/shizuku/Qx;

    .line 124
    .line 125
    iget-object v1, p0, Lrikka/shizuku/wi;->l:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v0, p1, p2}, Lrikka/shizuku/XJ;->d(Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 128
    .line 129
    .line 130
    :goto_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
