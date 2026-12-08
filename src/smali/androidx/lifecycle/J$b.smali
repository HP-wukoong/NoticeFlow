.class public interface abstract Landroidx/lifecycle/J$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/I;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Lkotlin/jvm/internal/f;LW1/b;)Landroidx/lifecycle/I;
    .locals 0

    invoke-static {p1}, LD3/a;->f(LK3/c;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroidx/lifecycle/J$b;->c(Ljava/lang/Class;LW1/b;)Landroidx/lifecycle/I;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/Class;LW1/b;)Landroidx/lifecycle/I;
    .locals 0

    invoke-interface {p0, p1}, Landroidx/lifecycle/J$b;->a(Ljava/lang/Class;)Landroidx/lifecycle/I;

    move-result-object p0

    return-object p0
.end method
