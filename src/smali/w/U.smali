.class public final synthetic Lw/U;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "LE3/p<",
        "Lx0/F;",
        "Lx0/F;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lx0/F;

    check-cast p2, Lx0/F;

    iget-object p0, p0, Lkotlin/jvm/internal/d;->receiver:Ljava/lang/Object;

    check-cast p0, Lw/T;

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p2}, Lx0/F;->a()Z

    move-result p2

    invoke-interface {p1}, Lx0/F;->a()Z

    move-result p1

    if-ne p2, p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, Lw/T;->u:LE3/l;

    if-eqz p1, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p1, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object v0

    new-instance v1, Lw/V;

    invoke-direct {v1, p0, p1}, Lw/V;-><init>(Lw/T;Lu3/e;)V

    const/4 v2, 0x3

    invoke-static {v0, p1, v1, v2}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    new-instance v0, Lkotlin/jvm/internal/z;

    invoke-direct {v0}, Lkotlin/jvm/internal/z;-><init>()V

    new-instance v1, Lcom/spark/noticeflow/ui/screens/W1;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p0}, Lcom/spark/noticeflow/ui/screens/W1;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    invoke-static {p0, v1}, LR0/i0;->a(Ls0/h$c;LE3/a;)V

    iget-object v0, v0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v0, LP0/p0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LP0/p0;->b()LF/c0;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lw/T;->w:LP0/p0$a;

    iget-object v0, p0, Lw/T;->x:LR0/Y;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v0

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lw/T;->n2()Lw/W;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lw/T;->w:LP0/p0$a;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LP0/p0$a;->a()V

    :cond_5
    iput-object p1, p0, Lw/T;->w:LP0/p0$a;

    invoke-virtual {p0}, Lw/T;->n2()Lw/W;

    :cond_6
    :goto_1
    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    invoke-virtual {v0}, LR0/E;->R()V

    iget-object v0, p0, Lw/T;->t:LA/l;

    if-eqz v0, :cond_9

    if-eqz p2, :cond_8

    iget-object p2, p0, Lw/T;->v:LA/d;

    if-eqz p2, :cond_7

    new-instance v1, LA/e;

    invoke-direct {v1, p2}, LA/e;-><init>(LA/d;)V

    invoke-virtual {p0, v0, v1}, Lw/T;->m2(LA/l;LA/j;)V

    iput-object p1, p0, Lw/T;->v:LA/d;

    :cond_7
    new-instance p1, LA/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, p1}, Lw/T;->m2(LA/l;LA/j;)V

    iput-object p1, p0, Lw/T;->v:LA/d;

    goto :goto_2

    :cond_8
    iget-object p2, p0, Lw/T;->v:LA/d;

    if-eqz p2, :cond_9

    new-instance v1, LA/e;

    invoke-direct {v1, p2}, LA/e;-><init>(LA/d;)V

    invoke-virtual {p0, v0, v1}, Lw/T;->m2(LA/l;LA/j;)V

    iput-object p1, p0, Lw/T;->v:LA/d;

    :cond_9
    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
