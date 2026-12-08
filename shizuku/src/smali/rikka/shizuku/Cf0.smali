.class public interface abstract Lrikka/shizuku/Cf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Df0;


# virtual methods
.method public b(Lrikka/shizuku/N7;Lrikka/shizuku/N7;Lrikka/shizuku/N7;)J
    .locals 2

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/Cf0;->o()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-interface {p0}, Lrikka/shizuku/Cf0;->f()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    add-int/2addr p2, p1

    .line 10
    int-to-long p1, p2

    .line 11
    const-wide/32 v0, 0xf4240

    .line 12
    .line 13
    .line 14
    mul-long/2addr p1, v0

    .line 15
    return-wide p1
.end method

.method public abstract f()I
.end method

.method public abstract o()I
.end method
