.class final LC/a0;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LC/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LC/X;

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LC/X;->e:LC/X;

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object v0, p0, LC/a0;->d:LC/X;

    const/4 v0, 0x1

    iput-boolean v0, p0, LC/a0;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, LC/b0;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget-object v1, p0, LC/a0;->d:LC/X;

    iput-object v1, v0, LC/b0;->r:LC/X;

    iget-boolean p0, p0, LC/a0;->e:Z

    iput-boolean p0, v0, LC/b0;->s:Z

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 1

    check-cast p1, LC/b0;

    iget-object v0, p0, LC/a0;->d:LC/X;

    iput-object v0, p1, LC/b0;->r:LC/X;

    iget-boolean p0, p0, LC/a0;->e:Z

    iput-boolean p0, p1, LC/b0;->s:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LC/a0;

    if-eqz v0, :cond_1

    check-cast p1, LC/a0;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, LC/a0;->d:LC/X;

    iget-object v1, p1, LC/a0;->d:LC/X;

    if-ne v0, v1, :cond_3

    iget-boolean p0, p0, LC/a0;->e:Z

    iget-boolean p1, p1, LC/a0;->e:Z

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

    iget-object v0, p0, LC/a0;->d:LC/X;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, LC/a0;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
