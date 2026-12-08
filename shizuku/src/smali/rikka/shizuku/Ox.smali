.class public final Lrikka/shizuku/Ox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/mz;
.implements Lrikka/shizuku/RZ;
.implements Lrikka/shizuku/Jg0;


# instance fields
.field public final k:Lrikka/shizuku/mx;

.field public final l:Lrikka/shizuku/Ig0;

.field public final m:Lrikka/shizuku/j2;

.field public n:Lrikka/shizuku/uH;

.field public o:Lrikka/shizuku/PZ;


# direct methods
.method public constructor <init>(Lrikka/shizuku/mx;Lrikka/shizuku/Ig0;Lrikka/shizuku/j2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lrikka/shizuku/Ox;->n:Lrikka/shizuku/uH;

    .line 6
    .line 7
    iput-object v0, p0, Lrikka/shizuku/Ox;->o:Lrikka/shizuku/PZ;

    .line 8
    .line 9
    iput-object p1, p0, Lrikka/shizuku/Ox;->k:Lrikka/shizuku/mx;

    .line 10
    .line 11
    iput-object p2, p0, Lrikka/shizuku/Ox;->l:Lrikka/shizuku/Ig0;

    .line 12
    .line 13
    iput-object p3, p0, Lrikka/shizuku/Ox;->m:Lrikka/shizuku/j2;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lrikka/shizuku/EN;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ox;->k:Lrikka/shizuku/mx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/mx;->H()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    instance-of v2, v1, Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Landroid/app/Application;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    new-instance v2, Lrikka/shizuku/EN;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3}, Lrikka/shizuku/EN;-><init>(I)V

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    sget-object v3, Lrikka/shizuku/Gg0;->o:Lrikka/shizuku/Fg0;

    .line 39
    .line 40
    invoke-virtual {v2, v3, v1}, Lrikka/shizuku/EN;->a(Lrikka/shizuku/Pm;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object v1, Lrikka/shizuku/Ze0;->h:Lrikka/shizuku/bQ;

    .line 44
    .line 45
    invoke-virtual {v2, v1, v0}, Lrikka/shizuku/EN;->a(Lrikka/shizuku/Pm;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lrikka/shizuku/Ze0;->i:Lrikka/shizuku/bQ;

    .line 49
    .line 50
    invoke-virtual {v2, v1, p0}, Lrikka/shizuku/EN;->a(Lrikka/shizuku/Pm;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lrikka/shizuku/mx;->p:Landroid/os/Bundle;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    sget-object v1, Lrikka/shizuku/Ze0;->j:Lrikka/shizuku/bQ;

    .line 58
    .line 59
    invoke-virtual {v2, v1, v0}, Lrikka/shizuku/EN;->a(Lrikka/shizuku/Pm;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-object v2
.end method

.method public final c()Lrikka/shizuku/PZ;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Ox;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/Ox;->o:Lrikka/shizuku/PZ;

    .line 5
    .line 6
    iget-object v0, v0, Lrikka/shizuku/PZ;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrikka/shizuku/PZ;

    .line 9
    .line 10
    return-object v0
.end method

.method public final d(Lrikka/shizuku/jH;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ox;->n:Lrikka/shizuku/uH;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/uH;->d(Lrikka/shizuku/jH;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ox;->n:Lrikka/shizuku/uH;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/uH;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lrikka/shizuku/uH;-><init>(Lrikka/shizuku/rH;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrikka/shizuku/Ox;->n:Lrikka/shizuku/uH;

    .line 11
    .line 12
    new-instance v0, Lrikka/shizuku/QZ;

    .line 13
    .line 14
    new-instance v1, Lrikka/shizuku/s0;

    .line 15
    .line 16
    const/16 v2, 0x11

    .line 17
    .line 18
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/s0;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/QZ;-><init>(Lrikka/shizuku/RZ;Lrikka/shizuku/s0;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lrikka/shizuku/PZ;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/PZ;-><init>(Lrikka/shizuku/QZ;I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lrikka/shizuku/Ox;->o:Lrikka/shizuku/PZ;

    .line 31
    .line 32
    invoke-virtual {v0}, Lrikka/shizuku/QZ;->a()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lrikka/shizuku/Ox;->m:Lrikka/shizuku/j2;

    .line 36
    .line 37
    invoke-virtual {v0}, Lrikka/shizuku/j2;->run()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final g()Lrikka/shizuku/Ig0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Ox;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/Ox;->l:Lrikka/shizuku/Ig0;

    .line 5
    .line 6
    return-object v0
.end method

.method public final i()Lrikka/shizuku/uH;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Ox;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/Ox;->n:Lrikka/shizuku/uH;

    .line 5
    .line 6
    return-object v0
.end method
