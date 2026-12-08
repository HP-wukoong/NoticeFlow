.class public final Lw/B;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "Lw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:F

.field public final e:Lz0/f0;

.field public final f:Lz0/d0;


# direct methods
.method public constructor <init>(FLz0/f0;Lz0/d0;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput p1, p0, Lw/B;->d:F

    iput-object p2, p0, Lw/B;->e:Lz0/f0;

    iput-object p3, p0, Lw/B;->f:Lz0/d0;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 3

    new-instance v0, Lw/A;

    iget-object v1, p0, Lw/B;->e:Lz0/f0;

    iget-object v2, p0, Lw/B;->f:Lz0/d0;

    iget p0, p0, Lw/B;->d:F

    invoke-direct {v0, p0, v1, v2}, Lw/A;-><init>(FLz0/f0;Lz0/d0;)V

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 3

    check-cast p1, Lw/A;

    iget v0, p1, Lw/A;->u:F

    iget-object v1, p1, Lw/A;->x:Lw0/b;

    iget v2, p0, Lw/B;->d:F

    invoke-static {v0, v2}, Lo1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput v2, p1, Lw/A;->u:F

    invoke-interface {v1}, Lw0/b;->R()V

    :cond_0
    iget-object v0, p1, Lw/A;->v:Lz0/u;

    iget-object v2, p0, Lw/B;->e:Lz0/f0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p1, Lw/A;->v:Lz0/u;

    invoke-interface {v1}, Lw0/b;->R()V

    :cond_1
    iget-object v0, p1, Lw/A;->w:Lz0/d0;

    iget-object p0, p0, Lw/B;->f:Lz0/d0;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p0, p1, Lw/A;->w:Lz0/d0;

    invoke-interface {v1}, Lw0/b;->R()V

    invoke-static {p1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    invoke-virtual {p0}, LR0/E;->R()V

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lw/B;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lw/B;

    iget v0, p0, Lw/B;->d:F

    iget v1, p1, Lw/B;->d:F

    invoke-static {v0, v1}, Lo1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lw/B;->e:Lz0/f0;

    iget-object v1, p1, Lw/B;->e:Lz0/f0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lw/B;->f:Lz0/d0;

    iget-object p1, p1, Lw/B;->f:Lz0/d0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lw/B;->d:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw/B;->e:Lz0/f0;

    invoke-virtual {v1}, Lz0/f0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lw/B;->f:Lz0/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BorderModifierNodeElement(width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lw/B;->d:F

    invoke-static {v1}, Lo1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw/B;->e:Lz0/f0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw/B;->f:Lz0/d0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
