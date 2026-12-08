.class public final Lrikka/shizuku/o60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/o60;->k:I

    iput p1, p0, Lrikka/shizuku/o60;->l:I

    iput-object p3, p0, Lrikka/shizuku/o60;->m:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lrikka/shizuku/o60;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Lrikka/shizuku/ak;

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
    invoke-virtual {v7}, Lrikka/shizuku/ak;->B()Z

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
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iget p1, p0, Lrikka/shizuku/o60;->l:I

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-static {p1, v7, p2}, Lrikka/shizuku/yH;->u(ILrikka/shizuku/ak;I)Lrikka/shizuku/zS;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v5, Lrikka/shizuku/pl;->b:Lrikka/shizuku/Uj;

    .line 39
    .line 40
    sget-object p1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 41
    .line 42
    const/16 p2, 0x24

    .line 43
    .line 44
    int-to-float p2, p2

    .line 45
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p2, Lrikka/shizuku/wP;->b:Lrikka/shizuku/ZY;

    .line 50
    .line 51
    invoke-static {p1, p2}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/16 v8, 0x6180

    .line 56
    .line 57
    const/16 v9, 0x68

    .line 58
    .line 59
    iget-object v2, p0, Lrikka/shizuku/o60;->m:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static/range {v1 .. v9}, Lrikka/shizuku/Ud0;->h(Lrikka/shizuku/zS;Ljava/lang/String;Lrikka/shizuku/wM;Lrikka/shizuku/nd;Lrikka/shizuku/Uj;FLrikka/shizuku/ak;II)V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_0
    move-object v5, p1

    .line 70
    check-cast v5, Lrikka/shizuku/ak;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    and-int/lit8 p1, p1, 0x3

    .line 79
    .line 80
    const/4 p2, 0x2

    .line 81
    if-ne p1, p2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    :goto_2
    iget p1, p0, Lrikka/shizuku/o60;->l:I

    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-static {p1, v5, p2}, Lrikka/shizuku/yH;->u(ILrikka/shizuku/ak;I)Lrikka/shizuku/zS;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object p1, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 102
    .line 103
    invoke-virtual {v5, p1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lrikka/shizuku/Mh;

    .line 108
    .line 109
    iget-wide v3, p1, Lrikka/shizuku/Mh;->a:J

    .line 110
    .line 111
    sget-object p1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 112
    .line 113
    const/16 p2, 0x18

    .line 114
    .line 115
    int-to-float p2, p2

    .line 116
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v1, p0, Lrikka/shizuku/o60;->m:Ljava/lang/String;

    .line 121
    .line 122
    const/16 v6, 0x180

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/wB;->b(Lrikka/shizuku/zS;Ljava/lang/String;Lrikka/shizuku/wM;JLrikka/shizuku/ak;II)V

    .line 126
    .line 127
    .line 128
    :goto_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
