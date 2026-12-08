.class public final LQ0/A;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/w;


# instance fields
.field public w:LE3/f;


# virtual methods
.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 1

    iget-object p0, p0, LQ0/A;->w:LE3/f;

    new-instance v0, Lp1/a;

    invoke-direct {v0, p3, p4}, Lp1/a;-><init>(J)V

    invoke-interface {p0, p1, p2, v0}, LE3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ0/Q;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutModifierImpl(measureBlock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LQ0/A;->w:LE3/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
