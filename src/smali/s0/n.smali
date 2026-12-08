.class public final Ls0/n;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/B;


# instance fields
.field public r:F


# virtual methods
.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 1

    invoke-interface {p2, p3, p4}, LP0/U;->i(J)LP0/r0;

    move-result-object p2

    iget p3, p2, LP0/r0;->d:I

    iget p4, p2, LP0/r0;->e:I

    new-instance v0, Ls0/n$a;

    invoke-direct {v0, p2, p0}, Ls0/n$a;-><init>(LP0/r0;Ls0/n;)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p3, p4, p0, v0}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZIndexModifier(zIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ls0/n;->r:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lt/a;->a(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
