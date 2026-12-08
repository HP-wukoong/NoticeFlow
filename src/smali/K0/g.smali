.class public final LK0/g;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/K0;
.implements LK0/a;


# instance fields
.field public r:LK0/a;

.field public s:LK0/b;

.field public t:LK0/g;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(LK0/a;LK0/b;)V
    .locals 0

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    iput-object p1, p0, LK0/g;->r:LK0/a;

    if-nez p2, :cond_0

    new-instance p2, LK0/b;

    invoke-direct {p2}, LK0/b;-><init>()V

    :cond_0
    iput-object p2, p0, LK0/g;->s:LK0/b;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, LK0/g;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C0(JLu3/e;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lu3/e<",
            "-",
            "Lo1/r;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LK0/g$b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LK0/g$b;

    iget v1, v0, LK0/g$b;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LK0/g$b;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, LK0/g$b;

    check-cast p3, Lw3/c;

    invoke-direct {v0, p0, p3}, LK0/g$b;-><init>(LK0/g;Lw3/c;)V

    :goto_0
    iget-object p3, v0, LK0/g$b;->e:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LK0/g$b;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, LK0/g$b;->d:J

    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, v0, LK0/g$b;->d:J

    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-boolean p3, p0, Ls0/h$c;->q:Z

    const/4 v2, 0x0

    if-eqz p3, :cond_10

    if-eqz p3, :cond_10

    iget-object p3, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean p3, p3, Ls0/h$c;->q:Z

    if-nez p3, :cond_4

    const-string p3, "visitAncestors called on an unattached node"

    invoke-static {p3}, LO0/a;->b(Ljava/lang/String;)V

    :cond_4
    iget-object p3, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-object p3, p3, Ls0/h$c;->h:Ls0/h$c;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_f

    iget-object v6, v5, LR0/E;->H:LR0/W;

    iget-object v6, v6, LR0/W;->f:Ls0/h$c;

    iget v6, v6, Ls0/h$c;->g:I

    const/high16 v7, 0x40000

    and-int/2addr v6, v7

    if-eqz v6, :cond_d

    :goto_2
    if-eqz p3, :cond_d

    iget v6, p3, Ls0/h$c;->f:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_c

    move-object v6, p3

    move-object v8, v2

    :goto_3
    if-eqz v6, :cond_c

    instance-of v9, v6, LR0/K0;

    if-eqz v9, :cond_5

    move-object v9, v6

    check-cast v9, LR0/K0;

    iget-object v10, p0, LK0/g;->u:Ljava/lang/String;

    invoke-interface {v9}, LR0/K0;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-class v10, LK0/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    if-ne v10, v11, :cond_5

    move-object v2, v9

    goto :goto_6

    :cond_5
    iget v9, v6, Ls0/h$c;->f:I

    and-int/2addr v9, v7

    if-eqz v9, :cond_b

    instance-of v9, v6, LR0/m;

    if-eqz v9, :cond_b

    move-object v9, v6

    check-cast v9, LR0/m;

    iget-object v9, v9, LR0/m;->s:Ls0/h$c;

    const/4 v10, 0x0

    :goto_4
    if-eqz v9, :cond_a

    iget v11, v9, Ls0/h$c;->f:I

    and-int/2addr v11, v7

    if-eqz v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v4, :cond_6

    move-object v6, v9

    goto :goto_5

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, Lc0/c;

    const/16 v11, 0x10

    new-array v11, v11, [Ls0/h$c;

    invoke-direct {v8, v11}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v8, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_8
    invoke-virtual {v8, v9}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v9, v9, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_4

    :cond_a
    if-ne v10, v4, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v8}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v6

    goto :goto_3

    :cond_c
    iget-object p3, p3, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_2

    :cond_d
    invoke-virtual {v5}, LR0/E;->I()LR0/E;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object p3, v5, LR0/E;->H:LR0/W;

    if-eqz p3, :cond_e

    iget-object p3, p3, LR0/W;->e:LR0/H0;

    goto :goto_1

    :cond_e
    move-object p3, v2

    goto/16 :goto_1

    :cond_f
    :goto_6
    check-cast v2, LK0/g;

    :cond_10
    if-eqz v2, :cond_12

    iput-wide p1, v0, LK0/g$b;->d:J

    iput v4, v0, LK0/g$b;->g:I

    invoke-virtual {v2, p1, p2, v0}, LK0/g;->C0(JLu3/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_11

    goto :goto_9

    :cond_11
    :goto_7
    check-cast p3, Lo1/r;

    iget-wide v4, p3, Lo1/r;->a:J

    goto :goto_8

    :cond_12
    const-wide/16 v4, 0x0

    :goto_8
    iget-object p0, p0, LK0/g;->r:LK0/a;

    invoke-static {p1, p2, v4, v5}, Lo1/r;->d(JJ)J

    move-result-wide p1

    iput-wide v4, v0, LK0/g$b;->d:J

    iput v3, v0, LK0/g$b;->g:I

    invoke-interface {p0, p1, p2, v0}, LK0/a;->C0(JLu3/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_13

    :goto_9
    return-object v1

    :cond_13
    move-wide p0, v4

    :goto_a
    check-cast p3, Lo1/r;

    iget-wide p2, p3, Lo1/r;->a:J

    invoke-static {p0, p1, p2, p3}, Lo1/r;->e(JJ)J

    move-result-wide p0

    new-instance p2, Lo1/r;

    invoke-direct {p2, p0, p1}, Lo1/r;-><init>(J)V

    return-object p2
.end method

.method public final F1(IJ)J
    .locals 10

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    if-eqz v0, :cond_c

    iget-object v0, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-object v0, v0, Ls0/h$c;->h:Ls0/h$c;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_b

    iget-object v3, v2, LR0/E;->H:LR0/W;

    iget-object v3, v3, LR0/W;->f:Ls0/h$c;

    iget v3, v3, Ls0/h$c;->g:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v3, v0, Ls0/h$c;->f:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    move-object v3, v0

    move-object v5, v1

    :goto_2
    if-eqz v3, :cond_8

    instance-of v6, v3, LR0/K0;

    if-eqz v6, :cond_1

    move-object v6, v3

    check-cast v6, LR0/K0;

    iget-object v7, p0, LK0/g;->u:Ljava/lang/String;

    invoke-interface {v6}, LR0/K0;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-class v7, LK0/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v7, v8, :cond_1

    move-object v1, v6

    goto :goto_5

    :cond_1
    iget v6, v3, Ls0/h$c;->f:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_7

    instance-of v6, v3, LR0/m;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, LR0/m;

    iget-object v6, v6, LR0/m;->s:Ls0/h$c;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, Ls0/h$c;->f:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v3, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lc0/c;

    const/16 v8, 0x10

    new-array v8, v8, [Ls0/h$c;

    invoke-direct {v5, v8}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v5, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v6, v6, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_3

    :cond_6
    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v3

    goto :goto_2

    :cond_8
    iget-object v0, v0, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, LR0/E;->I()LR0/E;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, v2, LR0/E;->H:LR0/W;

    if-eqz v0, :cond_a

    iget-object v0, v0, LR0/W;->e:LR0/H0;

    goto/16 :goto_0

    :cond_a
    move-object v0, v1

    goto/16 :goto_0

    :cond_b
    :goto_5
    check-cast v1, LK0/g;

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1, p1, p2, p3}, LK0/g;->F1(IJ)J

    move-result-wide v0

    goto :goto_6

    :cond_d
    const-wide/16 v0, 0x0

    :goto_6
    iget-object p0, p0, LK0/g;->r:LK0/a;

    invoke-static {p2, p3, v0, v1}, Ly0/b;->d(JJ)J

    move-result-wide p2

    invoke-interface {p0, p1, p2, p3}, LK0/a;->F1(IJ)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ly0/b;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final J0(IJJ)J
    .locals 12

    iget-object v0, p0, LK0/g;->r:LK0/a;

    move v1, p1

    move-wide v2, p2

    move-wide/from16 v4, p4

    invoke-interface/range {v0 .. v5}, LK0/a;->J0(IJJ)J

    move-result-wide v6

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    if-eqz v0, :cond_c

    iget-object v0, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-object v0, v0, Ls0/h$c;->h:Ls0/h$c;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_b

    iget-object v3, v2, LR0/E;->H:LR0/W;

    iget-object v3, v3, LR0/W;->f:Ls0/h$c;

    iget v3, v3, Ls0/h$c;->g:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v3, v0, Ls0/h$c;->f:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    move-object v3, v0

    move-object v5, v1

    :goto_2
    if-eqz v3, :cond_8

    instance-of v8, v3, LR0/K0;

    if-eqz v8, :cond_1

    move-object v8, v3

    check-cast v8, LR0/K0;

    iget-object v9, p0, LK0/g;->u:Ljava/lang/String;

    invoke-interface {v8}, LR0/K0;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-class v9, LK0/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    if-ne v9, v10, :cond_1

    move-object v1, v8

    goto :goto_5

    :cond_1
    iget v8, v3, Ls0/h$c;->f:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_7

    instance-of v8, v3, LR0/m;

    if-eqz v8, :cond_7

    move-object v8, v3

    check-cast v8, LR0/m;

    iget-object v8, v8, LR0/m;->s:Ls0/h$c;

    const/4 v9, 0x0

    :goto_3
    const/4 v10, 0x1

    if-eqz v8, :cond_6

    iget v11, v8, Ls0/h$c;->f:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_2

    move-object v3, v8

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lc0/c;

    const/16 v10, 0x10

    new-array v10, v10, [Ls0/h$c;

    invoke-direct {v5, v10}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v5, v8}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v8, v8, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_3

    :cond_6
    if-ne v9, v10, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v3

    goto :goto_2

    :cond_8
    iget-object v0, v0, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, LR0/E;->I()LR0/E;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, v2, LR0/E;->H:LR0/W;

    if-eqz v0, :cond_a

    iget-object v0, v0, LR0/W;->e:LR0/H0;

    goto/16 :goto_0

    :cond_a
    move-object v0, v1

    goto/16 :goto_0

    :cond_b
    :goto_5
    check-cast v1, LK0/g;

    :cond_c
    move-object v0, v1

    if-eqz v0, :cond_d

    invoke-static {p2, p3, v6, v7}, Ly0/b;->e(JJ)J

    move-result-wide v2

    move-wide/from16 v4, p4

    invoke-static {v4, v5, v6, v7}, Ly0/b;->d(JJ)J

    move-result-wide v4

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LK0/g;->J0(IJJ)J

    move-result-wide p0

    goto :goto_6

    :cond_d
    const-wide/16 p0, 0x0

    :goto_6
    invoke-static {v6, v7, p0, p1}, Ly0/b;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final K()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LK0/g;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final b2()V
    .locals 2

    iget-object v0, p0, LK0/g;->s:LK0/b;

    iput-object p0, v0, LK0/b;->a:LK0/g;

    const/4 v1, 0x0

    iput-object v1, v0, LK0/b;->b:LK0/g;

    iput-object v1, p0, LK0/g;->t:LK0/g;

    new-instance v1, LK0/h;

    invoke-direct {v1, p0}, LK0/h;-><init>(LK0/g;)V

    iput-object v1, v0, LK0/b;->c:Lkotlin/jvm/internal/p;

    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object p0

    iput-object p0, v0, LK0/b;->d:LP3/C;

    return-void
.end method

.method public final c2()V
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/z;

    invoke-direct {v0}, Lkotlin/jvm/internal/z;-><init>()V

    new-instance v1, LK0/i;

    invoke-direct {v1, v0}, LK0/i;-><init>(Lkotlin/jvm/internal/z;)V

    invoke-static {p0, v1}, LR0/L0;->c(LR0/K0;LE3/l;)V

    iget-object v0, v0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v0, LR0/K0;

    check-cast v0, LK0/g;

    iput-object v0, p0, LK0/g;->t:LK0/g;

    iget-object v1, p0, LK0/g;->s:LK0/b;

    iput-object v0, v1, LK0/b;->b:LK0/g;

    iget-object v0, v1, LK0/b;->a:LK0/g;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v1, LK0/b;->a:LK0/g;

    :cond_0
    return-void
.end method

.method public final j2()LP3/C;
    .locals 10

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-object v0, v0, Ls0/h$c;->h:Ls0/h$c;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_b

    iget-object v4, v3, LR0/E;->H:LR0/W;

    iget-object v4, v4, LR0/W;->f:Ls0/h$c;

    iget v4, v4, Ls0/h$c;->g:I

    const/high16 v5, 0x40000

    and-int/2addr v4, v5

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v4, v0, Ls0/h$c;->f:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    move-object v4, v0

    move-object v6, v2

    :goto_2
    if-eqz v4, :cond_8

    instance-of v7, v4, LR0/K0;

    if-eqz v7, :cond_1

    move-object v7, v4

    check-cast v7, LR0/K0;

    iget-object v8, p0, LK0/g;->u:Ljava/lang/String;

    invoke-interface {v7}, LR0/K0;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-class v8, LK0/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v8, v9, :cond_1

    goto :goto_5

    :cond_1
    iget v7, v4, Ls0/h$c;->f:I

    and-int/2addr v7, v5

    if-eqz v7, :cond_7

    instance-of v7, v4, LR0/m;

    if-eqz v7, :cond_7

    move-object v7, v4

    check-cast v7, LR0/m;

    iget-object v7, v7, LR0/m;->s:Ls0/h$c;

    const/4 v8, 0x0

    :goto_3
    if-eqz v7, :cond_6

    iget v9, v7, Ls0/h$c;->f:I

    and-int/2addr v9, v5

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_2

    move-object v4, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Lc0/c;

    const/16 v9, 0x10

    new-array v9, v9, [Ls0/h$c;

    invoke-direct {v6, v9}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v6, v4}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_4
    invoke-virtual {v6, v7}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_3

    :cond_6
    if-ne v8, v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v4

    goto :goto_2

    :cond_8
    iget-object v0, v0, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, LR0/E;->I()LR0/E;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v0, v3, LR0/E;->H:LR0/W;

    if-eqz v0, :cond_a

    iget-object v0, v0, LR0/W;->e:LR0/H0;

    goto :goto_0

    :cond_a
    move-object v0, v2

    goto/16 :goto_0

    :cond_b
    move-object v7, v2

    :goto_5
    check-cast v7, LK0/g;

    goto :goto_6

    :cond_c
    move-object v7, v2

    :goto_6
    if-eqz v7, :cond_d

    invoke-virtual {v7}, LK0/g;->j2()LP3/C;

    move-result-object v2

    :cond_d
    if-eqz v2, :cond_e

    invoke-static {v2}, LP3/D;->d(LP3/C;)Z

    move-result v0

    if-ne v0, v1, :cond_e

    return-object v2

    :cond_e
    iget-object p0, p0, LK0/g;->s:LK0/b;

    iget-object p0, p0, LK0/b;->d:LP3/C;

    if-eqz p0, :cond_f

    return-object p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final v1(JJLu3/e;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lu3/e<",
            "-",
            "Lo1/r;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, LK0/g$a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LK0/g$a;

    iget v3, v2, LK0/g$a;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LK0/g$a;->h:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, LK0/g$a;

    check-cast v1, Lw3/c;

    invoke-direct {v2, v0, v1}, LK0/g$a;-><init>(LK0/g;Lw3/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, LK0/g$a;->f:Ljava/lang/Object;

    sget-object v2, Lv3/a;->d:Lv3/a;

    iget v3, v8, LK0/g$a;->h:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v9, :cond_1

    iget-wide v2, v8, LK0/g$a;->d:J

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v3, v8, LK0/g$a;->e:J

    iget-wide v5, v8, LK0/g$a;->d:J

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v3, v0, LK0/g;->r:LK0/a;

    move-wide/from16 v4, p1

    iput-wide v4, v8, LK0/g$a;->d:J

    move-wide/from16 v6, p3

    iput-wide v6, v8, LK0/g$a;->e:J

    iput v10, v8, LK0/g$a;->h:I

    invoke-interface/range {v3 .. v8}, LK0/a;->v1(JJLu3/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto/16 :goto_d

    :cond_4
    move-wide/from16 v5, p1

    move-wide/from16 v3, p3

    :goto_2
    check-cast v1, Lo1/r;

    iget-wide v11, v1, Lo1/r;->a:J

    iget-boolean v1, v0, Ls0/h$c;->q:Z

    if-eqz v1, :cond_14

    if-eqz v1, :cond_13

    if-eqz v1, :cond_13

    iget-object v1, v0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v1, v1, Ls0/h$c;->q:Z

    if-nez v1, :cond_5

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, LO0/a;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v1, v0, Ls0/h$c;->d:Ls0/h$c;

    iget-object v1, v1, Ls0/h$c;->h:Ls0/h$c;

    invoke-static {v0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v13

    :goto_3
    if-eqz v13, :cond_12

    iget-object v14, v13, LR0/E;->H:LR0/W;

    iget-object v14, v14, LR0/W;->f:Ls0/h$c;

    iget v14, v14, Ls0/h$c;->g:I

    const/high16 v15, 0x40000

    and-int/2addr v14, v15

    if-eqz v14, :cond_10

    :goto_4
    if-eqz v1, :cond_10

    iget v14, v1, Ls0/h$c;->f:I

    and-int/2addr v14, v15

    if-eqz v14, :cond_f

    move-object v14, v1

    const/16 v16, 0x0

    :goto_5
    if-eqz v14, :cond_f

    instance-of v7, v14, LR0/K0;

    if-eqz v7, :cond_6

    move-object v7, v14

    check-cast v7, LR0/K0;

    move/from16 p2, v15

    iget-object v15, v0, LK0/g;->u:Ljava/lang/String;

    invoke-interface {v7}, LR0/K0;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v15, v9}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-class v9, LK0/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    if-ne v9, v15, :cond_7

    goto/16 :goto_b

    :cond_6
    move/from16 p2, v15

    :cond_7
    iget v7, v14, Ls0/h$c;->f:I

    and-int v7, v7, p2

    if-eqz v7, :cond_d

    instance-of v7, v14, LR0/m;

    if-eqz v7, :cond_d

    move-object v7, v14

    check-cast v7, LR0/m;

    iget-object v7, v7, LR0/m;->s:Ls0/h$c;

    const/4 v9, 0x0

    :goto_6
    if-eqz v7, :cond_c

    iget v15, v7, Ls0/h$c;->f:I

    and-int v15, v15, p2

    if-eqz v15, :cond_b

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_8

    move-object v14, v7

    goto :goto_8

    :cond_8
    if-nez v16, :cond_9

    new-instance v15, Lc0/c;

    const/16 v10, 0x10

    new-array v10, v10, [Ls0/h$c;

    invoke-direct {v15, v10}, Lc0/c;-><init>([Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    move-object/from16 v15, v16

    :goto_7
    if-eqz v14, :cond_a

    invoke-virtual {v15, v14}, Lc0/c;->b(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :cond_a
    invoke-virtual {v15, v7}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    :cond_b
    :goto_8
    iget-object v7, v7, Ls0/h$c;->i:Ls0/h$c;

    const/4 v10, 0x1

    goto :goto_6

    :cond_c
    move v7, v10

    if-ne v9, v7, :cond_e

    :goto_9
    move/from16 v15, p2

    move v10, v7

    const/4 v9, 0x2

    goto :goto_5

    :cond_d
    move v7, v10

    :cond_e
    invoke-static/range {v16 .. v16}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v14

    goto :goto_9

    :cond_f
    move v7, v10

    move/from16 p2, v15

    iget-object v1, v1, Ls0/h$c;->h:Ls0/h$c;

    move/from16 v15, p2

    move v10, v7

    const/4 v9, 0x2

    goto :goto_4

    :cond_10
    move v7, v10

    invoke-virtual {v13}, LR0/E;->I()LR0/E;

    move-result-object v13

    if-eqz v13, :cond_11

    iget-object v1, v13, LR0/E;->H:LR0/W;

    if-eqz v1, :cond_11

    iget-object v1, v1, LR0/W;->e:LR0/H0;

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    :goto_a
    move v10, v7

    const/4 v9, 0x2

    goto/16 :goto_3

    :cond_12
    const/4 v7, 0x0

    :goto_b
    check-cast v7, LK0/g;

    goto :goto_c

    :cond_13
    const/4 v7, 0x0

    goto :goto_c

    :cond_14
    iget-object v7, v0, LK0/g;->t:LK0/g;

    :goto_c
    if-eqz v7, :cond_16

    invoke-static {v5, v6, v11, v12}, Lo1/r;->e(JJ)J

    move-result-wide v0

    invoke-static {v3, v4, v11, v12}, Lo1/r;->d(JJ)J

    move-result-wide v3

    iput-wide v11, v8, LK0/g$a;->d:J

    const/4 v5, 0x2

    iput v5, v8, LK0/g$a;->h:I

    move-wide/from16 p1, v0

    move-wide/from16 p3, v3

    move-object/from16 p0, v7

    move-object/from16 p5, v8

    invoke-virtual/range {p0 .. p5}, LK0/g;->v1(JJLu3/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_15

    :goto_d
    return-object v2

    :cond_15
    move-wide v2, v11

    :goto_e
    check-cast v1, Lo1/r;

    iget-wide v0, v1, Lo1/r;->a:J

    move-wide v11, v2

    goto :goto_f

    :cond_16
    const-wide/16 v0, 0x0

    :goto_f
    invoke-static {v11, v12, v0, v1}, Lo1/r;->e(JJ)J

    move-result-wide v0

    new-instance v2, Lo1/r;

    invoke-direct {v2, v0, v1}, Lo1/r;-><init>(J)V

    return-object v2
.end method
