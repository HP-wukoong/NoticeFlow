.class public final Ls0/m;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "Ls0/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput p1, p0, Ls0/m;->d:F

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 1

    new-instance v0, Ls0/n;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget p0, p0, Ls0/m;->d:F

    iput p0, v0, Ls0/n;->r:F

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 0

    check-cast p1, Ls0/n;

    iget p0, p0, Ls0/m;->d:F

    iput p0, p1, Ls0/n;->r:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls0/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ls0/m;

    iget p0, p0, Ls0/m;->d:F

    iget p1, p1, Ls0/m;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Ls0/m;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZIndexElement(zIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ls0/m;->d:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lt/a;->a(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
