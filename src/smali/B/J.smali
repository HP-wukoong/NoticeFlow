.class public final LB/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB/F0;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB/J;->a:F

    iput p2, p0, LB/J;->b:F

    iput p3, p0, LB/J;->c:F

    iput p4, p0, LB/J;->d:F

    return-void
.end method


# virtual methods
.method public final a(Lp1/c;Lp1/m;)I
    .locals 0

    iget p0, p0, LB/J;->a:F

    invoke-interface {p1, p0}, Lp1/c;->c0(F)I

    move-result p0

    return p0
.end method

.method public final b(Lp1/c;Lp1/m;)I
    .locals 0

    iget p0, p0, LB/J;->c:F

    invoke-interface {p1, p0}, Lp1/c;->c0(F)I

    move-result p0

    return p0
.end method

.method public final c(Lp1/c;)I
    .locals 0

    iget p0, p0, LB/J;->d:F

    invoke-interface {p1, p0}, Lp1/c;->c0(F)I

    move-result p0

    return p0
.end method

.method public final d(Lp1/c;)I
    .locals 0

    iget p0, p0, LB/J;->b:F

    invoke-interface {p1, p0}, Lp1/c;->c0(F)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LB/J;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LB/J;

    iget v0, p1, LB/J;->a:F

    iget v1, p0, LB/J;->a:F

    invoke-static {v1, v0}, Lp1/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LB/J;->b:F

    iget v1, p1, LB/J;->b:F

    invoke-static {v0, v1}, Lp1/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LB/J;->c:F

    iget v1, p1, LB/J;->c:F

    invoke-static {v0, v1}, Lp1/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, LB/J;->d:F

    iget p1, p1, LB/J;->d:F

    invoke-static {p0, p1}, Lp1/f;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LB/J;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LB/J;->b:F

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    iget v2, p0, LB/J;->c:F

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    iget p0, p0, LB/J;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Insets(left="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LB/J;->a:F

    invoke-static {v1}, Lp1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB/J;->b:F

    invoke-static {v1}, Lp1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB/J;->c:F

    invoke-static {v1}, Lp1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LB/J;->d:F

    invoke-static {p0}, Lp1/f;->c(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
