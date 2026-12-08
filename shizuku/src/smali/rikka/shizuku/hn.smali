.class public final Lrikka/shizuku/hn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final k:F

.field public final l:F

.field public final m:I

.field public final n:I


# direct methods
.method public constructor <init>(FFFLrikka/shizuku/Jp;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrikka/shizuku/hn;->k:F

    .line 5
    .line 6
    iput p2, p0, Lrikka/shizuku/hn;->l:F

    .line 7
    .line 8
    add-float/2addr p1, p3

    .line 9
    invoke-static {p1}, Lrikka/shizuku/zL;->R(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lrikka/shizuku/hn;->m:I

    .line 14
    .line 15
    invoke-static {p5}, Lrikka/shizuku/zL;->R(F)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    sub-int/2addr p2, p1

    .line 20
    iput p2, p0, Lrikka/shizuku/hn;->n:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    add-int v0, p5, p7

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float v10, v0, v1

    .line 11
    .line 12
    iget v0, p0, Lrikka/shizuku/hn;->m:I

    .line 13
    .line 14
    sub-int v0, p3, v0

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_1
    move v9, v0

    .line 20
    move-object/from16 v0, p8

    .line 21
    .line 22
    check-cast v0, Landroid/text/Spanned;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    move/from16 v1, p9

    .line 29
    .line 30
    if-ne v0, v1, :cond_5

    .line 31
    .line 32
    if-eqz p2, :cond_5

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lrikka/shizuku/Tu;->a:Lrikka/shizuku/Tu;

    .line 39
    .line 40
    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget v1, p0, Lrikka/shizuku/hn;->k:F

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-long v1, v1

    .line 59
    iget v3, p0, Lrikka/shizuku/hn;->l:F

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-long v3, v3

    .line 66
    const/16 v5, 0x20

    .line 67
    .line 68
    shl-long/2addr v1, v5

    .line 69
    const-wide v5, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v3, v5

    .line 75
    or-long v4, v1, v3

    .line 76
    .line 77
    new-instance v2, Lrikka/shizuku/gn;

    .line 78
    .line 79
    move-object v3, p0

    .line 80
    move-object v7, p1

    .line 81
    move-object v8, p2

    .line 82
    move/from16 v6, p4

    .line 83
    .line 84
    invoke-direct/range {v2 .. v10}, Lrikka/shizuku/gn;-><init>(Lrikka/shizuku/hn;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)V

    .line 85
    .line 86
    .line 87
    const/high16 p1, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    const/high16 p1, 0x437f0000    # 255.0f

    .line 104
    .line 105
    float-to-double v3, p1

    .line 106
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    double-to-float p1, v3

    .line 111
    float-to-int p1, p1

    .line 112
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-virtual {v2}, Lrikka/shizuku/gn;->a()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    if-eqz v11, :cond_4

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_0
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    .line 1
    iget p1, p0, Lrikka/shizuku/hn;->n:I

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
