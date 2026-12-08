.class final LC/H;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LC/J;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LC/F;

.field public final e:F


# direct methods
.method public constructor <init>(LC/F;F)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LC/H;->d:LC/F;

    iput p2, p0, LC/H;->e:F

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, LC/J;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget-object v1, p0, LC/H;->d:LC/F;

    iput-object v1, v0, LC/J;->r:LC/F;

    iget p0, p0, LC/H;->e:F

    iput p0, v0, LC/J;->s:F

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 1

    check-cast p1, LC/J;

    iget-object v0, p0, LC/H;->d:LC/F;

    iput-object v0, p1, LC/J;->r:LC/F;

    iget p0, p0, LC/H;->e:F

    iput p0, p1, LC/J;->s:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LC/H;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LC/H;

    iget-object v1, p1, LC/H;->d:LC/F;

    iget-object v3, p0, LC/H;->d:LC/F;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, LC/H;->e:F

    iget p1, p1, LC/H;->e:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LC/H;->d:LC/F;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LC/H;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
