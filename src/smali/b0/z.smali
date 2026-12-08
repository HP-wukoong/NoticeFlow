.class final Lb0/z;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:Lb0/p;

.field public final b:LE3/e;


# direct methods
.method public constructor <init>(Lb0/p;LE3/e;)V
    .locals 1

    sget-object v0, Lx/n0;->i:Lx/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/z;->a:Lb0/p;

    iput-object p2, p0, Lb0/z;->b:LE3/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb0/z;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lb0/z;

    iget-object v1, p1, Lb0/z;->a:Lb0/p;

    iget-object v2, p0, Lb0/z;->a:Lb0/p;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lb0/z;->b:LE3/e;

    iget-object p1, p1, Lb0/z;->b:LE3/e;

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    sget-object p0, Lx/n0;->i:Lx/n0;

    return v0
.end method

.method public final f()Lt0/p;
    .locals 3

    new-instance v0, Lb0/A;

    sget-object v1, Lx/n0;->i:Lx/n0;

    invoke-direct {v0}, Lt0/p;-><init>()V

    iget-object v2, p0, Lb0/z;->a:Lb0/p;

    iput-object v2, v0, Lb0/A;->w:Lb0/p;

    iget-object p0, p0, Lb0/z;->b:LE3/e;

    iput-object p0, v0, Lb0/A;->x:LE3/e;

    iput-object v1, v0, Lb0/A;->y:Lx/n0;

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 1

    check-cast p1, Lb0/A;

    iget-object v0, p0, Lb0/z;->a:Lb0/p;

    iput-object v0, p1, Lb0/A;->w:Lb0/p;

    iget-object p0, p0, Lb0/z;->b:LE3/e;

    iput-object p0, p1, Lb0/A;->x:LE3/e;

    sget-object p0, Lx/n0;->i:Lx/n0;

    iput-object p0, p1, Lb0/A;->y:Lx/n0;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lb0/z;->a:Lb0/p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lb0/z;->b:LE3/e;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    sget-object v0, Lx/n0;->i:Lx/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
