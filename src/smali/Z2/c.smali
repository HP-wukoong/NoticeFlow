.class final LZ2/c;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LZ2/b;


# direct methods
.method public constructor <init>(LZ2/b;)V
    .locals 1

    const-string v0, "backdrop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ2/c;->a:LZ2/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ2/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZ2/c;

    iget-object p1, p1, LZ2/c;->a:LZ2/b;

    iget-object p0, p0, LZ2/c;->a:LZ2/b;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lt0/p;
    .locals 2

    new-instance v0, LZ2/e;

    const-string v1, "backdrop"

    iget-object p0, p0, LZ2/c;->a:LZ2/b;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lt0/p;-><init>()V

    iput-object p0, v0, LZ2/e;->w:LZ2/b;

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 2

    check-cast p1, LZ2/e;

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LZ2/e;->w:LZ2/b;

    iget-object p0, p0, LZ2/c;->a:LZ2/b;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LZ2/e;->w:LZ2/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LZ2/b;->d(LS0/j0;)V

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, LZ2/e;->w:LZ2/b;

    :cond_0
    invoke-static {p1}, LS0/l;->l(LS0/k;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LZ2/c;->a:LZ2/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
