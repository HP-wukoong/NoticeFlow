.class public final Lrikka/shizuku/k7;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/k7;->l:I

    iput-object p4, p0, Lrikka/shizuku/k7;->n:Ljava/lang/Object;

    iput-wide p2, p0, Lrikka/shizuku/k7;->m:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 2
    .line 3
    iget-wide v1, p0, Lrikka/shizuku/k7;->m:J

    .line 4
    .line 5
    iget-object v3, p0, Lrikka/shizuku/k7;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget v4, p0, Lrikka/shizuku/k7;->l:I

    .line 8
    .line 9
    packed-switch v4, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lrikka/shizuku/T6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lrikka/shizuku/UC;

    .line 19
    .line 20
    iget-wide v4, p1, Lrikka/shizuku/UC;->a:J

    .line 21
    .line 22
    invoke-static {v4, v5, v1, v2}, Lrikka/shizuku/UC;->b(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    sget p1, Lrikka/shizuku/XF;->t:I

    .line 27
    .line 28
    check-cast v3, Lrikka/shizuku/XF;

    .line 29
    .line 30
    invoke-virtual {v3, v1, v2}, Lrikka/shizuku/XF;->g(J)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v3, Lrikka/shizuku/XF;->c:Lrikka/shizuku/H;

    .line 34
    .line 35
    invoke-virtual {p1}, Lrikka/shizuku/H;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    move-object v1, p1

    .line 40
    check-cast v1, Lrikka/shizuku/Rr;

    .line 41
    .line 42
    check-cast v3, Lrikka/shizuku/aH;

    .line 43
    .line 44
    iget-object p1, v3, Lrikka/shizuku/aH;->s:Lrikka/shizuku/QS;

    .line 45
    .line 46
    invoke-virtual {p1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    iget-object p1, v3, Lrikka/shizuku/aH;->t:Lrikka/shizuku/QS;

    .line 59
    .line 60
    invoke-virtual {p1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    :cond_0
    const/4 v8, 0x0

    .line 73
    const/16 v10, 0x7e

    .line 74
    .line 75
    iget-wide v2, p0, Lrikka/shizuku/k7;->m:J

    .line 76
    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-static/range {v1 .. v10}, Lrikka/shizuku/Rr;->u0(Lrikka/shizuku/Rr;JJJFII)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-object v0

    .line 86
    :pswitch_1
    check-cast v3, Lrikka/shizuku/l7;

    .line 87
    .line 88
    iget-object v0, v3, Lrikka/shizuku/l7;->A:Lrikka/shizuku/m7;

    .line 89
    .line 90
    invoke-virtual {v0}, Lrikka/shizuku/m7;->b()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p1, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-wide v4, v3, Lrikka/shizuku/l7;->B:J

    .line 101
    .line 102
    sget-wide v6, Landroidx/compose/animation/a;->a:J

    .line 103
    .line 104
    invoke-static {v4, v5, v6, v7}, Lrikka/shizuku/bD;->a(JJ)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget-wide v1, v3, Lrikka/shizuku/l7;->B:J

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object v0, v3, Lrikka/shizuku/l7;->A:Lrikka/shizuku/m7;

    .line 115
    .line 116
    iget-object v0, v0, Lrikka/shizuku/m7;->c:Lrikka/shizuku/ZN;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lrikka/shizuku/b70;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lrikka/shizuku/bD;

    .line 131
    .line 132
    iget-wide v1, p1, Lrikka/shizuku/bD;->a:J

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    const-wide/16 v1, 0x0

    .line 136
    .line 137
    :goto_0
    new-instance p1, Lrikka/shizuku/bD;

    .line 138
    .line 139
    invoke-direct {p1, v1, v2}, Lrikka/shizuku/bD;-><init>(J)V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
