.class public final Lt0/u;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/w;


# instance fields
.field public w:F


# virtual methods
.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 2

    invoke-interface {p2, p3, p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p2

    iget p3, p2, LQ0/d0;->i:I

    iget p4, p2, LQ0/d0;->j:I

    new-instance v0, LA0/p;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p2, p0}, LA0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, p3, p4, p0, v0}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZIndexModifier(zIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lt0/u;->w:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LB/a;->p(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
