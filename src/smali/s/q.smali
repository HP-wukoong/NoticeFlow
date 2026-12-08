.class final Ls/q;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:Lt/f0;

.field public final b:Ld0/b0;

.field public final c:Ls/u;


# direct methods
.method public constructor <init>(Lt/f0;Ld0/b0;Ls/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/q;->a:Lt/f0;

    iput-object p2, p0, Ls/q;->b:Ld0/b0;

    iput-object p3, p0, Ls/q;->c:Ls/u;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ls/q;

    if-eqz v0, :cond_0

    check-cast p1, Ls/q;

    iget-object v0, p1, Ls/q;->a:Lt/f0;

    iget-object v1, p0, Ls/q;->a:Lt/f0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Ls/q;->b:Ld0/b0;

    iget-object p0, p0, Ls/q;->b:Ld0/b0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lt0/p;
    .locals 3

    new-instance v0, Ls/t;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB/Y;-><init>(I)V

    iget-object v1, p0, Ls/q;->a:Lt/f0;

    iput-object v1, v0, Ls/t;->x:Lt/f0;

    iget-object v1, p0, Ls/q;->b:Ld0/b0;

    iput-object v1, v0, Ls/t;->y:Ld0/b0;

    iget-object p0, p0, Ls/q;->c:Ls/u;

    iput-object p0, v0, Ls/t;->z:Ls/u;

    sget-wide v1, Ls/j;->a:J

    iput-wide v1, v0, Ls/t;->A:J

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 1

    check-cast p1, Ls/t;

    iget-object v0, p0, Ls/q;->a:Lt/f0;

    iput-object v0, p1, Ls/t;->x:Lt/f0;

    iget-object v0, p0, Ls/q;->b:Ld0/b0;

    iput-object v0, p1, Ls/t;->y:Ld0/b0;

    iget-object p0, p0, Ls/q;->c:Ls/u;

    iput-object p0, p1, Ls/t;->z:Ls/u;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ls/q;->c:Ls/u;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls/q;->a:Lt/f0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ls/q;->b:Ld0/b0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
