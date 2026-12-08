.class public final LC/Q;
.super LG1/z$b;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements LG1/n;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final e:LC/b1;

.field public f:Z

.field public g:Z

.field public h:LG1/A;


# direct methods
.method public constructor <init>(LC/b1;)V
    .locals 1

    iget-boolean v0, p1, LC/b1;->s:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LG1/z$b;-><init>(I)V

    iput-object p1, p0, LC/Q;->e:LC/b1;

    return-void
.end method


# virtual methods
.method public final a(LG1/z;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LC/Q;->f:Z

    iput-boolean v0, p0, LC/Q;->g:Z

    iget-object v0, p0, LC/Q;->h:LG1/A;

    iget-object p1, p1, LG1/z;->a:LG1/z$c;

    iget-object p1, p1, LG1/z$c;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, v0, LG1/A;->a:LG1/A$m;

    iget-object v1, p0, LC/Q;->e:LC/b1;

    iget-object v2, v1, LC/b1;->r:LC/X0;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, LG1/A$m;->g(I)Lz1/b;

    move-result-object v4

    invoke-static {v4}, LC/k1;->a(Lz1/b;)LC/V;

    move-result-object v4

    invoke-virtual {v2, v4}, LC/X0;->f(LC/V;)V

    iget-object v2, v1, LC/b1;->q:LC/X0;

    invoke-virtual {p1, v3}, LG1/A$m;->g(I)Lz1/b;

    move-result-object p1

    invoke-static {p1}, LC/k1;->a(Lz1/b;)LC/V;

    move-result-object p1

    invoke-virtual {v2, p1}, LC/X0;->f(LC/V;)V

    invoke-static {v1, v0}, LC/b1;->b(LC/b1;LG1/A;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LC/Q;->h:LG1/A;

    return-void
.end method

.method public final b(LG1/z;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, LC/Q;->f:Z

    iput-boolean p1, p0, LC/Q;->g:Z

    return-void
.end method

.method public final c(LG1/A;Ljava/util/List;)LG1/A;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG1/A;",
            "Ljava/util/List<",
            "LG1/z;",
            ">;)",
            "LG1/A;"
        }
    .end annotation

    iget-object p0, p0, LC/Q;->e:LC/b1;

    invoke-static {p0, p1}, LC/b1;->b(LC/b1;LG1/A;)V

    iget-boolean p0, p0, LC/b1;->s:Z

    if-eqz p0, :cond_0

    sget-object p0, LG1/A;->b:LG1/A;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final d(Landroid/view/View;LG1/A;)LG1/A;
    .locals 4

    iput-object p2, p0, LC/Q;->h:LG1/A;

    iget-object p1, p0, LC/Q;->e:LC/b1;

    iget-object v0, p1, LC/b1;->q:LC/X0;

    iget-object v1, p2, LG1/A;->a:LG1/A$m;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LG1/A$m;->g(I)Lz1/b;

    move-result-object v3

    invoke-static {v3}, LC/k1;->a(Lz1/b;)LC/V;

    move-result-object v3

    invoke-virtual {v0, v3}, LC/X0;->f(LC/V;)V

    iget-boolean v0, p0, LC/Q;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, LC/Q;->g:Z

    if-nez p0, :cond_1

    iget-object p0, p1, LC/b1;->r:LC/X0;

    invoke-virtual {v1, v2}, LG1/A$m;->g(I)Lz1/b;

    move-result-object v0

    invoke-static {v0}, LC/k1;->a(Lz1/b;)LC/V;

    move-result-object v0

    invoke-virtual {p0, v0}, LC/X0;->f(LC/V;)V

    invoke-static {p1, p2}, LC/b1;->b(LC/b1;LG1/A;)V

    :cond_1
    :goto_0
    iget-boolean p0, p1, LC/b1;->s:Z

    if-eqz p0, :cond_2

    sget-object p0, LG1/A;->b:LG1/A;

    return-object p0

    :cond_2
    return-object p2
.end method

.method public final e(LG1/z;LG1/z$a;)LG1/z$a;
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, LC/Q;->f:Z

    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 5

    iget-boolean v0, p0, LC/Q;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LC/Q;->f:Z

    iput-boolean v0, p0, LC/Q;->g:Z

    iget-object v0, p0, LC/Q;->h:LG1/A;

    if-eqz v0, :cond_0

    iget-object v1, p0, LC/Q;->e:LC/b1;

    iget-object v2, v1, LC/b1;->r:LC/X0;

    const/16 v3, 0x8

    iget-object v4, v0, LG1/A;->a:LG1/A$m;

    invoke-virtual {v4, v3}, LG1/A$m;->g(I)Lz1/b;

    move-result-object v3

    invoke-static {v3}, LC/k1;->a(Lz1/b;)LC/V;

    move-result-object v3

    invoke-virtual {v2, v3}, LC/X0;->f(LC/V;)V

    invoke-static {v1, v0}, LC/b1;->b(LC/b1;LG1/A;)V

    const/4 v0, 0x0

    iput-object v0, p0, LC/Q;->h:LG1/A;

    :cond_0
    return-void
.end method
