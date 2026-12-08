.class public final Lrikka/shizuku/Ez;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Iz;


# instance fields
.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lrikka/shizuku/Dh;->c:J

    .line 5
    .line 6
    const v2, 0x3ec28f5c    # 0.38f

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lrikka/shizuku/Ez;->b:J

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    iput v0, p0, Lrikka/shizuku/Ez;->c:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/Ez;->b:J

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
    const-string v0, "Ambient"

    .line 8
    .line 9
    const-string v1, "\nuniform float2 size;\nuniform float4 cornerRadii;\nuniform float angle;\nuniform float falloff;\n\n\nfloat radiusAt(float2 coord, float4 radii) {\n    if (coord.x >= 0.0) {\n        if (coord.y <= 0.0) return radii.y;\n        else return radii.z;\n    } else {\n        if (coord.y <= 0.0) return radii.x;\n        else return radii.w;\n    }\n}\n\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\n\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0));\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\n\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centeredCoord = coord - halfSize;\n    float radius = radiusAt(coord, cornerRadii);\n    \n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = gradSdRoundedRect(centeredCoord, halfSize, gradRadius);\n    float2 normal = float2(cos(angle), sin(angle));\n    float d = dot(grad, normal);\n    float intensity = pow(abs(d), falloff);\n    float t = step(0.0, d);\n    return half4(t, t, t, 1.0) * intensity;\n}"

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
    const-string p1, "angle"

    .line 59
    .line 60
    const p2, 0x3f490fdb

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p1, p2}, Lrikka/shizuku/o6;->a(Ljava/lang/String;F)V

    .line 64
    .line 65
    .line 66
    const-string p1, "falloff"

    .line 67
    .line 68
    const/high16 p2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual {p3, p1, p2}, Lrikka/shizuku/o6;->a(Ljava/lang/String;F)V

    .line 71
    .line 72
    .line 73
    return-object p3

    .line 74
    :cond_0
    const/4 p1, 0x0

    .line 75
    return-object p1
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Ez;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lrikka/shizuku/Ez;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lrikka/shizuku/Ez;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const p1, 0x3ec28f5c    # 0.38f

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    :goto_0
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const v0, 0x3ec28f5c    # 0.38f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Ambient(intensity=0.38)"

    .line 2
    .line 3
    return-object v0
.end method
