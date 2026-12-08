.class final LC/f0;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LC/k0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:F

.field public final e:F

.field public final f:Z


# direct methods
.method public constructor <init>(FFLC/h0;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput p1, p0, LC/f0;->d:F

    iput p2, p0, LC/f0;->e:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LC/f0;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, LC/k0;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget v1, p0, LC/f0;->d:F

    iput v1, v0, LC/k0;->r:F

    iget v1, p0, LC/f0;->e:F

    iput v1, v0, LC/k0;->s:F

    iget-boolean p0, p0, LC/f0;->f:Z

    iput-boolean p0, v0, LC/k0;->t:Z

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 4

    check-cast p1, LC/k0;

    iget v0, p1, LC/k0;->r:F

    iget v1, p0, LC/f0;->d:F

    invoke-static {v0, v1}, Lo1/f;->b(FF)Z

    move-result v0

    iget v2, p0, LC/f0;->e:F

    iget-boolean p0, p0, LC/f0;->f:Z

    if-eqz v0, :cond_0

    iget v0, p1, LC/k0;->s:F

    invoke-static {v0, v2}, Lo1/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LC/k0;->t:Z

    if-eq v0, p0, :cond_1

    :cond_0
    invoke-static {p1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LR0/E;->f0(Z)V

    :cond_1
    iput v1, p1, LC/k0;->r:F

    iput v2, p1, LC/k0;->s:F

    iput-boolean p0, p1, LC/k0;->t:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LC/f0;

    if-eqz v0, :cond_1

    check-cast p1, LC/f0;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget v0, p0, LC/f0;->d:F

    iget v1, p1, LC/f0;->d:F

    invoke-static {v0, v1}, Lo1/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LC/f0;->e:F

    iget v1, p1, LC/f0;->e:F

    invoke-static {v0, v1}, Lo1/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p0, p0, LC/f0;->f:Z

    iget-boolean p1, p1, LC/f0;->f:Z

    if-ne p0, p1, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LC/f0;->d:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LC/f0;->e:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget-boolean p0, p0, LC/f0;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetModifierElement(x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LC/f0;->d:F

    invoke-static {v1}, Lo1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LC/f0;->e:F

    invoke-static {v1}, Lo1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rtlAware="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LC/f0;->f:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
