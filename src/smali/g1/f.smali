.class public final Lg1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1/e$a;


# instance fields
.field public final a:Lc1/q;

.field public final b:Lg1/a;

.field public final c:Lg1/t;

.field public final d:Lg1/i;

.field public final e:Lg1/p;


# direct methods
.method public constructor <init>(Lc1/q;Lg1/a;)V
    .locals 5

    sget-object v0, Lg1/g;->a:Lg1/t;

    new-instance v1, Lg1/i;

    sget-object v2, Lg1/g;->a:Lg1/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lg1/i;->a:Lg1/i$a;

    sget-object v3, Lk1/i;->a:LQ3/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object v2

    sget-object v3, Lu3/h;->d:Lu3/h;

    invoke-interface {v2, v3}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object v2

    new-instance v3, LP3/F0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LP3/o0;-><init>(LP3/m0;)V

    invoke-interface {v2, v3}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object v2

    invoke-static {v2}, LP3/D;->a(Lu3/g;)LU3/c;

    new-instance v2, Lg1/p;

    invoke-direct {v2}, Lg1/p;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/f;->a:Lc1/q;

    iput-object p2, p0, Lg1/f;->b:Lg1/a;

    iput-object v0, p0, Lg1/f;->c:Lg1/t;

    iput-object v1, p0, Lg1/f;->d:Lg1/i;

    iput-object v2, p0, Lg1/f;->e:Lg1/p;

    new-instance p1, LY3/c;

    invoke-direct {p1, p0}, LY3/c;-><init>(Lg1/f;)V

    return-void
.end method


# virtual methods
.method public final a(Lg1/e;Lg1/l;II)Lg1/u;
    .locals 6

    new-instance v0, Lg1/s;

    iget-object v1, p0, Lg1/f;->b:Lg1/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lg1/a;->a:I

    if-eqz v1, :cond_1

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p2, Lg1/l;->d:I

    add-int/2addr p2, v1

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    invoke-static {p2, v1, v2}, LJ3/h;->e(III)I

    move-result p2

    new-instance v1, Lg1/l;

    invoke-direct {v1, p2}, Lg1/l;-><init>(I)V

    move-object v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, p2

    :goto_1
    iget-object p2, p0, Lg1/f;->a:Lc1/q;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lg1/s;-><init>(Lg1/e;Lg1/l;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lg1/f;->b(Lg1/s;)Lg1/u;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lg1/s;)Lg1/u;
    .locals 4

    iget-object v0, p0, Lg1/f;->c:Lg1/t;

    new-instance v1, Lcom/spark/noticeflow/ui/screens/B1;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Lcom/spark/noticeflow/ui/screens/B1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lg1/t;->a:Le0/c;

    monitor-enter p0

    :try_start_0
    iget-object v2, v0, Lg1/t;->b:Lr/o;

    invoke-virtual {v2, p1}, Lr/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg1/u;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lg1/u;->e()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-object v2, v0, Lg1/t;->b:Lr/o;

    invoke-virtual {v2, p1}, Lr/o;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg1/u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit p0

    :try_start_2
    new-instance p0, Lcom/spark/noticeflow/ui/screens/M6;

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, p1}, Lcom/spark/noticeflow/ui/screens/M6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lcom/spark/noticeflow/ui/screens/B1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg1/u;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v0, Lg1/t;->a:Le0/c;

    monitor-enter v1

    :try_start_3
    iget-object v2, v0, Lg1/t;->b:Lr/o;

    invoke-virtual {v2, p1}, Lr/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {p0}, Lg1/u;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lg1/t;->b:Lr/o;

    invoke-virtual {v0, p1, p0}, Lr/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    return-object p0

    :goto_2
    monitor-exit v1

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_3
    monitor-exit p0

    throw p1
.end method
