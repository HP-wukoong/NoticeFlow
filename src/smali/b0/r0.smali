.class public final Lb0/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lu3/g;)Lb0/p0;
    .locals 1

    sget-object v0, Lb0/p0$a;->d:Lb0/p0$a;

    invoke-interface {p0, v0}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object p0

    check-cast p0, Lb0/p0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
