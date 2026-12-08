.class public final LS0/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/p0;


# instance fields
.field public final d:Landroid/view/Choreographer;

.field public final e:LS0/W;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;LS0/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/X;->d:Landroid/view/Choreographer;

    iput-object p2, p0, LS0/X;->e:LS0/W;

    return-void
.end method


# virtual methods
.method public final D(LE3/l;Lu3/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LE3/l<",
            "-",
            "Ljava/lang/Long;",
            "+TR;>;",
            "Lu3/e<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LS0/X;->e:LS0/W;

    new-instance v1, LP3/j;

    invoke-static {p2}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, LP3/j;-><init>(ILu3/e;)V

    invoke-virtual {v1}, LP3/j;->r()V

    new-instance p2, LS0/X$c;

    invoke-direct {p2, v1, p0, p1}, LS0/X$c;-><init>(LP3/j;LS0/X;LE3/l;)V

    iget-object p1, v0, LS0/W;->f:Landroid/view/Choreographer;

    iget-object v3, p0, LS0/X;->d:Landroid/view/Choreographer;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, v0, LS0/W;->h:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, v0, LS0/W;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, LS0/W;->m:Z

    if-nez p1, :cond_0

    iput-boolean v2, v0, LS0/W;->m:Z

    iget-object p1, v0, LS0/W;->f:Landroid/view/Choreographer;

    iget-object v2, v0, LS0/W;->n:LS0/W$c;

    invoke-virtual {p1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    new-instance p0, LS0/X$a;

    invoke-direct {p0, v0, p2}, LS0/X$a;-><init>(LS0/W;LS0/X$c;)V

    invoke-virtual {v1, p0}, LP3/j;->u(LE3/l;)V

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    iget-object p1, p0, LS0/X;->d:Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, LS0/X$b;

    invoke-direct {p1, p0, p2}, LS0/X$b;-><init>(LS0/X;LS0/X$c;)V

    invoke-virtual {v1, p1}, LP3/j;->u(LE3/l;)V

    :goto_2
    invoke-virtual {v1}, LP3/j;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    return-object p0
.end method

.method public final H(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final J(Lu3/g$b;)Lu3/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/g$b<",
            "*>;)",
            "Lu3/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Lu3/g$a$a;->b(Lu3/g$a;Lu3/g$b;)Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lu3/g;)Lu3/g;
    .locals 0

    invoke-static {p0, p1}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lu3/g$b;)Lu3/g$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lu3/g$a;",
            ">(",
            "Lu3/g$b<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lu3/g$a$a;->a(Lu3/g$a;Lu3/g$b;)Lu3/g$a;

    move-result-object p0

    return-object p0
.end method
