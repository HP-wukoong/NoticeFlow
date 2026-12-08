.class public final LG2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/lifecycle/l;Lw3/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LG2/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LG2/d;

    iget v1, v0, LG2/d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG2/d;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, LG2/d;

    invoke-direct {v0, p1}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object p1, v0, LG2/d;->f:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LG2/d;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LG2/d;->e:Lkotlin/jvm/internal/z;

    iget-object v0, v0, LG2/d;->d:Landroidx/lifecycle/l;

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/lifecycle/l;->b()Landroidx/lifecycle/l$b;

    move-result-object p1

    sget-object v2, Landroidx/lifecycle/l$b;->g:Landroidx/lifecycle/l$b;

    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_3

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_3
    new-instance p1, Lkotlin/jvm/internal/z;

    invoke-direct {p1}, Lkotlin/jvm/internal/z;-><init>()V

    :try_start_1
    iput-object p0, v0, LG2/d;->d:Landroidx/lifecycle/l;

    iput-object p1, v0, LG2/d;->e:Lkotlin/jvm/internal/z;

    iput v3, v0, LG2/d;->g:I

    new-instance v2, LP3/j;

    invoke-static {v0}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LP3/j;-><init>(ILu3/e;)V

    invoke-virtual {v2}, LP3/j;->r()V

    new-instance v0, LG2/e;

    invoke-direct {v0, v2}, LG2/e;-><init>(LP3/j;)V

    iput-object v0, p1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/o;)V

    invoke-virtual {v2}, LP3/j;->q()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    move-object p0, p1

    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/o;

    if-eqz p0, :cond_5

    invoke-virtual {v0, p0}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/o;)V

    :cond_5
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :catchall_1
    move-exception v0

    move-object v4, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v4

    :goto_2
    iget-object p0, p0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/o;

    if-eqz p0, :cond_6

    invoke-virtual {v0, p0}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/o;)V

    :cond_6
    throw p1
.end method
