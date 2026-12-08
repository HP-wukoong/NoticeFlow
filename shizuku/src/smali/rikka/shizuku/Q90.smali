.class public final Lrikka/shizuku/Q90;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:F

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLrikka/shizuku/fO;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/Q90;->l:I

    .line 1
    iput p1, p0, Lrikka/shizuku/Q90;->m:F

    iput-object p2, p0, Lrikka/shizuku/Q90;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Jc0;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/Q90;->l:I

    .line 2
    iput-object p1, p0, Lrikka/shizuku/Q90;->n:Ljava/lang/Object;

    iput p2, p0, Lrikka/shizuku/Q90;->m:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/Q90;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p1, p0, Lrikka/shizuku/Q90;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lrikka/shizuku/Jc0;

    .line 15
    .line 16
    invoke-virtual {p1}, Lrikka/shizuku/Jc0;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_5

    .line 21
    .line 22
    iget-object v2, p1, Lrikka/shizuku/Jc0;->g:Lrikka/shizuku/OS;

    .line 23
    .line 24
    invoke-virtual {v2}, Lrikka/shizuku/OS;->g()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const-wide/high16 v5, -0x8000000000000000L

    .line 29
    .line 30
    cmp-long v3, v3, v5

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/OS;->h(J)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p1, Lrikka/shizuku/Jc0;->a:Lrikka/shizuku/hO;

    .line 38
    .line 39
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    iget-object v3, v3, Lrikka/shizuku/hO;->a:Lrikka/shizuku/QS;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v2}, Lrikka/shizuku/OS;->g()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    sub-long/2addr v0, v2

    .line 51
    const/4 v2, 0x0

    .line 52
    iget v3, p0, Lrikka/shizuku/Q90;->m:F

    .line 53
    .line 54
    cmpg-float v2, v3, v2

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    long-to-double v0, v0

    .line 60
    float-to-double v3, v3

    .line 61
    div-double/2addr v0, v3

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    :goto_0
    iget-object v3, p1, Lrikka/shizuku/Jc0;->b:Lrikka/shizuku/Jc0;

    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    iget-object v3, p1, Lrikka/shizuku/Jc0;->f:Lrikka/shizuku/OS;

    .line 77
    .line 78
    invoke-virtual {v3, v0, v1}, Lrikka/shizuku/OS;->h(J)V

    .line 79
    .line 80
    .line 81
    :cond_2
    if-nez v2, :cond_3

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v2, 0x0

    .line 86
    :goto_1
    invoke-virtual {p1, v0, v1, v2}, Lrikka/shizuku/Jc0;->h(JZ)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    const-string v0, "Cannot round NaN value."

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_5
    :goto_2
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_0
    check-cast p1, Lrikka/shizuku/i50;

    .line 102
    .line 103
    iget-wide v0, p1, Lrikka/shizuku/i50;->a:J

    .line 104
    .line 105
    invoke-static {v0, v1}, Lrikka/shizuku/i50;->d(J)F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget v2, p0, Lrikka/shizuku/Q90;->m:F

    .line 110
    .line 111
    mul-float/2addr p1, v2

    .line 112
    invoke-static {v0, v1}, Lrikka/shizuku/i50;->b(J)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    mul-float/2addr v0, v2

    .line 117
    iget-object v1, p0, Lrikka/shizuku/Q90;->n:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lrikka/shizuku/fO;

    .line 120
    .line 121
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lrikka/shizuku/i50;

    .line 126
    .line 127
    iget-wide v2, v2, Lrikka/shizuku/i50;->a:J

    .line 128
    .line 129
    invoke-static {v2, v3}, Lrikka/shizuku/i50;->d(J)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    cmpg-float v2, v2, p1

    .line 134
    .line 135
    if-nez v2, :cond_6

    .line 136
    .line 137
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lrikka/shizuku/i50;

    .line 142
    .line 143
    iget-wide v2, v2, Lrikka/shizuku/i50;->a:J

    .line 144
    .line 145
    invoke-static {v2, v3}, Lrikka/shizuku/i50;->b(J)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    cmpg-float v2, v2, v0

    .line 150
    .line 151
    if-nez v2, :cond_6

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    invoke-static {p1, v0}, Lrikka/shizuku/iG;->h(FF)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    new-instance p1, Lrikka/shizuku/i50;

    .line 159
    .line 160
    invoke-direct {p1, v2, v3}, Lrikka/shizuku/i50;-><init>(J)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :goto_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 167
    .line 168
    return-object p1

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
