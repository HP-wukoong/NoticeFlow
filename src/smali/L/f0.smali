.class final LL/f0;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LL/j0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lc1/K0;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lc1/K0;II)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LL/f0;->d:Lc1/K0;

    iput p2, p0, LL/f0;->e:I

    iput p3, p0, LL/f0;->f:I

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, LL/j0;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget-object v1, p0, LL/f0;->d:Lc1/K0;

    iput-object v1, v0, LL/j0;->r:Lc1/K0;

    iget v1, p0, LL/f0;->e:I

    iput v1, v0, LL/j0;->s:I

    iget p0, p0, LL/f0;->f:I

    iput p0, v0, LL/j0;->t:I

    const/4 p0, -0x1

    iput p0, v0, LL/j0;->v:I

    iput p0, v0, LL/j0;->w:I

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 3

    check-cast p1, LL/j0;

    iget-object v0, p1, LL/j0;->r:Lc1/K0;

    iget-object v1, p0, LL/f0;->d:Lc1/K0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget v2, p0, LL/f0;->e:I

    iget p0, p0, LL/f0;->f:I

    if-eqz v0, :cond_1

    iget v0, p1, LL/j0;->s:I

    if-ne v0, v2, :cond_1

    iget v0, p1, LL/j0;->t:I

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object v1, p1, LL/j0;->r:Lc1/K0;

    iput v2, p1, LL/j0;->s:I

    iput p0, p1, LL/j0;->t:I

    invoke-static {p1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    iget-object p0, p0, LR0/E;->B:Lo1/n;

    invoke-static {v1, p0}, LC3/a;->g(Lc1/K0;Lo1/n;)Lc1/K0;

    move-result-object p0

    iput-object p0, p1, LL/j0;->x:Lc1/K0;

    const/4 p0, 0x1

    iput-boolean p0, p1, LL/j0;->u:Z

    invoke-static {p1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    invoke-virtual {p0}, LR0/E;->Q()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LL/f0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LL/f0;

    iget-object v0, p1, LL/f0;->d:Lc1/K0;

    iget-object v1, p0, LL/f0;->d:Lc1/K0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LL/f0;->e:I

    iget v1, p1, LL/f0;->e:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, LL/f0;->f:I

    iget p1, p1, LL/f0;->f:I

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LL/f0;->d:Lc1/K0;

    invoke-virtual {v0}, Lc1/K0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LL/f0;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LL/f0;->f:I

    add-int/2addr v0, p0

    return v0
.end method
