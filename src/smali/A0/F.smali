.class final LA0/F;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:J

.field public final f:LA0/Y;

.field public final g:Z

.field public final h:J

.field public final i:J

.field public final j:LA0/x;


# direct methods
.method public constructor <init>(FFFFJLA0/Y;ZJJLA0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA0/F;->a:F

    iput p2, p0, LA0/F;->b:F

    iput p3, p0, LA0/F;->c:F

    iput p4, p0, LA0/F;->d:F

    iput-wide p5, p0, LA0/F;->e:J

    iput-object p7, p0, LA0/F;->f:LA0/Y;

    iput-boolean p8, p0, LA0/F;->g:Z

    iput-wide p9, p0, LA0/F;->h:J

    iput-wide p11, p0, LA0/F;->i:J

    iput-object p13, p0, LA0/F;->j:LA0/x;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LA0/F;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LA0/F;

    iget v0, p0, LA0/F;->a:F

    iget v1, p1, LA0/F;->a:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, LA0/F;->b:F

    iget v1, p1, LA0/F;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, LA0/F;->c:F

    iget v1, p1, LA0/F;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget v1, p0, LA0/F;->d:F

    iget v2, p1, LA0/F;->d:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    iget-wide v0, p0, LA0/F;->e:J

    iget-wide v2, p1, LA0/F;->e:J

    invoke-static {v0, v1, v2, v3}, LA0/c0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, LA0/F;->f:LA0/Y;

    iget-object v1, p1, LA0/F;->f:LA0/Y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, LA0/F;->g:Z

    iget-boolean v1, p1, LA0/F;->g:Z

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-wide v0, p0, LA0/F;->h:J

    iget-wide v2, p1, LA0/F;->h:J

    invoke-static {v0, v1, v2, v3}, LA0/w;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-wide v0, p0, LA0/F;->i:J

    iget-wide v2, p1, LA0/F;->i:J

    invoke-static {v0, v1, v2, v3}, LA0/w;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-object p0, p0, LA0/F;->j:LA0/x;

    iget-object p1, p1, LA0/F;->j:LA0/x;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lt0/p;
    .locals 3

    new-instance v0, LA0/a0;

    invoke-direct {v0}, Lt0/p;-><init>()V

    iget v1, p0, LA0/F;->a:F

    iput v1, v0, LA0/a0;->w:F

    iget v1, p0, LA0/F;->b:F

    iput v1, v0, LA0/a0;->x:F

    iget v1, p0, LA0/F;->c:F

    iput v1, v0, LA0/a0;->y:F

    iget v1, p0, LA0/F;->d:F

    iput v1, v0, LA0/a0;->z:F

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, LA0/a0;->A:F

    iget-wide v1, p0, LA0/F;->e:J

    iput-wide v1, v0, LA0/a0;->B:J

    iget-object v1, p0, LA0/F;->f:LA0/Y;

    iput-object v1, v0, LA0/a0;->C:LA0/Y;

    iget-boolean v1, p0, LA0/F;->g:Z

    iput-boolean v1, v0, LA0/a0;->D:Z

    iget-wide v1, p0, LA0/F;->h:J

    iput-wide v1, v0, LA0/a0;->E:J

    iget-wide v1, p0, LA0/F;->i:J

    iput-wide v1, v0, LA0/a0;->F:J

    const/4 v1, 0x3

    iput v1, v0, LA0/a0;->G:I

    iget-object p0, p0, LA0/F;->j:LA0/x;

    iput-object p0, v0, LA0/a0;->H:LA0/x;

    new-instance p0, LA0/Z;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, LA0/Z;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, LA0/a0;->I:LA0/Z;

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 2

    check-cast p1, LA0/a0;

    iget v0, p0, LA0/F;->a:F

    iput v0, p1, LA0/a0;->w:F

    iget v0, p0, LA0/F;->b:F

    iput v0, p1, LA0/a0;->x:F

    iget v0, p0, LA0/F;->c:F

    iput v0, p1, LA0/a0;->y:F

    iget v0, p0, LA0/F;->d:F

    iput v0, p1, LA0/a0;->z:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p1, LA0/a0;->A:F

    iget-wide v0, p0, LA0/F;->e:J

    iput-wide v0, p1, LA0/a0;->B:J

    iget-object v0, p0, LA0/F;->f:LA0/Y;

    iput-object v0, p1, LA0/a0;->C:LA0/Y;

    iget-boolean v0, p0, LA0/F;->g:Z

    iput-boolean v0, p1, LA0/a0;->D:Z

    iget-wide v0, p0, LA0/F;->h:J

    iput-wide v0, p1, LA0/a0;->E:J

    iget-wide v0, p0, LA0/F;->i:J

    iput-wide v0, p1, LA0/a0;->F:J

    const/4 v0, 0x3

    iput v0, p1, LA0/a0;->G:I

    iget-object p0, p0, LA0/F;->j:LA0/x;

    iput-object p0, p1, LA0/a0;->H:LA0/x;

    iget-object p0, p1, LA0/a0;->I:LA0/Z;

    iget-object v0, p1, Lt0/p;->i:Lt0/p;

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p1, v0}, LS0/l;->t(LS0/h;I)LS0/j0;

    move-result-object p1

    iget-object p1, p1, LS0/j0;->x:LS0/j0;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, LS0/j0;->T1(LE3/c;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LA0/F;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LA0/F;->b:F

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    iget v2, p0, LA0/F;->c:F

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    iget v3, p0, LA0/F;->d:F

    invoke-static {v3, v0, v1}, LB/a;->c(FII)I

    move-result v0

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    sget v2, LA0/c0;->c:I

    iget-wide v2, p0, LA0/F;->e:J

    invoke-static {v2, v3, v0, v1}, LB/a;->f(JII)I

    move-result v0

    iget-object v2, p0, LA0/F;->f:LA0/Y;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, LA0/F;->g:Z

    const/16 v3, 0x3c1

    invoke-static {v2, v3, v0}, LB/a;->e(IIZ)I

    move-result v0

    sget v2, LA0/w;->i:I

    iget-wide v2, p0, LA0/F;->h:J

    invoke-static {v2, v3, v0, v1}, LB/a;->f(JII)I

    move-result v0

    iget-wide v2, p0, LA0/F;->i:J

    invoke-static {v2, v3, v0, v1}, LB/a;->f(JII)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lt/G;->a(III)I

    move-result v0

    const/4 v3, 0x3

    invoke-static {v3, v0, v1}, Lt/G;->a(III)I

    move-result v0

    iget-object p0, p0, LA0/F;->j:LA0/x;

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

    iget v1, p0, LA0/F;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LA0/F;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LA0/F;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translationX=0.0, translationY=0.0, shadowElevation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LA0/F;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance=8.0, transformOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LA0/F;->e:J

    invoke-static {v1, v2}, LA0/c0;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA0/F;->f:LA0/Y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LA0/F;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", renderEffect=null, ambientShadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LA0/F;->h:J

    const-string v3, ", spotShadowColor="

    invoke-static {v1, v2, v0, v3}, Lt/G;->f(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, LA0/F;->i:J

    invoke-static {v1, v2}, LA0/w;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", compositingStrategy=CompositingStrategy(value=0), blendMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    invoke-static {v1}, LA0/G;->E(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LA0/F;->j:LA0/x;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
