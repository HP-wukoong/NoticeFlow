.class public final Lr0/v;
.super Lr0/y;
.source "SourceFile"


# instance fields
.field public c:Lj0/c;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLj0/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lr0/y;-><init>(J)V

    iput-object p3, p0, Lr0/v;->c:Lj0/c;

    return-void
.end method


# virtual methods
.method public final a(Lr0/y;)V
    .locals 2

    sget-object v0, Lr0/r;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.StateListStateRecord>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lr0/v;

    iget-object v1, v1, Lr0/v;->c:Lj0/c;

    iput-object v1, p0, Lr0/v;->c:Lj0/c;

    move-object v1, p1

    check-cast v1, Lr0/v;

    iget v1, v1, Lr0/v;->d:I

    iput v1, p0, Lr0/v;->d:I

    check-cast p1, Lr0/v;

    iget p1, p1, Lr0/v;->e:I

    iput p1, p0, Lr0/v;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(J)Lr0/y;
    .locals 1

    new-instance v0, Lr0/v;

    iget-object p0, p0, Lr0/v;->c:Lj0/c;

    invoke-direct {v0, p1, p2, p0}, Lr0/v;-><init>(JLj0/c;)V

    return-object v0
.end method
