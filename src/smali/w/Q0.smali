.class final Lw/Q0;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "Lw/S0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ly/C0;

.field public final e:Ly/h0;

.field public final f:Z

.field public final g:Ly/J;

.field public final h:LA/l;

.field public final i:Ly/c;

.field public final j:Z

.field public final k:Lw/E0;


# direct methods
.method public constructor <init>(LA/l;Lw/E0;Ly/c;Ly/J;Ly/h0;Ly/C0;ZZ)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p6, p0, Lw/Q0;->d:Ly/C0;

    iput-object p5, p0, Lw/Q0;->e:Ly/h0;

    iput-boolean p7, p0, Lw/Q0;->f:Z

    iput-object p4, p0, Lw/Q0;->g:Ly/J;

    iput-object p1, p0, Lw/Q0;->h:LA/l;

    iput-object p3, p0, Lw/Q0;->i:Ly/c;

    iput-boolean p8, p0, Lw/Q0;->j:Z

    iput-object p2, p0, Lw/Q0;->k:Lw/E0;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, Lw/S0;

    invoke-direct {v0}, LR0/m;-><init>()V

    iget-object v1, p0, Lw/Q0;->d:Ly/C0;

    iput-object v1, v0, Lw/S0;->t:Ly/C0;

    iget-object v1, p0, Lw/Q0;->e:Ly/h0;

    iput-object v1, v0, Lw/S0;->u:Ly/h0;

    iget-boolean v1, p0, Lw/Q0;->f:Z

    iput-boolean v1, v0, Lw/S0;->v:Z

    iget-object v1, p0, Lw/Q0;->g:Ly/J;

    iput-object v1, v0, Lw/S0;->w:Ly/J;

    iget-object v1, p0, Lw/Q0;->h:LA/l;

    iput-object v1, v0, Lw/S0;->x:LA/l;

    iget-object v1, p0, Lw/Q0;->i:Ly/c;

    iput-object v1, v0, Lw/S0;->y:Ly/c;

    iget-boolean v1, p0, Lw/Q0;->j:Z

    iput-boolean v1, v0, Lw/S0;->z:Z

    iget-object p0, p0, Lw/Q0;->k:Lw/E0;

    iput-object p0, v0, Lw/S0;->A:Lw/E0;

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Lw/S0;

    iget-object v1, p0, Lw/Q0;->h:LA/l;

    iget-object v3, p0, Lw/Q0;->i:Ly/c;

    iget-object v2, p0, Lw/Q0;->k:Lw/E0;

    iget-object v4, p0, Lw/Q0;->g:Ly/J;

    iget-object v5, p0, Lw/Q0;->e:Ly/h0;

    iget-object v6, p0, Lw/Q0;->d:Ly/C0;

    iget-boolean v7, p0, Lw/Q0;->j:Z

    iget-boolean v8, p0, Lw/Q0;->f:Z

    invoke-virtual/range {v0 .. v8}, Lw/S0;->o2(LA/l;Lw/E0;Ly/c;Ly/J;Ly/h0;Ly/C0;ZZ)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_a

    const-class v0, Lw/Q0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lw/Q0;

    iget-object v0, p0, Lw/Q0;->d:Ly/C0;

    iget-object v1, p1, Lw/Q0;->d:Ly/C0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lw/Q0;->e:Ly/h0;

    iget-object v1, p1, Lw/Q0;->e:Ly/h0;

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lw/Q0;->f:Z

    iget-boolean v1, p1, Lw/Q0;->f:Z

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lw/Q0;->g:Ly/J;

    iget-object v1, p1, Lw/Q0;->g:Ly/J;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lw/Q0;->h:LA/l;

    iget-object v1, p1, Lw/Q0;->h:LA/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lw/Q0;->i:Ly/c;

    iget-object v1, p1, Lw/Q0;->i:Ly/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Lw/Q0;->j:Z

    iget-boolean v1, p1, Lw/Q0;->j:Z

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object p0, p0, Lw/Q0;->k:Lw/E0;

    iget-object p1, p1, Lw/Q0;->k:Lw/E0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lw/Q0;->d:Ly/C0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lw/Q0;->e:Ly/h0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lw/Q0;->f:Z

    invoke-static {v2, v1, v0}, Lt/y0;->a(IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object v3, p0, Lw/Q0;->g:Ly/J;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lw/Q0;->h:LA/l;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lw/Q0;->i:Ly/c;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lw/Q0;->j:Z

    invoke-static {v0, v1, v3}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object p0, p0, Lw/Q0;->k:Lw/E0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method
