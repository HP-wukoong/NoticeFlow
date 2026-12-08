.class public final Lrikka/shizuku/G5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Av;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/G5;->k:I

    iput-object p2, p0, Lrikka/shizuku/G5;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/G5;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lrikka/shizuku/G5;->k:I

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    check-cast v0, Lrikka/shizuku/XM;

    .line 17
    .line 18
    iget-object v0, v0, Lrikka/shizuku/XM;->k:Lrikka/shizuku/MS;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lrikka/shizuku/MS;->h(F)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_0
    check-cast p1, Lrikka/shizuku/mi0;

    .line 25
    .line 26
    sget-object v1, Lrikka/shizuku/rh0;->a:Lrikka/shizuku/r70;

    .line 27
    .line 28
    check-cast v0, Lrikka/shizuku/fO;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    check-cast v0, Lrikka/shizuku/tX;

    .line 35
    .line 36
    iput-object p1, v0, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p1, Lrikka/shizuku/D;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lrikka/shizuku/D;-><init>(Lrikka/shizuku/Av;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :pswitch_2
    check-cast p1, Lrikka/shizuku/eD;

    .line 45
    .line 46
    instance-of v1, p1, Lrikka/shizuku/TA;

    .line 47
    .line 48
    check-cast v0, Lrikka/shizuku/S50;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lrikka/shizuku/S50;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    instance-of v1, p1, Lrikka/shizuku/UA;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    check-cast p1, Lrikka/shizuku/UA;

    .line 61
    .line 62
    iget-object p1, p1, Lrikka/shizuku/UA;->a:Lrikka/shizuku/TA;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lrikka/shizuku/S50;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    instance-of v1, p1, Lrikka/shizuku/Rv;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lrikka/shizuku/S50;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    instance-of v1, p1, Lrikka/shizuku/Sv;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    check-cast p1, Lrikka/shizuku/Sv;

    .line 81
    .line 82
    iget-object p1, p1, Lrikka/shizuku/Sv;->a:Lrikka/shizuku/Rv;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lrikka/shizuku/S50;->remove(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    instance-of v1, p1, Lrikka/shizuku/cV;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lrikka/shizuku/S50;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    instance-of v1, p1, Lrikka/shizuku/dV;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    check-cast p1, Lrikka/shizuku/dV;

    .line 101
    .line 102
    iget-object p1, p1, Lrikka/shizuku/dV;->a:Lrikka/shizuku/cV;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lrikka/shizuku/S50;->remove(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    instance-of v1, p1, Lrikka/shizuku/bV;

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    check-cast p1, Lrikka/shizuku/bV;

    .line 113
    .line 114
    iget-object p1, p1, Lrikka/shizuku/bV;->a:Lrikka/shizuku/cV;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Lrikka/shizuku/S50;->remove(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_0
    return-object p2

    .line 120
    :pswitch_3
    check-cast p1, Lrikka/shizuku/we0;

    .line 121
    .line 122
    check-cast v0, Lrikka/shizuku/xC;

    .line 123
    .line 124
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    const/16 v1, 0x22

    .line 127
    .line 128
    if-lt p1, v1, :cond_7

    .line 129
    .line 130
    invoke-virtual {v0}, Lrikka/shizuku/xC;->D()Landroid/view/inputmethod/InputMethodManager;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v0, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Landroid/view/View;

    .line 137
    .line 138
    invoke-static {p1, v0}, Lrikka/shizuku/L0;->x(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    return-object p2

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
