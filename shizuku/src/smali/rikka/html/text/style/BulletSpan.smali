.class public Lrikka/html/text/style/BulletSpan;
.super Landroid/text/style/BulletSpan;
.source "SourceFile"


# static fields
.field public static final STANDARD_BULLET_RADIUS:I = 0x5

.field public static final STANDARD_GAP_WIDTH:I = 0x2


# instance fields
.field private mBulletPath:Landroid/graphics/Path;

.field private final mBulletRadius:I

.field private final mColor:I

.field private final mGapWidth:I

.field private final mWantColor:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/style/BulletSpan;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrikka/html/text/style/BulletSpan;->mBulletPath:Landroid/graphics/Path;

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lrikka/html/text/style/BulletSpan;->mGapWidth:I

    const/4 v0, 0x5

    .line 4
    iput v0, p0, Lrikka/html/text/style/BulletSpan;->mBulletRadius:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lrikka/html/text/style/BulletSpan;->mWantColor:Z

    .line 6
    iput v0, p0, Lrikka/html/text/style/BulletSpan;->mColor:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 7
    invoke-direct {p0, p1}, Landroid/text/style/BulletSpan;-><init>(I)V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lrikka/html/text/style/BulletSpan;->mBulletPath:Landroid/graphics/Path;

    .line 9
    iput p1, p0, Lrikka/html/text/style/BulletSpan;->mGapWidth:I

    const/4 p1, 0x5

    .line 10
    iput p1, p0, Lrikka/html/text/style/BulletSpan;->mBulletRadius:I

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lrikka/html/text/style/BulletSpan;->mWantColor:Z

    .line 12
    iput p1, p0, Lrikka/html/text/style/BulletSpan;->mColor:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 13
    invoke-direct {p0, p1}, Landroid/text/style/BulletSpan;-><init>(I)V

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lrikka/html/text/style/BulletSpan;->mBulletPath:Landroid/graphics/Path;

    .line 15
    iput p1, p0, Lrikka/html/text/style/BulletSpan;->mGapWidth:I

    .line 16
    iput p2, p0, Lrikka/html/text/style/BulletSpan;->mBulletRadius:I

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lrikka/html/text/style/BulletSpan;->mWantColor:Z

    .line 18
    iput p1, p0, Lrikka/html/text/style/BulletSpan;->mColor:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 19
    invoke-direct {p0, p1, p3}, Landroid/text/style/BulletSpan;-><init>(II)V

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lrikka/html/text/style/BulletSpan;->mBulletPath:Landroid/graphics/Path;

    .line 21
    iput p1, p0, Lrikka/html/text/style/BulletSpan;->mGapWidth:I

    .line 22
    iput p2, p0, Lrikka/html/text/style/BulletSpan;->mBulletRadius:I

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lrikka/html/text/style/BulletSpan;->mWantColor:Z

    .line 24
    iput p3, p0, Lrikka/html/text/style/BulletSpan;->mColor:I

    return-void
.end method


# virtual methods
.method public drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 1

    .line 1
    check-cast p8, Landroid/text/Spanned;

    .line 2
    .line 3
    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p6

    .line 7
    if-ne p6, p9, :cond_4

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    .line 12
    move-result-object p6

    .line 13
    iget-boolean p8, p0, Lrikka/html/text/style/BulletSpan;->mWantColor:Z

    .line 14
    .line 15
    if-eqz p8, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 18
    .line 19
    .line 20
    move-result p8

    .line 21
    iget p9, p0, Lrikka/html/text/style/BulletSpan;->mColor:I

    .line 22
    .line 23
    invoke-virtual {p2, p9}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p8, 0x0

    .line 28
    :goto_0
    sget-object p9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {p2, p9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 34
    .line 35
    .line 36
    move-result p9

    .line 37
    const/high16 p10, 0x40000000    # 2.0f

    .line 38
    .line 39
    if-eqz p9, :cond_2

    .line 40
    .line 41
    iget-object p9, p0, Lrikka/html/text/style/BulletSpan;->mBulletPath:Landroid/graphics/Path;

    .line 42
    .line 43
    if-nez p9, :cond_1

    .line 44
    .line 45
    new-instance p9, Landroid/graphics/Path;

    .line 46
    .line 47
    invoke-direct {p9}, Landroid/graphics/Path;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p9, p0, Lrikka/html/text/style/BulletSpan;->mBulletPath:Landroid/graphics/Path;

    .line 51
    .line 52
    iget p11, p0, Lrikka/html/text/style/BulletSpan;->mBulletRadius:I

    .line 53
    .line 54
    int-to-float p11, p11

    .line 55
    const p12, 0x3f99999a    # 1.2f

    .line 56
    .line 57
    .line 58
    mul-float/2addr p11, p12

    .line 59
    sget-object p12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p9, v0, v0, p11, p12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 66
    .line 67
    .line 68
    iget p9, p0, Lrikka/html/text/style/BulletSpan;->mBulletRadius:I

    .line 69
    .line 70
    mul-int/2addr p4, p9

    .line 71
    add-int/2addr p4, p3

    .line 72
    iget p3, p0, Lrikka/html/text/style/BulletSpan;->mGapWidth:I

    .line 73
    .line 74
    add-int/2addr p4, p3

    .line 75
    int-to-float p3, p4

    .line 76
    add-int/2addr p5, p7

    .line 77
    int-to-float p4, p5

    .line 78
    div-float/2addr p4, p10

    .line 79
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Lrikka/html/text/style/BulletSpan;->mBulletPath:Landroid/graphics/Path;

    .line 83
    .line 84
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget p9, p0, Lrikka/html/text/style/BulletSpan;->mBulletRadius:I

    .line 92
    .line 93
    mul-int/2addr p4, p9

    .line 94
    add-int/2addr p4, p3

    .line 95
    iget p3, p0, Lrikka/html/text/style/BulletSpan;->mGapWidth:I

    .line 96
    .line 97
    add-int/2addr p4, p3

    .line 98
    int-to-float p3, p4

    .line 99
    add-int/2addr p5, p7

    .line 100
    int-to-float p4, p5

    .line 101
    div-float/2addr p4, p10

    .line 102
    int-to-float p5, p9

    .line 103
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    iget-boolean p1, p0, Lrikka/html/text/style/BulletSpan;->mWantColor:Z

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p2, p8}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public getLeadingMargin(Z)I
    .locals 1

    .line 1
    iget p1, p0, Lrikka/html/text/style/BulletSpan;->mBulletRadius:I

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget v0, p0, Lrikka/html/text/style/BulletSpan;->mGapWidth:I

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    add-int/2addr v0, p1

    .line 10
    return v0
.end method
