.class public final Lb0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/H;


# instance fields
.field public final a:Lt0/g;

.field public final b:Lt0/g;

.field public final c:I


# direct methods
.method public constructor <init>(Lt0/g;Lt0/g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/d;->a:Lt0/g;

    iput-object p2, p0, Lb0/d;->b:Lt0/g;

    iput p3, p0, Lb0/d;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lp1/k;JILp1/m;)I
    .locals 1

    invoke-virtual {p1}, Lp1/k;->c()I

    move-result p2

    iget-object p3, p0, Lb0/d;->b:Lt0/g;

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p2, p5}, Lt0/g;->a(IILp1/m;)I

    move-result p2

    iget-object p3, p0, Lb0/d;->a:Lt0/g;

    invoke-virtual {p3, v0, p4, p5}, Lt0/g;->a(IILp1/m;)I

    move-result p3

    neg-int p3, p3

    sget-object p4, Lp1/m;->i:Lp1/m;

    iget p0, p0, Lb0/d;->c:I

    if-ne p5, p4, :cond_0

    goto :goto_0

    :cond_0
    neg-int p0, p0

    :goto_0
    iget p1, p1, Lp1/k;->a:I

    add-int/2addr p1, p2

    add-int/2addr p1, p3

    add-int/2addr p1, p0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lb0/d;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lb0/d;

    iget-object v0, p0, Lb0/d;->a:Lt0/g;

    iget-object v1, p1, Lb0/d;->a:Lt0/g;

    invoke-virtual {v0, v1}, Lt0/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lb0/d;->b:Lt0/g;

    iget-object v1, p1, Lb0/d;->b:Lt0/g;

    invoke-virtual {v0, v1}, Lt0/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Lb0/d;->c:I

    iget p1, p1, Lb0/d;->c:I

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lb0/d;->a:Lt0/g;

    iget v0, v0, Lt0/g;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lb0/d;->b:Lt0/g;

    iget v2, v2, Lt0/g;->a:F

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    iget p0, p0, Lb0/d;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Horizontal(menuAlignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb0/d;->a:Lt0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anchorAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb0/d;->b:Lt0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lb0/d;->c:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LB/a;->q(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
