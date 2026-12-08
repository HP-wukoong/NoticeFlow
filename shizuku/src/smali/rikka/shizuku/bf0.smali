.class public abstract Lrikka/shizuku/bf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lrikka/shizuku/a4;


# virtual methods
.method public abstract a(Lrikka/shizuku/Rr;)V
.end method

.method public b()Lrikka/shizuku/Sx;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/bf0;->a:Lrikka/shizuku/a4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/bf0;->b()Lrikka/shizuku/Sx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Lrikka/shizuku/a4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/bf0;->a:Lrikka/shizuku/a4;

    .line 2
    .line 3
    return-void
.end method
