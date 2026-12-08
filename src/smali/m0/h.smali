.class public final Lm0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;
.implements LE3/q;
.implements LE3/r;
.implements LE3/s;
.implements LE3/t;
.implements LE3/u;
.implements LE3/v;
.implements LE3/w;
.implements LE3/b;
.implements LE3/c;
.implements LE3/e;
.implements LE3/f;
.implements LE3/g;
.implements LE3/h;
.implements LE3/i;
.implements LE3/j;
.implements LE3/k;
.implements LE3/m;
.implements LE3/n;


# instance fields
.field public final d:I

.field public final e:Z

.field public f:Lp3/f;

.field public g:Lb0/b1;

.field public h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IZLp3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm0/h;->d:I

    iput-boolean p2, p0, Lm0/h;->e:Z

    iput-object p3, p0, Lm0/h;->f:Lp3/f;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb0/n;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    invoke-virtual/range {p0 .. p7}, Lm0/h;->h(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb0/n;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p4, Lb0/n;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    check-cast p1, LS/a$a;

    invoke-virtual/range {p0 .. p5}, Lm0/h;->d(LS/a$a;Ljava/lang/Object;Ljava/lang/Object;Lb0/n;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(LS/a$a;Ljava/lang/Object;Ljava/lang/Object;Lb0/n;I)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lm0/h;->d:I

    invoke-interface {p4, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v6

    invoke-virtual {p0, v6}, Lm0/h;->k(Lb0/n;)V

    invoke-interface {v6, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v2}, Lm0/i;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lm0/i;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p5

    iget-object v2, p0, Lm0/h;->f:Lp3/f;

    const/4 v3, 0x5

    invoke-static {v3, v2}, Lkotlin/jvm/internal/C;->b(ILjava/lang/Object;)V

    check-cast v2, LE3/s;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v2 .. v7}, LE3/s;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Lb0/n;->U()Lb0/d1;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v0, Lm0/c;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lm0/c;-><init>(Lm0/h;LS/a$a;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, Lb0/d1;->d:LE3/p;

    :cond_1
    return-object v7
.end method

.method public final e(Lb0/n;I)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lm0/h;->d:I

    invoke-interface {p1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm0/h;->k(Lb0/n;)V

    invoke-interface {p1, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lm0/i;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lm0/i;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr p2, v0

    iget-object v0, p0, Lm0/h;->f:Lp3/f;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/C;->b(ILjava/lang/Object;)V

    check-cast v0, LE3/p;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1}, Lb0/n;->U()Lb0/d1;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lm0/h$a;

    const-string v5, "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;"

    const/16 v6, 0x8

    const/4 v1, 0x2

    const-class v3, Lm0/h;

    const-string v4, "invoke"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, p1, Lb0/d1;->d:LE3/p;

    :cond_1
    return-object p2
.end method

.method public final f(Ljava/lang/Object;Lb0/n;I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lm0/h;->d:I

    invoke-interface {p2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p2

    invoke-virtual {p0, p2}, Lm0/h;->k(Lb0/n;)V

    invoke-interface {p2, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lm0/i;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, Lm0/i;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p3

    iget-object v1, p0, Lm0/h;->f:Lp3/f;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/C;->b(ILjava/lang/Object;)V

    check-cast v1, LE3/q;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, LE3/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, Lm0/f;

    invoke-direct {v1, p0, p1, p3}, Lm0/f;-><init>(Lm0/h;Ljava/lang/Object;I)V

    iput-object v1, p2, Lb0/d1;->d:LE3/p;

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb0/n;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    invoke-virtual/range {p0 .. p6}, Lm0/h;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb0/n;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb0/n;I)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lm0/h;->d:I

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v8

    invoke-virtual {p0, v8}, Lm0/h;->k(Lb0/n;)V

    invoke-interface {v8, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v2}, Lm0/i;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lm0/i;->a(II)I

    move-result v0

    :goto_0
    or-int v0, p7, v0

    iget-object v2, p0, Lm0/h;->f:Lp3/f;

    const/16 v3, 0x8

    invoke-static {v3, v2}, Lkotlin/jvm/internal/C;->b(ILjava/lang/Object;)V

    check-cast v2, LE3/v;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v9}, LE3/v;->a(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb0/n;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Lb0/n;->U()Lb0/d1;

    move-result-object v8

    if-eqz v8, :cond_1

    new-instance v0, Lm0/d;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lm0/d;-><init>(Lm0/h;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v8, Lb0/d1;->d:LE3/p;

    :cond_1
    return-object v9
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Lb0/n;I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lm0/h;->d:I

    invoke-interface {p3, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p3

    invoke-virtual {p0, p3}, Lm0/h;->k(Lb0/n;)V

    invoke-interface {p3, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, Lm0/i;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lm0/i;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p4

    iget-object v1, p0, Lm0/h;->f:Lp3/f;

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/C;->b(ILjava/lang/Object;)V

    check-cast v1, LE3/r;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, LE3/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3}, Lb0/n;->U()Lb0/d1;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v1, Lm0/e;

    invoke-direct {v1, p0, p1, p2, p4}, Lm0/e;-><init>(Lm0/h;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p3, Lb0/d1;->d:LE3/p;

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lm0/h;->e(Lb0/n;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p2, Lb0/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lm0/h;->f(Ljava/lang/Object;Lb0/n;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p3, Lb0/n;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lm0/h;->i(Ljava/lang/Object;Ljava/lang/Object;Lb0/n;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb0/n;I)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lm0/h;->d:I

    invoke-interface {p5, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object v7

    invoke-virtual {p0, v7}, Lm0/h;->k(Lb0/n;)V

    invoke-interface {v7, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v2}, Lm0/i;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lm0/i;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p6

    iget-object v2, p0, Lm0/h;->f:Lp3/f;

    const/4 v3, 0x7

    invoke-static {v3, v2}, Lkotlin/jvm/internal/C;->b(ILjava/lang/Object;)V

    check-cast v2, LE3/u;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-interface/range {v2 .. v8}, LE3/u;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb0/n;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Lb0/n;->U()Lb0/d1;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v0, Lm0/g;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lm0/g;-><init>(Lm0/h;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, Lb0/d1;->d:LE3/p;

    :cond_1
    return-object v8
.end method

.method public final k(Lb0/n;)V
    .locals 3

    iget-boolean v0, p0, Lm0/h;->e:Z

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lb0/n;->d()Lb0/d1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v0}, Lb0/n;->c(Lb0/b1;)V

    iget-object p1, p0, Lm0/h;->g:Lb0/b1;

    invoke-static {p1, v0}, Lm0/i;->c(Lb0/b1;Lb0/b1;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v0, p0, Lm0/h;->g:Lb0/b1;

    return-void

    :cond_0
    iget-object p1, p0, Lm0/h;->h:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm0/h;->h:Ljava/util/ArrayList;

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

    check-cast v2, Lb0/b1;

    invoke-static {v2, v0}, Lm0/i;->c(Lb0/b1;Lb0/b1;)Z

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
