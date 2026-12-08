.class public final synthetic Lrikka/shizuku/kI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/fO;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILrikka/shizuku/Qx;Lrikka/shizuku/fO;Lrikka/shizuku/Hm;Lrikka/shizuku/NS;Lrikka/shizuku/T6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/kI;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrikka/shizuku/kI;->l:I

    iput-object p2, p0, Lrikka/shizuku/kI;->n:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/kI;->m:Lrikka/shizuku/fO;

    iput-object p4, p0, Lrikka/shizuku/kI;->o:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/kI;->p:Ljava/lang/Object;

    iput-object p6, p0, Lrikka/shizuku/kI;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILandroid/content/SharedPreferences;Lrikka/shizuku/fO;Lmoe/shizuku/manager/MainActivity;Ljava/util/List;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/kI;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/kI;->n:Ljava/lang/Object;

    iput p2, p0, Lrikka/shizuku/kI;->l:I

    iput-object p3, p0, Lrikka/shizuku/kI;->o:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/kI;->m:Lrikka/shizuku/fO;

    iput-object p5, p0, Lrikka/shizuku/kI;->p:Ljava/lang/Object;

    iput-object p6, p0, Lrikka/shizuku/kI;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lrikka/shizuku/kI;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/xG;

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/kI;->n:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v8, Lrikka/shizuku/Ja;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-direct {v8, v1, v2}, Lrikka/shizuku/Ja;-><init>(ILjava/util/List;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lrikka/shizuku/o30;

    .line 25
    .line 26
    iget-object v5, p0, Lrikka/shizuku/kI;->m:Lrikka/shizuku/fO;

    .line 27
    .line 28
    iget-object v3, p0, Lrikka/shizuku/kI;->p:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v3

    .line 31
    check-cast v6, Lmoe/shizuku/manager/MainActivity;

    .line 32
    .line 33
    iget-object v3, p0, Lrikka/shizuku/kI;->q:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v7, v3

    .line 36
    check-cast v7, Ljava/util/List;

    .line 37
    .line 38
    iget v3, p0, Lrikka/shizuku/kI;->l:I

    .line 39
    .line 40
    iget-object v4, p0, Lrikka/shizuku/kI;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Landroid/content/SharedPreferences;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v7}, Lrikka/shizuku/o30;-><init>(Ljava/util/List;ILandroid/content/SharedPreferences;Lrikka/shizuku/fO;Lmoe/shizuku/manager/MainActivity;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lrikka/shizuku/Yi;

    .line 48
    .line 49
    const v3, -0x410876af

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-direct {v2, v3, v1, v4}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p1, v0, v1, v8, v2}, Lrikka/shizuku/xG;->b(ILrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/Yi;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_0
    check-cast p1, Lrikka/shizuku/ko;

    .line 64
    .line 65
    iget-object v0, p1, Lrikka/shizuku/ko;->k:Lrikka/shizuku/T6;

    .line 66
    .line 67
    iget-object v0, v0, Lrikka/shizuku/T6;->e:Lrikka/shizuku/QS;

    .line 68
    .line 69
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget v1, p0, Lrikka/shizuku/kI;->l:I

    .line 84
    .line 85
    add-int/lit8 v1, v1, -0x1

    .line 86
    .line 87
    if-gez v0, :cond_0

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    :cond_0
    if-le v0, v1, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move v1, v0

    .line 94
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/kI;->p:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lrikka/shizuku/NS;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lrikka/shizuku/NS;->h(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lrikka/shizuku/kI;->n:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lrikka/shizuku/Qx;

    .line 104
    .line 105
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eq v1, v0, :cond_2

    .line 116
    .line 117
    iget-object v0, p0, Lrikka/shizuku/kI;->m:Lrikka/shizuku/fO;

    .line 118
    .line 119
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lrikka/shizuku/Sx;

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v0, v2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_2
    int-to-float v0, v1

    .line 133
    new-instance v1, Lrikka/shizuku/Sn;

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-direct {v1, p1, v0, v2}, Lrikka/shizuku/Sn;-><init>(Lrikka/shizuku/ko;FLrikka/shizuku/Ol;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p1, Lrikka/shizuku/ko;->a:Lrikka/shizuku/Hm;

    .line 140
    .line 141
    const/4 v0, 0x3

    .line 142
    invoke-static {p1, v2, v1, v0}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 143
    .line 144
    .line 145
    new-instance p1, Lrikka/shizuku/qI;

    .line 146
    .line 147
    iget-object v1, p0, Lrikka/shizuku/kI;->q:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lrikka/shizuku/T6;

    .line 150
    .line 151
    invoke-direct {p1, v1, v2}, Lrikka/shizuku/qI;-><init>(Lrikka/shizuku/T6;Lrikka/shizuku/Ol;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lrikka/shizuku/kI;->o:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lrikka/shizuku/Hm;

    .line 157
    .line 158
    invoke-static {v1, v2, p1, v0}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 159
    .line 160
    .line 161
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 162
    .line 163
    return-object p1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
