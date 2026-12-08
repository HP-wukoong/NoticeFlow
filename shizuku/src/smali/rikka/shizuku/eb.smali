.class public final synthetic Lrikka/shizuku/eb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lrikka/shizuku/Qx;II)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/eb;->k:I

    iput-object p1, p0, Lrikka/shizuku/eb;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/eb;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;I)V
    .locals 0

    .line 3
    const/4 p3, 0x3

    iput p3, p0, Lrikka/shizuku/eb;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/eb;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/eb;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrikka/shizuku/ko;Lrikka/shizuku/FU;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/eb;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/eb;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/eb;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/eb;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/ak;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lrikka/shizuku/eb;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lrikka/shizuku/h2;

    .line 21
    .line 22
    iget-object v1, p0, Lrikka/shizuku/eb;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lrikka/shizuku/Qx;

    .line 25
    .line 26
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/TG;->c(Lrikka/shizuku/h2;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Lrikka/shizuku/ak;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget-object v0, p0, Lrikka/shizuku/eb;->m:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lrikka/shizuku/Qx;

    .line 47
    .line 48
    iget-object v1, p0, Lrikka/shizuku/eb;->l:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lrikka/shizuku/Qx;

    .line 51
    .line 52
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/dH;->c(Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_1
    check-cast p1, Lrikka/shizuku/ak;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/16 p2, 0x31

    .line 66
    .line 67
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iget-object v0, p0, Lrikka/shizuku/eb;->l:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lrikka/shizuku/Vz;

    .line 74
    .line 75
    iget-object v1, p0, Lrikka/shizuku/eb;->m:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lrikka/shizuku/Qx;

    .line 78
    .line 79
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/Ze0;->r(Lrikka/shizuku/Vz;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_2
    check-cast p1, Lrikka/shizuku/BU;

    .line 86
    .line 87
    check-cast p2, Lrikka/shizuku/GQ;

    .line 88
    .line 89
    iget-object p1, p0, Lrikka/shizuku/eb;->l:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lrikka/shizuku/ko;

    .line 92
    .line 93
    iget-object v0, p1, Lrikka/shizuku/ko;->e:Lrikka/shizuku/hI;

    .line 94
    .line 95
    iget-object v1, p0, Lrikka/shizuku/eb;->m:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lrikka/shizuku/FU;

    .line 98
    .line 99
    check-cast v1, Lrikka/shizuku/w80;

    .line 100
    .line 101
    iget-wide v1, v1, Lrikka/shizuku/w80;->H:J

    .line 102
    .line 103
    new-instance v3, Lrikka/shizuku/bD;

    .line 104
    .line 105
    invoke-direct {v3, v1, v2}, Lrikka/shizuku/bD;-><init>(J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1, v3, p2}, Lrikka/shizuku/hI;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_3
    check-cast p1, Lrikka/shizuku/ak;

    .line 115
    .line 116
    check-cast p2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/4 p2, 0x1

    .line 122
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iget-object v0, p0, Lrikka/shizuku/eb;->l:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lrikka/shizuku/zb;

    .line 129
    .line 130
    iget-object v1, p0, Lrikka/shizuku/eb;->m:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lrikka/shizuku/Qx;

    .line 133
    .line 134
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/zE;->j(Lrikka/shizuku/zb;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 138
    .line 139
    return-object p1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
