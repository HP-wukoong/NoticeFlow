.class final LH/e;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lz/i;

.field public final c:Z

.field public final d:La1/j;

.field public final e:LE3/c;


# direct methods
.method public constructor <init>(ZLz/i;ZLa1/j;LE3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LH/e;->a:Z

    iput-object p2, p0, LH/e;->b:Lz/i;

    iput-boolean p3, p0, LH/e;->c:Z

    iput-object p4, p0, LH/e;->d:La1/j;

    iput-object p5, p0, LH/e;->e:LE3/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, LH/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, LH/e;

    iget-boolean v0, p0, LH/e;->a:Z

    iget-boolean v1, p1, LH/e;->a:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LH/e;->b:Lz/i;

    iget-object v1, p1, LH/e;->b:Lz/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LH/e;->c:Z

    iget-boolean v1, p1, LH/e;->c:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LH/e;->d:La1/j;

    iget-object v1, p1, LH/e;->d:La1/j;

    invoke-virtual {v0, v1}, La1/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, LH/e;->e:LE3/c;

    iget-object p1, p1, LH/e;->e:LE3/c;

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lt0/p;
    .locals 6

    new-instance v0, LH/i;

    iget-object v4, p0, LH/e;->d:La1/j;

    iget-object v5, p0, LH/e;->e:LE3/c;

    iget-boolean v1, p0, LH/e;->a:Z

    iget-object v2, p0, LH/e;->b:Lz/i;

    iget-boolean v3, p0, LH/e;->c:Z

    invoke-direct/range {v0 .. v5}, LH/i;-><init>(ZLz/i;ZLa1/j;LE3/c;)V

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 8

    move-object v0, p1

    check-cast v0, LH/i;

    iget-boolean p1, v0, LH/i;->V:Z

    iget-boolean v1, p0, LH/e;->a:Z

    if-eq p1, v1, :cond_0

    iput-boolean v1, v0, LH/i;->V:Z

    invoke-static {v0}, LS0/l;->n(LS0/B0;)V

    :cond_0
    iget-object p1, p0, LH/e;->e:LE3/c;

    iput-object p1, v0, LH/i;->W:LE3/c;

    const/4 v5, 0x0

    iget-object v7, v0, LH/i;->X:LD/e;

    iget-object v1, p0, LH/e;->b:Lz/i;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v4, p0, LH/e;->c:Z

    iget-object v6, p0, LH/e;->d:La1/j;

    invoke-virtual/range {v0 .. v7}, Lv/u;->v1(Lz/i;Lv/W;ZZLjava/lang/String;La1/j;LE3/a;)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LH/e;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, LH/e;->b:Lz/i;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3c1

    invoke-static {v0, v1, v2}, LB/a;->e(IIZ)I

    move-result v0

    iget-boolean v2, p0, LH/e;->c:Z

    invoke-static {v0, v1, v2}, LB/a;->e(IIZ)I

    move-result v0

    iget-object v2, p0, LH/e;->d:La1/j;

    iget v2, v2, La1/j;->a:I

    invoke-static {v2, v0, v1}, Lt/G;->a(III)I

    move-result v0

    iget-object p0, p0, LH/e;->e:LE3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
