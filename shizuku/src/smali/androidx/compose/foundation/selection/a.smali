.class public final Landroidx/compose/foundation/selection/a;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/SB;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lrikka/shizuku/SY;

.field public final synthetic q:Lrikka/shizuku/Zx;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/SB;ZZLrikka/shizuku/SY;Lrikka/shizuku/Zx;I)V
    .locals 0

    .line 1
    iput p6, p0, Landroidx/compose/foundation/selection/a;->l:I

    iput-object p1, p0, Landroidx/compose/foundation/selection/a;->m:Lrikka/shizuku/SB;

    iput-boolean p2, p0, Landroidx/compose/foundation/selection/a;->n:Z

    iput-boolean p3, p0, Landroidx/compose/foundation/selection/a;->o:Z

    iput-object p4, p0, Landroidx/compose/foundation/selection/a;->p:Lrikka/shizuku/SY;

    iput-object p5, p0, Landroidx/compose/foundation/selection/a;->q:Lrikka/shizuku/Zx;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Landroidx/compose/foundation/selection/a;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/wM;

    .line 7
    .line 8
    check-cast p2, Lrikka/shizuku/ak;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    const p1, -0x5af0b3b9

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 26
    .line 27
    if-ne p1, p3, :cond_0

    .line 28
    .line 29
    invoke-static {p2}, Lrikka/shizuku/D7;->m(Lrikka/shizuku/ak;)Lrikka/shizuku/JN;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    move-object v2, p1

    .line 34
    check-cast v2, Lrikka/shizuku/JN;

    .line 35
    .line 36
    sget-object p1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 37
    .line 38
    iget-object p3, p0, Landroidx/compose/foundation/selection/a;->m:Lrikka/shizuku/SB;

    .line 39
    .line 40
    invoke-static {p1, v2, p3}, Landroidx/compose/foundation/d;->a(Lrikka/shizuku/wM;Lrikka/shizuku/fD;Lrikka/shizuku/SB;)Lrikka/shizuku/wM;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Landroidx/compose/foundation/selection/ToggleableElement;

    .line 45
    .line 46
    iget-object v5, p0, Landroidx/compose/foundation/selection/a;->p:Lrikka/shizuku/SY;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    iget-object p3, p0, Landroidx/compose/foundation/selection/a;->q:Lrikka/shizuku/Zx;

    .line 50
    .line 51
    move-object v6, p3

    .line 52
    check-cast v6, Lrikka/shizuku/Sx;

    .line 53
    .line 54
    iget-boolean v1, p0, Landroidx/compose/foundation/selection/a;->n:Z

    .line 55
    .line 56
    iget-boolean v4, p0, Landroidx/compose/foundation/selection/a;->o:Z

    .line 57
    .line 58
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/ToggleableElement;-><init>(ZLrikka/shizuku/JN;Lrikka/shizuku/WB;ZLrikka/shizuku/SY;Lrikka/shizuku/Sx;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v0}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 p3, 0x0

    .line 66
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->p(Z)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_0
    check-cast p1, Lrikka/shizuku/wM;

    .line 71
    .line 72
    check-cast p2, Lrikka/shizuku/ak;

    .line 73
    .line 74
    check-cast p3, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    const p1, -0x5af0b3b9

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object p3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 90
    .line 91
    if-ne p1, p3, :cond_1

    .line 92
    .line 93
    invoke-static {p2}, Lrikka/shizuku/D7;->m(Lrikka/shizuku/ak;)Lrikka/shizuku/JN;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :cond_1
    move-object v2, p1

    .line 98
    check-cast v2, Lrikka/shizuku/JN;

    .line 99
    .line 100
    sget-object p1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 101
    .line 102
    iget-object p3, p0, Landroidx/compose/foundation/selection/a;->m:Lrikka/shizuku/SB;

    .line 103
    .line 104
    invoke-static {p1, v2, p3}, Landroidx/compose/foundation/d;->a(Lrikka/shizuku/wM;Lrikka/shizuku/fD;Lrikka/shizuku/SB;)Lrikka/shizuku/wM;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, Landroidx/compose/foundation/selection/SelectableElement;

    .line 109
    .line 110
    iget-object v5, p0, Landroidx/compose/foundation/selection/a;->p:Lrikka/shizuku/SY;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    iget-object p3, p0, Landroidx/compose/foundation/selection/a;->q:Lrikka/shizuku/Zx;

    .line 114
    .line 115
    move-object v6, p3

    .line 116
    check-cast v6, Lrikka/shizuku/Qx;

    .line 117
    .line 118
    iget-boolean v1, p0, Landroidx/compose/foundation/selection/a;->n:Z

    .line 119
    .line 120
    iget-boolean v4, p0, Landroidx/compose/foundation/selection/a;->o:Z

    .line 121
    .line 122
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLrikka/shizuku/JN;Lrikka/shizuku/WB;ZLrikka/shizuku/SY;Lrikka/shizuku/Qx;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v0}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/4 p3, 0x0

    .line 130
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->p(Z)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
