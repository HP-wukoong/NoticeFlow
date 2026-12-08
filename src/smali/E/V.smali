.class final LE/V;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LE3/a;

.field public final b:LE/U;

.field public final c:Lx/n0;

.field public final d:Z


# direct methods
.method public constructor <init>(LE3/a;LE/U;Lx/n0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/V;->a:LE3/a;

    iput-object p2, p0, LE/V;->b:LE/U;

    iput-object p3, p0, LE/V;->c:Lx/n0;

    iput-boolean p4, p0, LE/V;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LE/V;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LE/V;

    iget-object v1, p1, LE/V;->a:LE3/a;

    iget-object v2, p0, LE/V;->a:LE3/a;

    if-eq v2, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LE/V;->b:LE/U;

    iget-object v2, p1, LE/V;->b:LE/U;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, LE/V;->c:Lx/n0;

    iget-object v2, p1, LE/V;->c:Lx/n0;

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, LE/V;->d:Z

    iget-boolean p1, p1, LE/V;->d:Z

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    return v0
.end method

.method public final f()Lt0/p;
    .locals 4

    new-instance v0, LE/Z;

    iget-object v1, p0, LE/V;->c:Lx/n0;

    iget-boolean v2, p0, LE/V;->d:Z

    iget-object v3, p0, LE/V;->a:LE3/a;

    iget-object p0, p0, LE/V;->b:LE/U;

    invoke-direct {v0, v3, p0, v1, v2}, LE/Z;-><init>(LE3/a;LE/U;Lx/n0;Z)V

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 2

    check-cast p1, LE/Z;

    iget-object v0, p0, LE/V;->a:LE3/a;

    iput-object v0, p1, LE/Z;->w:LE3/a;

    iget-object v0, p0, LE/V;->b:LE/U;

    iput-object v0, p1, LE/Z;->x:LE/U;

    iget-object v0, p1, LE/Z;->y:Lx/n0;

    iget-object v1, p0, LE/V;->c:Lx/n0;

    if-eq v0, v1, :cond_0

    iput-object v1, p1, LE/Z;->y:Lx/n0;

    invoke-static {p1}, LS0/l;->n(LS0/B0;)V

    :cond_0
    iget-boolean v0, p1, LE/Z;->z:Z

    iget-boolean p0, p0, LE/V;->d:Z

    if-ne v0, p0, :cond_1

    return-void

    :cond_1
    iput-boolean p0, p1, LE/Z;->z:Z

    invoke-virtual {p1}, LE/Z;->n1()V

    invoke-static {p1}, LS0/l;->n(LS0/B0;)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LE/V;->a:LE3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LE/V;->b:LE/U;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LE/V;->c:Lx/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, LE/V;->d:Z

    invoke-static {v0, v1, p0}, LB/a;->e(IIZ)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
