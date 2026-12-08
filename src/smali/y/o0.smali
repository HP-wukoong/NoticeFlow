.class final Ly/o0;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "Ly/x0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ly/C0;

.field public final e:Ly/h0;

.field public final f:Z

.field public final g:Z

.field public final h:LA/l;


# direct methods
.method public constructor <init>(Ly/C0;Ly/h0;ZZLA/l;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, Ly/o0;->d:Ly/C0;

    iput-object p2, p0, Ly/o0;->e:Ly/h0;

    iput-boolean p3, p0, Ly/o0;->f:Z

    iput-boolean p4, p0, Ly/o0;->g:Z

    iput-object p5, p0, Ly/o0;->h:LA/l;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 9

    new-instance v0, Ly/x0;

    iget-object v1, p0, Ly/o0;->h:LA/l;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Ly/o0;->e:Ly/h0;

    iget-object v6, p0, Ly/o0;->d:Ly/C0;

    iget-boolean v7, p0, Ly/o0;->f:Z

    iget-boolean v8, p0, Ly/o0;->g:Z

    invoke-direct/range {v0 .. v8}, Ly/x0;-><init>(LA/l;Lw/E0;Ly/c;Ly/J;Ly/h0;Ly/C0;ZZ)V

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Ly/x0;

    iget-object v1, p0, Ly/o0;->h:LA/l;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Ly/o0;->e:Ly/h0;

    iget-object v6, p0, Ly/o0;->d:Ly/C0;

    iget-boolean v7, p0, Ly/o0;->f:Z

    iget-boolean v8, p0, Ly/o0;->g:Z

    invoke-virtual/range {v0 .. v8}, Ly/x0;->E2(LA/l;Lw/E0;Ly/c;Ly/J;Ly/h0;Ly/C0;ZZ)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ly/o0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ly/o0;

    iget-object v0, p1, Ly/o0;->d:Ly/C0;

    iget-object v1, p0, Ly/o0;->d:Ly/C0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ly/o0;->e:Ly/h0;

    iget-object v1, p1, Ly/o0;->e:Ly/h0;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Ly/o0;->f:Z

    iget-boolean v1, p1, Ly/o0;->f:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Ly/o0;->g:Z

    iget-boolean v1, p1, Ly/o0;->g:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Ly/o0;->h:LA/l;

    iget-object p1, p1, Ly/o0;->h:LA/l;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ly/o0;->d:Ly/C0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ly/o0;->e:Ly/h0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    const/16 v0, 0x3c1

    mul-int/2addr v2, v0

    iget-boolean v3, p0, Ly/o0;->f:Z

    invoke-static {v2, v1, v3}, Lt/y0;->a(IIZ)I

    move-result v2

    iget-boolean v3, p0, Ly/o0;->g:Z

    invoke-static {v2, v0, v3}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object p0, p0, Ly/o0;->h:LA/l;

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
