.class final Lz0/I;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "Lz0/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:J

.field public final j:Lz0/d0;

.field public final k:Z

.field public final l:J

.field public final m:J

.field public final n:I

.field public final o:Lz0/y;


# direct methods
.method public constructor <init>(FFFFJLz0/d0;ZJJLz0/y;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput p1, p0, Lz0/I;->d:F

    iput p2, p0, Lz0/I;->e:F

    iput p3, p0, Lz0/I;->f:F

    iput p4, p0, Lz0/I;->g:F

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, Lz0/I;->h:F

    iput-wide p5, p0, Lz0/I;->i:J

    iput-object p7, p0, Lz0/I;->j:Lz0/d0;

    iput-boolean p8, p0, Lz0/I;->k:Z

    iput-wide p9, p0, Lz0/I;->l:J

    iput-wide p11, p0, Lz0/I;->m:J

    const/4 p1, 0x3

    iput p1, p0, Lz0/I;->n:I

    iput-object p13, p0, Lz0/I;->o:Lz0/y;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 3

    new-instance v0, Lz0/e0;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget v1, p0, Lz0/I;->d:F

    iput v1, v0, Lz0/e0;->r:F

    iget v1, p0, Lz0/I;->e:F

    iput v1, v0, Lz0/e0;->s:F

    iget v1, p0, Lz0/I;->f:F

    iput v1, v0, Lz0/e0;->t:F

    iget v1, p0, Lz0/I;->g:F

    iput v1, v0, Lz0/e0;->u:F

    iget v1, p0, Lz0/I;->h:F

    iput v1, v0, Lz0/e0;->v:F

    iget-wide v1, p0, Lz0/I;->i:J

    iput-wide v1, v0, Lz0/e0;->w:J

    iget-object v1, p0, Lz0/I;->j:Lz0/d0;

    iput-object v1, v0, Lz0/e0;->x:Lz0/d0;

    iget-boolean v1, p0, Lz0/I;->k:Z

    iput-boolean v1, v0, Lz0/e0;->y:Z

    iget-wide v1, p0, Lz0/I;->l:J

    iput-wide v1, v0, Lz0/e0;->z:J

    iget-wide v1, p0, Lz0/I;->m:J

    iput-wide v1, v0, Lz0/e0;->A:J

    iget v1, p0, Lz0/I;->n:I

    iput v1, v0, Lz0/e0;->B:I

    iget-object p0, p0, Lz0/I;->o:Lz0/y;

    iput-object p0, v0, Lz0/e0;->C:Lz0/y;

    new-instance p0, Ls1/c;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Ls1/c;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, Lz0/e0;->D:Ls1/c;

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 2

    check-cast p1, Lz0/e0;

    iget v0, p0, Lz0/I;->d:F

    iput v0, p1, Lz0/e0;->r:F

    iget v0, p0, Lz0/I;->e:F

    iput v0, p1, Lz0/e0;->s:F

    iget v0, p0, Lz0/I;->f:F

    iput v0, p1, Lz0/e0;->t:F

    iget v0, p0, Lz0/I;->g:F

    iput v0, p1, Lz0/e0;->u:F

    iget v0, p0, Lz0/I;->h:F

    iput v0, p1, Lz0/e0;->v:F

    iget-wide v0, p0, Lz0/I;->i:J

    iput-wide v0, p1, Lz0/e0;->w:J

    iget-object v0, p0, Lz0/I;->j:Lz0/d0;

    iput-object v0, p1, Lz0/e0;->x:Lz0/d0;

    iget-boolean v0, p0, Lz0/I;->k:Z

    iput-boolean v0, p1, Lz0/e0;->y:Z

    iget-wide v0, p0, Lz0/I;->l:J

    iput-wide v0, p1, Lz0/e0;->z:J

    iget-wide v0, p0, Lz0/I;->m:J

    iput-wide v0, p1, Lz0/e0;->A:J

    iget v0, p0, Lz0/I;->n:I

    iput v0, p1, Lz0/e0;->B:I

    iget-object p0, p0, Lz0/I;->o:Lz0/y;

    iput-object p0, p1, Lz0/e0;->C:Lz0/y;

    iget-object p0, p1, Lz0/e0;->D:Ls1/c;

    iget-object v0, p1, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p1, v0}, LR0/k;->d(LR0/j;I)LR0/Y;

    move-result-object p1

    iget-object p1, p1, LR0/Y;->u:LR0/Y;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, LR0/Y;->h2(LE3/l;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lz0/I;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lz0/I;

    iget v0, p0, Lz0/I;->d:F

    iget v1, p1, Lz0/I;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget v0, p0, Lz0/I;->e:F

    iget v1, p1, Lz0/I;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :cond_3
    iget v0, p0, Lz0/I;->f:F

    iget v1, p1, Lz0/I;->f:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_1

    :cond_6
    iget v1, p0, Lz0/I;->g:F

    iget v2, p1, Lz0/I;->g:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    iget v0, p0, Lz0/I;->h:F

    iget v1, p1, Lz0/I;->h:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    iget-wide v0, p0, Lz0/I;->i:J

    iget-wide v2, p1, Lz0/I;->i:J

    invoke-static {v0, v1, v2, v3}, Lz0/g0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lz0/I;->j:Lz0/d0;

    iget-object v1, p1, Lz0/I;->j:Lz0/d0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1

    :cond_d
    iget-boolean v0, p0, Lz0/I;->k:Z

    iget-boolean v1, p1, Lz0/I;->k:Z

    if-eq v0, v1, :cond_e

    goto :goto_1

    :cond_e
    iget-wide v0, p0, Lz0/I;->l:J

    iget-wide v2, p1, Lz0/I;->l:J

    invoke-static {v0, v1, v2, v3}, Lz0/x;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_1

    :cond_f
    iget-wide v0, p0, Lz0/I;->m:J

    iget-wide v2, p1, Lz0/I;->m:J

    invoke-static {v0, v1, v2, v3}, Lz0/x;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_1

    :cond_10
    iget v0, p0, Lz0/I;->n:I

    iget v1, p1, Lz0/I;->n:I

    if-ne v0, v1, :cond_12

    iget-object p0, p0, Lz0/I;->o:Lz0/y;

    iget-object p1, p1, Lz0/I;->o:Lz0/y;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_1

    :cond_11
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_12
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lz0/I;->d:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lz0/I;->e:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget v2, p0, Lz0/I;->f:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget v3, p0, Lz0/I;->g:F

    invoke-static {v3, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget v2, p0, Lz0/I;->h:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    sget v2, Lz0/g0;->c:I

    iget-wide v2, p0, Lz0/I;->i:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-object v2, p0, Lz0/I;->j:Lz0/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lz0/I;->k:Z

    const/16 v3, 0x3c1

    invoke-static {v2, v3, v0}, Lt/y0;->a(IIZ)I

    move-result v0

    sget v2, Lz0/x;->i:I

    iget-wide v2, p0, Lz0/I;->l:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lz0/I;->m:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget v3, p0, Lz0/I;->n:I

    invoke-static {v3, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget-object p0, p0, Lz0/I;->o:Lz0/y;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GraphicsLayerElement(scaleX="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lz0/I;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz0/I;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz0/I;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translationX=0.0, translationY=0.0, shadowElevation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz0/I;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz0/I;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", transformOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lz0/I;->i:J

    invoke-static {v1, v2}, Lz0/g0;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz0/I;->j:Lz0/d0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lz0/I;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", renderEffect=null, ambientShadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lz0/I;->l:J

    const-string v3, ", spotShadowColor="

    invoke-static {v1, v2, v3, v0}, Lw/A0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, Lz0/I;->m:J

    const-string v3, ", compositingStrategy=CompositingStrategy(value=0), blendMode="

    invoke-static {v1, v2, v3, v0}, Lw/A0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lz0/I;->n:I

    invoke-static {v1}, Lg1/b;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lz0/I;->o:Lz0/y;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
