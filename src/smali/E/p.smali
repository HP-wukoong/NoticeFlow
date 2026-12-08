.class final LE/p;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LE/u;

.field public final b:LE/o;

.field public final c:Lx/n0;


# direct methods
.method public constructor <init>(LE/u;LE/o;Lx/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/p;->a:LE/u;

    iput-object p2, p0, LE/p;->b:LE/o;

    iput-object p3, p0, LE/p;->c:Lx/n0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LE/p;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LE/p;

    iget-object v0, p1, LE/p;->a:LE/u;

    iget-object v1, p0, LE/p;->a:LE/u;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LE/p;->b:LE/o;

    iget-object v1, p1, LE/p;->b:LE/o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, LE/p;->c:Lx/n0;

    iget-object p1, p1, LE/p;->c:Lx/n0;

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lt0/p;
    .locals 2

    new-instance v0, LE/t;

    invoke-direct {v0}, Lt0/p;-><init>()V

    iget-object v1, p0, LE/p;->a:LE/u;

    iput-object v1, v0, LE/t;->w:LE/u;

    iget-object v1, p0, LE/p;->b:LE/o;

    iput-object v1, v0, LE/t;->x:LE/o;

    iget-object p0, p0, LE/p;->c:Lx/n0;

    iput-object p0, v0, LE/t;->y:Lx/n0;

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 1

    check-cast p1, LE/t;

    iget-object v0, p0, LE/p;->a:LE/u;

    iput-object v0, p1, LE/t;->w:LE/u;

    iget-object v0, p0, LE/p;->b:LE/o;

    iput-object v0, p1, LE/t;->x:LE/o;

    iget-object p0, p0, LE/p;->c:Lx/n0;

    iput-object p0, p1, LE/t;->y:Lx/n0;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LE/p;->a:LE/u;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LE/p;->b:LE/o;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LB/a;->e(IIZ)I

    move-result v0

    iget-object p0, p0, LE/p;->c:Lx/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
