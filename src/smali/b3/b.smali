.class public final Lb3/b;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LJ/v0;

.field public final b:LE3/a;


# direct methods
.method public constructor <init>(LJ/v0;LE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3/b;->a:LJ/v0;

    iput-object p2, p0, Lb3/b;->b:LE3/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb3/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb3/b;

    iget-object v1, p1, Lb3/b;->a:LJ/v0;

    iget-object v3, p0, Lb3/b;->a:LJ/v0;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lb3/b;->b:LE3/a;

    iget-object p1, p1, Lb3/b;->b:LE3/a;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()Lt0/p;
    .locals 2

    new-instance v0, Lb3/c;

    iget-object v1, p0, Lb3/b;->a:LJ/v0;

    iget-object p0, p0, Lb3/b;->b:LE3/a;

    invoke-direct {v0, v1, p0}, Lb3/c;-><init>(LJ/v0;LE3/a;)V

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 1

    check-cast p1, Lb3/c;

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb3/b;->a:LJ/v0;

    iput-object v0, p1, Lb3/c;->w:LJ/v0;

    iget-object p0, p0, Lb3/b;->b:LE3/a;

    iput-object p0, p1, Lb3/c;->x:LE3/a;

    invoke-static {p1}, LS0/l;->l(LS0/k;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lb3/b;->a:LJ/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lb3/b;->b:LE3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
