.class final LC/f;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LC/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ls0/d;


# direct methods
.method public constructor <init>(Ls0/d;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LC/f;->d:Ls0/d;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 1

    new-instance v0, LC/g;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget-object p0, p0, LC/f;->d:Ls0/d;

    iput-object p0, v0, LC/g;->r:Ls0/d;

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 0

    check-cast p1, LC/g;

    iget-object p0, p0, LC/f;->d:Ls0/d;

    iput-object p0, p1, LC/g;->r:Ls0/d;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LC/f;

    if-eqz v1, :cond_1

    check-cast p1, LC/f;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, LC/f;->d:Ls0/d;

    iget-object p1, p1, LC/f;->d:Ls0/d;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, LC/f;->d:Ls0/d;

    invoke-virtual {p0}, Ls0/d;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
