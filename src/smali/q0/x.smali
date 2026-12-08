.class public final Lq0/x;
.super Lq0/A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lq0/A;"
    }
.end annotation


# instance fields
.field public c:Li0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/b;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLi0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Li0/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lq0/A;-><init>(J)V

    iput-object p3, p0, Lq0/x;->c:Li0/b;

    return-void
.end method


# virtual methods
.method public final a(Lq0/A;)V
    .locals 2

    sget-object v0, Lq0/q;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.StateListStateRecord>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lq0/x;

    iget-object v1, v1, Lq0/x;->c:Li0/b;

    iput-object v1, p0, Lq0/x;->c:Li0/b;

    move-object v1, p1

    check-cast v1, Lq0/x;

    iget v1, v1, Lq0/x;->d:I

    iput v1, p0, Lq0/x;->d:I

    check-cast p1, Lq0/x;

    iget p1, p1, Lq0/x;->e:I

    iput p1, p0, Lq0/x;->e:I

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()Lq0/A;
    .locals 2

    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v0

    invoke-virtual {v0}, Lq0/g;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lq0/x;->c(J)Lq0/A;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)Lq0/A;
    .locals 1

    new-instance v0, Lq0/x;

    iget-object p0, p0, Lq0/x;->c:Li0/b;

    invoke-direct {v0, p1, p2, p0}, Lq0/x;-><init>(JLi0/b;)V

    return-object v0
.end method
