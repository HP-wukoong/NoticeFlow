.class final Lx/t0;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:Lx/F0;

.field public final b:Lx/n0;

.field public final c:Z

.field public final d:Z

.field public final e:Lz/i;


# direct methods
.method public constructor <init>(Lx/F0;Lx/n0;ZZLz/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/t0;->a:Lx/F0;

    iput-object p2, p0, Lx/t0;->b:Lx/n0;

    iput-boolean p3, p0, Lx/t0;->c:Z

    iput-boolean p4, p0, Lx/t0;->d:Z

    iput-object p5, p0, Lx/t0;->e:Lz/i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lx/t0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lx/t0;

    iget-object v0, p1, Lx/t0;->a:Lx/F0;

    iget-object v1, p0, Lx/t0;->a:Lx/F0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lx/t0;->b:Lx/n0;

    iget-object v1, p1, Lx/t0;->b:Lx/n0;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lx/t0;->c:Z

    iget-boolean v1, p1, Lx/t0;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lx/t0;->d:Z

    iget-boolean v1, p1, Lx/t0;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lx/t0;->e:Lz/i;

    iget-object p1, p1, Lx/t0;->e:Lz/i;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lt0/p;
    .locals 9

    new-instance v0, Lx/E0;

    iget-object v6, p0, Lx/t0;->e:Lz/i;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lx/t0;->b:Lx/n0;

    iget-object v5, p0, Lx/t0;->a:Lx/F0;

    iget-boolean v7, p0, Lx/t0;->c:Z

    iget-boolean v8, p0, Lx/t0;->d:Z

    invoke-direct/range {v0 .. v8}, Lx/E0;-><init>(Lv/j0;Lx/c;Lx/Q;Lx/n0;Lx/F0;Lz/i;ZZ)V

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Lx/E0;

    iget-object v6, p0, Lx/t0;->e:Lz/i;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lx/t0;->b:Lx/n0;

    iget-object v5, p0, Lx/t0;->a:Lx/F0;

    iget-boolean v7, p0, Lx/t0;->c:Z

    iget-boolean v8, p0, Lx/t0;->d:Z

    invoke-virtual/range {v0 .. v8}, Lx/E0;->I1(Lv/j0;Lx/c;Lx/Q;Lx/n0;Lx/F0;Lz/i;ZZ)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lx/t0;->a:Lx/F0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lx/t0;->b:Lx/n0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    const/16 v0, 0x3c1

    mul-int/2addr v2, v0

    iget-boolean v3, p0, Lx/t0;->c:Z

    invoke-static {v2, v1, v3}, LB/a;->e(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lx/t0;->d:Z

    invoke-static {v2, v0, v3}, LB/a;->e(IIZ)I

    move-result v0

    iget-object p0, p0, Lx/t0;->e:Lz/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method
