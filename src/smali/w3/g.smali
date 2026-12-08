.class public abstract Lw3/g;
.super Lw3/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lw3/a;-><init>(Lu3/e;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lu3/e;->getContext()Lu3/g;

    move-result-object p0

    sget-object p1, Lu3/h;->d:Lu3/h;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getContext()Lu3/g;
    .locals 0

    sget-object p0, Lu3/h;->d:Lu3/h;

    return-object p0
.end method
