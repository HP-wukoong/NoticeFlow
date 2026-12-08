.class public final LC/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC/Y0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lb0/Q0;


# direct methods
.method public constructor <init>(LC/V;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC/X0;->a:Ljava/lang/String;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LC/X0;->b:Lb0/Q0;

    return-void
.end method


# virtual methods
.method public final a(Lo1/c;Lo1/n;)I
    .locals 0

    invoke-virtual {p0}, LC/X0;->e()LC/V;

    move-result-object p0

    iget p0, p0, LC/V;->a:I

    return p0
.end method

.method public final b(Lo1/c;Lo1/n;)I
    .locals 0

    invoke-virtual {p0}, LC/X0;->e()LC/V;

    move-result-object p0

    iget p0, p0, LC/V;->c:I

    return p0
.end method

.method public final c(Lo1/c;)I
    .locals 0

    invoke-virtual {p0}, LC/X0;->e()LC/V;

    move-result-object p0

    iget p0, p0, LC/V;->b:I

    return p0
.end method

.method public final d(Lo1/c;)I
    .locals 0

    invoke-virtual {p0}, LC/X0;->e()LC/V;

    move-result-object p0

    iget p0, p0, LC/V;->d:I

    return p0
.end method

.method public final e()LC/V;
    .locals 0

    iget-object p0, p0, LC/X0;->b:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC/V;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, LC/X0;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, LC/X0;->e()LC/V;

    move-result-object p0

    check-cast p1, LC/X0;

    invoke-virtual {p1}, LC/X0;->e()LC/V;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(LC/V;)V
    .locals 0

    iget-object p0, p0, LC/X0;->b:Lb0/Q0;

    invoke-virtual {p0, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LC/X0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LC/X0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC/X0;->e()LC/V;

    move-result-object v1

    iget v1, v1, LC/V;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC/X0;->e()LC/V;

    move-result-object v1

    iget v1, v1, LC/V;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC/X0;->e()LC/V;

    move-result-object v1

    iget v1, v1, LC/V;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LC/X0;->e()LC/V;

    move-result-object p0

    iget p0, p0, LC/V;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LC/a;->a(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
