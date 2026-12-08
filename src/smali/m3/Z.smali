.class public final synthetic Lm3/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/renderscript/Allocation$OnBufferAvailableListener;


# instance fields
.field public final synthetic a:Lm3/a0;


# direct methods
.method public synthetic constructor <init>(Lm3/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/Z;->a:Lm3/a0;

    return-void
.end method


# virtual methods
.method public final onBufferAvailable(Landroid/renderscript/Allocation;)V
    .locals 2

    iget-object p0, p0, Lm3/Z;->a:Lm3/a0;

    iget-boolean v0, p0, Lm3/a0;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/renderscript/Allocation;->ioReceive()V

    iget-object p0, p0, Lm3/a0;->g:LR3/b;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-interface {p0, p1}, LR3/v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LR3/i$b;

    if-nez v1, :cond_0

    check-cast v0, Lp3/C;

    return-void

    :cond_0
    new-instance v0, LR3/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LR3/k;-><init>(LR3/v;Ljava/lang/Object;Lu3/e;)V

    sget-object p0, Lu3/h;->d:Lu3/h;

    invoke-static {p0, v0}, Lq3/K;->g(Lu3/g;LE3/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR3/i;

    iget-object p0, p0, LR3/i;->a:Ljava/lang/Object;

    :cond_1
    return-void
.end method
