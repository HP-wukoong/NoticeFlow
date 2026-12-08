.class final Lw0/q;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "Lw0/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LD0/c;

.field public final e:Z

.field public final f:Ls0/b;

.field public final g:LP0/j;

.field public final h:F

.field public final i:Lz0/y;


# direct methods
.method public constructor <init>(LD0/c;Ls0/b;LP0/j;FLz0/y;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, Lw0/q;->d:LD0/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw0/q;->e:Z

    iput-object p2, p0, Lw0/q;->f:Ls0/b;

    iput-object p3, p0, Lw0/q;->g:LP0/j;

    iput p4, p0, Lw0/q;->h:F

    iput-object p5, p0, Lw0/q;->i:Lz0/y;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, Lw0/s;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget-object v1, p0, Lw0/q;->d:LD0/c;

    iput-object v1, v0, Lw0/s;->r:LD0/c;

    iget-boolean v1, p0, Lw0/q;->e:Z

    iput-boolean v1, v0, Lw0/s;->s:Z

    iget-object v1, p0, Lw0/q;->f:Ls0/b;

    iput-object v1, v0, Lw0/s;->t:Ls0/b;

    iget-object v1, p0, Lw0/q;->g:LP0/j;

    iput-object v1, v0, Lw0/s;->u:LP0/j;

    iget v1, p0, Lw0/q;->h:F

    iput v1, v0, Lw0/s;->v:F

    iget-object p0, p0, Lw0/q;->i:Lz0/y;

    iput-object p0, v0, Lw0/s;->w:Lz0/y;

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 7

    check-cast p1, Lw0/s;

    iget-boolean v0, p1, Lw0/s;->s:Z

    iget-object v1, p0, Lw0/q;->d:LD0/c;

    iget-boolean v2, p0, Lw0/q;->e:Z

    if-ne v0, v2, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, p1, Lw0/s;->r:LD0/c;

    invoke-virtual {v0}, LD0/c;->h()J

    move-result-wide v3

    invoke-virtual {v1}, LD0/c;->h()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ly0/f;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-object v1, p1, Lw0/s;->r:LD0/c;

    iput-boolean v2, p1, Lw0/s;->s:Z

    iget-object v1, p0, Lw0/q;->f:Ls0/b;

    iput-object v1, p1, Lw0/s;->t:Ls0/b;

    iget-object v1, p0, Lw0/q;->g:LP0/j;

    iput-object v1, p1, Lw0/s;->u:LP0/j;

    iget v1, p0, Lw0/q;->h:F

    iput v1, p1, Lw0/s;->v:F

    iget-object p0, p0, Lw0/q;->i:Lz0/y;

    iput-object p0, p1, Lw0/s;->w:Lz0/y;

    if-eqz v0, :cond_2

    invoke-static {p1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    invoke-virtual {p0}, LR0/E;->Q()V

    :cond_2
    invoke-static {p1}, LR0/s;->a(LR0/r;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lw0/q;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lw0/q;

    iget-object v0, p0, Lw0/q;->d:LD0/c;

    iget-object v1, p1, Lw0/q;->d:LD0/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lw0/q;->e:Z

    iget-boolean v1, p1, Lw0/q;->e:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lw0/q;->f:Ls0/b;

    iget-object v1, p1, Lw0/q;->f:Ls0/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lw0/q;->g:LP0/j;

    iget-object v1, p1, Lw0/q;->g:LP0/j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lw0/q;->h:F

    iget v1, p1, Lw0/q;->h:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lw0/q;->i:Lz0/y;

    iget-object p1, p1, Lw0/q;->i:Lz0/y;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lw0/q;->d:LD0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lw0/q;->e:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object v2, p0, Lw0/q;->f:Ls0/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lw0/q;->g:LP0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lw0/q;->h:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget-object p0, p0, Lw0/q;->i:Lz0/y;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw0/q;->d:LD0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lw0/q;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw0/q;->f:Ls0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw0/q;->g:LP0/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lw0/q;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw0/q;->i:Lz0/y;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
