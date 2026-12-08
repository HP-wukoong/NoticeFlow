.class final LF/p0;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LF/v0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "LF/K;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LF/n0;

.field public final f:Ly/h0;

.field public final g:Z


# direct methods
.method public constructor <init>(LE3/a;LF/n0;Ly/h0;Z)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LF/p0;->d:LE3/a;

    iput-object p2, p0, LF/p0;->e:LF/n0;

    iput-object p3, p0, LF/p0;->f:Ly/h0;

    iput-boolean p4, p0, LF/p0;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 4

    new-instance v0, LF/v0;

    iget-object v1, p0, LF/p0;->f:Ly/h0;

    iget-boolean v2, p0, LF/p0;->g:Z

    iget-object v3, p0, LF/p0;->d:LE3/a;

    iget-object p0, p0, LF/p0;->e:LF/n0;

    invoke-direct {v0, v3, p0, v1, v2}, LF/v0;-><init>(LE3/a;LF/n0;Ly/h0;Z)V

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 2

    check-cast p1, LF/v0;

    iget-object v0, p0, LF/p0;->d:LE3/a;

    iput-object v0, p1, LF/v0;->r:LE3/a;

    iget-object v0, p0, LF/p0;->e:LF/n0;

    iput-object v0, p1, LF/v0;->s:LF/n0;

    iget-object v0, p1, LF/v0;->t:Ly/h0;

    iget-object v1, p0, LF/p0;->f:Ly/h0;

    if-eq v0, v1, :cond_0

    iput-object v1, p1, LF/v0;->t:Ly/h0;

    invoke-static {p1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    invoke-virtual {v0}, LR0/E;->R()V

    :cond_0
    iget-boolean v0, p1, LF/v0;->u:Z

    iget-boolean p0, p0, LF/p0;->g:Z

    if-ne v0, p0, :cond_1

    return-void

    :cond_1
    iput-boolean p0, p1, LF/v0;->u:Z

    invoke-virtual {p1}, LF/v0;->j2()V

    invoke-static {p1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    invoke-virtual {p0}, LR0/E;->R()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LF/p0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LF/p0;

    iget-object v1, p1, LF/p0;->d:LE3/a;

    iget-object v2, p0, LF/p0;->d:LE3/a;

    if-eq v2, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LF/p0;->e:LF/n0;

    iget-object v2, p1, LF/p0;->e:LF/n0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, LF/p0;->f:Ly/h0;

    iget-object v2, p1, LF/p0;->f:Ly/h0;

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, LF/p0;->g:Z

    iget-boolean p1, p1, LF/p0;->g:Z

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LF/p0;->d:LE3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LF/p0;->e:LF/n0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LF/p0;->f:Ly/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, LF/p0;->g:Z

    invoke-static {v0, v1, p0}, Lt/y0;->a(IIZ)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
