.class public interface abstract Lb0/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/C0;
.implements Lb0/M1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb0/C0<",
        "Ljava/lang/Float;",
        ">;",
        "Lb0/M1<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract g(F)V
.end method

.method public getValue()Ljava/lang/Float;
    .locals 0

    .line 2
    invoke-interface {p0}, Lb0/z0;->i()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0}, Lb0/z0;->getValue()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public abstract i()F
.end method

.method public m(F)V
    .locals 0

    invoke-interface {p0, p1}, Lb0/z0;->g(F)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lb0/z0;->m(F)V

    return-void
.end method
