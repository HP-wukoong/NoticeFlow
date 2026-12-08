.class public final Lrikka/shizuku/WI;
.super Lrikka/shizuku/XI;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/pH;


# instance fields
.field public final o:Lrikka/shizuku/rH;

.field public final synthetic p:Lrikka/shizuku/KN;


# direct methods
.method public constructor <init>(Lrikka/shizuku/KN;Lrikka/shizuku/rH;Lrikka/shizuku/DQ;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/WI;->p:Lrikka/shizuku/KN;

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Lrikka/shizuku/XI;-><init>(Lrikka/shizuku/KN;Lrikka/shizuku/DQ;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/WI;->o:Lrikka/shizuku/rH;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lrikka/shizuku/rH;Lrikka/shizuku/jH;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lrikka/shizuku/WI;->o:Lrikka/shizuku/rH;

    .line 2
    .line 3
    invoke-interface {p1}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p2, p2, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 8
    .line 9
    sget-object v0, Lrikka/shizuku/kH;->k:Lrikka/shizuku/kH;

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lrikka/shizuku/WI;->p:Lrikka/shizuku/KN;

    .line 14
    .line 15
    iget-object p2, p0, Lrikka/shizuku/XI;->k:Lrikka/shizuku/DQ;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lrikka/shizuku/KN;->g(Lrikka/shizuku/DQ;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eq v0, p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lrikka/shizuku/WI;->h()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Lrikka/shizuku/XI;->e(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    move-object v0, p2

    .line 39
    move-object p2, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/WI;->o:Lrikka/shizuku/rH;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lrikka/shizuku/uH;->f(Lrikka/shizuku/qH;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(Lrikka/shizuku/rH;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/WI;->o:Lrikka/shizuku/rH;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/WI;->o:Lrikka/shizuku/rH;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 8
    .line 9
    sget-object v1, Lrikka/shizuku/kH;->n:Lrikka/shizuku/kH;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lrikka/shizuku/kH;->a(Lrikka/shizuku/kH;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
