.class final Lv/q0;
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

.field public final d:Lx/Q;

.field public final e:Lz/i;

.field public final f:Lx/c;

.field public final g:Z

.field public final h:Lv/j0;


# direct methods
.method public constructor <init>(Lv/j0;Lx/c;Lx/Q;Lx/n0;Lx/F0;Lz/i;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lv/q0;->a:Lx/F0;

    iput-object p4, p0, Lv/q0;->b:Lx/n0;

    iput-boolean p7, p0, Lv/q0;->c:Z

    iput-object p3, p0, Lv/q0;->d:Lx/Q;

    iput-object p6, p0, Lv/q0;->e:Lz/i;

    iput-object p2, p0, Lv/q0;->f:Lx/c;

    iput-boolean p8, p0, Lv/q0;->g:Z

    iput-object p1, p0, Lv/q0;->h:Lv/j0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_a

    const-class v0, Lv/q0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lv/q0;

    iget-object v0, p0, Lv/q0;->a:Lx/F0;

    iget-object v1, p1, Lv/q0;->a:Lx/F0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lv/q0;->b:Lx/n0;

    iget-object v1, p1, Lv/q0;->b:Lx/n0;

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lv/q0;->c:Z

    iget-boolean v1, p1, Lv/q0;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lv/q0;->d:Lx/Q;

    iget-object v1, p1, Lv/q0;->d:Lx/Q;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lv/q0;->e:Lz/i;

    iget-object v1, p1, Lv/q0;->e:Lz/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lv/q0;->f:Lx/c;

    iget-object v1, p1, Lv/q0;->f:Lx/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Lv/q0;->g:Z

    iget-boolean v1, p1, Lv/q0;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object p0, p0, Lv/q0;->h:Lv/j0;

    iget-object p1, p1, Lv/q0;->h:Lv/j0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lt0/p;
    .locals 2

    new-instance v0, Lv/r0;

    invoke-direct {v0}, LS0/i;-><init>()V

    iget-object v1, p0, Lv/q0;->a:Lx/F0;

    iput-object v1, v0, Lv/r0;->y:Lx/F0;

    iget-object v1, p0, Lv/q0;->b:Lx/n0;

    iput-object v1, v0, Lv/r0;->z:Lx/n0;

    iget-boolean v1, p0, Lv/q0;->c:Z

    iput-boolean v1, v0, Lv/r0;->A:Z

    iget-object v1, p0, Lv/q0;->d:Lx/Q;

    iput-object v1, v0, Lv/r0;->B:Lx/Q;

    iget-object v1, p0, Lv/q0;->e:Lz/i;

    iput-object v1, v0, Lv/r0;->C:Lz/i;

    iget-object v1, p0, Lv/q0;->f:Lx/c;

    iput-object v1, v0, Lv/r0;->D:Lx/c;

    iget-boolean v1, p0, Lv/q0;->g:Z

    iput-boolean v1, v0, Lv/r0;->E:Z

    iget-object p0, p0, Lv/q0;->h:Lv/j0;

    iput-object p0, v0, Lv/r0;->F:Lv/j0;

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Lv/r0;

    iget-object v6, p0, Lv/q0;->e:Lz/i;

    iget-object v2, p0, Lv/q0;->f:Lx/c;

    iget-object v1, p0, Lv/q0;->h:Lv/j0;

    iget-object v3, p0, Lv/q0;->d:Lx/Q;

    iget-object v4, p0, Lv/q0;->b:Lx/n0;

    iget-object v5, p0, Lv/q0;->a:Lx/F0;

    iget-boolean v7, p0, Lv/q0;->g:Z

    iget-boolean v8, p0, Lv/q0;->c:Z

    invoke-virtual/range {v0 .. v8}, Lv/r0;->s1(Lv/j0;Lx/c;Lx/Q;Lx/n0;Lx/F0;Lz/i;ZZ)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lv/q0;->a:Lx/F0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lv/q0;->b:Lx/n0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lv/q0;->c:Z

    invoke-static {v2, v1, v0}, LB/a;->e(IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LB/a;->e(IIZ)I

    move-result v0

    iget-object v3, p0, Lv/q0;->d:Lx/Q;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lv/q0;->e:Lz/i;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lv/q0;->f:Lx/c;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lv/q0;->g:Z

    invoke-static {v0, v1, v3}, LB/a;->e(IIZ)I

    move-result v0

    iget-object p0, p0, Lv/q0;->h:Lv/j0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method
