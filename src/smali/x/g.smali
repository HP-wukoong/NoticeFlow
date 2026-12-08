.class public final Lx/g;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lx/h;

.field public final synthetic l:Lx/c1;

.field public final synthetic m:Lx/c;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lx/h;Lx/c1;Lx/c;JLv3/c;)V
    .locals 0

    iput-object p1, p0, Lx/g;->k:Lx/h;

    iput-object p2, p0, Lx/g;->l:Lx/c1;

    iput-object p3, p0, Lx/g;->m:Lx/c;

    iput-wide p4, p0, Lx/g;->n:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 7

    new-instance v0, Lx/g;

    iget-object v3, p0, Lx/g;->m:Lx/c;

    iget-wide v4, p0, Lx/g;->n:J

    iget-object v1, p0, Lx/g;->k:Lx/h;

    iget-object v2, p0, Lx/g;->l:Lx/c1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lx/g;-><init>(Lx/h;Lx/c1;Lx/c;JLv3/c;)V

    iput-object p1, v0, Lx/g;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lx/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lx/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, Lx/g;->k:Lx/h;

    iget-object v8, v2, Lx/h;->B:LE/o;

    sget-object v9, Lw3/a;->i:Lw3/a;

    iget v0, p0, Lx/g;->i:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    :try_start_0
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v12, p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/g;->j:Ljava/lang/Object;

    check-cast p1, LO3/y;

    invoke-interface {p1}, LO3/y;->i()Lv3/h;

    move-result-object p1

    invoke-static {p1}, LO3/A;->k(Lv3/h;)LO3/c0;

    move-result-object v6

    :try_start_1
    iput-boolean v10, v2, Lx/h;->E:Z

    iget-object p1, v2, Lx/h;->x:Lx/L0;

    sget-object v13, Lv/b0;->i:Lv/b0;

    new-instance v0, LU/a0;

    iget-object v1, p0, Lx/g;->l:Lx/c1;

    iget-object v3, p0, Lx/g;->m:Lx/c;

    iget-wide v4, p0, Lx/g;->n:J

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, LU/a0;-><init>(Lx/c1;Lx/h;Lx/c;JLO3/c0;Lv3/c;)V

    iput v10, p0, Lx/g;->i:I

    invoke-virtual {p1, v13, v0, p0}, Lx/L0;->f(Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_2

    return-object v9

    :cond_2
    :goto_0
    invoke-virtual {v8}, LE/o;->b()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v11, v2, Lx/h;->E:Z

    invoke-virtual {v8, v12}, LE/o;->a(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v11, v2, Lx/h;->C:Z

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :goto_1
    :try_start_2
    throw v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iput-boolean v11, v2, Lx/h;->E:Z

    invoke-virtual {v8, v12}, LE/o;->a(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v11, v2, Lx/h;->C:Z

    throw p0
.end method
