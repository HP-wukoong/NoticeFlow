.class final LK0/e;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LK0/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LK0/a;


# direct methods
.method public constructor <init>(LK0/a;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LK0/e;->d:LK0/a;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, LK0/g;

    iget-object p0, p0, LK0/e;->d:LK0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LK0/g;-><init>(LK0/a;LK0/b;)V

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 2

    check-cast p1, LK0/g;

    iget-object p0, p0, LK0/e;->d:LK0/a;

    iput-object p0, p1, LK0/g;->r:LK0/a;

    iget-object p0, p1, LK0/g;->s:LK0/b;

    iget-object v0, p0, LK0/b;->a:LK0/g;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iput-object v1, p0, LK0/b;->a:LK0/g;

    :cond_0
    new-instance p0, LK0/b;

    invoke-direct {p0}, LK0/b;-><init>()V

    iput-object p0, p1, LK0/g;->s:LK0/b;

    iget-boolean v0, p1, Ls0/h$c;->q:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, LK0/b;->a:LK0/g;

    iput-object v1, p0, LK0/b;->b:LK0/g;

    iput-object v1, p1, LK0/g;->t:LK0/g;

    new-instance v0, LK0/h;

    invoke-direct {v0, p1}, LK0/h;-><init>(LK0/g;)V

    iput-object v0, p0, LK0/b;->c:Lkotlin/jvm/internal/p;

    invoke-virtual {p1}, Ls0/h$c;->X1()LP3/C;

    move-result-object p1

    iput-object p1, p0, LK0/b;->d:LP3/C;

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LK0/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LK0/e;

    iget-object p1, p1, LK0/e;->d:LK0/a;

    iget-object p0, p0, LK0/e;->d:LK0/a;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LK0/e;->d:LK0/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
