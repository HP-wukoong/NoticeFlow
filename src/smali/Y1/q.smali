.class public final LY1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:LY1/r;


# direct methods
.method public constructor <init>(LY1/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/q;->a:LY1/r;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 5

    iget-object p0, p0, LY1/q;->a:LY1/r;

    iget-object v0, p0, LY1/h;->a:LY1/c;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, LY1/h;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, v2}, LY1/c;->d(LY1/h;LY1/b;)V

    :cond_0
    iget-object v0, v0, LY1/c;->b:LY1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LY1/k;->h:LY1/h;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget v1, v0, LY1/k;->g:I

    const/4 v4, -0x1

    if-eq v4, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LY1/k;->f:LY1/e;

    if-nez v1, :cond_2

    invoke-virtual {v0, v4}, LY1/k;->c(I)LY1/e;

    move-result-object v1

    :cond_2
    iput-object v2, v0, LY1/k;->f:LY1/e;

    iput v3, v0, LY1/k;->g:I

    iput-object v2, v0, LY1/k;->h:LY1/h;

    if-eqz v1, :cond_3

    sget-object v2, LY1/l$a;->a:LY1/l$a;

    invoke-virtual {v1}, LY1/e;->a()V

    :cond_3
    iget-object v0, v0, LY1/k;->a:LS3/M;

    sget-object v1, LY1/l$a;->a:LY1/l$a;

    invoke-virtual {v0, v1}, LS3/M;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    iput-boolean v3, p0, LY1/h;->b:Z

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This input is not added to any dispatcher."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, LY1/q;->a:LY1/r;

    invoke-virtual {p0}, LY1/h;->a()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 3

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY1/j;->a(Landroid/window/BackEvent;)LY1/b;

    move-result-object p1

    iget-object p0, p0, LY1/q;->a:LY1/r;

    iget-object v0, p0, LY1/h;->a:LY1/c;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, LY1/h;->b:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, LY1/c;->b:LY1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LY1/k;->h:LY1/h;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v0, LY1/k;->g:I

    const/4 v1, -0x1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, LY1/k;->f:LY1/e;

    if-nez p0, :cond_1

    invoke-virtual {v0, v1}, LY1/k;->c(I)LY1/e;

    move-result-object p0

    :cond_1
    if-eqz p0, :cond_2

    new-instance v2, LY1/l$b;

    invoke-direct {v2, p1, v1}, LY1/l$b;-><init>(LY1/b;I)V

    invoke-virtual {p0, p1}, LY1/e;->c(LY1/b;)V

    :cond_2
    iget-object p0, v0, LY1/k;->a:LS3/M;

    new-instance v0, LY1/l$b;

    invoke-direct {v0, p1, v1}, LY1/l$b;-><init>(LY1/b;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, LS3/M;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This input is not added to any dispatcher."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY1/j;->a(Landroid/window/BackEvent;)LY1/b;

    move-result-object p1

    iget-object p0, p0, LY1/q;->a:LY1/r;

    iget-object v0, p0, LY1/h;->a:LY1/c;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LY1/h;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, p1}, LY1/c;->d(LY1/h;LY1/b;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LY1/h;->b:Z

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This input is not added to any dispatcher."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
