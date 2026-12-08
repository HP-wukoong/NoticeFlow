.class public abstract LY1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LY1/c;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, LY1/h;->a:LY1/c;

    if-eqz v0, :cond_6

    iget-boolean v1, p0, LY1/h;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, v2}, LY1/c;->d(LY1/h;LY1/b;)V

    :cond_0
    iget-object v1, v0, LY1/c;->b:LY1/k;

    iget-object v0, v0, LY1/c;->a:Lc/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LY1/k;->h:LY1/h;

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget v3, v1, LY1/k;->g:I

    const/4 v5, -0x1

    if-eq v5, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v1, LY1/k;->f:LY1/e;

    if-nez v3, :cond_2

    invoke-virtual {v1, v5}, LY1/k;->c(I)LY1/e;

    move-result-object v3

    :cond_2
    iput-object v2, v1, LY1/k;->f:LY1/e;

    iput v4, v1, LY1/k;->g:I

    iput-object v2, v1, LY1/k;->h:LY1/h;

    if-nez v3, :cond_3

    iget-object v0, v0, Lc/D;->a:Lc/E;

    iget-object v0, v0, Lc/E;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_3
    sget-object v0, LY1/l$a;->a:LY1/l$a;

    invoke-virtual {v3}, LY1/e;->b()V

    :cond_4
    :goto_0
    iget-object v0, v1, LY1/k;->a:LS3/M;

    sget-object v1, LY1/l$a;->a:LY1/l$a;

    invoke-virtual {v0, v1}, LS3/M;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    iput-boolean v4, p0, LY1/h;->b:Z

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This input is not added to any dispatcher."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Z)V
    .locals 0

    return-void
.end method
