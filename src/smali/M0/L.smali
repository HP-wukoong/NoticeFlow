.class public final LM0/L;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LM0/A;
.implements Lp1/c;
.implements LS0/x0;


# instance fields
.field public A:LM0/n;

.field public final B:Le0/e;

.field public final C:Le0/e;

.field public final D:Le0/e;

.field public E:LM0/n;

.field public F:J

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public z:LO3/q0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    invoke-direct {p0}, Lt0/p;-><init>()V

    iput-object p1, p0, LM0/L;->w:Ljava/lang/Object;

    iput-object p2, p0, LM0/L;->x:Ljava/lang/Object;

    iput-object p3, p0, LM0/L;->y:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, LM0/G;->a:LM0/n;

    iput-object p1, p0, LM0/L;->A:LM0/n;

    new-instance p1, Le0/e;

    const/16 p2, 0x10

    new-array p3, p2, [LM0/K;

    invoke-direct {p1, p3}, Le0/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LM0/L;->B:Le0/e;

    iput-object p1, p0, LM0/L;->C:Le0/e;

    new-instance p1, Le0/e;

    new-array p2, p2, [LM0/K;

    invoke-direct {p1, p2}, Le0/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LM0/L;->D:Le0/e;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LM0/L;->F:J

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, LM0/L;->E:LM0/n;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v1, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM0/w;

    iget-boolean v5, v5, LM0/w;->d:Z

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

    check-cast v5, LM0/w;

    iget-wide v7, v5, LM0/w;->a:J

    iget-wide v11, v5, LM0/w;->c:J

    iget-wide v9, v5, LM0/w;->b:J

    iget v14, v5, LM0/w;->e:F

    iget-boolean v6, v5, LM0/w;->d:Z

    iget v5, v5, LM0/w;->i:I

    move/from16 v19, v6

    new-instance v6, LM0/w;

    const/high16 v24, 0x3f800000    # 1.0f

    const-wide/16 v25, 0x0

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v5

    invoke-direct/range {v6 .. v26}, LM0/w;-><init>(JJJZFJJZZIJFJ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, LM0/n;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LM0/n;-><init>(Ljava/util/List;LS/l;)V

    iput-object v1, v0, LM0/L;->A:LM0/n;

    sget-object v2, LM0/o;->i:LM0/o;

    invoke-virtual {v0, v1, v2}, LM0/L;->o1(LM0/n;LM0/o;)V

    sget-object v2, LM0/o;->j:LM0/o;

    invoke-virtual {v0, v1, v2}, LM0/L;->o1(LM0/n;LM0/o;)V

    sget-object v2, LM0/o;->k:LM0/o;

    invoke-virtual {v0, v1, v2}, LM0/L;->o1(LM0/n;LM0/o;)V

    iput-object v3, v0, LM0/L;->E:LM0/n;

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, LM0/L;->p1()V

    return-void
.end method

.method public final c()F
    .locals 0

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    iget-object p0, p0, LS0/G;->F:Lp1/c;

    invoke-interface {p0}, Lp1/c;->c()F

    move-result p0

    return p0
.end method

.method public final g1()V
    .locals 0

    invoke-virtual {p0}, LM0/L;->p1()V

    return-void
.end method

.method public final j(LM0/n;LM0/o;J)V
    .locals 2

    iput-wide p3, p0, LM0/L;->F:J

    sget-object p3, LM0/o;->i:LM0/o;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, LM0/L;->A:LM0/n;

    :cond_0
    iget-object p3, p0, LM0/L;->z:LO3/q0;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object p3

    sget-object v0, LO3/z;->i:LO3/z;

    new-instance v0, LD/C;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p4, v1}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    const/4 v1, 0x1

    invoke-static {p3, p4, v0, v1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object p3

    iput-object p3, p0, LM0/L;->z:LO3/q0;

    :cond_1
    invoke-virtual {p0, p1, p2}, LM0/L;->o1(LM0/n;LM0/o;)V

    iget-object p2, p1, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM0/w;

    invoke-static {v1}, LM0/v;->d(LM0/w;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p1, p4

    :goto_1
    iput-object p1, p0, LM0/L;->E:LM0/n;

    return-void
.end method

.method public final n1(LE3/e;Lv3/c;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LO3/l;

    invoke-static {p2}, Lk/a;->E(Lv3/c;)Lv3/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LO3/l;-><init>(ILv3/c;)V

    invoke-virtual {v0}, LO3/l;->p()V

    new-instance p2, LM0/K;

    invoke-direct {p2, p0, v0}, LM0/K;-><init>(LM0/L;LO3/l;)V

    iget-object v1, p0, LM0/L;->C:Le0/e;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, LM0/L;->B:Le0/e;

    invoke-virtual {p0, p2}, Le0/e;->b(Ljava/lang/Object;)V

    new-instance p0, Lv3/j;

    invoke-static {p1, p2, p2}, Lk/a;->u(LE3/e;Lv3/c;Lv3/c;)Lv3/c;

    move-result-object p1

    invoke-static {p1}, Lk/a;->E(Lv3/c;)Lv3/c;

    move-result-object p1

    sget-object v2, Lw3/a;->i:Lw3/a;

    invoke-direct {p0, p1}, Lv3/j;-><init>(Lv3/c;)V

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lv3/j;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p0, LA0/Z;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LA0/Z;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, LO3/l;->s(LE3/c;)V

    invoke-virtual {v0}, LO3/l;->o()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final o1(LM0/n;LM0/o;)V
    .locals 6

    iget-object v0, p0, LM0/L;->C:Le0/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LM0/L;->D:Le0/e;

    iget-object v2, p0, LM0/L;->B:Le0/e;

    iget v3, v1, Le0/e;->k:I

    invoke-virtual {v1, v3, v2}, Le0/e;->c(ILe0/e;)V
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
    new-instance p1, LO3/t;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v0, p0, LM0/L;->D:Le0/e;

    iget v3, v0, Le0/e;->k:I

    sub-int/2addr v3, v2

    iget-object v0, v0, Le0/e;->i:[Ljava/lang/Object;

    array-length v2, v0

    if-ge v3, v2, :cond_5

    :goto_0
    if-ltz v3, :cond_5

    aget-object v2, v0, v3

    check-cast v2, LM0/K;

    iget-object v4, v2, LM0/K;->l:LM0/o;

    if-ne p2, v4, :cond_2

    iget-object v4, v2, LM0/K;->k:LO3/l;

    if-eqz v4, :cond_2

    iput-object v1, v2, LM0/K;->k:LO3/l;

    invoke-virtual {v4, p1}, LO3/l;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, LM0/L;->D:Le0/e;

    iget-object v2, v0, Le0/e;->i:[Ljava/lang/Object;

    iget v0, v0, Le0/e;->k:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_5

    aget-object v4, v2, v3

    check-cast v4, LM0/K;

    iget-object v5, v4, LM0/K;->l:LM0/o;

    if-ne p2, v5, :cond_4

    iget-object v5, v4, LM0/K;->k:LO3/l;

    if-eqz v5, :cond_4

    iput-object v1, v4, LM0/K;->k:LO3/l;

    invoke-virtual {v5, p1}, LO3/l;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    iget-object p0, p0, LM0/L;->D:Le0/e;

    invoke-virtual {p0}, Le0/e;->g()V

    return-void

    :goto_3
    iget-object p0, p0, LM0/L;->D:Le0/e;

    invoke-virtual {p0}, Le0/e;->g()V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final p1()V
    .locals 4

    iget-object v0, p0, LM0/L;->z:LO3/q0;

    if-eqz v0, :cond_0

    new-instance v1, LM0/z;

    const-string v2, "Pointer input was reset"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LA/c;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LO3/j0;->A(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, LM0/L;->z:LO3/q0;

    :cond_0
    return-void
.end method

.method public final s()F
    .locals 0

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    iget-object p0, p0, LS0/G;->F:Lp1/c;

    invoke-interface {p0}, Lp1/c;->s()F

    move-result p0

    return p0
.end method

.method public final u0()V
    .locals 0

    invoke-virtual {p0}, LM0/L;->p1()V

    return-void
.end method
