.class public interface abstract Lt0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(LE3/e;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract b(LE3/c;)Z
.end method

.method public c(Lt0/q;)Lt0/q;
    .locals 1

    sget-object v0, Lt0/n;->a:Lt0/n;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lt0/k;

    invoke-direct {v0, p0, p1}, Lt0/k;-><init>(Lt0/q;Lt0/q;)V

    return-object v0
.end method
