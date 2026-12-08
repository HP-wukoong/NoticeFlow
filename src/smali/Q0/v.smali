.class final LQ0/v;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LE3/f;


# direct methods
.method public constructor <init>(LE3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/v;->a:LE3/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LQ0/v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LQ0/v;

    iget-object p1, p1, LQ0/v;->a:LE3/f;

    iget-object p0, p0, LQ0/v;->a:LE3/f;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lt0/p;
    .locals 1

    new-instance v0, LQ0/A;

    invoke-direct {v0}, Lt0/p;-><init>()V

    iget-object p0, p0, LQ0/v;->a:LE3/f;

    iput-object p0, v0, LQ0/A;->w:LE3/f;

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 0

    check-cast p1, LQ0/A;

    iget-object p0, p0, LQ0/v;->a:LE3/f;

    iput-object p0, p1, LQ0/A;->w:LE3/f;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LQ0/v;->a:LE3/f;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
