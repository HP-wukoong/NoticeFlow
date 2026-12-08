.class public final Lq0/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Lq0/g;
    .locals 1

    sget-object v0, Lq0/m;->b:Lm0/o;

    invoke-virtual {v0}, Lm0/o;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/g;

    return-object v0
.end method

.method public static b(Lq0/g;)Lq0/g;
    .locals 6

    instance-of v0, p0, Lq0/E;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lq0/E;

    iget-wide v2, v0, Lq0/E;->t:J

    invoke-static {}, LG2/c;->a()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-object v1, v0, Lq0/E;->r:LE3/l;

    return-object p0

    :cond_0
    instance-of v0, p0, Lq0/F;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lq0/F;

    iget-wide v2, v0, Lq0/F;->i:J

    invoke-static {}, LG2/c;->a()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-object v1, v0, Lq0/F;->h:LE3/l;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lq0/m;->g(Lq0/g;LE3/l;Z)Lq0/g;

    move-result-object p0

    invoke-virtual {p0}, Lq0/g;->j()Lq0/g;

    return-object p0
.end method

.method public static c(Lb0/E;LE3/a;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lq0/m;->b:Lm0/o;

    invoke-virtual {v0}, Lm0/o;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/g;

    instance-of v1, v0, Lq0/E;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lq0/E;

    iget-wide v2, v1, Lq0/E;->t:J

    invoke-static {}, LG2/c;->a()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, v1, Lq0/E;->r:LE3/l;

    iget-object v3, v1, Lq0/E;->s:LE3/l;

    :try_start_0
    move-object v4, v0

    check-cast v4, Lq0/E;

    const/4 v5, 0x1

    invoke-static {p0, v2, v5}, Lq0/m;->k(LE3/l;LE3/l;Z)LE3/l;

    move-result-object p0

    iput-object p0, v4, Lq0/E;->r:LE3/l;

    check-cast v0, Lq0/E;

    iput-object v3, v0, Lq0/E;->s:LE3/l;

    invoke-interface {p1}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v1, Lq0/E;->r:LE3/l;

    iput-object v3, v1, Lq0/E;->s:LE3/l;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iput-object v2, v1, Lq0/E;->r:LE3/l;

    iput-object v3, v1, Lq0/E;->s:LE3/l;

    throw p0

    :cond_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lq0/b;

    if-eqz v1, :cond_2

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Lq0/g;->u(LE3/l;)Lq0/g;

    move-result-object p0

    goto :goto_2

    :goto_0
    new-instance v0, Lq0/E;

    instance-of v2, v1, Lq0/b;

    if-eqz v2, :cond_3

    check-cast v1, Lq0/b;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lq0/E;-><init>(Lq0/b;LE3/l;LE3/l;ZZ)V

    move-object p0, v0

    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lq0/g;->j()Lq0/g;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p1}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v1}, Lq0/g;->q(Lq0/g;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p0}, Lq0/g;->c()V

    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-static {v1}, Lq0/g;->q(Lq0/g;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-virtual {p0}, Lq0/g;->c()V

    throw p1
.end method

.method public static d(Lq0/g;Lq0/g;LE3/l;)V
    .locals 1

    if-ne p0, p1, :cond_2

    instance-of p1, p0, Lq0/E;

    if-eqz p1, :cond_0

    check-cast p0, Lq0/E;

    iput-object p2, p0, Lq0/E;->r:LE3/l;

    return-void

    :cond_0
    instance-of p1, p0, Lq0/F;

    if-eqz p1, :cond_1

    check-cast p0, Lq0/F;

    iput-object p2, p0, Lq0/F;->h:LE3/l;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Non-transparent snapshot was reused: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lq0/g;->q(Lq0/g;)V

    invoke-virtual {p1}, Lq0/g;->c()V

    return-void
.end method
