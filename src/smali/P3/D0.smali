.class public LP3/D0;
.super LP3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LP3/a<",
        "Lp3/C;",
        ">;"
    }
.end annotation


# virtual methods
.method public final W(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, LP3/a;->f:Lu3/g;

    invoke-static {p1, p0}, Lkotlinx/coroutines/a;->a(Ljava/lang/Throwable;Lu3/g;)V

    const/4 p0, 0x1

    return p0
.end method
