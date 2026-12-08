.class public final Lrikka/shizuku/r3;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic o:Z

.field public final synthetic p:Lrikka/shizuku/w3;

.field public final synthetic q:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(ZLrikka/shizuku/w3;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrikka/shizuku/r3;->o:Z

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/r3;->p:Lrikka/shizuku/w3;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/r3;->q:Lrikka/shizuku/fO;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/r3;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/r3;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/r3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 3

    .line 1
    new-instance p1, Lrikka/shizuku/r3;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/r3;->q:Lrikka/shizuku/fO;

    .line 4
    .line 5
    iget-boolean v1, p0, Lrikka/shizuku/r3;->o:Z

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/r3;->p:Lrikka/shizuku/w3;

    .line 8
    .line 9
    invoke-direct {p1, v1, v2, v0, p2}, Lrikka/shizuku/r3;-><init>(ZLrikka/shizuku/w3;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lrikka/shizuku/r3;->o:Z

    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/r3;->p:Lrikka/shizuku/w3;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/w3;->O()Lrikka/shizuku/Bg0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p1, Lrikka/shizuku/Bg0;->g:Z

    .line 16
    .line 17
    iget-object v1, p1, Lrikka/shizuku/Bg0;->h:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v2, p1, Lrikka/shizuku/Bg0;->j:Lrikka/shizuku/F0;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object p1, p1, Lrikka/shizuku/Bg0;->f:Lrikka/shizuku/m3;

    .line 25
    .line 26
    invoke-virtual {p1}, Lrikka/shizuku/m3;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :catchall_0
    iget-object p1, p0, Lrikka/shizuku/r3;->q:Lrikka/shizuku/fO;

    .line 30
    .line 31
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, v0, Lrikka/shizuku/w3;->A0:Lrikka/shizuku/QS;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, v0, Lrikka/shizuku/w3;->A0:Lrikka/shizuku/QS;

    .line 52
    .line 53
    const-string v1, ""

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p1, v0, Lrikka/shizuku/w3;->B0:Lrikka/shizuku/QS;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {p1, v1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Lrikka/shizuku/w3;->C0:Lrikka/shizuku/QS;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 70
    .line 71
    return-object p1
.end method
