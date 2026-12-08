.class final LC/R0;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LC/S0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "LC/b1;",
            "LC/Y0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LE3/l;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LC/R0;->d:LE3/l;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, LC/S0;

    sget-object v1, LC/c1;->a:LC/K;

    invoke-direct {v0, v1}, LC/U;-><init>(LC/Y0;)V

    iget-object p0, p0, LC/R0;->d:LE3/l;

    iput-object p0, v0, LC/S0;->u:LE3/l;

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 1

    check-cast p1, LC/S0;

    iget-object v0, p1, LC/S0;->u:LE3/l;

    iget-object p0, p0, LC/R0;->d:LE3/l;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, LC/S0;->u:LE3/l;

    iget-object v0, p1, LC/S0;->v:LC/b1;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC/Y0;

    iget-object v0, p1, LC/U;->t:LC/Y0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, LC/U;->t:LC/Y0;

    invoke-virtual {p1}, LC/U;->k2()V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LC/R0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LC/R0;

    iget-object p1, p1, LC/R0;->d:LE3/l;

    iget-object p0, p0, LC/R0;->d:LE3/l;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LC/R0;->d:LE3/l;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
