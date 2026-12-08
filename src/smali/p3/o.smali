.class public final Lp3/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Throwable;)Lp3/n$a;
    .locals 1

    const-string v0, "exception"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp3/n$a;

    invoke-direct {v0, p0}, Lp3/n$a;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Lp3/n$a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lp3/n$a;

    iget-object p0, p0, Lp3/n$a;->d:Ljava/lang/Throwable;

    throw p0
.end method
