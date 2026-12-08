.class public final Lrikka/shizuku/Xi;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Fl;Lrikka/shizuku/Qx;Lrikka/shizuku/wM;Lrikka/shizuku/Sx;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/Xi;->l:I

    .line 3
    iput-object p1, p0, Lrikka/shizuku/Xi;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Xi;->o:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Xi;->p:Ljava/lang/Object;

    check-cast p4, Lrikka/shizuku/NE;

    iput-object p4, p0, Lrikka/shizuku/Xi;->q:Ljava/lang/Object;

    iput p5, p0, Lrikka/shizuku/Xi;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Yi;Lrikka/shizuku/EC;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/Xi;->l:I

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Xi;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Xi;->o:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Xi;->p:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/Xi;->q:Ljava/lang/Object;

    iput p5, p0, Lrikka/shizuku/Xi;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/wM;Lrikka/shizuku/p10;Lrikka/shizuku/Sx;Lrikka/shizuku/Yi;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lrikka/shizuku/Xi;->l:I

    .line 4
    iput-object p1, p0, Lrikka/shizuku/Xi;->o:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Xi;->p:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Xi;->q:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/Xi;->n:Ljava/lang/Object;

    iput p5, p0, Lrikka/shizuku/Xi;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/zl;Lrikka/shizuku/Qx;Lrikka/shizuku/vl;Lrikka/shizuku/Sx;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrikka/shizuku/Xi;->l:I

    .line 2
    iput-object p1, p0, Lrikka/shizuku/Xi;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Xi;->o:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Xi;->p:Ljava/lang/Object;

    check-cast p4, Lrikka/shizuku/NE;

    iput-object p4, p0, Lrikka/shizuku/Xi;->q:Ljava/lang/Object;

    iput p5, p0, Lrikka/shizuku/Xi;->m:I

    invoke-direct {p0, v0}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/Xi;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Lrikka/shizuku/ak;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lrikka/shizuku/Xi;->m:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object p1, p0, Lrikka/shizuku/Xi;->n:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v4, p1

    .line 25
    check-cast v4, Lrikka/shizuku/Yi;

    .line 26
    .line 27
    iget-object p1, p0, Lrikka/shizuku/Xi;->o:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v1, p1

    .line 30
    check-cast v1, Lrikka/shizuku/wM;

    .line 31
    .line 32
    iget-object p1, p0, Lrikka/shizuku/Xi;->p:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    check-cast v2, Lrikka/shizuku/p10;

    .line 36
    .line 37
    iget-object p1, p0, Lrikka/shizuku/Xi;->q:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v3, p1

    .line 40
    check-cast v3, Lrikka/shizuku/Sx;

    .line 41
    .line 42
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/CG;->c(Lrikka/shizuku/wM;Lrikka/shizuku/p10;Lrikka/shizuku/Sx;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    move-object v4, p1

    .line 49
    check-cast v4, Lrikka/shizuku/ak;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    iget p1, p0, Lrikka/shizuku/Xi;->m:I

    .line 57
    .line 58
    or-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    iget-object p1, p0, Lrikka/shizuku/Xi;->q:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    check-cast v3, Lrikka/shizuku/NE;

    .line 68
    .line 69
    iget-object p1, p0, Lrikka/shizuku/Xi;->n:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v0, p1

    .line 72
    check-cast v0, Lrikka/shizuku/zl;

    .line 73
    .line 74
    iget-object p1, p0, Lrikka/shizuku/Xi;->o:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v1, p1

    .line 77
    check-cast v1, Lrikka/shizuku/Qx;

    .line 78
    .line 79
    iget-object p1, p0, Lrikka/shizuku/Xi;->p:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v2, p1

    .line 82
    check-cast v2, Lrikka/shizuku/vl;

    .line 83
    .line 84
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/Gl;->c(Lrikka/shizuku/zl;Lrikka/shizuku/Qx;Lrikka/shizuku/vl;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1
    move-object v4, p1

    .line 91
    check-cast v4, Lrikka/shizuku/ak;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    iget p1, p0, Lrikka/shizuku/Xi;->m:I

    .line 99
    .line 100
    or-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    iget-object p1, p0, Lrikka/shizuku/Xi;->q:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v3, p1

    .line 109
    check-cast v3, Lrikka/shizuku/NE;

    .line 110
    .line 111
    iget-object p1, p0, Lrikka/shizuku/Xi;->n:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v0, p1

    .line 114
    check-cast v0, Lrikka/shizuku/Fl;

    .line 115
    .line 116
    iget-object p1, p0, Lrikka/shizuku/Xi;->o:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v1, p1

    .line 119
    check-cast v1, Lrikka/shizuku/Qx;

    .line 120
    .line 121
    iget-object p1, p0, Lrikka/shizuku/Xi;->p:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v2, p1

    .line 124
    check-cast v2, Lrikka/shizuku/wM;

    .line 125
    .line 126
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/zL;->f(Lrikka/shizuku/Fl;Lrikka/shizuku/Qx;Lrikka/shizuku/wM;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_2
    move-object v4, p1

    .line 133
    check-cast v4, Lrikka/shizuku/ak;

    .line 134
    .line 135
    check-cast p2, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    iget p1, p0, Lrikka/shizuku/Xi;->m:I

    .line 141
    .line 142
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    or-int/lit8 v5, p1, 0x1

    .line 147
    .line 148
    iget-object p1, p0, Lrikka/shizuku/Xi;->p:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v2, p1

    .line 151
    check-cast v2, Ljava/lang/Boolean;

    .line 152
    .line 153
    iget-object p1, p0, Lrikka/shizuku/Xi;->q:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v3, p1

    .line 156
    check-cast v3, Ljava/lang/Boolean;

    .line 157
    .line 158
    iget-object p1, p0, Lrikka/shizuku/Xi;->n:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v0, p1

    .line 161
    check-cast v0, Lrikka/shizuku/Yi;

    .line 162
    .line 163
    iget-object p1, p0, Lrikka/shizuku/Xi;->o:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v1, p1

    .line 166
    check-cast v1, Lrikka/shizuku/EC;

    .line 167
    .line 168
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/Yi;->l(Lrikka/shizuku/EC;Ljava/lang/Boolean;Ljava/lang/Boolean;Lrikka/shizuku/ak;I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 172
    .line 173
    return-object p1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
