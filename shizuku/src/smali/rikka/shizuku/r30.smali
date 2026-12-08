.class public abstract Lrikka/shizuku/r30;
.super Lrikka/shizuku/Le;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Shader;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lrikka/shizuku/r30;->b:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(FJLrikka/shizuku/N5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/r30;->a:Landroid/graphics/Shader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lrikka/shizuku/r30;->b:J

    .line 6
    .line 7
    invoke-static {v1, v2, p2, p3}, Lrikka/shizuku/i50;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    :cond_0
    invoke-static {p2, p3}, Lrikka/shizuku/i50;->e(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lrikka/shizuku/r30;->a:Landroid/graphics/Shader;

    .line 21
    .line 22
    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide p2, p0, Lrikka/shizuku/r30;->b:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, p2, p3}, Lrikka/shizuku/r30;->b(J)Landroid/graphics/Shader;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lrikka/shizuku/r30;->a:Landroid/graphics/Shader;

    .line 35
    .line 36
    iput-wide p2, p0, Lrikka/shizuku/r30;->b:J

    .line 37
    .line 38
    :cond_2
    :goto_0
    iget-object p2, p4, Lrikka/shizuku/N5;->b:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p2}, Lrikka/shizuku/Ze0;->h(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide p2

    .line 48
    sget-wide v1, Lrikka/shizuku/Dh;->b:J

    .line 49
    .line 50
    invoke-static {p2, p3, v1, v2}, Lrikka/shizuku/Dh;->d(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p4, v1, v2}, Lrikka/shizuku/N5;->f(J)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p2, p4, Lrikka/shizuku/N5;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Landroid/graphics/Shader;

    .line 62
    .line 63
    invoke-static {p2, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p4, v0}, Lrikka/shizuku/N5;->i(Landroid/graphics/Shader;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object p2, p4, Lrikka/shizuku/N5;->b:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    int-to-float p2, p2

    .line 79
    const/high16 p3, 0x437f0000    # 255.0f

    .line 80
    .line 81
    div-float/2addr p2, p3

    .line 82
    cmpg-float p2, p2, p1

    .line 83
    .line 84
    if-nez p2, :cond_5

    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    invoke-virtual {p4, p1}, Lrikka/shizuku/N5;->d(F)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public abstract b(J)Landroid/graphics/Shader;
.end method
