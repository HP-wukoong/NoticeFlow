.class public final Lz0/t;
.super Lz0/Z;
.source "SourceFile"


# instance fields
.field public final b:Lz0/Z;

.field public final c:F

.field public final d:F

.field public final e:I


# direct methods
.method public constructor <init>(Lz0/Z;FFI)V
    .locals 0

    invoke-direct {p0}, Lz0/Z;-><init>()V

    iput-object p1, p0, Lz0/t;->b:Lz0/Z;

    iput p2, p0, Lz0/t;->c:F

    iput p3, p0, Lz0/t;->d:F

    iput p4, p0, Lz0/t;->e:I

    return-void
.end method


# virtual methods
.method public final b()Landroid/graphics/RenderEffect;
    .locals 4

    iget v0, p0, Lz0/t;->c:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    iget v3, p0, Lz0/t;->d:F

    if-nez v2, :cond_0

    cmpg-float v2, v3, v1

    if-nez v2, :cond_0

    invoke-static {v1, v1}, Landroid/graphics/RenderEffect;->createOffsetEffect(FF)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lz0/t;->b:Lz0/Z;

    iget p0, p0, Lz0/t;->e:I

    if-nez v1, :cond_1

    invoke-static {p0}, Lz0/p;->a(I)Landroid/graphics/Shader$TileMode;

    move-result-object p0

    invoke-static {v0, v3, p0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v1}, Lz0/Z;->a()Landroid/graphics/RenderEffect;

    move-result-object v1

    invoke-static {p0}, Lz0/p;->a(I)Landroid/graphics/Shader$TileMode;

    move-result-object p0

    invoke-static {v0, v3, v1, p0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/RenderEffect;Landroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lz0/t;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lz0/t;

    iget v0, p1, Lz0/t;->c:F

    iget v1, p0, Lz0/t;->c:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget v0, p0, Lz0/t;->d:F

    iget v1, p1, Lz0/t;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    iget v0, p0, Lz0/t;->e:I

    iget v1, p1, Lz0/t;->e:I

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lz0/t;->b:Lz0/Z;

    iget-object p1, p1, Lz0/t;->b:Lz0/Z;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lz0/t;->b:Lz0/Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lz0/t;->c:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget v2, p0, Lz0/t;->d:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget p0, p0, Lz0/t;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlurEffect(renderEffect="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lz0/t;->b:Lz0/Z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", radiusX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz0/t;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", radiusY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz0/t;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", edgeTreatment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lz0/t;->e:I

    invoke-static {p0}, LG2/l;->d(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
