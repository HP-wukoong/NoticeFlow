.class final LE/n0;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LE/Q;


# direct methods
.method public constructor <init>(LE/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/n0;->a:LE/Q;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LE/n0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LE/n0;

    iget-object p0, p0, LE/n0;->a:LE/Q;

    iget-object p1, p1, LE/n0;->a:LE/Q;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lt0/p;
    .locals 1

    new-instance v0, LE/o0;

    invoke-direct {v0}, Lt0/p;-><init>()V

    iget-object p0, p0, LE/n0;->a:LE/Q;

    iput-object p0, v0, LE/o0;->w:LE/Q;

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 0

    check-cast p1, LE/o0;

    iget-object p0, p0, LE/n0;->a:LE/Q;

    iput-object p0, p1, LE/o0;->w:LE/Q;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LE/n0;->a:LE/Q;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TraversablePrefetchStateModifierElement(prefetchState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LE/n0;->a:LE/Q;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
