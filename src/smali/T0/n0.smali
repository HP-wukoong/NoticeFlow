.class public final LT0/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT0/K0;


# instance fields
.field public final a:Li1/v;


# direct methods
.method public constructor <init>(Li1/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/n0;->a:Li1/v;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, LT0/n0;->a:Li1/v;

    iget-object p0, p0, Li1/v;->a:Li1/p;

    invoke-interface {p0}, Li1/p;->f()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, LT0/n0;->a:Li1/v;

    iget-object v0, p0, Li1/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1/y;

    if-eqz v0, :cond_0

    iget-object p0, p0, Li1/v;->a:Li1/p;

    invoke-interface {p0}, Li1/p;->e()V

    :cond_0
    return-void
.end method
