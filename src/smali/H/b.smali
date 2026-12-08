.class final LH/b;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LH/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LH/a;


# direct methods
.method public constructor <init>(LH/a;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LH/b;->d:LH/a;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 1

    new-instance v0, LH/g;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget-object p0, p0, LH/b;->d:LH/a;

    iput-object p0, v0, LH/g;->r:LH/a;

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 2

    check-cast p1, LH/g;

    iget-object v0, p1, LH/g;->r:LH/a;

    instance-of v1, v0, LH/e;

    if-eqz v1, :cond_0

    check-cast v0, LH/e;

    iget-object v0, v0, LH/e;->a:Lc0/c;

    invoke-virtual {v0, p1}, Lc0/c;->j(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, LH/b;->d:LH/a;

    instance-of v0, p0, LH/e;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LH/e;

    iget-object v0, v0, LH/e;->a:Lc0/c;

    invoke-virtual {v0, p1}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object p0, p1, LH/g;->r:LH/a;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LH/b;

    if-eqz v0, :cond_0

    check-cast p1, LH/b;

    iget-object p1, p1, LH/b;->d:LH/a;

    iget-object p0, p0, LH/b;->d:LH/a;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LH/b;->d:LH/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
