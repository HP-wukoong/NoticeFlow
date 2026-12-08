.class public final Lrikka/shizuku/yd;
.super Lrikka/shizuku/C;
.source "SourceFile"


# instance fields
.field public final c:Lrikka/shizuku/C;

.field public final d:F

.field public final e:F

.field public final f:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/C;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/C;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/yd;->c:Lrikka/shizuku/C;

    .line 5
    .line 6
    iput p2, p0, Lrikka/shizuku/yd;->d:F

    .line 7
    .line 8
    iput p3, p0, Lrikka/shizuku/yd;->e:F

    .line 9
    .line 10
    iput p4, p0, Lrikka/shizuku/yd;->f:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c()Landroid/graphics/RenderEffect;
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/yd;->d:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 5
    .line 6
    iget v3, p0, Lrikka/shizuku/yd;->e:F

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    cmpg-float v1, v3, v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lrikka/shizuku/dB;->c()Landroid/graphics/RenderEffect;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/yd;->c:Lrikka/shizuku/C;

    .line 20
    .line 21
    iget v2, p0, Lrikka/shizuku/yd;->f:I

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lrikka/shizuku/qo;->S(I)Landroid/graphics/Shader$TileMode;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v3, v1}, Lrikka/shizuku/dB;->e(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-virtual {v1}, Lrikka/shizuku/C;->a()Landroid/graphics/RenderEffect;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v2}, Lrikka/shizuku/qo;->S(I)Landroid/graphics/Shader$TileMode;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v3, v1, v2}, Lrikka/shizuku/dB;->d(FFLandroid/graphics/RenderEffect;Landroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lrikka/shizuku/yd;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lrikka/shizuku/yd;

    .line 12
    .line 13
    iget v1, p1, Lrikka/shizuku/yd;->d:F

    .line 14
    .line 15
    iget v3, p0, Lrikka/shizuku/yd;->d:F

    .line 16
    .line 17
    cmpg-float v1, v3, v1

    .line 18
    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget v1, p0, Lrikka/shizuku/yd;->e:F

    .line 22
    .line 23
    iget v3, p1, Lrikka/shizuku/yd;->e:F

    .line 24
    .line 25
    cmpg-float v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    iget v1, p1, Lrikka/shizuku/yd;->f:I

    .line 30
    .line 31
    iget v3, p0, Lrikka/shizuku/yd;->f:I

    .line 32
    .line 33
    if-ne v3, v1, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lrikka/shizuku/yd;->c:Lrikka/shizuku/C;

    .line 36
    .line 37
    iget-object p1, p1, Lrikka/shizuku/yd;->c:Lrikka/shizuku/C;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    return v0

    .line 47
    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/yd;->c:Lrikka/shizuku/C;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Lrikka/shizuku/yd;->d:F

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lrikka/shizuku/D7;->b(FII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lrikka/shizuku/yd;->e:F

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lrikka/shizuku/D7;->b(FII)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lrikka/shizuku/yd;->f:I

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BlurEffect(renderEffect="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/yd;->c:Lrikka/shizuku/C;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", radiusX="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lrikka/shizuku/yd;->d:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", radiusY="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lrikka/shizuku/yd;->e:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", edgeTreatment="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lrikka/shizuku/yd;->f:I

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const-string v1, "Clamp"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x1

    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    const-string v1, "Repeated"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v2, 0x2

    .line 52
    if-ne v1, v2, :cond_2

    .line 53
    .line 54
    const-string v1, "Mirror"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v2, 0x3

    .line 58
    if-ne v1, v2, :cond_3

    .line 59
    .line 60
    const-string v1, "Decal"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const-string v1, "Unknown"

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x29

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method
