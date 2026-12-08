.class final LP/e;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LU/U;


# direct methods
.method public constructor <init>(LU/U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP/e;->a:LU/U;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LP/e;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LP/e;

    iget-object p1, p1, LP/e;->a:LU/U;

    iget-object p0, p0, LP/e;->a:LU/U;

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lt0/p;
    .locals 1

    new-instance v0, LP/g;

    iget-object p0, p0, LP/e;->a:LU/U;

    invoke-direct {v0, p0}, LP/g;-><init>(LU/U;)V

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 0

    check-cast p1, LP/g;

    iget-object p0, p0, LP/e;->a:LU/U;

    iput-object p0, p1, LP/g;->y:LU/U;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LP/e;->a:LU/U;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
