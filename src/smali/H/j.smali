.class final LH/j;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:Lc1/a;

.field public final b:Lz/i;

.field public final c:Lv/W;

.field public final d:Z

.field public final e:La1/j;

.field public final f:LE3/a;


# direct methods
.method public constructor <init>(Lc1/a;Lz/i;La0/k1;ZLa1/j;LE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/j;->a:Lc1/a;

    iput-object p2, p0, LH/j;->b:Lz/i;

    iput-object p3, p0, LH/j;->c:Lv/W;

    iput-boolean p4, p0, LH/j;->d:Z

    iput-object p5, p0, LH/j;->e:La1/j;

    iput-object p6, p0, LH/j;->f:LE3/a;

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
    const-class v0, LH/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, LH/j;

    iget-object v0, p0, LH/j;->a:Lc1/a;

    iget-object v1, p1, LH/j;->a:Lc1/a;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LH/j;->b:Lz/i;

    iget-object v1, p1, LH/j;->b:Lz/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LH/j;->c:Lv/W;

    iget-object v1, p1, LH/j;->c:Lv/W;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LH/j;->d:Z

    iget-boolean v1, p1, LH/j;->d:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, LH/j;->e:La1/j;

    iget-object v1, p1, LH/j;->e:La1/j;

    invoke-virtual {v0, v1}, La1/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, LH/j;->f:LE3/a;

    iget-object p1, p1, LH/j;->f:LE3/a;

    if-eq p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lt0/p;
    .locals 8

    new-instance v0, LH/k;

    iget-object v7, p0, LH/j;->f:LE3/a;

    const/4 v5, 0x0

    iget-object v1, p0, LH/j;->b:Lz/i;

    iget-object v2, p0, LH/j;->c:Lv/W;

    const/4 v3, 0x0

    iget-boolean v4, p0, LH/j;->d:Z

    iget-object v6, p0, LH/j;->e:La1/j;

    invoke-direct/range {v0 .. v7}, Lv/u;-><init>(Lz/i;Lv/W;ZZLjava/lang/String;La1/j;LE3/a;)V

    iget-object p0, p0, LH/j;->a:Lc1/a;

    iput-object p0, v0, LH/k;->V:Lc1/a;

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 8

    move-object v0, p1

    check-cast v0, LH/k;

    iget-object p1, v0, LH/k;->V:Lc1/a;

    iget-object v1, p0, LH/j;->a:Lc1/a;

    if-eq p1, v1, :cond_0

    iput-object v1, v0, LH/k;->V:Lc1/a;

    invoke-static {v0}, LS0/l;->n(LS0/B0;)V

    :cond_0
    const/4 v5, 0x0

    iget-object v1, p0, LH/j;->b:Lz/i;

    iget-object v2, p0, LH/j;->c:Lv/W;

    const/4 v3, 0x0

    iget-boolean v4, p0, LH/j;->d:Z

    iget-object v6, p0, LH/j;->e:La1/j;

    iget-object v7, p0, LH/j;->f:LE3/a;

    invoke-virtual/range {v0 .. v7}, Lv/u;->v1(Lz/i;Lv/W;ZZLjava/lang/String;La1/j;LE3/a;)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LH/j;->a:Lc1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, LH/j;->b:Lz/i;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LH/j;->c:Lv/W;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lv/W;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    invoke-static {v0, v1, v2}, LB/a;->e(IIZ)I

    move-result v0

    iget-boolean v2, p0, LH/j;->d:Z

    invoke-static {v0, v1, v2}, LB/a;->e(IIZ)I

    move-result v0

    iget-object v2, p0, LH/j;->e:La1/j;

    iget v2, v2, La1/j;->a:I

    invoke-static {v2, v0, v1}, Lt/G;->a(III)I

    move-result v0

    iget-object p0, p0, LH/j;->f:LE3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
