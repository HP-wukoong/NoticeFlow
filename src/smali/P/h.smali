.class public abstract LP/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lt0/q;LB/t;)Lt0/q;
    .locals 1

    new-instance v0, LP/b;

    invoke-direct {v0, p1}, LP/b;-><init>(LB/t;)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LS0/h;)LM/c;
    .locals 13

    new-instance v2, LL/a;

    invoke-direct {v2}, LL/a;-><init>()V

    new-instance v0, LJ/k0;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x1

    const-class v3, LL/a;

    const-string v4, "addFilter"

    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    invoke-direct/range {v0 .. v7}, LJ/k0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, LD/y;

    const/16 v3, 0xb

    invoke-direct {v1, v3, v2}, LD/y;-><init>(ILjava/lang/Object;)V

    new-instance v3, LD/y;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v1, v0}, LD/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LP/d;->a:LP/d;

    invoke-static {p0, v0, v3}, LS0/l;->z(LS0/h;Ljava/lang/Object;LE3/c;)V

    new-instance p0, Lq/B;

    invoke-direct {p0}, Lq/B;-><init>()V

    iget-object v0, v2, LL/a;->a:Lq/B;

    iget-object v1, v0, Lq/B;->a:[Ljava/lang/Object;

    iget v0, v0, Lq/B;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v3

    move v7, v4

    move-object v8, v5

    :goto_0
    sget-object v9, LM/f;->b:LM/f;

    if-ge v6, v0, :cond_6

    aget-object v10, v1, v6

    check-cast v10, LM/b;

    if-eqz v7, :cond_0

    if-eq v10, v9, :cond_5

    :cond_0
    if-ne v10, v9, :cond_1

    if-ne v8, v9, :cond_1

    goto :goto_2

    :cond_1
    if-ne v10, v9, :cond_2

    goto :goto_3

    :cond_2
    iget-object v7, v2, LL/a;->b:Lq/B;

    iget-object v9, v7, Lq/B;->a:[Ljava/lang/Object;

    iget v7, v7, Lq/B;->b:I

    move v11, v3

    :goto_1
    if-ge v11, v7, :cond_4

    aget-object v12, v9, v11

    check-cast v12, LE3/c;

    invoke-interface {v12, v10}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3

    :goto_2
    move v7, v3

    goto :goto_4

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, Lq/B;->a(Ljava/lang/Object;)V

    move v7, v3

    move-object v8, v10

    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lq/B;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lq/B;->a:[Ljava/lang/Object;

    iget v1, p0, Lq/B;->b:I

    sub-int/2addr v1, v4

    aget-object v5, v0, v1

    :goto_5
    check-cast v5, LM/b;

    if-ne v5, v9, :cond_8

    iget v0, p0, Lq/B;->b:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, Lq/B;->k(I)Ljava/lang/Object;

    :cond_8
    new-instance v0, LM/c;

    iget-object v1, p0, Lq/B;->c:Le0/b;

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    new-instance v1, Le0/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Le0/b;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lq/B;->c:Le0/b;

    :goto_6
    invoke-direct {v0, v1}, LM/c;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final c(LU/U;)Lt0/q;
    .locals 1

    new-instance v0, LP/e;

    invoke-direct {v0, p0}, LP/e;-><init>(LU/U;)V

    return-object v0
.end method

.method public static final d(Lt0/q;LS/l;LU/V;LU/W;LJ/w;)Lt0/q;
    .locals 1

    new-instance v0, LP/i;

    invoke-direct {v0, p1, p2, p3, p4}, LP/i;-><init>(LS/l;LU/V;LU/W;LJ/w;)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method
