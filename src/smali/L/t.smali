.class public final synthetic LL/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lc1/K0;

.field public final synthetic e:Lo1/n;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lo1/c;

.field public final synthetic h:Lg1/e$a;


# direct methods
.method public synthetic constructor <init>(Lc1/K0;Lo1/n;Ljava/lang/String;Lo1/c;Lg1/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/t;->d:Lc1/K0;

    iput-object p2, p0, LL/t;->e:Lo1/n;

    iput-object p3, p0, LL/t;->f:Ljava/lang/String;

    iput-object p4, p0, LL/t;->g:Lo1/c;

    iput-object p5, p0, LL/t;->h:Lg1/e$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LL/t;->d:Lc1/K0;

    iget-object v1, p0, LL/t;->e:Lo1/n;

    iget-object v3, p0, LL/t;->f:Ljava/lang/String;

    iget-object v8, p0, LL/t;->g:Lo1/c;

    iget-object v7, p0, LL/t;->h:Lg1/e$a;

    const-string p0, "BackgroundTextMeasurement"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object p0

    instance-of v2, p0, Lq0/b;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast p0, Lq0/b;

    goto :goto_0

    :cond_0
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v4, v4}, Lq0/b;->C(LE3/l;LE3/l;)Lq0/b;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Lq0/g;->j()Lq0/g;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0, v1}, LC3/a;->g(Lc1/K0;Lo1/n;)Lc1/K0;

    move-result-object v4

    sget-object v5, Lq3/w;->d:Lq3/w;

    new-instance v2, Lk1/c;

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Lk1/c;-><init>(Ljava/lang/String;Lc1/K0;Ljava/util/List;Ljava/util/List;Lg1/e$a;Lo1/c;)V

    invoke-virtual {v2}, Lk1/c;->c()F

    invoke-virtual {v2}, Lk1/c;->a()F

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v9}, Lq0/g;->q(Lq0/g;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Lq0/b;->w()Lq0/i;

    move-result-object v0

    invoke-virtual {v0}, Lq0/i;->a()V

    invoke-virtual {p0}, Lq0/b;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v9}, Lq0/g;->q(Lq0/g;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {p0}, Lq0/b;->c()V

    throw v0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
