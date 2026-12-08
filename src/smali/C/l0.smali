.class final LC/l0;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LC/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Lo1/c;",
            "Lo1/k;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(LE3/l;LC/g0;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LC/l0;->d:LE3/l;

    const/4 p1, 0x1

    iput-boolean p1, p0, LC/l0;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, LC/n0;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget-object v1, p0, LC/l0;->d:LE3/l;

    iput-object v1, v0, LC/n0;->r:LE3/l;

    iget-boolean p0, p0, LC/l0;->e:Z

    iput-boolean p0, v0, LC/n0;->s:Z

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 3

    check-cast p1, LC/n0;

    iget-object v0, p1, LC/n0;->r:LE3/l;

    iget-object v1, p0, LC/l0;->d:LE3/l;

    iget-boolean p0, p0, LC/l0;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, LC/n0;->s:Z

    if-eq v0, p0, :cond_1

    :cond_0
    invoke-static {p1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LR0/E;->f0(Z)V

    :cond_1
    iput-object v1, p1, LC/n0;->r:LE3/l;

    iput-boolean p0, p1, LC/n0;->s:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LC/l0;

    if-eqz v0, :cond_1

    check-cast p1, LC/l0;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, LC/l0;->d:LE3/l;

    iget-object v1, p1, LC/l0;->d:LE3/l;

    if-ne v0, v1, :cond_3

    iget-boolean p0, p0, LC/l0;->e:Z

    iget-boolean p1, p1, LC/l0;->e:Z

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
    .locals 1

    iget-object v0, p0, LC/l0;->d:LE3/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, LC/l0;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetPxModifier(offset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LC/l0;->d:LE3/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rtlAware="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LC/l0;->e:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
