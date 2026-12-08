.class public final Lrikka/shizuku/l50;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:Lrikka/shizuku/m50;

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lrikka/shizuku/JL;

.field public final synthetic q:Lrikka/shizuku/ZT;


# direct methods
.method public constructor <init>(Lrikka/shizuku/m50;JIILrikka/shizuku/JL;Lrikka/shizuku/ZT;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/l50;->l:Lrikka/shizuku/m50;

    .line 2
    .line 3
    iput-wide p2, p0, Lrikka/shizuku/l50;->m:J

    .line 4
    .line 5
    iput p4, p0, Lrikka/shizuku/l50;->n:I

    .line 6
    .line 7
    iput p5, p0, Lrikka/shizuku/l50;->o:I

    .line 8
    .line 9
    iput-object p6, p0, Lrikka/shizuku/l50;->p:Lrikka/shizuku/JL;

    .line 10
    .line 11
    iput-object p7, p0, Lrikka/shizuku/l50;->q:Lrikka/shizuku/ZT;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lrikka/shizuku/YT;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/l50;->l:Lrikka/shizuku/m50;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lrikka/shizuku/l50;->n:I

    .line 9
    .line 10
    int-to-long v0, v0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    iget v3, p0, Lrikka/shizuku/l50;->o:I

    .line 15
    .line 16
    int-to-long v3, v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    or-long/2addr v0, v3

    .line 24
    iget-object v3, p0, Lrikka/shizuku/l50;->p:Lrikka/shizuku/JL;

    .line 25
    .line 26
    invoke-interface {v3}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    shr-long v7, v0, v2

    .line 31
    .line 32
    long-to-int v4, v7

    .line 33
    iget-wide v7, p0, Lrikka/shizuku/l50;->m:J

    .line 34
    .line 35
    shr-long v9, v7, v2

    .line 36
    .line 37
    long-to-int v9, v9

    .line 38
    sub-int/2addr v4, v9

    .line 39
    int-to-float v4, v4

    .line 40
    const/high16 v9, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr v4, v9

    .line 43
    and-long/2addr v0, v5

    .line 44
    long-to-int v0, v0

    .line 45
    and-long/2addr v7, v5

    .line 46
    long-to-int v1, v7

    .line 47
    sub-int/2addr v0, v1

    .line 48
    int-to-float v0, v0

    .line 49
    div-float/2addr v0, v9

    .line 50
    sget-object v1, Lrikka/shizuku/XE;->k:Lrikka/shizuku/XE;

    .line 51
    .line 52
    const/high16 v7, -0x40800000    # -1.0f

    .line 53
    .line 54
    if-ne v3, v1, :cond_0

    .line 55
    .line 56
    move v1, v7

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v1, -0x1

    .line 59
    int-to-float v1, v1

    .line 60
    mul-float/2addr v1, v7

    .line 61
    :goto_0
    const/4 v3, 0x1

    .line 62
    int-to-float v3, v3

    .line 63
    add-float/2addr v1, v3

    .line 64
    mul-float/2addr v1, v4

    .line 65
    add-float/2addr v3, v7

    .line 66
    mul-float/2addr v3, v0

    .line 67
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-long v3, v0

    .line 76
    shl-long v2, v3, v2

    .line 77
    .line 78
    int-to-long v0, v1

    .line 79
    and-long/2addr v0, v5

    .line 80
    or-long/2addr v0, v2

    .line 81
    iget-object v2, p0, Lrikka/shizuku/l50;->q:Lrikka/shizuku/ZT;

    .line 82
    .line 83
    invoke-static {p1, v2, v0, v1}, Lrikka/shizuku/YT;->f(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;J)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 87
    .line 88
    return-object p1
.end method
