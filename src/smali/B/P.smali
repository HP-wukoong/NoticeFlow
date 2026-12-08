.class public final LB/P;
.super LF2/e;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements LO1/n;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final j:LB/H0;

.field public k:Z

.field public l:Z

.field public m:LO1/Y;


# direct methods
.method public constructor <init>(LB/H0;)V
    .locals 1

    iget-boolean v0, p1, LB/H0;->t:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LF2/e;-><init>(I)V

    iput-object p1, p0, LB/P;->j:LB/H0;

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;LO1/Y;)LO1/Y;
    .locals 4

    iput-object p2, p0, LB/P;->m:LO1/Y;

    iget-object p1, p0, LB/P;->j:LB/H0;

    iget-object v0, p1, LB/H0;->r:LB/E0;

    iget-object v1, p2, LO1/Y;->a:LO1/V;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LO1/V;->f(I)LG1/b;

    move-result-object v3

    invoke-static {v3}, LB/d;->s(LG1/b;)LB/U;

    move-result-object v3

    invoke-virtual {v0, v3}, LB/E0;->f(LB/U;)V

    iget-boolean v0, p0, LB/P;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, LB/P;->l:Z

    if-nez p0, :cond_1

    iget-object p0, p1, LB/H0;->s:LB/E0;

    invoke-virtual {v1, v2}, LO1/V;->f(I)LG1/b;

    move-result-object v0

    invoke-static {v0}, LB/d;->s(LG1/b;)LB/U;

    move-result-object v0

    invoke-virtual {p0, v0}, LB/E0;->f(LB/U;)V

    invoke-static {p1, p2}, LB/H0;->b(LB/H0;LO1/Y;)V

    :cond_1
    :goto_0
    iget-boolean p0, p1, LB/H0;->t:Z

    if-eqz p0, :cond_2

    sget-object p0, LO1/Y;->b:LO1/Y;

    return-object p0

    :cond_2
    return-object p2
.end method

.method public final f(LO1/J;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LB/P;->k:Z

    iput-boolean v0, p0, LB/P;->l:Z

    iget-object v0, p0, LB/P;->m:LO1/Y;

    iget-object p1, p1, LO1/J;->a:LA0/v;

    iget-object p1, p1, LA0/v;->j:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, v0, LO1/Y;->a:LO1/V;

    iget-object v1, p0, LB/P;->j:LB/H0;

    iget-object v2, v1, LB/H0;->s:LB/E0;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, LO1/V;->f(I)LG1/b;

    move-result-object v4

    invoke-static {v4}, LB/d;->s(LG1/b;)LB/U;

    move-result-object v4

    invoke-virtual {v2, v4}, LB/E0;->f(LB/U;)V

    iget-object v2, v1, LB/H0;->r:LB/E0;

    invoke-virtual {p1, v3}, LO1/V;->f(I)LG1/b;

    move-result-object p1

    invoke-static {p1}, LB/d;->s(LG1/b;)LB/U;

    move-result-object p1

    invoke-virtual {v2, p1}, LB/E0;->f(LB/U;)V

    invoke-static {v1, v0}, LB/H0;->b(LB/H0;LO1/Y;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LB/P;->m:LO1/Y;

    return-void
.end method

.method public final g(LO1/J;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, LB/P;->k:Z

    iput-boolean p1, p0, LB/P;->l:Z

    return-void
.end method

.method public final h(LO1/Y;Ljava/util/List;)LO1/Y;
    .locals 0

    iget-object p0, p0, LB/P;->j:LB/H0;

    invoke-static {p0, p1}, LB/H0;->b(LB/H0;LO1/Y;)V

    iget-boolean p0, p0, LB/H0;->t:Z

    if-eqz p0, :cond_0

    sget-object p0, LO1/Y;->b:LO1/Y;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final i(LO1/J;LS/l;)LS/l;
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, LB/P;->k:Z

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

    iget-boolean v0, p0, LB/P;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LB/P;->k:Z

    iput-boolean v0, p0, LB/P;->l:Z

    iget-object v0, p0, LB/P;->m:LO1/Y;

    if-eqz v0, :cond_0

    iget-object v1, p0, LB/P;->j:LB/H0;

    iget-object v2, v1, LB/H0;->s:LB/E0;

    const/16 v3, 0x8

    iget-object v4, v0, LO1/Y;->a:LO1/V;

    invoke-virtual {v4, v3}, LO1/V;->f(I)LG1/b;

    move-result-object v3

    invoke-static {v3}, LB/d;->s(LG1/b;)LB/U;

    move-result-object v3

    invoke-virtual {v2, v3}, LB/E0;->f(LB/U;)V

    invoke-static {v1, v0}, LB/H0;->b(LB/H0;LO1/Y;)V

    const/4 v0, 0x0

    iput-object v0, p0, LB/P;->m:LO1/Y;

    :cond_0
    return-void
.end method
