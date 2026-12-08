.class public final Lrikka/shizuku/Nv;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qv;


# instance fields
.field public y:Lrikka/shizuku/Sx;

.field public z:Lrikka/shizuku/ew;


# virtual methods
.method public final L(Lrikka/shizuku/ew;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Nv;->z:Lrikka/shizuku/ew;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lrikka/shizuku/Nv;->z:Lrikka/shizuku/ew;

    .line 10
    .line 11
    iget-object v0, p0, Lrikka/shizuku/Nv;->y:Lrikka/shizuku/Sx;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
