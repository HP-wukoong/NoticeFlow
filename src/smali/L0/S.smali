.class public final LL0/S;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LL0/N;
.implements LL0/E;
.implements Lo1/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL0/S$a;
    }
.end annotation


# instance fields
.field public A:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public u:LP3/D0;

.field public v:LL0/o;

.field public final w:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "LL0/S$a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final x:Lc0/c;

.field public final y:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "LL0/S$a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public z:LL0/o;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    iput-object p1, p0, LL0/S;->r:Ljava/lang/Object;

    iput-object p2, p0, LL0/S;->s:Ljava/lang/Object;

    iput-object p3, p0, LL0/S;->t:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, LL0/L;->a:LL0/o;

    iput-object p1, p0, LL0/S;->v:LL0/o;

    new-instance p1, Lc0/c;

    const/16 p2, 0x10

    new-array p3, p2, [LL0/S$a;

    invoke-direct {p1, p3}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LL0/S;->w:Lc0/c;

    iput-object p1, p0, LL0/S;->x:Lc0/c;

    new-instance p1, Lc0/c;

    new-array p2, p2, [LL0/S$a;

    invoke-direct {p1, p2}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LL0/S;->y:Lc0/c;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LL0/S;->A:J

    return-void
.end method


# virtual methods
.method public final H()F
    .locals 0

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    iget-object p0, p0, LR0/E;->A:Lo1/c;

    invoke-interface {p0}, Lo1/c;->H()F

    move-result p0

    return p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, LL0/S;->A:J

    return-wide v0
.end method

.method public final c2()V
    .locals 0

    invoke-virtual {p0}, LL0/S;->k2()V

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, LL0/S;->k2()V

    return-void
.end method

.method public final getDensity()F
    .locals 0

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    iget-object p0, p0, LR0/E;->A:Lo1/c;

    invoke-interface {p0}, Lo1/c;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getViewConfiguration()LS0/x1;
    .locals 0

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    iget-object p0, p0, LR0/E;->C:LS0/x1;

    return-object p0
.end method

.method public final h1(LL0/o;LL0/q;J)V
    .locals 2

    iput-wide p3, p0, LL0/S;->A:J

    sget-object p3, LL0/q;->d:LL0/q;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, LL0/S;->v:LL0/o;

    :cond_0
    iget-object p3, p0, LL0/S;->u:LP3/D0;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object p3

    sget-object v0, LP3/E;->d:LP3/E;

    new-instance v0, LL0/S$c;

    invoke-direct {v0, p0, p4}, LL0/S$c;-><init>(LL0/S;Lu3/e;)V

    const/4 v1, 0x1

    invoke-static {p3, p4, v0, v1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object p3

    iput-object p3, p0, LL0/S;->u:LP3/D0;

    :cond_1
    invoke-virtual {p0, p1, p2}, LL0/S;->j2(LL0/o;LL0/q;)V

    iget-object p2, p1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/x;

    invoke-static {v1}, LL0/p;->d(LL0/x;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p1, p4

    :goto_1
    iput-object p1, p0, LL0/S;->z:LL0/o;

    return-void
.end method

.method public final i1()V
    .locals 0

    invoke-virtual {p0}, LL0/S;->k2()V

    return-void
.end method

.method public final j2(LL0/o;LL0/q;)V
    .locals 6

    iget-object v0, p0, LL0/S;->x:Lc0/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LL0/S;->y:Lc0/c;

    iget-object v2, p0, LL0/S;->w:Lc0/c;

    iget v3, v1, Lc0/c;->f:I

    invoke-virtual {v1, v3, v2}, Lc0/c;->c(ILc0/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lp3/j;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v0, p0, LL0/S;->y:Lc0/c;

    iget v3, v0, Lc0/c;->f:I

    sub-int/2addr v3, v2

    iget-object v0, v0, Lc0/c;->d:[Ljava/lang/Object;

    array-length v2, v0

    if-ge v3, v2, :cond_5

    :goto_0
    if-ltz v3, :cond_5

    aget-object v2, v0, v3

    check-cast v2, LL0/S$a;

    iget-object v4, v2, LL0/S$a;->g:LL0/q;

    if-ne p2, v4, :cond_2

    iget-object v4, v2, LL0/S$a;->f:LP3/j;

    if-eqz v4, :cond_2

    iput-object v1, v2, LL0/S$a;->f:LP3/j;

    invoke-virtual {v4, p1}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, LL0/S;->y:Lc0/c;

    iget-object v2, v0, Lc0/c;->d:[Ljava/lang/Object;

    iget v0, v0, Lc0/c;->f:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_5

    aget-object v4, v2, v3

    check-cast v4, LL0/S$a;

    iget-object v5, v4, LL0/S$a;->g:LL0/q;

    if-ne p2, v5, :cond_4

    iget-object v5, v4, LL0/S$a;->f:LP3/j;

    if-eqz v5, :cond_4

    iput-object v1, v4, LL0/S$a;->f:LP3/j;

    invoke-virtual {v5, p1}, LP3/j;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    iget-object p0, p0, LL0/S;->y:Lc0/c;

    invoke-virtual {p0}, Lc0/c;->g()V

    return-void

    :goto_3
    iget-object p0, p0, LL0/S;->y:Lc0/c;

    invoke-virtual {p0}, Lc0/c;->g()V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k2()V
    .locals 4

    iget-object v0, p0, LL0/S;->u:LP3/D0;

    if-eqz v0, :cond_0

    new-instance v1, LL0/D;

    const-string v2, "Pointer input was reset"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LB/e;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LP3/s0;->C(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, LL0/S;->u:LP3/D0;

    :cond_0
    return-void
.end method

.method public final m1(LE3/p;Lu3/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LE3/p<",
            "-",
            "LL0/c;",
            "-",
            "Lu3/e<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lu3/e<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LP3/j;

    invoke-static {p2}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LP3/j;-><init>(ILu3/e;)V

    invoke-virtual {v0}, LP3/j;->r()V

    new-instance p2, LL0/S$a;

    invoke-direct {p2, p0, v0}, LL0/S$a;-><init>(LL0/S;LP3/j;)V

    iget-object v1, p0, LL0/S;->x:Lc0/c;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, LL0/S;->w:Lc0/c;

    invoke-virtual {p0, p2}, Lc0/c;->b(Ljava/lang/Object;)V

    new-instance p0, Lu3/i;

    invoke-static {p1, p2, p2}, Ld1/h;->a(LE3/p;Lu3/e;Lu3/e;)Lu3/e;

    move-result-object p1

    invoke-static {p1}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object p1

    sget-object v2, Lv3/a;->d:Lv3/a;

    invoke-direct {p0, p1}, Lu3/i;-><init>(Lu3/e;)V

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lu3/i;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p0, LL0/S$b;

    invoke-direct {p0, p2}, LL0/S$b;-><init>(LL0/S$a;)V

    invoke-virtual {v0, p0}, LP3/j;->u(LE3/l;)V

    invoke-virtual {v0}, LP3/j;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final r1()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, LL0/S;->z:LL0/o;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL0/x;

    iget-boolean v5, v5, LL0/x;->d:Z

    if-eqz v5, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL0/x;

    iget-wide v7, v5, LL0/x;->a:J

    iget-wide v11, v5, LL0/x;->c:J

    iget-wide v9, v5, LL0/x;->b:J

    iget v14, v5, LL0/x;->e:F

    iget-boolean v6, v5, LL0/x;->d:Z

    iget v5, v5, LL0/x;->i:I

    move/from16 v19, v6

    new-instance v6, LL0/x;

    const/high16 v24, 0x3f800000    # 1.0f

    const-wide/16 v25, 0x0

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v5

    invoke-direct/range {v6 .. v26}, LL0/x;-><init>(JJJZFJJZZIJFJ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, LL0/o;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LL0/o;-><init>(Ljava/util/List;LL0/j;)V

    iput-object v1, v0, LL0/S;->v:LL0/o;

    sget-object v2, LL0/q;->d:LL0/q;

    invoke-virtual {v0, v1, v2}, LL0/S;->j2(LL0/o;LL0/q;)V

    sget-object v2, LL0/q;->e:LL0/q;

    invoke-virtual {v0, v1, v2}, LL0/S;->j2(LL0/o;LL0/q;)V

    sget-object v2, LL0/q;->f:LL0/q;

    invoke-virtual {v0, v1, v2}, LL0/S;->j2(LL0/o;LL0/q;)V

    iput-object v3, v0, LL0/S;->z:LL0/o;

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method
