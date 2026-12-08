.class public final Lrikka/shizuku/MA;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic o:Lrikka/shizuku/NA;


# direct methods
.method public constructor <init>(Lrikka/shizuku/NA;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/MA;->o:Lrikka/shizuku/NA;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/MA;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/MA;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/MA;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 1

    .line 1
    new-instance p1, Lrikka/shizuku/MA;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/MA;->o:Lrikka/shizuku/NA;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lrikka/shizuku/MA;-><init>(Lrikka/shizuku/NA;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/MA;->o:Lrikka/shizuku/NA;

    .line 2
    .line 3
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {v0}, Lrikka/shizuku/NA;->e(Lrikka/shizuku/NA;)Lrikka/shizuku/G20;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, v0, Lrikka/shizuku/NA;->b:Lrikka/shizuku/KN;

    .line 11
    .line 12
    new-instance v2, Lrikka/shizuku/kY;

    .line 13
    .line 14
    sget-object v3, Lrikka/shizuku/mY;->a:Ljava/lang/Throwable;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v2, v4, p1, v3}, Lrikka/shizuku/kY;-><init>(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lrikka/shizuku/KN;->f(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object v0, v0, Lrikka/shizuku/NA;->b:Lrikka/shizuku/KN;

    .line 26
    .line 27
    new-instance v1, Lrikka/shizuku/G20;

    .line 28
    .line 29
    invoke-direct {v1}, Lrikka/shizuku/G20;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lrikka/shizuku/kY;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-direct {v2, v3, v1, p1}, Lrikka/shizuku/kY;-><init>(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lrikka/shizuku/KN;->f(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :catch_0
    :goto_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 42
    .line 43
    return-object p1
.end method
