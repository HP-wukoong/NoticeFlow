.class public final La1/c;
.super LS0/a0;
.source "SourceFile"

# interfaces
.implements La1/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;",
        "La1/o;"
    }
.end annotation


# instance fields
.field public final a:LE3/c;


# direct methods
.method public constructor <init>(LE3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/c;->a:LE3/c;

    return-void
.end method


# virtual methods
.method public final d()La1/n;
    .locals 2

    new-instance v0, La1/n;

    invoke-direct {v0}, La1/n;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, La1/n;->k:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, La1/n;->l:Z

    iget-object p0, p0, La1/c;->a:LE3/c;

    invoke-interface {p0, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La1/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La1/c;

    iget-object p1, p1, La1/c;->a:LE3/c;

    iget-object p0, p0, La1/c;->a:LE3/c;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lt0/p;
    .locals 3

    new-instance v0, La1/e;

    const/4 v1, 0x1

    iget-object p0, p0, La1/c;->a:LE3/c;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, La1/e;-><init>(ZZLE3/c;)V

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 0

    check-cast p1, La1/e;

    iget-object p0, p0, La1/c;->a:LE3/c;

    iput-object p0, p1, La1/e;->y:LE3/c;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, La1/c;->a:LE3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
