.class public final synthetic Lc1/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc1/p0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget p0, p0, Lc1/p0;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/Map$Entry;

    const-string p0, "<destruct>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4/i;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0}, Lf4/O;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 p0, 0x3a

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    new-instance v0, Lc1/v;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lc1/s0;->q:Lc1/t0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v1, v1, Lc1/t0;->b:LE3/l;

    invoke-interface {v1, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1/h;

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget v1, p0, Ln1/h;->a:I

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v4, Lc1/s0;->r:Lc1/t0;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p0, :cond_1

    iget-object v4, v4, Lc1/t0;->b:LE3/l;

    invoke-interface {v4, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1/j;

    goto :goto_1

    :cond_1
    move-object p0, v3

    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget p0, p0, Ln1/j;->a:I

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lo1/p;->b:[Lo1/q;

    sget-object v5, Lc1/s0;->v:Lc1/t0;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v4, :cond_2

    iget-object v5, v5, Lc1/t0;->b:LE3/l;

    invoke-interface {v5, v4}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo1/p;

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v4, v4, Lo1/p;->a:J

    const/4 v6, 0x3

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ln1/n;->c:Ln1/n;

    sget-object v7, Lc1/s0;->l:Lp0/o;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_3
    move-object v6, v3

    goto :goto_3

    :cond_4
    if-eqz v6, :cond_3

    iget-object v7, v7, Lp0/o;->b:LE3/l;

    invoke-interface {v7, v6}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln1/n;

    :goto_3
    const/4 v7, 0x4

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lc1/y;->c:Lc1/y;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v9, Lc1/z0;->a:Lp0/o;

    if-eqz v8, :cond_6

    :cond_5
    move-object v7, v3

    goto :goto_4

    :cond_6
    if-eqz v7, :cond_5

    iget-object v8, v9, Lp0/o;->b:LE3/l;

    invoke-interface {v8, v7}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc1/y;

    :goto_4
    const/4 v8, 0x5

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ln1/f;->d:Ln1/f;

    sget-object v9, Lc1/s0;->A:Lp0/o;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    :cond_7
    move-object v8, v3

    goto :goto_5

    :cond_8
    if-eqz v8, :cond_7

    iget-object v9, v9, Lp0/o;->b:LE3/l;

    invoke-interface {v9, v8}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln1/f;

    :goto_5
    const/4 v9, 0x6

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v11, Lc1/z0;->c:Lp0/o;

    if-eqz v10, :cond_a

    :cond_9
    move-object v9, v3

    goto :goto_6

    :cond_a
    if-eqz v9, :cond_9

    iget-object v10, v11, Lp0/o;->b:LE3/l;

    invoke-interface {v10, v9}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln1/e;

    :goto_6
    invoke-static {v9}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget v9, v9, Ln1/e;->a:I

    const/4 v10, 0x7

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lc1/s0;->s:Lc1/t0;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v10, :cond_b

    iget-object v11, v11, Lc1/t0;->b:LE3/l;

    invoke-interface {v11, v10}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln1/d;

    goto :goto_7

    :cond_b
    move-object v10, v3

    :goto_7
    invoke-static {v10}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget v10, v10, Ln1/d;->a:I

    const/16 v11, 0x8

    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v11, Lc1/z0;->d:Lp0/o;

    if-eqz v2, :cond_d

    :cond_c
    :goto_8
    move v2, v10

    move-object v10, v3

    move-wide v3, v4

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move v9, v2

    move v2, p0

    goto :goto_9

    :cond_d
    if-eqz p1, :cond_c

    iget-object v2, v11, Lp0/o;->b:LE3/l;

    invoke-interface {v2, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ln1/o;

    goto :goto_8

    :goto_9
    invoke-direct/range {v0 .. v10}, Lc1/v;-><init>(IIJLn1/n;Lc1/y;Ln1/f;IILn1/o;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
