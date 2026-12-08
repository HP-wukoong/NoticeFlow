.class public final Lg4/a;
.super LH1/g;
.source "SourceFile"


# instance fields
.field public final d:Lq3/x;

.field public final e:Lq3/x;

.field public final f:Lq3/x;

.field public final g:Lq3/x;

.field public final h:Lq3/x;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LH1/g;-><init>()V

    sget-object v0, Lq3/x;->d:Lq3/x;

    iput-object v0, p0, Lg4/a;->d:Lq3/x;

    iput-object v0, p0, Lg4/a;->e:Lq3/x;

    iput-object v0, p0, Lg4/a;->f:Lq3/x;

    iput-object v0, p0, Lg4/a;->g:Lq3/x;

    iput-object v0, p0, Lg4/a;->h:Lq3/x;

    return-void
.end method


# virtual methods
.method public final h0(Lf4/z;)V
    .locals 0

    iget-object p1, p0, Lg4/a;->d:Lq3/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lg4/a;->e:Lq3/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lg4/a;->f:Lq3/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg4/a;->h:Lq3/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final k0(LK3/c;Ljava/util/List;)LZ3/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LK3/c<",
            "TT;>;",
            "Ljava/util/List<",
            "+",
            "LZ3/b<",
            "*>;>;)",
            "LZ3/b<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lg4/a;->d:Lq3/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l0(LK3/c;Ljava/lang/String;)LZ3/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LK3/c<",
            "-TT;>;",
            "Ljava/lang/String;",
            ")",
            "LZ3/a<",
            "TT;>;"
        }
    .end annotation

    const-string p2, "baseClass"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lg4/a;->g:Lq3/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iget-object p0, p0, Lg4/a;->h:Lq3/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/C;->c(ILjava/lang/Object;)Z

    return-object p1
.end method

.method public final m0(LK3/c;Ljava/lang/Object;)LZ3/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LK3/c<",
            "-TT;>;TT;)",
            "LZ3/g<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, LK3/c;->d(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget-object p1, p0, Lg4/a;->e:Lq3/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg4/a;->f:Lq3/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0, p2}, Lkotlin/jvm/internal/C;->c(ILjava/lang/Object;)Z

    return-object p2
.end method
