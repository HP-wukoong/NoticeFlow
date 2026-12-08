.class public final Lrikka/shizuku/K2;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic o:Lrikka/shizuku/N2;

.field public final synthetic p:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Lrikka/shizuku/N2;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/K2;->o:Lrikka/shizuku/N2;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/K2;->p:Lrikka/shizuku/fO;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Hm;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/K2;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/K2;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/K2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 2

    .line 1
    new-instance p1, Lrikka/shizuku/K2;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/K2;->p:Lrikka/shizuku/fO;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/K2;->o:Lrikka/shizuku/N2;

    .line 6
    .line 7
    invoke-direct {p1, v1, v0, p2}, Lrikka/shizuku/K2;-><init>(Lrikka/shizuku/N2;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrikka/shizuku/K2;->p:Lrikka/shizuku/fO;

    .line 5
    .line 6
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-gt v1, v0, :cond_1

    .line 18
    .line 19
    const/high16 v1, 0x10000

    .line 20
    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iget-object v1, p0, Lrikka/shizuku/K2;->o:Lrikka/shizuku/N2;

    .line 25
    .line 26
    iput-boolean v0, v1, Lrikka/shizuku/N2;->A0:Z

    .line 27
    .line 28
    iget-object v0, v1, Lrikka/shizuku/N2;->z0:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object v2, v1, Lrikka/shizuku/N2;->C0:Lrikka/shizuku/F0;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v0, v1, Lrikka/shizuku/N2;->w0:Lrikka/shizuku/m3;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/m3;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :catchall_0
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {v1, p1}, Lrikka/shizuku/N2;->O(Lrikka/shizuku/N2;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 57
    .line 58
    return-object p1
.end method
