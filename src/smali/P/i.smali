.class final LP/i;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LS/l;

.field public final b:LU/V;

.field public final c:LU/W;

.field public final d:LJ/w;


# direct methods
.method public constructor <init>(LS/l;LU/V;LU/W;LJ/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP/i;->a:LS/l;

    iput-object p2, p0, LP/i;->b:LU/V;

    iput-object p3, p0, LP/i;->c:LU/W;

    iput-object p4, p0, LP/i;->d:LJ/w;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LP/i;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LP/i;

    iget-object v0, p1, LP/i;->a:LS/l;

    iget-object v1, p0, LP/i;->a:LS/l;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LP/i;->b:LU/V;

    iget-object v1, p1, LP/i;->b:LU/V;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LP/i;->c:LU/W;

    iget-object v1, p1, LP/i;->c:LU/W;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, LP/i;->d:LJ/w;

    iget-object p1, p1, LP/i;->d:LJ/w;

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lt0/p;
    .locals 4

    new-instance v0, LP/j;

    iget-object v1, p0, LP/i;->c:LU/W;

    iget-object v2, p0, LP/i;->d:LJ/w;

    iget-object v3, p0, LP/i;->a:LS/l;

    iget-object p0, p0, LP/i;->b:LU/V;

    invoke-direct {v0, v3, p0, v1, v2}, LP/j;-><init>(LS/l;LU/V;LU/W;LJ/w;)V

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 2

    check-cast p1, LP/j;

    iget-object v0, p1, LP/j;->y:LS/l;

    const/4 v1, 0x0

    iput-object v1, v0, LS/l;->j:Ljava/lang/Object;

    iget-object v0, p0, LP/i;->a:LS/l;

    iput-object v0, p1, LP/j;->y:LS/l;

    iput-object p1, v0, LS/l;->j:Ljava/lang/Object;

    iget-boolean v1, p1, Lt0/p;->v:Z

    if-eqz v1, :cond_0

    sget-object v1, LP/k;->k:LP/k;

    goto :goto_0

    :cond_0
    sget-object v1, LP/k;->j:LP/k;

    :goto_0
    iput-object v1, v0, LS/l;->k:Ljava/lang/Object;

    iget-object v0, p0, LP/i;->b:LU/V;

    iput-object v0, p1, LP/j;->z:LU/V;

    iget-object v0, p0, LP/i;->c:LU/W;

    iput-object v0, p1, LP/j;->A:LU/W;

    iget-object p0, p0, LP/i;->d:LJ/w;

    iput-object p0, p1, LP/j;->B:LJ/w;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LP/i;->a:LS/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LP/i;->b:LU/V;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LP/i;->c:LU/W;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LP/i;->d:LJ/w;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
