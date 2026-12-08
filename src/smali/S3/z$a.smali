.class public final LS3/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS3/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final d:LS3/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS3/z<",
            "*>;"
        }
    .end annotation
.end field

.field public final e:J

.field public final f:Ljava/lang/Object;

.field public final g:LP3/j;


# direct methods
.method public constructor <init>(LS3/z;JLjava/lang/Object;LP3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS3/z$a;->d:LS3/z;

    iput-wide p2, p0, LS3/z$a;->e:J

    iput-object p4, p0, LS3/z$a;->f:Ljava/lang/Object;

    iput-object p5, p0, LS3/z$a;->g:LP3/j;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget-object v0, p0, LS3/z$a;->d:LS3/z;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, LS3/z$a;->e:J

    invoke-virtual {v0}, LS3/z;->o()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, v0, LS3/z;->k:[Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v2, p0, LS3/z$a;->e:J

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
    sget-object p0, LS3/B;->a:LU3/v;

    invoke-static {v1, v2, v3, p0}, LS3/B;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0}, LS3/z;->j()V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
