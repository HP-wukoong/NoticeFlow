.class public interface abstract Lb0/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/M1;
.implements Lb0/C0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb0/M1;",
        "Lb0/C0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract b()J
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lb0/B0;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public abstract j(J)V
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lb0/B0;->j(J)V

    return-void
.end method
