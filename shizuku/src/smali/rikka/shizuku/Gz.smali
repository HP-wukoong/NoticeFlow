.class public final Lrikka/shizuku/Gz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Iz;


# instance fields
.field public final b:J

.field public final c:I

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-wide v0, Lrikka/shizuku/Dh;->c:J

    .line 2
    .line 3
    const/high16 v2, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lrikka/shizuku/Gz;->b:J

    .line 13
    .line 14
    const/16 v0, 0xc

    .line 15
    .line 16
    iput v0, p0, Lrikka/shizuku/Gz;->c:I

    .line 17
    .line 18
    const/high16 v0, 0x42340000    # 45.0f

    .line 19
    .line 20
    iput v0, p0, Lrikka/shizuku/Gz;->d:F

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v0, p0, Lrikka/shizuku/Gz;->e:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/Gz;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(Lrikka/shizuku/pF;Lrikka/shizuku/O30;Lrikka/shizuku/oZ;)Lrikka/shizuku/o6;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "Default"

    .line 8
    .line 9
    const-string v1, "\nuniform float2 size;\nuniform float4 cornerRadii;\nlayout(color) uniform half4 color;\nuniform float angle;\nuniform float falloff;\n\n\nfloat radiusAt(float2 coord, float4 radii) {\n    if (coord.x >= 0.0) {\n        if (coord.y <= 0.0) return radii.y;\n        else return radii.z;\n    } else {\n        if (coord.y <= 0.0) return radii.x;\n        else return radii.w;\n    }\n}\n\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\n\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0));\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\n\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centeredCoord = coord - halfSize;\n    float radius = radiusAt(coord, cornerRadii);\n    \n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = gradSdRoundedRect(centeredCoord, halfSize, gradRadius);\n    float2 normal = float2(cos(angle), sin(angle));\n    float d = dot(grad, normal);\n    float intensity = pow(abs(d), falloff);\n    return color * intensity;\n}"

    .line 10
    .line 11
    invoke-interface {p3, v0, v1}, Lrikka/shizuku/oZ;->a(Ljava/lang/String;Ljava/lang/String;)Lrikka/shizuku/o6;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object v0, p1, Lrikka/shizuku/pF;->k:Lrikka/shizuku/If;

    .line 16
    .line 17
    invoke-interface {v0}, Lrikka/shizuku/Rr;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    shr-long/2addr v1, v3

    .line 24
    long-to-int v1, v1

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {v0}, Lrikka/shizuku/Rr;->e()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide v4, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v2, v4

    .line 39
    long-to-int v0, v2

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string v2, "size"

    .line 45
    .line 46
    invoke-virtual {p3, v2, v1, v0}, Lrikka/shizuku/o6;->b(Ljava/lang/String;FF)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lrikka/shizuku/F40;->e(Lrikka/shizuku/pF;Lrikka/shizuku/O30;)[F

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p2, p3, Lrikka/shizuku/o6;->a:Landroid/graphics/RuntimeShader;

    .line 54
    .line 55
    invoke-static {p2, p1}, Lrikka/shizuku/L0;->v(Landroid/graphics/RuntimeShader;[F)V

    .line 56
    .line 57
    .line 58
    iget-wide p1, p0, Lrikka/shizuku/Gz;->b:J

    .line 59
    .line 60
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v0, p1, p2}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    iget-object v0, p3, Lrikka/shizuku/o6;->a:Landroid/graphics/RuntimeShader;

    .line 67
    .line 68
    invoke-static {p1, p2}, Lrikka/shizuku/Ze0;->m0(J)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {v0, p1}, Lrikka/shizuku/L0;->s(Landroid/graphics/RuntimeShader;I)V

    .line 73
    .line 74
    .line 75
    iget p1, p0, Lrikka/shizuku/Gz;->d:F

    .line 76
    .line 77
    const p2, 0x3c8efa35

    .line 78
    .line 79
    .line 80
    mul-float/2addr p1, p2

    .line 81
    const-string p2, "angle"

    .line 82
    .line 83
    invoke-virtual {p3, p2, p1}, Lrikka/shizuku/o6;->a(Ljava/lang/String;F)V

    .line 84
    .line 85
    .line 86
    const-string p1, "falloff"

    .line 87
    .line 88
    iget p2, p0, Lrikka/shizuku/Gz;->e:F

    .line 89
    .line 90
    invoke-virtual {p3, p1, p2}, Lrikka/shizuku/o6;->a(Ljava/lang/String;F)V

    .line 91
    .line 92
    .line 93
    return-object p3

    .line 94
    :cond_0
    const/4 p1, 0x0

    .line 95
    return-object p1
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Gz;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lrikka/shizuku/Gz;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lrikka/shizuku/Gz;

    .line 10
    .line 11
    iget-wide v0, p1, Lrikka/shizuku/Gz;->b:J

    .line 12
    .line 13
    iget-wide v2, p0, Lrikka/shizuku/Gz;->b:J

    .line 14
    .line 15
    invoke-static {v2, v3, v0, v1}, Lrikka/shizuku/Dh;->d(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget v0, p0, Lrikka/shizuku/Gz;->c:I

    .line 23
    .line 24
    iget v1, p1, Lrikka/shizuku/Gz;->c:I

    .line 25
    .line 26
    if-ne v0, v1, :cond_5

    .line 27
    .line 28
    iget v0, p0, Lrikka/shizuku/Gz;->d:F

    .line 29
    .line 30
    iget v1, p1, Lrikka/shizuku/Gz;->d:F

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget v0, p0, Lrikka/shizuku/Gz;->e:F

    .line 40
    .line 41
    iget p1, p1, Lrikka/shizuku/Gz;->e:F

    .line 42
    .line 43
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget v0, Lrikka/shizuku/Dh;->h:I

    .line 2
    .line 3
    iget-wide v0, p0, Lrikka/shizuku/Gz;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Lrikka/shizuku/Gz;->c:I

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lrikka/shizuku/wE;->b(III)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lrikka/shizuku/Gz;->d:F

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lrikka/shizuku/D7;->b(FII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lrikka/shizuku/Gz;->e:F

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/Gz;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lrikka/shizuku/Dh;->j(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lrikka/shizuku/Gz;->c:I

    .line 8
    .line 9
    invoke-static {v1}, Lrikka/shizuku/zE;->j0(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "Default(color="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", blendMode="

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", angle="

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lrikka/shizuku/Gz;->d:F

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", falloff="

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lrikka/shizuku/Gz;->e:F

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ")"

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
