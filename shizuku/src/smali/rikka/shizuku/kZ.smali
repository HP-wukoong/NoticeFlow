.class public final Lrikka/shizuku/kZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/UO;


# instance fields
.field public final synthetic k:Lrikka/shizuku/MS;

.field public final synthetic l:F

.field public final synthetic m:Lrikka/shizuku/fO;

.field public final synthetic n:Lrikka/shizuku/Hm;

.field public final synthetic o:Lrikka/shizuku/T6;

.field public final synthetic p:F


# direct methods
.method public constructor <init>(Lrikka/shizuku/MS;FLrikka/shizuku/fO;Lrikka/shizuku/Hm;Lrikka/shizuku/T6;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/kZ;->k:Lrikka/shizuku/MS;

    .line 5
    .line 6
    iput p2, p0, Lrikka/shizuku/kZ;->l:F

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/kZ;->m:Lrikka/shizuku/fO;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/kZ;->n:Lrikka/shizuku/Hm;

    .line 11
    .line 12
    iput-object p5, p0, Lrikka/shizuku/kZ;->o:Lrikka/shizuku/T6;

    .line 13
    .line 14
    iput p6, p0, Lrikka/shizuku/kZ;->p:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final E(JJI)J
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p5, p1, :cond_2

    .line 3
    .line 4
    const-wide p1, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr p1, p3

    .line 10
    long-to-int p1, p1

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 p3, 0x0

    .line 16
    cmpg-float p2, p2, p3

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p2, p0, Lrikka/shizuku/kZ;->m:Lrikka/shizuku/fO;

    .line 22
    .line 23
    invoke-interface {p2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lrikka/shizuku/KD;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-interface {p2, p3}, Lrikka/shizuku/KD;->a(Ljava/util/concurrent/CancellationException;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p2, p0, Lrikka/shizuku/kZ;->k:Lrikka/shizuku/MS;

    .line 36
    .line 37
    invoke-virtual {p2}, Lrikka/shizuku/MS;->g()F

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    iget p4, p0, Lrikka/shizuku/kZ;->l:F

    .line 46
    .line 47
    div-float/2addr p3, p4

    .line 48
    const/high16 p5, 0x3f800000    # 1.0f

    .line 49
    .line 50
    sub-float p3, p5, p3

    .line 51
    .line 52
    const v0, 0x3da3d70a    # 0.08f

    .line 53
    .line 54
    .line 55
    invoke-static {p3, v0, p5}, Lrikka/shizuku/eH;->z(FFF)F

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-virtual {p2}, Lrikka/shizuku/MS;->g()F

    .line 60
    .line 61
    .line 62
    move-result p5

    .line 63
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const v0, 0x3ed70a3d    # 0.42f

    .line 68
    .line 69
    .line 70
    mul-float/2addr p1, v0

    .line 71
    mul-float/2addr p1, p3

    .line 72
    add-float/2addr p1, p5

    .line 73
    neg-float p3, p4

    .line 74
    invoke-static {p1, p3, p4}, Lrikka/shizuku/eH;->z(FFF)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p2, p1}, Lrikka/shizuku/MS;->h(F)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    const-wide/16 p1, 0x0

    .line 82
    .line 83
    return-wide p1
.end method

.method public final P(JJLrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p1, p0, Lrikka/shizuku/kZ;->m:Lrikka/shizuku/fO;

    .line 2
    .line 3
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lrikka/shizuku/KD;

    .line 8
    .line 9
    const/4 p5, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-interface {p2, p5}, Lrikka/shizuku/KD;->a(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p3, p4}, Lrikka/shizuku/If0;->c(J)F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object p2, p0, Lrikka/shizuku/kZ;->k:Lrikka/shizuku/MS;

    .line 20
    .line 21
    invoke-virtual {p2}, Lrikka/shizuku/MS;->g()F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 p3, 0x0

    .line 26
    cmpg-float p2, p2, p3

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    cmpg-float p2, v4, p3

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Lrikka/shizuku/jZ;

    .line 36
    .line 37
    iget v2, p0, Lrikka/shizuku/kZ;->l:F

    .line 38
    .line 39
    iget v3, p0, Lrikka/shizuku/kZ;->p:F

    .line 40
    .line 41
    iget-object v1, p0, Lrikka/shizuku/kZ;->o:Lrikka/shizuku/T6;

    .line 42
    .line 43
    iget-object v5, p0, Lrikka/shizuku/kZ;->k:Lrikka/shizuku/MS;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/jZ;-><init>(Lrikka/shizuku/T6;FFFLrikka/shizuku/MS;Lrikka/shizuku/Ol;)V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x3

    .line 50
    iget-object p3, p0, Lrikka/shizuku/kZ;->n:Lrikka/shizuku/Hm;

    .line 51
    .line 52
    invoke-static {p3, p5, v0, p2}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p1, p2}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    new-instance p1, Lrikka/shizuku/If0;

    .line 60
    .line 61
    const-wide/16 p2, 0x0

    .line 62
    .line 63
    invoke-direct {p1, p2, p3}, Lrikka/shizuku/If0;-><init>(J)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method public final i0(IJ)J
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_2

    .line 3
    .line 4
    iget-object p1, p0, Lrikka/shizuku/kZ;->k:Lrikka/shizuku/MS;

    .line 5
    .line 6
    invoke-virtual {p1}, Lrikka/shizuku/MS;->g()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/MS;->g()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p2, v2

    .line 26
    long-to-int p2, p2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    mul-float/2addr p3, v0

    .line 32
    cmpl-float p3, p3, v1

    .line 33
    .line 34
    if-lez p3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1}, Lrikka/shizuku/MS;->g()F

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    neg-float p3, p3

    .line 50
    invoke-virtual {p1}, Lrikka/shizuku/MS;->g()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {p2, p3, v0}, Lrikka/shizuku/eH;->z(FFF)F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {p1}, Lrikka/shizuku/MS;->g()F

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    add-float/2addr p3, p2

    .line 67
    invoke-virtual {p1, p3}, Lrikka/shizuku/MS;->h(F)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-long v0, p1

    .line 75
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    int-to-long p1, p1

    .line 80
    const/16 p3, 0x20

    .line 81
    .line 82
    shl-long/2addr v0, p3

    .line 83
    and-long/2addr p1, v2

    .line 84
    or-long/2addr p1, v0

    .line 85
    return-wide p1

    .line 86
    :cond_2
    :goto_0
    const-wide/16 p1, 0x0

    .line 87
    .line 88
    return-wide p1
.end method
