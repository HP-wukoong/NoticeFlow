.class final LK0/c;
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

.field public final b:LE3/c;


# direct methods
.method public constructor <init>(LE3/c;LE3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK0/c;->a:LE3/c;

    iput-object p2, p0, LK0/c;->b:LE3/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LK0/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LK0/c;

    iget-object v1, p1, LK0/c;->a:LE3/c;

    iget-object v3, p0, LK0/c;->a:LE3/c;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, LK0/c;->b:LE3/c;

    iget-object p1, p1, LK0/c;->b:LE3/c;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()Lt0/p;
    .locals 2

    new-instance v0, LK0/f;

    invoke-direct {v0}, Lt0/p;-><init>()V

    iget-object v1, p0, LK0/c;->a:LE3/c;

    iput-object v1, v0, LK0/f;->w:LE3/c;

    iget-object p0, p0, LK0/c;->b:LE3/c;

    iput-object p0, v0, LK0/f;->x:LE3/c;

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 1

    check-cast p1, LK0/f;

    iget-object v0, p0, LK0/c;->a:LE3/c;

    iput-object v0, p1, LK0/f;->w:LE3/c;

    iget-object p0, p0, LK0/c;->b:LE3/c;

    iput-object p0, p1, LK0/f;->x:LE3/c;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LK0/c;->a:LE3/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LK0/c;->b:LE3/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method
