.class public final Lb0/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/b;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb0/M1;Lb0/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb0/n1;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lb0/n1;->c:Ljava/lang/Object;

    .line 4
    invoke-interface {p1}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lb0/n1;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lr/s;

    invoke-direct {v0}, Lr/s;-><init>()V

    .line 7
    iput-object v0, p0, Lb0/n1;->b:Ljava/lang/Object;

    .line 8
    new-instance v0, Lr/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/z;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Lb0/n1;->c:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lb0/n1;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lb0/n1;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public b(LE3/p;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lb0/n1;->b:Ljava/lang/Object;

    check-cast v0, Lr/s;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lr/s;->a(I)V

    iget-object p0, p0, Lb0/n1;->c:Ljava/lang/Object;

    check-cast p0, Lr/z;

    invoke-virtual {p0, p1}, Lr/z;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lr/z;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public c(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lb0/n1;->b:Ljava/lang/Object;

    check-cast v0, Lr/s;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lr/s;->a(I)V

    invoke-virtual {v0, p1}, Lr/s;->a(I)V

    iget-object p0, p0, Lb0/n1;->c:Ljava/lang/Object;

    check-cast p0, Lr/z;

    invoke-virtual {p0, p2}, Lr/z;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lb0/n1;->b:Ljava/lang/Object;

    check-cast v0, Lr/s;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lr/s;->a(I)V

    iget-object p0, p0, Lb0/n1;->c:Ljava/lang/Object;

    check-cast p0, Lr/z;

    invoke-virtual {p0, p1}, Lr/z;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object p0, p0, Lb0/n1;->b:Ljava/lang/Object;

    check-cast p0, Lr/s;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lr/s;->a(I)V

    return-void
.end method

.method public f(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lb0/n1;->b:Ljava/lang/Object;

    check-cast v0, Lr/s;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lr/s;->a(I)V

    invoke-virtual {v0, p1}, Lr/s;->a(I)V

    iget-object p0, p0, Lb0/n1;->c:Ljava/lang/Object;

    check-cast p0, Lr/z;

    invoke-virtual {p0, p2}, Lr/z;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public h(III)V
    .locals 1

    iget-object p0, p0, Lb0/n1;->b:Ljava/lang/Object;

    check-cast p0, Lr/s;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lr/s;->a(I)V

    invoke-virtual {p0, p1}, Lr/s;->a(I)V

    invoke-virtual {p0, p2}, Lr/s;->a(I)V

    invoke-virtual {p0, p3}, Lr/s;->a(I)V

    return-void
.end method

.method public i(II)V
    .locals 1

    iget-object p0, p0, Lb0/n1;->b:Ljava/lang/Object;

    check-cast p0, Lr/s;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lr/s;->a(I)V

    invoke-virtual {p0, p1}, Lr/s;->a(I)V

    invoke-virtual {p0, p2}, Lr/s;->a(I)V

    return-void
.end method

.method public j()V
    .locals 1

    iget-object p0, p0, Lb0/n1;->b:Ljava/lang/Object;

    check-cast p0, Lr/s;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr/s;->a(I)V

    return-void
.end method

.method public k()Z
    .locals 2

    iget-object v0, p0, Lb0/n1;->b:Ljava/lang/Object;

    check-cast v0, Lb0/M1;

    invoke-interface {v0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lb0/n1;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lb0/n1;->c:Ljava/lang/Object;

    check-cast p0, Lb0/n1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lb0/n1;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public l(LR0/M0;Lm0/n;)V
    .locals 9

    iget-object v0, p0, Lb0/n1;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lr/s;

    iget v0, v4, Lr/s;->b:I

    iget-object p0, p0, Lb0/n1;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lr/z;

    new-instance v3, Lr/z;

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Lr/z;-><init>(Ljava/lang/Object;)V

    const/4 p0, 0x0

    move v1, p0

    move v5, v1

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v6, v1, 0x1

    :try_start_0
    invoke-virtual {v4, v1}, Lr/s;->b(I)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    iget-object v1, p1, LR0/M0;->c:Ljava/lang/Object;

    instance-of v7, v1, Lb0/j;

    if-eqz v7, :cond_0

    move-object v7, v1

    check-cast v7, Lb0/j;

    iget-object v8, p2, Lm0/n;->f:Lc0/c;

    invoke-virtual {v8, v7}, Lc0/c;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Lb0/j;->p()V

    goto :goto_3

    :goto_1
    move v1, v6

    :goto_2
    move-object v6, p0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_3
    invoke-virtual {v3, v1}, Lr/z;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, LR0/M0;->e()V

    goto :goto_4

    :pswitch_1
    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v2, v5}, Lr/I;->b(I)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-static {v8, v7}, Lkotlin/jvm/internal/C;->b(ILjava/lang/Object;)V

    check-cast v7, LE3/p;

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {v2, v1}, Lr/I;->b(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v7, v1}, Lb0/b;->b(LE3/p;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    move v1, v6

    goto :goto_0

    :pswitch_2
    add-int/lit8 v1, v1, 0x2

    :try_start_1
    invoke-virtual {v4, v6}, Lr/s;->b(I)I

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v2, v5}, Lr/I;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LR0/E;

    move v5, v6

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :pswitch_3
    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v4, v6}, Lr/s;->b(I)I

    move-result v6

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v2, v5}, Lr/I;->b(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v6, v5}, LR0/M0;->c(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v5, v7

    goto :goto_0

    :pswitch_4
    :try_start_2
    invoke-virtual {p1}, LR0/M0;->k()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :pswitch_5
    add-int/lit8 v7, v1, 0x2

    :try_start_3
    invoke-virtual {v4, v6}, Lr/s;->b(I)I

    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v8, v1, 0x3

    :try_start_4
    invoke-virtual {v4, v7}, Lr/s;->b(I)I

    move-result v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v1, v1, 0x4

    :try_start_5
    invoke-virtual {v4, v8}, Lr/s;->b(I)I

    move-result v8

    invoke-virtual {p1, v6, v7, v8}, LR0/M0;->h(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :catch_2
    move-exception v0

    move-object p0, v0

    move-object v6, p0

    move v1, v8

    goto :goto_6

    :catch_3
    move-exception v0

    move-object p0, v0

    move-object v6, p0

    move v1, v7

    goto :goto_6

    :pswitch_6
    add-int/lit8 v7, v1, 0x2

    :try_start_6
    invoke-virtual {v4, v6}, Lr/s;->b(I)I

    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    add-int/lit8 v1, v1, 0x3

    :try_start_7
    invoke-virtual {v4, v7}, Lr/s;->b(I)I

    move-result v7

    invoke-virtual {p1, v6, v7}, LR0/M0;->i(II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_0

    :pswitch_7
    add-int/lit8 v1, v5, 0x1

    :try_start_8
    invoke-virtual {v2, v5}, Lr/I;->b(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, LR0/M0;->d(Ljava/lang/Object;)V

    move v5, v1

    goto :goto_4

    :pswitch_8
    invoke-virtual {p1}, LR0/M0;->j()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_4

    :cond_1
    :try_start_9
    iget p2, v2, Lr/I;->b:I

    if-ne v5, p2, :cond_2

    goto :goto_5

    :cond_2
    const-string p2, "Applier operation size mismatch"

    invoke-static {p2}, Lb0/o;->a(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v2}, Lr/z;->j()V

    iput p0, v4, Lr/s;->b:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {p1}, LR0/M0;->g()V

    return-void

    :goto_6
    :try_start_a
    new-instance p0, Lb0/l;

    add-int/lit8 v5, v1, -0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lb0/l;-><init>(Lr/I;Lr/z;Lr/s;ILjava/lang/Exception;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_7
    invoke-virtual {p1}, LR0/M0;->g()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
