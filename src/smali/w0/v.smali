.class public final Lw0/v;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "Lz0/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:F

.field public final e:Lz0/d0;

.field public final f:Z

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(FLz0/d0;ZJJ)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput p1, p0, Lw0/v;->d:F

    iput-object p2, p0, Lw0/v;->e:Lz0/d0;

    iput-boolean p3, p0, Lw0/v;->f:Z

    iput-wide p4, p0, Lw0/v;->g:J

    iput-wide p6, p0, Lw0/v;->h:J

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, Lz0/s;

    new-instance v1, Lw0/u;

    invoke-direct {v1, p0}, Lw0/u;-><init>(Lw0/v;)V

    invoke-direct {v0, v1}, Lz0/s;-><init>(LE3/l;)V

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 1

    check-cast p1, Lz0/s;

    new-instance v0, Lw0/u;

    invoke-direct {v0, p0}, Lw0/u;-><init>(Lw0/v;)V

    iput-object v0, p1, Lz0/s;->r:LE3/l;

    iget-object p0, p1, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean p0, p0, Ls0/h$c;->q:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    invoke-static {p1, p0}, LR0/k;->d(LR0/j;I)LR0/Y;

    move-result-object p0

    iget-object p0, p0, LR0/Y;->u:LR0/Y;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, LR0/Y;->h2(LE3/l;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lw0/v;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lw0/v;

    iget v0, p0, Lw0/v;->d:F

    iget v1, p1, Lw0/v;->d:F

    invoke-static {v0, v1}, Lo1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lw0/v;->e:Lz0/d0;

    iget-object v1, p1, Lw0/v;->e:Lz0/d0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lw0/v;->f:Z

    iget-boolean v1, p1, Lw0/v;->f:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lw0/v;->g:J

    iget-wide v2, p1, Lw0/v;->g:J

    invoke-static {v0, v1, v2, v3}, Lz0/x;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lw0/v;->h:J

    iget-wide p0, p1, Lw0/v;->h:J

    invoke-static {v0, v1, p0, p1}, Lz0/x;->c(JJ)Z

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

    iget v0, p0, Lw0/v;->d:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lw0/v;->e:Lz0/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lw0/v;->f:Z

    invoke-static {v2, v1, v0}, Lt/y0;->a(IIZ)I

    move-result v0

    sget v2, Lz0/x;->i:I

    iget-wide v2, p0, Lw0/v;->g:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v1, p0, Lw0/v;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShadowGraphicsLayerElement(elevation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lw0/v;->d:F

    invoke-static {v1}, Lo1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw0/v;->e:Lz0/d0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lw0/v;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ambientColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lw0/v;->g:J

    const-string v3, ", spotColor="

    invoke-static {v1, v2, v3, v0}, Lw/A0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, Lw0/v;->h:J

    invoke-static {v1, v2}, Lz0/x;->i(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
