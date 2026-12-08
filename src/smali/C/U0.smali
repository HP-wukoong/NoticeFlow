.class final LC/U0;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LC/W0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput p1, p0, LC/U0;->d:F

    iput p2, p0, LC/U0;->e:F

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, LC/W0;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget v1, p0, LC/U0;->d:F

    iput v1, v0, LC/W0;->r:F

    iget p0, p0, LC/U0;->e:F

    iput p0, v0, LC/W0;->s:F

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 1

    check-cast p1, LC/W0;

    iget v0, p0, LC/U0;->d:F

    iput v0, p1, LC/W0;->r:F

    iget p0, p0, LC/U0;->e:F

    iput p0, p1, LC/W0;->s:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LC/U0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LC/U0;

    iget v0, p1, LC/U0;->d:F

    iget v1, p0, LC/U0;->d:F

    invoke-static {v1, v0}, Lo1/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, LC/U0;->e:F

    iget p1, p1, LC/U0;->e:F

    invoke-static {p0, p1}, Lo1/f;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LC/U0;->d:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LC/U0;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
