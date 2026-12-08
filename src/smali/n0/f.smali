.class public final Ln0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/c;


# instance fields
.field public final i:I

.field public final j:Z

.field public k:Lq3/c;

.field public l:Ld0/t0;

.field public m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IZLq3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln0/f;->i:I

    iput-boolean p2, p0, Ln0/f;->j:Z

    iput-object p3, p0, Ln0/f;->k:Lq3/c;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ld0/G;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    invoke-virtual/range {p0 .. p6}, Ln0/f;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p4, Ld0/k;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    check-cast p1, LQ/b;

    invoke-virtual/range {p0 .. p5}, Ln0/f;->d(LQ/b;Ljava/lang/Object;Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 0

    check-cast p6, Ld0/k;

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    invoke-virtual/range {p0 .. p7}, Ln0/f;->g(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(LQ/b;Ljava/lang/Object;Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;
    .locals 8

    move-object v6, p4

    check-cast v6, Ld0/G;

    iget v0, p0, Ln0/f;->i:I

    invoke-virtual {v6, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {p0, v6}, Ln0/f;->j(Ld0/k;)V

    invoke-virtual {v6, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v2}, Ln0/k;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Ln0/k;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p5

    iget-object v2, p0, Ln0/f;->k:Lq3/c;

    const/4 v3, 0x5

    invoke-static {v3, v2}, Lkotlin/jvm/internal/A;->b(ILjava/lang/Object;)V

    check-cast v2, LE3/h;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v2 .. v7}, LE3/h;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6}, Ld0/G;->s()Ld0/t0;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v0, La0/d;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, La0/d;-><init>(Ln0/f;LQ/b;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, Ld0/t0;->d:LE3/e;

    :cond_1
    return-object v7
.end method

.method public final e(Ld0/k;I)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ld0/G;

    iget v0, p0, Ln0/f;->i:I

    invoke-virtual {p1, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {p0, p1}, Ln0/f;->j(Ld0/k;)V

    invoke-virtual {p1, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ln0/k;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Ln0/k;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr p2, v0

    iget-object v0, p0, Ln0/f;->k:Lq3/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/A;->b(ILjava/lang/Object;)V

    check-cast v0, LE3/e;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Ld0/G;->s()Ld0/t0;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Ln0/e;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v1, 0x2

    const-class v3, Ln0/f;

    const-string v4, "invoke"

    const-string v5, "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ln0/e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, p1, Ld0/t0;->d:LE3/e;

    :cond_1
    return-object p2
.end method

.method public final f(Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ld0/G;

    iget v0, p0, Ln0/f;->i:I

    invoke-virtual {p2, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {p0, p2}, Ln0/f;->j(Ld0/k;)V

    invoke-virtual {p2, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ln0/k;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, Ln0/k;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p3

    iget-object v1, p0, Ln0/f;->k:Lq3/c;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/A;->b(ILjava/lang/Object;)V

    check-cast v1, LE3/f;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, LE3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Ld0/G;->s()Ld0/t0;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, LD/k;

    const/16 v2, 0x9

    invoke-direct {v1, p3, v2, p0, p1}, LD/k;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p2, Ld0/t0;->d:LE3/e;

    :cond_1
    return-object v0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;
    .locals 10

    move-object/from16 v8, p6

    check-cast v8, Ld0/G;

    iget v0, p0, Ln0/f;->i:I

    invoke-virtual {v8, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {p0, v8}, Ln0/f;->j(Ld0/k;)V

    invoke-virtual {v8, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v2}, Ln0/k;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Ln0/k;->a(II)I

    move-result v0

    :goto_0
    or-int v0, p7, v0

    iget-object v2, p0, Ln0/f;->k:Lq3/c;

    const/16 v3, 0x8

    invoke-static {v3, v2}, Lkotlin/jvm/internal/A;->b(ILjava/lang/Object;)V

    check-cast v2, LE3/j;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v9}, LE3/j;->c(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, Ld0/G;->s()Ld0/t0;

    move-result-object v8

    if-eqz v8, :cond_1

    new-instance v0, Ln0/d;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ln0/d;-><init>(Ln0/f;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v8, Ld0/t0;->d:LE3/e;

    :cond_1
    return-object v9
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;
    .locals 7

    check-cast p3, Ld0/G;

    iget v0, p0, Ln0/f;->i:I

    invoke-virtual {p3, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {p0, p3}, Ln0/f;->j(Ld0/k;)V

    invoke-virtual {p3, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, Ln0/k;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Ln0/k;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p4

    iget-object v1, p0, Ln0/f;->k:Lq3/c;

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/A;->b(ILjava/lang/Object;)V

    check-cast v1, LE3/g;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, LE3/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, Ld0/G;->s()Ld0/t0;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v1, LE/E;

    const/4 v6, 0x7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    invoke-direct/range {v1 .. v6}, LE/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, p3, Ld0/t0;->d:LE3/e;

    :cond_1
    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;
    .locals 9

    move-object v7, p5

    check-cast v7, Ld0/G;

    iget v0, p0, Ln0/f;->i:I

    invoke-virtual {v7, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {p0, v7}, Ln0/f;->j(Ld0/k;)V

    invoke-virtual {v7, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v2}, Ln0/k;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Ln0/k;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p6

    iget-object v2, p0, Ln0/f;->k:Lq3/c;

    const/4 v3, 0x7

    invoke-static {v3, v2}, Lkotlin/jvm/internal/A;->b(ILjava/lang/Object;)V

    check-cast v2, LE3/i;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-interface/range {v2 .. v8}, LE3/i;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ld0/G;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, Ld0/G;->s()Ld0/t0;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v0, La0/o0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, La0/o0;-><init>(Ln0/f;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, Ld0/t0;->d:LE3/e;

    :cond_1
    return-object v8
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ln0/f;->e(Ld0/k;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Ln0/f;->f(Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p3, Ld0/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Ln0/f;->h(Ljava/lang/Object;Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ld0/k;)V
    .locals 3

    iget-boolean v0, p0, Ln0/f;->j:Z

    if-eqz v0, :cond_4

    check-cast p1, Ld0/G;

    invoke-virtual {p1}, Ld0/G;->y()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ld0/t0;->f()V

    iget-object p1, p0, Ln0/f;->l:Ld0/t0;

    invoke-static {p1, v0}, Ln0/k;->e(Ld0/t0;Ld0/t0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v0, p0, Ln0/f;->l:Ld0/t0;

    return-void

    :cond_0
    iget-object p1, p0, Ln0/f;->m:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln0/f;->m:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/t0;

    invoke-static {v2, v0}, Ln0/k;->e(Ld0/t0;Ld0/t0;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method
