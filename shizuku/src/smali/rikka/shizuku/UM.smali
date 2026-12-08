.class public final Lrikka/shizuku/UM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/Qx;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Qx;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/UM;->k:I

    iput-object p1, p0, Lrikka/shizuku/UM;->l:Lrikka/shizuku/Qx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lrikka/shizuku/UM;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/A7;

    .line 7
    .line 8
    move-object v9, p2

    .line 9
    check-cast v9, Lrikka/shizuku/ak;

    .line 10
    .line 11
    move-object/from16 p1, p3

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    sget-object p1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v8, Lrikka/shizuku/Dj;->d:Lrikka/shizuku/Yi;

    .line 27
    .line 28
    const v10, 0x30000030

    .line 29
    .line 30
    .line 31
    const/16 v11, 0x1fc

    .line 32
    .line 33
    iget-object v0, p0, Lrikka/shizuku/UM;->l:Lrikka/shizuku/Qx;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-static/range {v0 .. v11}, Lrikka/shizuku/Ze0;->u(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    check-cast p1, Lrikka/shizuku/A7;

    .line 48
    .line 49
    move-object v10, p2

    .line 50
    check-cast v10, Lrikka/shizuku/ak;

    .line 51
    .line 52
    move-object/from16 p1, p3

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    sget-object p1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 60
    .line 61
    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v9, Lrikka/shizuku/Dj;->c:Lrikka/shizuku/Yi;

    .line 68
    .line 69
    const v11, 0x30000030

    .line 70
    .line 71
    .line 72
    const/16 v12, 0x1fc

    .line 73
    .line 74
    iget-object v0, p0, Lrikka/shizuku/UM;->l:Lrikka/shizuku/Qx;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/Ze0;->f(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/ef;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_1
    check-cast p1, Lrikka/shizuku/IF;

    .line 90
    .line 91
    move-object v8, p2

    .line 92
    check-cast v8, Lrikka/shizuku/ak;

    .line 93
    .line 94
    move-object/from16 p1, p3

    .line 95
    .line 96
    check-cast p1, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    and-int/lit8 p1, p1, 0x11

    .line 103
    .line 104
    const/16 v0, 0x10

    .line 105
    .line 106
    if-ne p1, v0, :cond_1

    .line 107
    .line 108
    invoke-virtual {v8}, Lrikka/shizuku/ak;->B()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {v8}, Lrikka/shizuku/ak;->R()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    :goto_0
    sget-object p1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 120
    .line 121
    const/high16 v0, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v7, Lrikka/shizuku/vj;->c:Lrikka/shizuku/Yi;

    .line 128
    .line 129
    const v9, 0x30000030

    .line 130
    .line 131
    .line 132
    const/16 v10, 0x1fc

    .line 133
    .line 134
    iget-object v0, p0, Lrikka/shizuku/UM;->l:Lrikka/shizuku/Qx;

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-static/range {v0 .. v10}, Lrikka/shizuku/Ze0;->w(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
