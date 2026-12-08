.class public final synthetic Lrikka/shizuku/na;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, Lrikka/shizuku/na;->k:I

    iput-object p1, p0, Lrikka/shizuku/na;->m:Ljava/lang/Object;

    iput-boolean p2, p0, Lrikka/shizuku/na;->l:Z

    iput-object p3, p0, Lrikka/shizuku/na;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;I)V
    .locals 0

    .line 2
    const/4 p4, 0x4

    iput p4, p0, Lrikka/shizuku/na;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrikka/shizuku/na;->l:Z

    iput-object p2, p0, Lrikka/shizuku/na;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/na;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/na;->k:I

    .line 2
    .line 3
    check-cast p1, Lrikka/shizuku/ak;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x181

    .line 14
    .line 15
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lrikka/shizuku/na;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lrikka/shizuku/m60;

    .line 22
    .line 23
    iget-boolean v1, p0, Lrikka/shizuku/na;->l:Z

    .line 24
    .line 25
    iget-object v2, p0, Lrikka/shizuku/na;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lrikka/shizuku/Qx;

    .line 28
    .line 29
    invoke-static {v0, v1, v2, p1, p2}, Lrikka/shizuku/iG;->l(Lrikka/shizuku/m60;ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    const/4 p2, 0x1

    .line 36
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object v0, p0, Lrikka/shizuku/na;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lrikka/shizuku/IM;

    .line 43
    .line 44
    iget-boolean v1, p0, Lrikka/shizuku/na;->l:Z

    .line 45
    .line 46
    iget-object v2, p0, Lrikka/shizuku/na;->n:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lrikka/shizuku/Qx;

    .line 49
    .line 50
    invoke-static {v0, v1, v2, p1, p2}, Lrikka/shizuku/eG;->g(Lrikka/shizuku/IM;ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_1
    const/4 p2, 0x1

    .line 57
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget-object v0, p0, Lrikka/shizuku/na;->m:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lrikka/shizuku/Qx;

    .line 64
    .line 65
    iget-object v1, p0, Lrikka/shizuku/na;->n:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lrikka/shizuku/Qx;

    .line 68
    .line 69
    iget-boolean v2, p0, Lrikka/shizuku/na;->l:Z

    .line 70
    .line 71
    invoke-static {v2, v0, v1, p1, p2}, Lrikka/shizuku/sH;->b(ZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_2
    const/4 p2, 0x1

    .line 78
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iget-boolean v0, p0, Lrikka/shizuku/na;->l:Z

    .line 83
    .line 84
    iget-object v1, p0, Lrikka/shizuku/na;->n:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lrikka/shizuku/Qx;

    .line 87
    .line 88
    iget-object v2, p0, Lrikka/shizuku/na;->m:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lrikka/shizuku/JM;

    .line 91
    .line 92
    invoke-static {v2, v0, v1, p1, p2}, Lrikka/shizuku/iG;->e(Lrikka/shizuku/JM;ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_3
    const/4 p2, 0x1

    .line 99
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    iget-boolean v0, p0, Lrikka/shizuku/na;->l:Z

    .line 104
    .line 105
    iget-object v1, p0, Lrikka/shizuku/na;->n:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lrikka/shizuku/Sx;

    .line 108
    .line 109
    iget-object v2, p0, Lrikka/shizuku/na;->m:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lrikka/shizuku/zT;

    .line 112
    .line 113
    invoke-static {v2, v0, v1, p1, p2}, Lrikka/shizuku/Pa;->j(Lrikka/shizuku/zT;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_4
    const/4 p2, 0x1

    .line 120
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    iget-boolean v0, p0, Lrikka/shizuku/na;->l:Z

    .line 125
    .line 126
    iget-object v1, p0, Lrikka/shizuku/na;->n:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v2, p0, Lrikka/shizuku/na;->m:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lrikka/shizuku/ka;

    .line 133
    .line 134
    invoke-static {v2, v0, v1, p1, p2}, Lrikka/shizuku/Pa;->l(Lrikka/shizuku/ka;ZLjava/lang/String;Lrikka/shizuku/ak;I)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_5
    const/4 p2, 0x1

    .line 141
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    iget-boolean v0, p0, Lrikka/shizuku/na;->l:Z

    .line 146
    .line 147
    iget-object v1, p0, Lrikka/shizuku/na;->n:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lrikka/shizuku/Sx;

    .line 150
    .line 151
    iget-object v2, p0, Lrikka/shizuku/na;->m:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lrikka/shizuku/Za;

    .line 154
    .line 155
    invoke-static {v2, v0, v1, p1, p2}, Lrikka/shizuku/Pa;->e(Lrikka/shizuku/Za;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
