.class public interface abstract LQ0/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/p;


# virtual methods
.method public abstract M(IILjava/util/Map;LE3/c;LE3/c;)LQ0/Q;
.end method

.method public n(IILjava/util/Map;LE3/c;)LQ0/Q;
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, LQ0/S;->M(IILjava/util/Map;LE3/c;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method
