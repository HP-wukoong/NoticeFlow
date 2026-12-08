.class public interface abstract Lb0/A0;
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
        "Ljava/lang/Integer;",
        ">;",
        "Lb0/M1<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract d()I
.end method

.method public getValue()Ljava/lang/Integer;
    .locals 0

    .line 2
    invoke-interface {p0}, Lb0/A0;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0}, Lb0/A0;->getValue()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public abstract k(I)V
.end method

.method public l(I)V
    .locals 0

    invoke-interface {p0, p1}, Lb0/A0;->k(I)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lb0/A0;->l(I)V

    return-void
.end method
