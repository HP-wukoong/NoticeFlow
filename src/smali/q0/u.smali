.class public final Lq0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq0/u;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lq0/C;ILh0/b;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lq0/C<",
            "TT;>;I",
            "Lh0/b<",
            "+TT;>;)Z"
        }
    .end annotation

    sget-object v0, Lq0/u;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lq0/C;->d:I

    if-ne v1, p1, :cond_0

    iput-object p2, p0, Lq0/C;->c:Lh0/b;

    const/4 p1, 0x1

    add-int/2addr v1, p1

    iput v1, p0, Lq0/C;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static final b(Lq0/t;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lq0/t<",
            "TT;>;)I"
        }
    .end annotation

    iget-object p0, p0, Lq0/t;->d:Lq0/C;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateSetStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateSetKt.withCurrent>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lq0/m;->h(Lq0/A;)Lq0/A;

    move-result-object p0

    check-cast p0, Lq0/C;

    iget p0, p0, Lq0/C;->d:I

    return p0
.end method

.method public static final c(Lq0/t;)Lq0/C;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lq0/t<",
            "TT;>;)",
            "Lq0/C<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lq0/t;->d:Lq0/C;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateSetStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateSetKt.<get-readable>>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lq0/m;->t(Lq0/A;Lq0/y;)Lq0/A;

    move-result-object p0

    check-cast p0, Lq0/C;

    return-object p0
.end method
