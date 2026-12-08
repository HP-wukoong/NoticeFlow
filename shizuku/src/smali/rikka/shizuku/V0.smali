.class public final synthetic Lrikka/shizuku/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(JFI)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/V0;->k:I

    iput-wide p1, p0, Lrikka/shizuku/V0;->l:J

    iput p3, p0, Lrikka/shizuku/V0;->m:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lrikka/shizuku/V0;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lrikka/shizuku/Rr;

    .line 8
    .line 9
    iget-wide v2, p0, Lrikka/shizuku/V0;->l:J

    .line 10
    .line 11
    iget p1, p0, Lrikka/shizuku/V0;->m:F

    .line 12
    .line 13
    invoke-static {p1, v2, v3}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    const/16 v10, 0x7e

    .line 24
    .line 25
    invoke-static/range {v1 .. v10}, Lrikka/shizuku/Rr;->u0(Lrikka/shizuku/Rr;JJJFII)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    move-object v0, p1

    .line 32
    check-cast v0, Lrikka/shizuku/Rr;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-wide v1, p0, Lrikka/shizuku/V0;->l:J

    .line 40
    .line 41
    iget v3, p0, Lrikka/shizuku/V0;->m:F

    .line 42
    .line 43
    invoke-static {v3, v1, v2}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    new-instance v6, Lrikka/shizuku/Dh;

    .line 48
    .line 49
    invoke-direct {v6, v4, v5}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lrikka/shizuku/BS;

    .line 53
    .line 54
    invoke-direct {v4, p1, v6}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const p1, 0x3ed70a3d    # 0.42f

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const v5, 0x3f47ae14    # 0.78f

    .line 65
    .line 66
    .line 67
    mul-float/2addr v5, v3

    .line 68
    invoke-static {v5, v1, v2}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    new-instance v7, Lrikka/shizuku/Dh;

    .line 73
    .line 74
    invoke-direct {v7, v5, v6}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lrikka/shizuku/BS;

    .line 78
    .line 79
    invoke-direct {v5, p1, v7}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const p1, 0x3f3d70a4    # 0.74f

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const v6, 0x3eae147b    # 0.34f

    .line 90
    .line 91
    .line 92
    mul-float/2addr v3, v6

    .line 93
    invoke-static {v3, v1, v2}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    new-instance v3, Lrikka/shizuku/Dh;

    .line 98
    .line 99
    invoke-direct {v3, v1, v2}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lrikka/shizuku/BS;

    .line 103
    .line 104
    invoke-direct {v1, p1, v3}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/high16 p1, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-wide v2, Lrikka/shizuku/Dh;->f:J

    .line 114
    .line 115
    new-instance v6, Lrikka/shizuku/Dh;

    .line 116
    .line 117
    invoke-direct {v6, v2, v3}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lrikka/shizuku/BS;

    .line 121
    .line 122
    invoke-direct {v2, p1, v6}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    filled-new-array {v4, v5, v1, v2}, [Lrikka/shizuku/BS;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lrikka/shizuku/n00;->q([Lrikka/shizuku/BS;)Lrikka/shizuku/IH;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const-wide/16 v2, 0x0

    .line 136
    .line 137
    const-wide/16 v4, 0x0

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    const/16 v9, 0x7e

    .line 141
    .line 142
    invoke-static/range {v0 .. v9}, Lrikka/shizuku/Rr;->T(Lrikka/shizuku/Rr;Lrikka/shizuku/Le;JJFLrikka/shizuku/Sr;II)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_1
    move-object v0, p1

    .line 149
    check-cast v0, Lrikka/shizuku/Rr;

    .line 150
    .line 151
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 152
    .line 153
    const/16 v1, 0x1f

    .line 154
    .line 155
    if-lt p1, v1, :cond_0

    .line 156
    .line 157
    iget p1, p0, Lrikka/shizuku/V0;->m:F

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_0
    const p1, 0x3f75c28f    # 0.96f

    .line 161
    .line 162
    .line 163
    :goto_0
    iget-wide v1, p0, Lrikka/shizuku/V0;->l:J

    .line 164
    .line 165
    invoke-static {p1, v1, v2}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v1

    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    const-wide/16 v3, 0x0

    .line 172
    .line 173
    const-wide/16 v5, 0x0

    .line 174
    .line 175
    const/16 v9, 0x7e

    .line 176
    .line 177
    invoke-static/range {v0 .. v9}, Lrikka/shizuku/Rr;->u0(Lrikka/shizuku/Rr;JJJFII)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_2
    move-object v0, p1

    .line 184
    check-cast v0, Lrikka/shizuku/Rr;

    .line 185
    .line 186
    iget-wide v1, p0, Lrikka/shizuku/V0;->l:J

    .line 187
    .line 188
    iget p1, p0, Lrikka/shizuku/V0;->m:F

    .line 189
    .line 190
    invoke-static {p1, v1, v2}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    const/4 v7, 0x0

    .line 195
    const/4 v8, 0x0

    .line 196
    const-wide/16 v3, 0x0

    .line 197
    .line 198
    const-wide/16 v5, 0x0

    .line 199
    .line 200
    const/16 v9, 0x7e

    .line 201
    .line 202
    invoke-static/range {v0 .. v9}, Lrikka/shizuku/Rr;->u0(Lrikka/shizuku/Rr;JJJFII)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 206
    .line 207
    return-object p1

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
