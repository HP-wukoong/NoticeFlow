.class public final Lw/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw/w0$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lw/w0$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LY3/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lw/w0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LY3/d;

    invoke-direct {v0}, LY3/d;-><init>()V

    iput-object v0, p0, Lw/w0;->b:LY3/d;

    return-void
.end method

.method public static final a(Lw/w0;Lw/w0$a;)V
    .locals 3

    iget-object p0, p0, Lw/w0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/w0$a;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lw/w0$a;->a:Lw/u0;

    iget-object v2, v0, Lw/w0$a;->a:Lw/u0;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_3

    iget-object p0, v0, Lw/w0$a;->b:LP3/m0;

    new-instance p1, Lw/v0;

    const-string v0, "Mutation interrupted"

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LB/e;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, p1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-void
.end method

.method public static b(Lw/w0;LE3/l;Lw3/i;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lw/u0;->d:Lw/u0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw/x0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lw/x0;-><init>(Lw/w0;LE3/l;Lu3/e;)V

    invoke-static {v0, p2}, LP3/D;->c(LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
