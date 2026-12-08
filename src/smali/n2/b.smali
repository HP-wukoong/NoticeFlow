.class public Ln2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/a;


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/concurrent/Executor;LF1/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/Executor;",
            "LF1/a<",
            "Ll2/j;",
            ">;)V"
        }
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ln2/a;

    invoke-direct {p0, p3}, Ln2/a;-><init>(LF1/a;)V

    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(LF1/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF1/a<",
            "Ll2/j;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
