.class public interface abstract Lrikka/shizuku/wM;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ljava/lang/Object;Lrikka/shizuku/Ux;)Ljava/lang/Object;
.end method

.method public abstract b(Lrikka/shizuku/Sx;)Z
.end method

.method public g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lrikka/shizuku/ii;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lrikka/shizuku/ii;-><init>(Lrikka/shizuku/wM;Lrikka/shizuku/wM;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
