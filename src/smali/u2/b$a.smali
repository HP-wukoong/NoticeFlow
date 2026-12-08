.class public final Lu2/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lu2/b$b;

.field public b:Z

.field public final c:[Z

.field public final synthetic d:Lu2/b;


# direct methods
.method public constructor <init>(Lu2/b;Lu2/b$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/b$b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/b$a;->d:Lu2/b;

    iput-object p2, p0, Lu2/b$a;->a:Lu2/b$b;

    const/4 p1, 0x2

    new-array p1, p1, [Z

    iput-object p1, p0, Lu2/b$a;->c:[Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lu2/b$a;->d:Lu2/b;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lu2/b$a;->b:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lu2/b$a;->a:Lu2/b$b;

    iget-object v1, v1, Lu2/b$b;->g:Lu2/b$a;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p0, p1}, Lu2/b;->a(Lu2/b;Lu2/b$a;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lu2/b$a;->b:Z

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final b(I)Lt4/x;
    .locals 3

    iget-object v0, p0, Lu2/b$a;->d:Lu2/b;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lu2/b$a;->b:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lu2/b$a;->c:[Z

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    iget-object p0, p0, Lu2/b$a;->a:Lu2/b$b;

    iget-object p0, p0, Lu2/b$b;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Lu2/b;->s:Lu2/c;

    move-object v1, p0

    check-cast v1, Lt4/x;

    invoke-virtual {p1, v1}, Lt4/l;->f(Lt4/x;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Lu2/c;->k(Lt4/x;)Lt4/F;

    move-result-object p1

    invoke-static {p1}, LG2/h;->a(Ljava/io/Closeable;)V

    :cond_0
    check-cast p0, Lt4/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    throw p0
.end method
