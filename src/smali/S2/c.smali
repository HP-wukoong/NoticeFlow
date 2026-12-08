.class final LS2/c;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LS2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LS2/b;


# direct methods
.method public constructor <init>(LS2/b;)V
    .locals 1

    const-string v0, "backdrop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LS2/c;->d:LS2/b;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, LS2/g;

    const-string v1, "backdrop"

    iget-object p0, p0, LS2/c;->d:LS2/b;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iput-object p0, v0, LS2/g;->r:LS2/b;

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 2

    check-cast p1, LS2/g;

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LS2/g;->r:LS2/b;

    iget-object p0, p0, LS2/c;->d:LS2/b;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LS2/g;->r:LS2/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LS2/b;->d(LR0/Y;)V

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, LS2/g;->r:LS2/b;

    :cond_0
    invoke-static {p1}, LR0/s;->a(LR0/r;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LS2/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LS2/c;

    iget-object p1, p1, LS2/c;->d:LS2/b;

    iget-object p0, p0, LS2/c;->d:LS2/b;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LS2/c;->d:LS2/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
