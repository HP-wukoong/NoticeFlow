.class public final Lrikka/shizuku/NG;
.super Lrikka/shizuku/K60;
.source "SourceFile"


# instance fields
.field public final n:Lrikka/shizuku/Ol;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lrikka/shizuku/Z;-><init>(Lrikka/shizuku/Am;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p0, p2}, Lrikka/shizuku/Qi0;->H(Lrikka/shizuku/Ol;Lrikka/shizuku/Ol;Lrikka/shizuku/Ux;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lrikka/shizuku/NG;->n:Lrikka/shizuku/Ol;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/NG;->n:Lrikka/shizuku/Ol;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lrikka/shizuku/Qi0;->Z(Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lrikka/shizuku/Ze0;->f0(Ljava/lang/Object;Lrikka/shizuku/Ol;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    instance-of v1, v0, Lrikka/shizuku/Cq;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lrikka/shizuku/Cq;

    .line 19
    .line 20
    iget-object v0, v0, Lrikka/shizuku/Cq;->k:Ljava/lang/Throwable;

    .line 21
    .line 22
    :cond_0
    new-instance v1, Lrikka/shizuku/vY;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lrikka/shizuku/Z;->o(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method
