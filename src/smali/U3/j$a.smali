.class public final LU3/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public d:Ljava/lang/Runnable;

.field public final synthetic e:LU3/j;


# direct methods
.method public constructor <init>(LU3/j;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/j$a;->e:LU3/j;

    iput-object p2, p0, LU3/j$a;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LU3/j$a;->e:LU3/j;

    iget-object v1, v0, LU3/j;->g:LP3/A;

    const/4 v2, 0x0

    :cond_0
    :try_start_0
    iget-object v3, p0, LU3/j$a;->d:Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    sget-object v4, Lu3/h;->d:Lu3/h;

    invoke-static {v3, v4}, Lkotlinx/coroutines/a;->a(Ljava/lang/Throwable;Lu3/g;)V

    :goto_0
    invoke-virtual {v0}, LU3/j;->V()Ljava/lang/Runnable;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iput-object v3, p0, LU3/j$a;->d:Ljava/lang/Runnable;

    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x10

    if-lt v2, v3, :cond_0

    invoke-virtual {v1, v0}, LP3/A;->T(Lu3/g;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0, p0}, LP3/A;->S(Lu3/g;Ljava/lang/Runnable;)V

    return-void
.end method
