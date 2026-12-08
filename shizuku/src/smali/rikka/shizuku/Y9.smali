.class public final Lrikka/shizuku/Y9;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lrikka/shizuku/ca;


# direct methods
.method public constructor <init>(Lrikka/shizuku/ca;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Y9;->p:Lrikka/shizuku/ca;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 5
    .line 6
    .line 7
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Y9;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/Y9;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/Y9;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Y9;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/Y9;->p:Lrikka/shizuku/ca;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lrikka/shizuku/Y9;-><init>(Lrikka/shizuku/ca;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lrikka/shizuku/Y9;->o:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrikka/shizuku/Y9;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/Hm;

    .line 7
    .line 8
    iget-object p1, p0, Lrikka/shizuku/Y9;->p:Lrikka/shizuku/ca;

    .line 9
    .line 10
    :try_start_0
    iget-object p1, p1, Lrikka/shizuku/ca;->c:Lrikka/shizuku/P9;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lrikka/shizuku/P9;->f(Z)Lrikka/shizuku/Q9;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    new-instance v0, Lrikka/shizuku/vY;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v0

    .line 25
    :goto_0
    new-instance v0, Lrikka/shizuku/Q9;

    .line 26
    .line 27
    invoke-direct {v0}, Lrikka/shizuku/Q9;-><init>()V

    .line 28
    .line 29
    .line 30
    instance-of v1, p1, Lrikka/shizuku/vY;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move-object p1, v0

    .line 35
    :cond_0
    return-object p1
.end method
