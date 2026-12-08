.class final LC/S;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LC/U;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LC/Y0;


# direct methods
.method public constructor <init>(LC/Y0;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LC/S;->d:LC/Y0;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 1

    new-instance v0, LC/U;

    iget-object p0, p0, LC/S;->d:LC/Y0;

    invoke-direct {v0, p0}, LC/U;-><init>(LC/Y0;)V

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 1

    check-cast p1, LC/U;

    iget-object v0, p1, LC/U;->t:LC/Y0;

    iget-object p0, p0, LC/S;->d:LC/Y0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, LC/U;->t:LC/Y0;

    invoke-virtual {p1}, LC/U;->k2()V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, LC/S;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, LC/S;

    iget-object p1, p1, LC/S;->d:LC/Y0;

    iget-object p0, p0, LC/S;->d:LC/Y0;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LC/S;->d:LC/Y0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
