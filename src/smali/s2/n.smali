.class public final Ls2/n;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "Ls2/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ls2/f;

.field public final e:Ls0/b;

.field public final f:LP0/j;

.field public final g:F


# direct methods
.method public constructor <init>(Ls2/f;Ls0/b;LP0/j;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, Ls2/n;->d:Ls2/f;

    iput-object p2, p0, Ls2/n;->e:Ls0/b;

    iput-object p3, p0, Ls2/n;->f:LP0/j;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ls2/n;->g:F

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, Ls2/o;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget-object v1, p0, Ls2/n;->d:Ls2/f;

    iput-object v1, v0, Ls2/o;->r:Ls2/f;

    iget-object v1, p0, Ls2/n;->e:Ls0/b;

    iput-object v1, v0, Ls2/o;->s:Ls0/b;

    iget-object v1, p0, Ls2/n;->f:LP0/j;

    iput-object v1, v0, Ls2/o;->t:LP0/j;

    iget p0, p0, Ls2/n;->g:F

    iput p0, v0, Ls2/o;->u:F

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 5

    check-cast p1, Ls2/o;

    iget-object v0, p1, Ls2/o;->r:Ls2/f;

    invoke-virtual {v0}, Ls2/f;->h()J

    move-result-wide v0

    iget-object v2, p0, Ls2/n;->d:Ls2/f;

    invoke-virtual {v2}, Ls2/f;->h()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ly0/f;->a(JJ)Z

    move-result v0

    iput-object v2, p1, Ls2/o;->r:Ls2/f;

    iget-object v1, p0, Ls2/n;->e:Ls0/b;

    iput-object v1, p1, Ls2/o;->s:Ls0/b;

    iget-object v1, p0, Ls2/n;->f:LP0/j;

    iput-object v1, p1, Ls2/o;->t:LP0/j;

    iget p0, p0, Ls2/n;->g:F

    iput p0, p1, Ls2/o;->u:F

    if-nez v0, :cond_0

    invoke-static {p1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    invoke-virtual {p0}, LR0/E;->Q()V

    :cond_0
    invoke-static {p1}, LR0/s;->a(LR0/r;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ls2/n;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ls2/n;

    iget-object v0, p0, Ls2/n;->d:Ls2/f;

    iget-object v1, p1, Ls2/n;->d:Ls2/f;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ls2/n;->e:Ls0/b;

    iget-object v1, p1, Ls2/n;->e:Ls0/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ls2/n;->f:LP0/j;

    iget-object v1, p1, Ls2/n;->f:LP0/j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Ls2/n;->g:F

    iget p1, p1, Ls2/n;->g:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ls2/n;->d:Ls2/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ls2/n;->e:Ls0/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ls2/n;->f:LP0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Ls2/n;->g:F

    invoke-static {p0, v0, v1}, LA0/u;->a(FII)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentPainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls2/n;->d:Ls2/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls2/n;->e:Ls0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls2/n;->f:LP0/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ls2/n;->g:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", colorFilter=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
