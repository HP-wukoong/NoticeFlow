.class public final Lrikka/shizuku/xe;
.super Lrikka/shizuku/vM;
.source "SourceFile"


# instance fields
.field public y:Lrikka/shizuku/we;


# virtual methods
.method public final A0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xe;->y:Lrikka/shizuku/we;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lrikka/shizuku/we;->a:Lrikka/shizuku/lO;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lrikka/shizuku/lO;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lrikka/shizuku/we;->a:Lrikka/shizuku/lO;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v0, p0, Lrikka/shizuku/xe;->y:Lrikka/shizuku/we;

    .line 18
    .line 19
    return-void
.end method

.method public final E0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xe;->y:Lrikka/shizuku/we;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/we;->a:Lrikka/shizuku/lO;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lrikka/shizuku/lO;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
