.class final La0/j2;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:Lz/i;

.field public final b:Z

.field public final c:Lt/U;


# direct methods
.method public constructor <init>(Lz/i;ZLt/U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/j2;->a:Lz/i;

    iput-boolean p2, p0, La0/j2;->b:Z

    iput-object p3, p0, La0/j2;->c:Lt/U;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, La0/j2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, La0/j2;

    iget-object v0, p0, La0/j2;->a:Lz/i;

    iget-object v1, p1, La0/j2;->a:Lz/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, La0/j2;->b:Z

    iget-boolean v1, p1, La0/j2;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, La0/j2;->c:Lt/U;

    iget-object p1, p1, La0/j2;->c:Lt/U;

    invoke-virtual {p0, p1}, Lt/U;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lt0/p;
    .locals 2

    new-instance v0, La0/l2;

    invoke-direct {v0}, Lt0/p;-><init>()V

    iget-object v1, p0, La0/j2;->a:Lz/i;

    iput-object v1, v0, La0/l2;->w:Lz/i;

    iget-boolean v1, p0, La0/j2;->b:Z

    iput-boolean v1, v0, La0/l2;->x:Z

    iget-object p0, p0, La0/j2;->c:Lt/U;

    iput-object p0, v0, La0/l2;->y:Lt/U;

    const/high16 p0, 0x7fc00000    # Float.NaN

    iput p0, v0, La0/l2;->C:F

    iput p0, v0, La0/l2;->D:F

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 2

    check-cast p1, La0/l2;

    iget-object v0, p0, La0/j2;->a:Lz/i;

    iput-object v0, p1, La0/l2;->w:Lz/i;

    iget-boolean v0, p1, La0/l2;->x:Z

    iget-boolean v1, p0, La0/j2;->b:Z

    if-eq v0, v1, :cond_0

    invoke-static {p1}, LS0/l;->m(LS0/w;)V

    :cond_0
    iput-boolean v1, p1, La0/l2;->x:Z

    iget-object p0, p0, La0/j2;->c:Lt/U;

    iput-object p0, p1, La0/l2;->y:Lt/U;

    iget-object p0, p1, La0/l2;->B:Lt/c;

    const v0, 0x3c23d70a    # 0.01f

    if-nez p0, :cond_1

    iget p0, p1, La0/l2;->D:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, p1, La0/l2;->D:F

    invoke-static {p0, v0}, Lt/d;->a(FF)Lt/c;

    move-result-object p0

    iput-object p0, p1, La0/l2;->B:Lt/c;

    :cond_1
    iget-object p0, p1, La0/l2;->A:Lt/c;

    if-nez p0, :cond_2

    iget p0, p1, La0/l2;->C:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, p1, La0/l2;->C:F

    invoke-static {p0, v0}, Lt/d;->a(FF)Lt/c;

    move-result-object p0

    iput-object p0, p1, La0/l2;->A:Lt/c;

    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, La0/j2;->a:Lz/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, La0/j2;->b:Z

    invoke-static {v0, v1, v2}, LB/a;->e(IIZ)I

    move-result v0

    iget-object p0, p0, La0/j2;->c:Lt/U;

    invoke-virtual {p0}, Lt/U;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThumbElement(interactionSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La0/j2;->a:Lz/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, La0/j2;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", animationSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, La0/j2;->c:Lt/U;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
