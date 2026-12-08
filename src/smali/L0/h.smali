.class public final LL0/h;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/G0;
.implements LL0/a;


# instance fields
.field public w:LL0/a;

.field public x:LA1/h;

.field public y:LL0/h;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(LL0/a;LA1/h;)V
    .locals 0

    invoke-direct {p0}, Lt0/p;-><init>()V

    iput-object p1, p0, LL0/h;->w:LL0/a;

    if-nez p2, :cond_0

    new-instance p2, LA1/h;

    const/4 p1, 0x1

    invoke-direct {p2, p1}, LA1/h;-><init>(I)V

    :cond_0
    iput-object p2, p0, LL0/h;->x:LA1/h;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, LL0/h;->z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final W(JLv3/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LL0/g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LL0/g;

    iget v1, v0, LL0/g;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LL0/g;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, LL0/g;

    check-cast p3, Lx3/c;

    invoke-direct {v0, p0, p3}, LL0/g;-><init>(LL0/h;Lx3/c;)V

    :goto_0
    iget-object p3, v0, LL0/g;->j:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LL0/g;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, LL0/g;->i:J

    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, v0, LL0/g;->i:J

    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lt0/p;->v:Z

    if-eqz p3, :cond_4

    invoke-virtual {p0}, LL0/h;->o1()LL0/h;

    move-result-object p3

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_6

    iput-wide p1, v0, LL0/g;->i:J

    iput v4, v0, LL0/g;->l:I

    invoke-virtual {p3, p1, p2, v0}, LL0/h;->W(JLv3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p3, Lp1/q;

    iget-wide v4, p3, Lp1/q;->a:J

    goto :goto_3

    :cond_6
    const-wide/16 v4, 0x0

    :goto_3
    iget-object p0, p0, LL0/h;->w:LL0/a;

    invoke-static {p1, p2, v4, v5}, Lp1/q;->d(JJ)J

    move-result-wide p1

    iput-wide v4, v0, LL0/g;->i:J

    iput v3, v0, LL0/g;->l:I

    invoke-interface {p0, p1, p2, v0}, LL0/a;->W(JLv3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move-wide p0, v4

    :goto_5
    check-cast p3, Lp1/q;

    iget-wide p2, p3, Lp1/q;->a:J

    invoke-static {p0, p1, p2, p3}, Lp1/q;->e(JJ)J

    move-result-wide p0

    new-instance p2, Lp1/q;

    invoke-direct {p2, p0, p1}, Lp1/q;-><init>(J)V

    return-object p2
.end method

.method public final Z(IJJ)J
    .locals 6

    iget-object v0, p0, LL0/h;->w:LL0/a;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LL0/a;->Z(IJJ)J

    move-result-wide p1

    iget-boolean p3, p0, Lt0/p;->v:Z

    if-eqz p3, :cond_0

    invoke-virtual {p0}, LL0/h;->o1()LL0/h;

    move-result-object p0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1, p2}, Lz0/b;->e(JJ)J

    move-result-wide v2

    invoke-static {v4, v5, p1, p2}, Lz0/b;->d(JJ)J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, LL0/h;->Z(IJJ)J

    move-result-wide p3

    goto :goto_2

    :cond_1
    const-wide/16 p3, 0x0

    :goto_2
    invoke-static {p1, p2, p3, p4}, Lz0/b;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b0(JJLv3/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, LL0/f;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LL0/f;

    iget v1, v0, LL0/f;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LL0/f;->m:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, LL0/f;

    check-cast p5, Lx3/c;

    invoke-direct {v0, p0, p5}, LL0/f;-><init>(LL0/h;Lx3/c;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, LL0/f;->k:Ljava/lang/Object;

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v6, LL0/f;->m:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    iget-wide p0, v6, LL0/f;->i:J

    invoke-static {p5}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p3, v6, LL0/f;->j:J

    iget-wide p1, v6, LL0/f;->i:J

    invoke-static {p5}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, p0, LL0/h;->w:LL0/a;

    iput-wide p1, v6, LL0/f;->i:J

    iput-wide p3, v6, LL0/f;->j:J

    iput v2, v6, LL0/f;->m:I

    move-wide v2, p1

    move-wide v4, p3

    invoke-interface/range {v1 .. v6}, LL0/a;->b0(JJLv3/c;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_4

    goto :goto_5

    :cond_4
    move-wide p1, v2

    move-wide p3, v4

    :goto_2
    check-cast p5, Lp1/q;

    iget-wide v8, p5, Lp1/q;->a:J

    iget-boolean p5, p0, Lt0/p;->v:Z

    if-eqz p5, :cond_6

    if-eqz p5, :cond_5

    invoke-virtual {p0}, LL0/h;->o1()LL0/h;

    move-result-object p0

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    :goto_3
    move-object v1, p0

    goto :goto_4

    :cond_6
    iget-object p0, p0, LL0/h;->y:LL0/h;

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_8

    invoke-static {p1, p2, v8, v9}, Lp1/q;->e(JJ)J

    move-result-wide v2

    invoke-static {p3, p4, v8, v9}, Lp1/q;->d(JJ)J

    move-result-wide v4

    iput-wide v8, v6, LL0/f;->i:J

    iput v7, v6, LL0/f;->m:I

    invoke-virtual/range {v1 .. v6}, LL0/h;->b0(JJLv3/c;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_7

    :goto_5
    return-object v0

    :cond_7
    move-wide p0, v8

    :goto_6
    check-cast p5, Lp1/q;

    iget-wide p2, p5, Lp1/q;->a:J

    move-wide v8, p0

    goto :goto_7

    :cond_8
    const-wide/16 p2, 0x0

    :goto_7
    invoke-static {v8, v9, p2, p3}, Lp1/q;->e(JJ)J

    move-result-wide p0

    new-instance p2, Lp1/q;

    invoke-direct {p2, p0, p1}, Lp1/q;-><init>(J)V

    return-object p2
.end method

.method public final f1()V
    .locals 3

    iget-object v0, p0, LL0/h;->x:LA1/h;

    iput-object p0, v0, LA1/h;->i:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LA1/h;->j:Ljava/lang/Object;

    iput-object v1, p0, LL0/h;->y:LL0/h;

    new-instance v1, LF0/K;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, LF0/K;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, LA1/h;->k:Ljava/lang/Object;

    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object p0

    iput-object p0, v0, LA1/h;->l:Ljava/lang/Object;

    return-void
.end method

.method public final g1()V
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LL0/i;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LL0/i;-><init>(Lkotlin/jvm/internal/x;I)V

    invoke-static {p0, v1}, LS0/l;->A(LS0/G0;LE3/c;)V

    iget-object v0, v0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v0, LS0/G0;

    check-cast v0, LL0/h;

    iput-object v0, p0, LL0/h;->y:LL0/h;

    iget-object v1, p0, LL0/h;->x:LA1/h;

    iput-object v0, v1, LA1/h;->j:Ljava/lang/Object;

    iget-object v0, v1, LA1/h;->i:Ljava/lang/Object;

    check-cast v0, LL0/h;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v1, LA1/h;->i:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final n1()LO3/y;
    .locals 3

    invoke-virtual {p0}, LL0/h;->o1()LL0/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LL0/h;->n1()LO3/y;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LO3/A;->o(LO3/y;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, LL0/h;->x:LA1/h;

    iget-object p0, p0, LA1/h;->l:Ljava/lang/Object;

    check-cast p0, LO3/y;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o1()LL0/h;
    .locals 10

    iget-boolean v0, p0, Lt0/p;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lt0/p;->i:Lt0/p;

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lt0/p;->i:Lt0/p;

    iget-object v0, v0, Lt0/p;->m:Lt0/p;

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_b

    iget-object v3, v2, LS0/G;->M:LS0/e0;

    iget-object v3, v3, LS0/e0;->f:Lt0/p;

    iget v3, v3, Lt0/p;->l:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v3, v0, Lt0/p;->k:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    move-object v3, v0

    move-object v5, v1

    :goto_2
    if-eqz v3, :cond_8

    instance-of v6, v3, LS0/G0;

    if-eqz v6, :cond_1

    move-object v6, v3

    check-cast v6, LS0/G0;

    iget-object v7, p0, LL0/h;->z:Ljava/lang/String;

    invoke-interface {v6}, LS0/G0;->v()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-class v7, LL0/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v7, v8, :cond_1

    move-object v1, v6

    goto :goto_5

    :cond_1
    iget v6, v3, Lt0/p;->k:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_7

    instance-of v6, v3, LS0/i;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, LS0/i;

    iget-object v6, v6, LS0/i;->x:Lt0/p;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, Lt0/p;->k:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v3, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Le0/e;

    const/16 v8, 0x10

    new-array v8, v8, [Lt0/p;

    invoke-direct {v5, v8}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v5, v6}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v6, v6, Lt0/p;->n:Lt0/p;

    goto :goto_3

    :cond_6
    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v3

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lt0/p;->m:Lt0/p;

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, LS0/G;->u()LS0/G;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, v2, LS0/G;->M:LS0/e0;

    if-eqz v0, :cond_a

    iget-object v0, v0, LS0/e0;->e:LS0/D0;

    goto/16 :goto_0

    :cond_a
    move-object v0, v1

    goto/16 :goto_0

    :cond_b
    :goto_5
    check-cast v1, LL0/h;

    :cond_c
    return-object v1
.end method

.method public final r(JI)J
    .locals 2

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LL0/h;->o1()LL0/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LL0/h;->r(JI)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iget-object p0, p0, LL0/h;->w:LL0/a;

    invoke-static {p1, p2, v0, v1}, Lz0/b;->d(JJ)J

    move-result-wide p1

    invoke-interface {p0, p1, p2, p3}, LL0/a;->r(JI)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lz0/b;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final v()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LL0/h;->z:Ljava/lang/String;

    return-object p0
.end method
