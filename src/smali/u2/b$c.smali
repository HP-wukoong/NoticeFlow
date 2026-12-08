.class public final Lu2/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final d:Lu2/b$b;

.field public e:Z

.field public final synthetic f:Lu2/b;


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

    iput-object p1, p0, Lu2/b$c;->f:Lu2/b;

    iput-object p2, p0, Lu2/b$c;->d:Lu2/b$b;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lu2/b$c;->e:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu2/b$c;->e:Z

    iget-object v0, p0, Lu2/b$c;->f:Lu2/b;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lu2/b$c;->d:Lu2/b$b;

    iget v1, p0, Lu2/b$b;->h:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lu2/b$b;->h:I

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lu2/b$b;->f:Z

    if-eqz v1, :cond_0

    sget-object v1, Lu2/b;->t:LM3/i;

    invoke-virtual {v0, p0}, Lu2/b;->q(Lu2/b$b;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method
