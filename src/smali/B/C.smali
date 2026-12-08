.class final LB/C;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LB/F0;


# direct methods
.method public constructor <init>(LB/F0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/C;->a:LB/F0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LB/C;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LB/C;

    iget-object p1, p1, LB/C;->a:LB/F0;

    iget-object p0, p0, LB/C;->a:LB/F0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lt0/p;
    .locals 2

    new-instance v0, LB/E;

    sget-object v1, LB/d;->f:LB/c;

    invoke-direct {v0}, LB/O;-><init>()V

    iget-object p0, p0, LB/C;->a:LB/F0;

    iput-object p0, v0, LB/E;->y:LB/F0;

    iput-object v1, v0, LB/E;->z:LB/c;

    sget-object p0, LB/d;->c:LB/K;

    iput-object p0, v0, LB/E;->A:LB/F0;

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 2

    check-cast p1, LB/E;

    sget-object v0, LB/d;->f:LB/c;

    iget-object v1, p1, LB/E;->y:LB/F0;

    iget-object p0, p0, LB/C;->a:LB/F0;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, LB/E;->z:LB/c;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object p0, p1, LB/E;->y:LB/F0;

    iput-object v0, p1, LB/E;->z:LB/c;

    iget-object v0, p1, LB/O;->w:LB/F0;

    new-instance v1, LB/G;

    invoke-direct {v1, p0, v0}, LB/G;-><init>(LB/F0;LB/F0;)V

    iput-object v1, p1, LB/E;->A:LB/F0;

    invoke-static {p1}, LS0/l;->m(LS0/w;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, LB/C;->a:LB/F0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    sget-object v0, LB/d;->f:LB/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
