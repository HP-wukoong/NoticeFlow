.class public interface abstract Ls0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0/h$a;,
        Ls0/h$b;,
        Ls0/h$c;
    }
.end annotation


# virtual methods
.method public H(Ls0/h;)Ls0/h;
    .locals 1

    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ls0/e;

    invoke-direct {v0, p0, p1}, Ls0/e;-><init>(Ls0/h;Ls0/h;)V

    return-object v0
.end method

.method public abstract b(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract e(LE3/l;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "Ls0/h$b;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation
.end method
