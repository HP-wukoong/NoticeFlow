.class public final Lrikka/shizuku/si;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lrikka/shizuku/fO;

.field public final synthetic r:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrikka/shizuku/fO;Ljava/util/concurrent/ConcurrentLinkedQueue;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/si;->p:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/si;->q:Lrikka/shizuku/fO;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/si;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/si;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/si;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/si;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/si;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/si;->q:Lrikka/shizuku/fO;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/si;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    iget-object v3, p0, Lrikka/shizuku/si;->p:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lrikka/shizuku/si;-><init>(Ljava/lang/String;Lrikka/shizuku/fO;Ljava/util/concurrent/ConcurrentLinkedQueue;Lrikka/shizuku/Ol;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lrikka/shizuku/si;->o:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrikka/shizuku/si;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/Hm;

    .line 7
    .line 8
    iget-object p1, p0, Lrikka/shizuku/si;->p:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lrikka/shizuku/si;->q:Lrikka/shizuku/fO;

    .line 11
    .line 12
    iget-object v1, p0, Lrikka/shizuku/si;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    .line 14
    :try_start_0
    const-string v2, "/system/bin/sh"

    .line 15
    .line 16
    const-string v3, "-c"

    .line 17
    .line 18
    filled-new-array {v2, v3, p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v2, Lrikka/shizuku/j1;

    .line 23
    .line 24
    const/16 v3, 0x9

    .line 25
    .line 26
    invoke-direct {v2, v0, v3}, Lrikka/shizuku/j1;-><init>(Lrikka/shizuku/fO;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lrikka/shizuku/V;

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    invoke-direct {v0, v3, v1}, Lrikka/shizuku/V;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v2, v0}, Lrikka/shizuku/A40;->d([Ljava/lang/String;Lrikka/shizuku/j1;Lrikka/shizuku/V;)Lrikka/shizuku/y40;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    new-instance v0, Lrikka/shizuku/vY;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    move-object p1, v0

    .line 47
    :goto_0
    new-instance v0, Lrikka/shizuku/wY;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lrikka/shizuku/wY;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
