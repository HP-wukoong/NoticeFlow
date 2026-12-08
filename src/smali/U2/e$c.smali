.class public final LU2/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final b:J

.field public final c:I

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-wide v0, Lz0/x;->c:J

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v0, v1}, Lz0/x;->b(FJ)J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LU2/e$c;->b:J

    const/16 v0, 0xc

    iput v0, p0, LU2/e$c;->c:I

    const/high16 v0, 0x42340000    # 45.0f

    iput v0, p0, LU2/e$c;->d:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LU2/e$c;->e:F

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, LU2/e$c;->b:J

    return-wide v0
.end method

.method public final b(LR0/H;LV2/e$a;LR2/t;)LR2/s;
    .locals 6

    iget-object v0, p1, LR0/H;->d:LB0/a;

    const-string v1, "runtimeShaderCache"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    const-string v1, "Default"

    const-string v2, "\nuniform float2 size;\nuniform float4 cornerRadii;\nlayout(color) uniform half4 color;\nuniform float angle;\nuniform float falloff;\n\n\nfloat radiusAt(float2 coord, float4 radii) {\n    if (coord.x >= 0.0) {\n        if (coord.y <= 0.0) return radii.y;\n        else return radii.z;\n    } else {\n        if (coord.y <= 0.0) return radii.x;\n        else return radii.w;\n    }\n}\n\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\n\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0));\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\n\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centeredCoord = coord - halfSize;\n    float radius = radiusAt(coord, cornerRadii);\n\n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = gradSdRoundedRect(centeredCoord, halfSize, gradRadius);\n    float2 normal = float2(cos(angle), sin(angle));\n    float d = dot(grad, normal);\n    float intensity = pow(abs(d), falloff);\n    return color * intensity;\n}"

    invoke-interface {p3, v1, v2}, LR2/t;->c(Ljava/lang/String;Ljava/lang/String;)LR2/s;

    move-result-object p3

    invoke-interface {v0}, LB0/e;->a()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0}, LB0/e;->a()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-string v2, "size"

    invoke-interface {p3, v2, v1, v0}, LR2/s;->b(Ljava/lang/String;FF)V

    invoke-static {p1, p2}, LU2/f;->b(LR0/H;LV2/e$a;)[F

    move-result-object p1

    invoke-interface {p3, p1}, LR2/s;->c([F)V

    iget-wide p1, p0, LU2/e$c;->b:J

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1, p2}, Lz0/x;->b(FJ)J

    move-result-wide p1

    invoke-interface {p3, p1, p2}, LR2/s;->d(J)V

    iget p1, p0, LU2/e$c;->d:F

    const p2, 0x3c8efa35

    mul-float/2addr p1, p2

    const-string p2, "angle"

    invoke-interface {p3, p2, p1}, LR2/s;->a(Ljava/lang/String;F)V

    const-string p1, "falloff"

    iget p0, p0, LU2/e$c;->e:F

    invoke-interface {p3, p1, p0}, LR2/s;->a(Ljava/lang/String;F)V

    return-object p3

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, LU2/e$c;->c:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LU2/e$c;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LU2/e$c;

    iget-wide v0, p0, LU2/e$c;->b:J

    iget-wide v2, p1, LU2/e$c;->b:J

    invoke-static {v0, v1, v2, v3}, Lz0/x;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, LU2/e$c;->c:I

    iget v1, p1, LU2/e$c;->c:I

    if-ne v0, v1, :cond_5

    iget v0, p0, LU2/e$c;->d:F

    iget v1, p1, LU2/e$c;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget p0, p0, LU2/e$c;->e:F

    iget p1, p1, LU2/e$c;->e:F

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

    sget v0, Lz0/x;->i:I

    iget-wide v0, p0, LU2/e$c;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LU2/e$c;->c:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget v2, p0, LU2/e$c;->d:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget p0, p0, LU2/e$c;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, LU2/e$c;->b:J

    invoke-static {v0, v1}, Lz0/x;->i(J)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LU2/e$c;->c:I

    invoke-static {v1}, Lg1/b;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", blendMode="

    const-string v3, ", angle="

    const-string v4, "Default(color="

    invoke-static {v4, v0, v2, v1, v3}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LU2/e$c;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", falloff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LU2/e$c;->e:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
