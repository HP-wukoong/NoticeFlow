.class public final Lrikka/shizuku/vV;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/Qx;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Qx;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/vV;->l:I

    iput-object p1, p0, Lrikka/shizuku/vV;->m:Lrikka/shizuku/Qx;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lrikka/shizuku/vV;->m:Lrikka/shizuku/Qx;

    .line 8
    .line 9
    iget v5, p0, Lrikka/shizuku/vV;->l:I

    .line 10
    .line 11
    packed-switch v5, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lrikka/shizuku/Jp;

    .line 15
    .line 16
    invoke-interface {v4}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lrikka/shizuku/GQ;

    .line 21
    .line 22
    iget-wide v0, p1, Lrikka/shizuku/GQ;->a:J

    .line 23
    .line 24
    new-instance p1, Lrikka/shizuku/GQ;

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Lrikka/shizuku/Jp;

    .line 31
    .line 32
    invoke-interface {v4}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lrikka/shizuku/GQ;

    .line 37
    .line 38
    iget-wide v0, p1, Lrikka/shizuku/GQ;->a:J

    .line 39
    .line 40
    new-instance p1, Lrikka/shizuku/GQ;

    .line 41
    .line 42
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_1
    check-cast p1, Lrikka/shizuku/b20;

    .line 47
    .line 48
    new-instance v5, Lrikka/shizuku/qV;

    .line 49
    .line 50
    invoke-interface {v4}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    new-instance v6, Lrikka/shizuku/nh;

    .line 61
    .line 62
    invoke-direct {v6, v3, v2}, Lrikka/shizuku/nh;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v5, v4, v6}, Lrikka/shizuku/qV;-><init>(FLrikka/shizuku/nh;)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 69
    .line 70
    sget-object v2, Lrikka/shizuku/l20;->c:Lrikka/shizuku/o20;

    .line 71
    .line 72
    sget-object v3, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 73
    .line 74
    aget-object v1, v3, v1

    .line 75
    .line 76
    invoke-virtual {v2, p1, v5}, Lrikka/shizuku/o20;->a(Lrikka/shizuku/b20;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_2
    check-cast p1, Lrikka/shizuku/b20;

    .line 81
    .line 82
    new-instance v5, Lrikka/shizuku/qV;

    .line 83
    .line 84
    invoke-interface {v4}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    new-instance v6, Lrikka/shizuku/nh;

    .line 95
    .line 96
    invoke-direct {v6, v3, v2}, Lrikka/shizuku/nh;-><init>(FF)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v5, v4, v6}, Lrikka/shizuku/qV;-><init>(FLrikka/shizuku/nh;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 103
    .line 104
    sget-object v2, Lrikka/shizuku/l20;->c:Lrikka/shizuku/o20;

    .line 105
    .line 106
    sget-object v3, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 107
    .line 108
    aget-object v1, v3, v1

    .line 109
    .line 110
    invoke-virtual {v2, p1, v5}, Lrikka/shizuku/o20;->a(Lrikka/shizuku/b20;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
