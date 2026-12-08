.class public final Lb3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/h;


# instance fields
.field public final b:J

.field public final c:I

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-wide v0, LA0/w;->c:J

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v0, v1}, LA0/w;->b(FJ)J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lb3/f;->b:J

    const/16 v0, 0xc

    iput v0, p0, Lb3/f;->c:I

    const/high16 v0, 0x42340000    # 45.0f

    iput v0, p0, Lb3/f;->d:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lb3/f;->e:F

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lb3/f;->b:J

    return-wide v0
.end method

.method public final b(LS0/J;Lc3/c;LY2/h;)LY2/a;
    .locals 6

    iget-object v0, p1, LS0/J;->i:LC0/c;

    const-string v1, "runtimeShaderCache"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    const-string v1, "Default"

    const-string v2, "\nuniform float2 size;\nuniform float4 cornerRadii;\nlayout(color) uniform half4 color;\nuniform float angle;\nuniform float falloff;\n\n\nfloat radiusAt(float2 coord, float4 radii) {\n    if (coord.x >= 0.0) {\n        if (coord.y <= 0.0) return radii.y;\n        else return radii.z;\n    } else {\n        if (coord.y <= 0.0) return radii.x;\n        else return radii.w;\n    }\n}\n\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\n\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0));\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\n\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centeredCoord = coord - halfSize;\n    float radius = radiusAt(coord, cornerRadii);\n\n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = gradSdRoundedRect(centeredCoord, halfSize, gradRadius);\n    float2 normal = float2(cos(angle), sin(angle));\n    float d = dot(grad, normal);\n    float intensity = pow(abs(d), falloff);\n    return color * intensity;\n}"

    invoke-interface {p3, v1, v2}, LY2/h;->b(Ljava/lang/String;Ljava/lang/String;)LY2/a;

    move-result-object p3

    invoke-interface {v0}, LC0/e;->a()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0}, LC0/e;->a()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v2, p3, LY2/a;->a:Landroid/graphics/RuntimeShader;

    const-string v3, "size"

    invoke-static {v2, v3, v1, v0}, LP1/c;->t(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    invoke-static {p1, p2}, LX/b;->f(LS0/J;Lc3/c;)[F

    move-result-object p1

    iget-object p2, p3, LY2/a;->a:Landroid/graphics/RuntimeShader;

    invoke-static {p2, p1}, LP1/c;->u(Landroid/graphics/RuntimeShader;[F)V

    iget-wide p1, p0, Lb3/f;->b:J

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1, p2}, LA0/w;->b(FJ)J

    move-result-wide p1

    iget-object v0, p3, LY2/a;->a:Landroid/graphics/RuntimeShader;

    invoke-static {p1, p2}, LA0/G;->B(J)I

    move-result p1

    invoke-static {v0, p1}, LP1/c;->r(Landroid/graphics/RuntimeShader;I)V

    iget p1, p0, Lb3/f;->d:F

    const p2, 0x3c8efa35

    mul-float/2addr p1, p2

    iget-object p2, p3, LY2/a;->a:Landroid/graphics/RuntimeShader;

    const-string v0, "angle"

    invoke-static {p2, v0, p1}, LP1/c;->s(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    iget p0, p0, Lb3/f;->e:F

    iget-object p1, p3, LY2/a;->a:Landroid/graphics/RuntimeShader;

    const-string p2, "falloff"

    invoke-static {p1, p2, p0}, LP1/c;->s(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    return-object p3

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lb3/f;->c:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lb3/f;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lb3/f;

    iget-wide v0, p0, Lb3/f;->b:J

    iget-wide v2, p1, Lb3/f;->b:J

    invoke-static {v0, v1, v2, v3}, LA0/w;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lb3/f;->c:I

    iget v1, p1, Lb3/f;->c:I

    if-ne v0, v1, :cond_5

    iget v0, p0, Lb3/f;->d:F

    iget v1, p1, Lb3/f;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget p0, p0, Lb3/f;->e:F

    iget p1, p1, Lb3/f;->e:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    sget v0, LA0/w;->i:I

    iget-wide v0, p0, Lb3/f;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lb3/f;->c:I

    invoke-static {v2, v0, v1}, Lt/G;->a(III)I

    move-result v0

    iget v2, p0, Lb3/f;->d:F

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    iget p0, p0, Lb3/f;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lb3/f;->b:J

    invoke-static {v0, v1}, LA0/w;->i(J)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lb3/f;->c:I

    invoke-static {v1}, LA0/G;->E(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", blendMode="

    const-string v3, ", angle="

    const-string v4, "Default(color="

    invoke-static {v4, v0, v2, v1, v3}, LB/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lb3/f;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", falloff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lb3/f;->e:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
