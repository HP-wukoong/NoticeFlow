.class public final Lrikka/shizuku/gn;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:Landroid/graphics/Canvas;

.field public final synthetic o:Landroid/graphics/Paint;

.field public final synthetic p:I

.field public final synthetic q:F


# direct methods
.method public constructor <init>(Lrikka/shizuku/hn;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lrikka/shizuku/gn;->l:J

    .line 2
    .line 3
    iput p4, p0, Lrikka/shizuku/gn;->m:I

    .line 4
    .line 5
    iput-object p5, p0, Lrikka/shizuku/gn;->n:Landroid/graphics/Canvas;

    .line 6
    .line 7
    iput-object p6, p0, Lrikka/shizuku/gn;->o:Landroid/graphics/Paint;

    .line 8
    .line 9
    iput p7, p0, Lrikka/shizuku/gn;->p:I

    .line 10
    .line 11
    iput p8, p0, Lrikka/shizuku/gn;->q:F

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lrikka/shizuku/gn;->l:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Lrikka/shizuku/i50;->c(J)F

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/high16 v4, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v3, v4

    .line 12
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    int-to-long v5, v5

    .line 17
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v7, v3

    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    shl-long/2addr v5, v3

    .line 25
    const-wide v9, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v7, v9

    .line 31
    or-long v14, v5, v7

    .line 32
    .line 33
    new-instance v5, Lrikka/shizuku/VR;

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    invoke-static {v6, v7, v1, v2}, Lrikka/shizuku/iG;->g(JJ)Lrikka/shizuku/KW;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v9, Lrikka/shizuku/YY;

    .line 42
    .line 43
    iget v10, v1, Lrikka/shizuku/KW;->a:F

    .line 44
    .line 45
    iget v11, v1, Lrikka/shizuku/KW;->b:F

    .line 46
    .line 47
    iget v12, v1, Lrikka/shizuku/KW;->c:F

    .line 48
    .line 49
    iget v13, v1, Lrikka/shizuku/KW;->d:F

    .line 50
    .line 51
    move-wide/from16 v16, v14

    .line 52
    .line 53
    move-wide/from16 v18, v14

    .line 54
    .line 55
    move-wide/from16 v20, v14

    .line 56
    .line 57
    invoke-direct/range {v9 .. v21}, Lrikka/shizuku/YY;-><init>(FFFFJJJJ)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v5, v9}, Lrikka/shizuku/VR;-><init>(Lrikka/shizuku/YY;)V

    .line 61
    .line 62
    .line 63
    iget v1, v0, Lrikka/shizuku/gn;->p:I

    .line 64
    .line 65
    int-to-float v1, v1

    .line 66
    iget-object v2, v0, Lrikka/shizuku/gn;->n:Landroid/graphics/Canvas;

    .line 67
    .line 68
    iget-object v5, v0, Lrikka/shizuku/gn;->o:Landroid/graphics/Paint;

    .line 69
    .line 70
    iget v6, v0, Lrikka/shizuku/gn;->q:F

    .line 71
    .line 72
    invoke-static {v9}, Lrikka/shizuku/dH;->E(Lrikka/shizuku/YY;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_0

    .line 77
    .line 78
    invoke-static {}, Lrikka/shizuku/W5;->a()Lrikka/shizuku/U5;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3, v9}, Lrikka/shizuku/U5;->b(Lrikka/shizuku/U5;Lrikka/shizuku/YY;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9}, Lrikka/shizuku/YY;->a()F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    div-float/2addr v7, v4

    .line 93
    sub-float/2addr v6, v7

    .line 94
    invoke-virtual {v2, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v3, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 98
    .line 99
    invoke-virtual {v2, v1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    shr-long v7, v14, v3

    .line 107
    .line 108
    long-to-int v3, v7

    .line 109
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v21

    .line 113
    invoke-virtual {v9}, Lrikka/shizuku/YY;->a()F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    div-float/2addr v3, v4

    .line 118
    sub-float v18, v6, v3

    .line 119
    .line 120
    iget v3, v0, Lrikka/shizuku/gn;->m:I

    .line 121
    .line 122
    int-to-float v3, v3

    .line 123
    invoke-virtual {v9}, Lrikka/shizuku/YY;->b()F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    mul-float/2addr v7, v3

    .line 128
    add-float v19, v7, v1

    .line 129
    .line 130
    invoke-virtual {v9}, Lrikka/shizuku/YY;->a()F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    div-float/2addr v3, v4

    .line 135
    add-float v20, v3, v6

    .line 136
    .line 137
    move/from16 v22, v21

    .line 138
    .line 139
    move/from16 v17, v1

    .line 140
    .line 141
    move-object/from16 v16, v2

    .line 142
    .line 143
    move-object/from16 v23, v5

    .line 144
    .line 145
    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 149
    .line 150
    return-object v1
.end method
