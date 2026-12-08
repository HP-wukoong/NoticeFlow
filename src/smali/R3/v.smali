.class public final LR3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/L;


# instance fields
.field public final i:LR3/x;

.field public final j:J

.field public final k:Ljava/lang/Object;

.field public final l:LO3/l;


# direct methods
.method public constructor <init>(LR3/x;JLjava/lang/Object;LO3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR3/v;->i:LR3/x;

    iput-wide p2, p0, LR3/v;->j:J

    iput-object p4, p0, LR3/v;->k:Ljava/lang/Object;

    iput-object p5, p0, LR3/v;->l:LO3/l;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget-object v0, p0, LR3/v;->i:LR3/x;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, LR3/v;->j:J

    invoke-virtual {v0}, LR3/x;->o()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, v0, LR3/x;->p:[Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v2, p0, LR3/v;->j:J

    long-to-int v4, v2

    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v4, p0, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_2
    sget-object p0, LR3/y;->a:LT3/s;

    invoke-static {v1, v2, v3, p0}, LR3/y;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0}, LR3/x;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
