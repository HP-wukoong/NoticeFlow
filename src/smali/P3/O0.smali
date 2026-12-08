.class public final LP3/O0;
.super LP3/A;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LP3/O0;

    invoke-direct {v0}, LP3/A;-><init>()V

    return-void
.end method


# virtual methods
.method public final S(Lu3/g;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, LP3/S0;->e:LP3/S0$a;

    invoke-interface {p1, p0}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object p0

    check-cast p0, LP3/S0;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final U(I)LP3/A;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "limitedParallelism is not supported for Dispatchers.Unconfined"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Unconfined"

    return-object p0
.end method
