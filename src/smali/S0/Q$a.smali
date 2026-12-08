.class public final LS0/Q$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Ljava/lang/Throwable;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LS0/R0;

.field public final synthetic f:LS0/S;


# direct methods
.method public constructor <init>(LS0/R0;LS0/S;)V
    .locals 0

    iput-object p1, p0, LS0/Q$a;->e:LS0/R0;

    iput-object p2, p0, LS0/Q$a;->f:LS0/S;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LS0/Q$a;->e:LS0/R0;

    iget-object v0, p1, LS0/R0;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p1, LS0/R0;->e:Z

    iget-object v1, p1, LS0/R0;->d:Lc0/c;

    iget-object v2, v1, Lc0/c;->d:[Ljava/lang/Object;

    iget v1, v1, Lc0/c;->f:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v2, v3

    check-cast v4, LR0/O0;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh1/r;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lh1/r;->a()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p1, LS0/R0;->d:Lc0/c;

    invoke-virtual {p1}, Lc0/c;->g()V

    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, LS0/Q$a;->f:LS0/S;

    iget-object p0, p0, LS0/S;->e:Lh1/E;

    iget-object p1, p0, Lh1/E;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lh1/E;->a:Lh1/y;

    invoke-interface {p0}, Lh1/y;->f()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :goto_2
    monitor-exit v0

    throw p0
.end method
