.class public final Lu2/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:Lu2/b$c;


# direct methods
.method public constructor <init>(Lu2/b$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/f$b;->d:Lu2/b$c;

    return-void
.end method


# virtual methods
.method public final F()Lu2/f$a;
    .locals 1

    iget-object p0, p0, Lu2/f$b;->d:Lu2/b$c;

    iget-object v0, p0, Lu2/b$c;->f:Lu2/b;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lu2/b$c;->close()V

    iget-object p0, p0, Lu2/b$c;->d:Lu2/b$b;

    iget-object p0, p0, Lu2/b$b;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lu2/b;->c(Ljava/lang/String;)Lu2/b$a;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_0

    new-instance v0, Lu2/f$a;

    invoke-direct {v0, p0}, Lu2/f$a;-><init>(Lu2/b$a;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final P()Lt4/x;
    .locals 1

    iget-object p0, p0, Lu2/f$b;->d:Lu2/b$c;

    iget-boolean v0, p0, Lu2/b$c;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lu2/b$c;->d:Lu2/b$b;

    iget-object p0, p0, Lu2/b$b;->c:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt4/x;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "snapshot is closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lu2/f$b;->d:Lu2/b$c;

    invoke-virtual {p0}, Lu2/b$c;->close()V

    return-void
.end method

.method public final getMetadata()Lt4/x;
    .locals 1

    iget-object p0, p0, Lu2/f$b;->d:Lu2/b$c;

    iget-boolean v0, p0, Lu2/b$c;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lu2/b$c;->d:Lu2/b$b;

    iget-object p0, p0, Lu2/b$b;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt4/x;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "snapshot is closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
