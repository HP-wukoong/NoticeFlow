.class final Lx0/h;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LE3/c;


# direct methods
.method public constructor <init>(LE3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/h;->a:LE3/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx0/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx0/h;

    iget-object p1, p1, Lx0/h;->a:LE3/c;

    iget-object p0, p0, Lx0/h;->a:LE3/c;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lt0/p;
    .locals 2

    new-instance v0, Lx0/c;

    new-instance v1, Lx0/d;

    invoke-direct {v1}, Lx0/d;-><init>()V

    iget-object p0, p0, Lx0/h;->a:LE3/c;

    invoke-direct {v0, v1, p0}, Lx0/c;-><init>(Lx0/d;LE3/c;)V

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 0

    check-cast p1, Lx0/c;

    iget-object p0, p0, Lx0/h;->a:LE3/c;

    iput-object p0, p1, Lx0/c;->y:LE3/c;

    invoke-virtual {p1}, Lx0/c;->n1()V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lx0/h;->a:LE3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
