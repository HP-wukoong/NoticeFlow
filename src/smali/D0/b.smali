.class public final LD0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lz0/M;I)LD0/a;
    .locals 6

    invoke-interface {p0}, Lz0/M;->f()I

    move-result v0

    invoke-interface {p0}, Lz0/M;->b()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    new-instance v2, LD0/a;

    invoke-direct {v2, p0, v0, v1}, LD0/a;-><init>(Lz0/M;J)V

    iput p1, v2, LD0/a;->k:I

    return-object v2
.end method

.method public static final b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No valid saved state was found for the key \'"

    const-string v1, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    invoke-static {v0, p0, v1}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final c(LZ0/x;ILY0/j;)V
    .locals 9

    new-instance v0, Lc0/c;

    const/16 v1, 0x10

    new-array v1, v1, [LZ0/x;

    invoke-direct {v0, v1}, Lc0/c;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, LZ0/x;->i(ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    iget v2, v0, Lc0/c;->f:I

    invoke-virtual {v0, p0, v2}, Lc0/c;->d(Ljava/util/List;I)V

    :cond_0
    :goto_1
    iget p0, v0, Lc0/c;->f:I

    if-eqz p0, :cond_7

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lc0/c;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ0/x;

    invoke-static {p0}, LZ0/B;->e(LZ0/x;)Z

    move-result v2

    iget-object v3, p0, LZ0/x;->d:LZ0/q;

    iget-object v4, v3, LZ0/q;->d:Lr/E;

    if-nez v2, :cond_0

    sget-object v2, LZ0/C;->j:LZ0/I;

    invoke-virtual {v4, v2}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LZ0/x;->d()LR0/Y;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v5, 0x1

    invoke-static {v2, v5}, LF/K0;->d(LP0/z;Z)Ly0/c;

    move-result-object v6

    invoke-static {v6}, LD1/n;->c(Ly0/c;)Lo1/l;

    move-result-object v6

    iget v7, v6, Lo1/l;->a:I

    iget v8, v6, Lo1/l;->c:I

    if-ge v7, v8, :cond_0

    iget v7, v6, Lo1/l;->b:I

    iget v8, v6, Lo1/l;->d:I

    if-lt v7, v8, :cond_2

    goto :goto_1

    :cond_2
    sget-object v7, LZ0/p;->e:LZ0/I;

    iget-object v3, v3, LZ0/q;->d:Lr/E;

    invoke-virtual {v3, v7}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v3, :cond_3

    move-object v3, v7

    :cond_3
    check-cast v3, LE3/p;

    sget-object v8, LZ0/C;->w:LZ0/I;

    invoke-virtual {v4, v8}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v4

    :goto_2
    check-cast v7, LZ0/n;

    if-eqz v3, :cond_5

    if-eqz v7, :cond_5

    iget-object v3, v7, LZ0/n;->b:LE3/a;

    invoke-interface {v3}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    add-int/2addr v5, p1

    new-instance v3, LY0/n;

    invoke-direct {v3, p0, v5, v6, v2}, LY0/n;-><init>(LZ0/x;ILo1/l;LR0/Y;)V

    invoke-virtual {p2, v3}, LY0/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v5, p2}, LD0/b;->c(LZ0/x;ILY0/j;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1, v1}, LZ0/x;->i(ZZ)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_0

    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, Lt0/a;->a(Ljava/lang/String;)Lp3/g;

    move-result-object p0

    throw p0

    :cond_7
    return-void
.end method
