.class public final LC/c0;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LC/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:F

.field public final e:Z


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput p1, p0, LC/c0;->d:F

    iput-boolean p2, p0, LC/c0;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, LC/d0;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget v1, p0, LC/c0;->d:F

    iput v1, v0, LC/d0;->r:F

    iget-boolean p0, p0, LC/c0;->e:Z

    iput-boolean p0, v0, LC/d0;->s:Z

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 1

    check-cast p1, LC/d0;

    iget v0, p0, LC/c0;->d:F

    iput v0, p1, LC/d0;->r:F

    iget-boolean p0, p0, LC/c0;->e:Z

    iput-boolean p0, p1, LC/d0;->s:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LC/c0;

    if-eqz v1, :cond_1

    check-cast p1, LC/c0;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    return v1

    :cond_2
    iget v2, p0, LC/c0;->d:F

    iget v3, p1, LC/c0;->d:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_3

    iget-boolean p0, p0, LC/c0;->e:Z

    iget-boolean p1, p1, LC/c0;->e:Z

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LC/c0;->d:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, LC/c0;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
