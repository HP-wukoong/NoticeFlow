.class public LL3/m;
.super LG/I;
.source "SourceFile"


# direct methods
.method public static varargs f([Ljava/lang/Object;)LL3/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "LL3/g<",
            "TT;>;"
        }
    .end annotation

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, LL3/d;->a:LL3/d;

    return-object p0

    :cond_0
    new-instance v0, Lq3/m;

    invoke-direct {v0, p0}, Lq3/m;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method
