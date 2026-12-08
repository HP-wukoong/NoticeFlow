.class public final LH/i$a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.relocation.BringIntoViewResponderNode$bringIntoView$2$1"
    f = "BringIntoViewResponder.kt"
    l = {
        0xb7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LH/j;

.field public final synthetic f:LR0/Y;

.field public final synthetic g:LW0/b;


# direct methods
.method public constructor <init>(LH/j;LR0/Y;LW0/b;Lu3/e;)V
    .locals 0

    iput-object p1, p0, LH/i$a;->e:LH/j;

    iput-object p2, p0, LH/i$a;->f:LR0/Y;

    iput-object p3, p0, LH/i$a;->g:LW0/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance p1, LH/i$a;

    iget-object v0, p0, LH/i$a;->f:LR0/Y;

    iget-object v1, p0, LH/i$a;->g:LW0/b;

    iget-object p0, p0, LH/i$a;->e:LH/j;

    invoke-direct {p1, p0, v0, v1, p2}, LH/i$a;-><init>(LH/j;LR0/Y;LW0/b;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LH/i$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LH/i$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LH/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LH/i$a;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LH/i$a;->e:LH/j;

    iget-object v3, p1, LH/j;->r:Ly/e;

    new-instance v1, LH/i$a$a;

    iget-object v4, p0, LH/i$a;->f:LR0/Y;

    iget-object v5, p0, LH/i$a;->g:LW0/b;

    invoke-direct {v1, p1, v4, v5}, LH/i$a$a;-><init>(LH/j;LR0/Y;LW0/b;)V

    iput v2, p0, LH/i$a;->d:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LH/i$a$a;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ly0/c;

    if-eqz v4, :cond_9

    const-wide/16 v7, 0x0

    const/4 v9, 0x3

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v9}, Ly/e;->l2(Ly/e;Ly0/c;JJI)Z

    move-result p1

    if-nez p1, :cond_9

    new-instance p1, LP3/j;

    invoke-static {p0}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object p0

    invoke-direct {p1, v2, p0}, LP3/j;-><init>(ILu3/e;)V

    invoke-virtual {p1}, LP3/j;->r()V

    new-instance p0, Ly/e$a;

    invoke-direct {p0, v1, p1}, Ly/e$a;-><init>(LH/i$a$a;LP3/j;)V

    iget-object v4, v3, Ly/e;->w:Ly/b;

    iget-object v5, v4, Ly/b;->a:Lc0/c;

    invoke-virtual {v1}, LH/i$a$a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/c;

    if-nez v1, :cond_2

    sget-object p0, Lp3/C;->a:Lp3/C;

    invoke-virtual {p1, p0}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    new-instance v6, Lcom/spark/noticeflow/service/q;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v4, p0}, Lcom/spark/noticeflow/service/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v6}, LP3/j;->u(LE3/l;)V

    iget v4, v5, Lc0/c;->f:I

    const/4 v6, 0x0

    invoke-static {v6, v4}, LJ3/h;->j(II)LJ3/f;

    move-result-object v4

    iget v7, v4, LJ3/d;->d:I

    iget v4, v4, LJ3/d;->e:I

    if-gt v7, v4, :cond_6

    :goto_0
    iget-object v8, v5, Lc0/c;->d:[Ljava/lang/Object;

    aget-object v8, v8, v4

    check-cast v8, Ly/e$a;

    iget-object v8, v8, Ly/e$a;->a:LH/i$a$a;

    invoke-virtual {v8}, LH/i$a$a;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly0/c;

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v8}, Ly0/c;->e(Ly0/c;)Ly0/c;

    move-result-object v9

    invoke-virtual {v9, v1}, Ly0/c;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    add-int/2addr v4, v2

    invoke-virtual {v5, v4, p0}, Lc0/c;->a(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9, v8}, Ly0/c;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    new-instance v8, Ljava/util/concurrent/CancellationException;

    const-string v9, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v8, v9}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v9, v5, Lc0/c;->f:I

    sub-int/2addr v9, v2

    if-gt v9, v4, :cond_5

    :goto_1
    iget-object v10, v5, Lc0/c;->d:[Ljava/lang/Object;

    aget-object v10, v10, v4

    check-cast v10, Ly/e$a;

    iget-object v10, v10, Ly/e$a;->b:LP3/j;

    invoke-virtual {v10, v8}, LP3/j;->i(Ljava/lang/Throwable;)Z

    if-eq v9, v4, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-eq v4, v7, :cond_6

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v5, v6, p0}, Lc0/c;->a(ILjava/lang/Object;)V

    :goto_3
    iget-boolean p0, v3, Ly/e;->z:Z

    if-nez p0, :cond_7

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v1, v2}, Ly/e;->m2(J)V

    :cond_7
    :goto_4
    invoke-virtual {p1}, LP3/j;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_8

    goto :goto_5

    :cond_8
    sget-object p0, Lp3/C;->a:Lp3/C;

    goto :goto_5

    :cond_9
    sget-object p0, Lp3/C;->a:Lp3/C;

    :goto_5
    if-ne p0, v0, :cond_a

    return-object v0

    :cond_a
    :goto_6
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
