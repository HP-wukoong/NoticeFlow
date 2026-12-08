.class public final Lx0/n;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LA0/Y;

.field public final b:Z

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(LA0/Y;ZJJ)V
    .locals 1

    sget v0, Lw/e;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/n;->a:LA0/Y;

    iput-boolean p2, p0, Lx0/n;->b:Z

    iput-wide p3, p0, Lx0/n;->c:J

    iput-wide p5, p0, Lx0/n;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lx0/n;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lx0/n;

    sget v0, Lw/e;->d:F

    invoke-static {v0, v0}, Lp1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lx0/n;->a:LA0/Y;

    iget-object v1, p1, Lx0/n;->a:LA0/Y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lx0/n;->b:Z

    iget-boolean v1, p1, Lx0/n;->b:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lx0/n;->c:J

    iget-wide v2, p1, Lx0/n;->c:J

    invoke-static {v0, v1, v2, v3}, LA0/w;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lx0/n;->d:J

    iget-wide p0, p1, Lx0/n;->d:J

    invoke-static {v0, v1, p0, p1}, LA0/w;->c(JJ)Z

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

.method public final f()Lt0/p;
    .locals 3

    new-instance v0, LA0/q;

    new-instance v1, LA0/Z;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0}, LA0/Z;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, LA0/q;-><init>(LE3/c;)V

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 2

    check-cast p1, LA0/q;

    new-instance v0, LA0/Z;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, LA0/Z;-><init>(ILjava/lang/Object;)V

    iput-object v0, p1, LA0/q;->w:LE3/c;

    iget-object p0, p1, Lt0/p;->i:Lt0/p;

    iget-boolean p0, p0, Lt0/p;->v:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    invoke-static {p1, p0}, LS0/l;->t(LS0/h;I)LS0/j0;

    move-result-object p0

    iget-object p0, p0, LS0/j0;->x:LS0/j0;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, LS0/j0;->T1(LE3/c;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lw/e;->d:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lx0/n;->a:LA0/Y;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lx0/n;->b:Z

    invoke-static {v2, v1, v0}, LB/a;->e(IIZ)I

    move-result v0

    sget v2, LA0/w;->i:I

    iget-wide v2, p0, Lx0/n;->c:J

    invoke-static {v2, v3, v0, v1}, LB/a;->f(JII)I

    move-result v0

    iget-wide v1, p0, Lx0/n;->d:J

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

    sget v1, Lw/e;->d:F

    invoke-static {v1}, Lp1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx0/n;->a:LA0/Y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx0/n;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ambientColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lx0/n;->c:J

    const-string v3, ", spotColor="

    invoke-static {v1, v2, v0, v3}, Lt/G;->f(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, Lx0/n;->d:J

    invoke-static {v1, v2}, LA0/w;->i(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
