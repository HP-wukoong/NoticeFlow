.class public final Lrikka/shizuku/LV;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic l:J

.field public final synthetic m:Lrikka/shizuku/aW;


# direct methods
.method public constructor <init>(JLrikka/shizuku/aW;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lrikka/shizuku/LV;->l:J

    .line 2
    .line 3
    iput-object p3, p0, Lrikka/shizuku/LV;->m:Lrikka/shizuku/aW;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v7, p2

    .line 8
    check-cast v7, Lrikka/shizuku/ak;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    and-int/lit8 p3, p2, 0x6

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7, p1}, Lrikka/shizuku/ak;->h(Z)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const/4 p3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p3, 0x2

    .line 29
    :goto_0
    or-int/2addr p2, p3

    .line 30
    :cond_1
    and-int/lit8 p2, p2, 0x13

    .line 31
    .line 32
    const/16 p3, 0x12

    .line 33
    .line 34
    if-ne p2, p3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v7}, Lrikka/shizuku/ak;->B()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    const p1, 0x2261d09b

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 54
    .line 55
    .line 56
    sget v3, Lrikka/shizuku/RV;->a:F

    .line 57
    .line 58
    sget-object p1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 59
    .line 60
    sget p3, Lrikka/shizuku/RV;->c:F

    .line 61
    .line 62
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/16 v8, 0x186

    .line 67
    .line 68
    const/16 v9, 0x18

    .line 69
    .line 70
    iget-wide v1, p0, Lrikka/shizuku/LV;->l:J

    .line 71
    .line 72
    const-wide/16 v4, 0x0

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static/range {v0 .. v9}, Lrikka/shizuku/BV;->a(Lrikka/shizuku/wM;JFJILrikka/shizuku/ak;II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, p2}, Lrikka/shizuku/ak;->p(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const p1, 0x22658829

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lrikka/shizuku/LV;->m:Lrikka/shizuku/aW;

    .line 89
    .line 90
    invoke-virtual {v7, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez p3, :cond_5

    .line 99
    .line 100
    sget-object p3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 101
    .line 102
    if-ne v0, p3, :cond_6

    .line 103
    .line 104
    :cond_5
    new-instance v0, Lrikka/shizuku/KU;

    .line 105
    .line 106
    const/4 p3, 0x1

    .line 107
    invoke-direct {v0, p3, p1}, Lrikka/shizuku/KU;-><init>(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    check-cast v0, Lrikka/shizuku/Qx;

    .line 114
    .line 115
    iget-wide v1, p0, Lrikka/shizuku/LV;->l:J

    .line 116
    .line 117
    invoke-static {v0, v1, v2, v7, p2}, Lrikka/shizuku/RV;->b(Lrikka/shizuku/Qx;JLrikka/shizuku/ak;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, p2}, Lrikka/shizuku/ak;->p(Z)V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 124
    .line 125
    return-object p1
.end method
