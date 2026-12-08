.class final Lw/c0;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "Lw/g0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LA/l;


# direct methods
.method public constructor <init>(LA/l;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, Lw/c0;->d:LA/l;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 1

    new-instance v0, Lw/g0;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget-object p0, p0, Lw/c0;->d:LA/l;

    iput-object p0, v0, Lw/g0;->r:LA/l;

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 1

    check-cast p1, Lw/g0;

    iget-object v0, p1, Lw/g0;->r:LA/l;

    iget-object p0, p0, Lw/c0;->d:LA/l;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lw/g0;->l2()V

    iput-object p0, p1, Lw/g0;->r:LA/l;

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw/c0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw/c0;

    iget-object p1, p1, Lw/c0;->d:LA/l;

    iget-object p0, p0, Lw/c0;->d:LA/l;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lw/c0;->d:LA/l;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
