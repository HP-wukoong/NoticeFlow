.class public final Lq0/C;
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
.field public c:Lh0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0/b<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(JLh0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lh0/b<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lq0/A;-><init>(J)V

    iput-object p3, p0, Lq0/C;->c:Lh0/b;

    return-void
.end method


# virtual methods
.method public final a(Lq0/A;)V
    .locals 2

    sget-object v0, Lq0/u;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateSetStateRecord<T of androidx.compose.runtime.snapshots.StateSetStateRecord>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lq0/C;

    iget-object v1, v1, Lq0/C;->c:Lh0/b;

    iput-object v1, p0, Lq0/C;->c:Lh0/b;

    check-cast p1, Lq0/C;

    iget p1, p1, Lq0/C;->d:I

    iput p1, p0, Lq0/C;->d:I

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
    .locals 3

    new-instance v0, Lq0/C;

    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v1

    invoke-virtual {v1}, Lq0/g;->g()J

    move-result-wide v1

    iget-object p0, p0, Lq0/C;->c:Lh0/b;

    invoke-direct {v0, v1, v2, p0}, Lq0/C;-><init>(JLh0/b;)V

    return-object v0
.end method

.method public final c(J)Lq0/A;
    .locals 1

    new-instance v0, Lq0/C;

    iget-object p0, p0, Lq0/C;->c:Lh0/b;

    invoke-direct {v0, p1, p2, p0}, Lq0/C;-><init>(JLh0/b;)V

    return-object v0
.end method
