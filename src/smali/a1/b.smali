.class public final La1/b;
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
.field public final a:Z

.field public final b:LE3/c;


# direct methods
.method public constructor <init>(LE3/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, La1/b;->a:Z

    iput-object p1, p0, La1/b;->b:LE3/c;

    return-void
.end method


# virtual methods
.method public final d()La1/n;
    .locals 2

    new-instance v0, La1/n;

    invoke-direct {v0}, La1/n;-><init>()V

    iget-boolean v1, p0, La1/b;->a:Z

    iput-boolean v1, v0, La1/n;->k:Z

    iget-object p0, p0, La1/b;->b:LE3/c;

    invoke-interface {p0, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, La1/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, La1/b;

    iget-boolean v0, p1, La1/b;->a:Z

    iget-boolean v1, p0, La1/b;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, La1/b;->b:LE3/c;

    iget-object p1, p1, La1/b;->b:LE3/c;

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lt0/p;
    .locals 3

    new-instance v0, La1/e;

    const/4 v1, 0x0

    iget-object v2, p0, La1/b;->b:LE3/c;

    iget-boolean p0, p0, La1/b;->a:Z

    invoke-direct {v0, p0, v1, v2}, La1/e;-><init>(ZZLE3/c;)V

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 1

    check-cast p1, La1/e;

    iget-boolean v0, p0, La1/b;->a:Z

    iput-boolean v0, p1, La1/e;->w:Z

    iget-object p0, p0, La1/b;->b:LE3/c;

    iput-object p0, p1, La1/e;->y:LE3/c;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, La1/b;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, La1/b;->b:LE3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
