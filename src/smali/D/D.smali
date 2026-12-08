.class public final LD/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/F0;


# static fields
.field public static final x:Lh0/L;


# instance fields
.field public final a:LD/a;

.field public b:Z

.field public c:LD/t;

.field public d:Z

.field public final e:LD/w;

.field public final f:Ld0/k0;

.field public final g:Lz/i;

.field public h:F

.field public final i:Lx/l;

.field public final j:Z

.field public k:LS0/G;

.field public final l:LD/A;

.field public final m:LE/f;

.field public final n:LE/A;

.field public final o:LE/o;

.field public final p:LE/Q;

.field public final q:LA0/v;

.field public final r:LE/N;

.field public final s:Ld0/b0;

.field public final t:Ld0/k0;

.field public final u:Ld0/k0;

.field public final v:Ld0/b0;

.field public final w:LS/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LD/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LD/x;-><init>(I)V

    new-instance v1, LB/I0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LB/I0;-><init>(I)V

    invoke-static {v0, v1}, Lq0/j;->b(LE3/e;LE3/c;)Lh0/L;

    move-result-object v0

    sput-object v0, LD/D;->x:Lh0/L;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 10

    new-instance v0, LD/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, LD/a;->a:I

    iput v1, v0, LD/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LD/D;->a:LD/a;

    new-instance v0, LD/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ld0/h0;

    invoke-direct {v1, p1}, Ld0/h0;-><init>(I)V

    iput-object v1, v0, LD/w;->b:Ljava/lang/Object;

    new-instance v1, Ld0/h0;

    invoke-direct {v1, p2}, Ld0/h0;-><init>(I)V

    iput-object v1, v0, LD/w;->c:Ljava/lang/Object;

    new-instance p2, LE/L;

    invoke-direct {p2, p1}, LE/L;-><init>(I)V

    iput-object p2, v0, LD/w;->e:Ljava/lang/Object;

    iput-object v0, p0, LD/D;->e:LD/w;

    sget-object p2, LD/G;->a:LD/t;

    sget-object v0, Ld0/c;->l:Ld0/c;

    new-instance v1, Ld0/k0;

    invoke-direct {v1, p2, v0}, Ld0/k0;-><init>(Ljava/lang/Object;Ld0/M0;)V

    iput-object v1, p0, LD/D;->f:Ld0/k0;

    new-instance p2, Lz/i;

    invoke-direct {p2}, Lz/i;-><init>()V

    iput-object p2, p0, LD/D;->g:Lz/i;

    new-instance p2, LD/y;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, LD/y;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lx/l;

    invoke-direct {v0, p2}, Lx/l;-><init>(LE3/c;)V

    iput-object v0, p0, LD/D;->i:Lx/l;

    const/4 p2, 0x1

    iput-boolean p2, p0, LD/D;->j:Z

    new-instance p2, LD/A;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LD/A;-><init>(Lx/F0;I)V

    iput-object p2, p0, LD/D;->l:LD/A;

    new-instance p2, LE/f;

    invoke-direct {p2}, LE/f;-><init>()V

    iput-object p2, p0, LD/D;->m:LE/f;

    new-instance p2, LE/A;

    invoke-direct {p2}, LE/A;-><init>()V

    iput-object p2, p0, LD/D;->n:LE/A;

    new-instance p2, LE/o;

    invoke-direct {p2, v0}, LE/o;-><init>(I)V

    iput-object p2, p0, LD/D;->o:LE/o;

    new-instance p2, LE/Q;

    new-instance v0, LD/z;

    invoke-direct {v0, p0, p1}, LD/z;-><init>(LD/D;I)V

    invoke-direct {p2, v0}, LE/Q;-><init>(LE3/c;)V

    iput-object p2, p0, LD/D;->p:LE/Q;

    new-instance p1, LA0/v;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, LA0/v;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LD/D;->q:LA0/v;

    new-instance p1, LE/N;

    invoke-direct {p1}, LE/N;-><init>()V

    iput-object p1, p0, LD/D;->r:LE/N;

    invoke-static {}, LE/q;->g()Ld0/b0;

    move-result-object p1

    iput-object p1, p0, LD/D;->s:Ld0/b0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p2

    iput-object p2, p0, LD/D;->t:Ld0/k0;

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, LD/D;->u:Ld0/k0;

    invoke-static {}, LE/q;->g()Ld0/b0;

    move-result-object p1

    iput-object p1, p0, LD/D;->v:Ld0/b0;

    new-instance p1, LS/l;

    const/4 p2, 0x4

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LS/l;-><init>(IZ)V

    sget-object v2, Lt/d;->j:Lt/p0;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v1, Lt/k;

    iget-object p2, v2, Lt/p0;->a:LE3/c;

    invoke-interface {p2, v3}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lt/p;

    const-wide/high16 v5, -0x8000000000000000L

    const-wide/high16 v7, -0x8000000000000000L

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lt/k;-><init>(Lt/p0;Ljava/lang/Object;Lt/p;JJZ)V

    iput-object v1, p1, LS/l;->k:Ljava/lang/Object;

    iput-object p1, p0, LD/D;->w:LS/l;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, LD/D;->u:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LD/D;->i:Lx/l;

    invoke-virtual {p0}, Lx/l;->b()Z

    move-result p0

    return p0
.end method

.method public final c(Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LD/B;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LD/B;

    iget v1, v0, LD/B;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LD/B;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, LD/B;

    invoke-direct {v0, p0, p3}, LD/B;-><init>(LD/D;Lx3/c;)V

    :goto_0
    iget-object p3, v0, LD/B;->k:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LD/B;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LD/B;->j:Lx3/i;

    move-object p2, p1

    check-cast p2, LE3/e;

    iget-object p1, v0, LD/B;->i:Lv/b0;

    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p3, p0, LD/D;->f:Ld0/k0;

    invoke-virtual {p3}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, LD/G;->a:LD/t;

    if-ne p3, v2, :cond_4

    iput-object p1, v0, LD/B;->i:Lv/b0;

    move-object p3, p2

    check-cast p3, Lx3/i;

    iput-object p3, v0, LD/B;->j:Lx3/i;

    iput v4, v0, LD/B;->m:I

    iget-object p3, p0, LD/D;->m:LE/f;

    invoke-virtual {p3, v0}, LE/f;->h(Lx3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p3, 0x0

    iput-object p3, v0, LD/B;->i:Lv/b0;

    iput-object p3, v0, LD/B;->j:Lx3/i;

    iput v3, v0, LD/B;->m:I

    iget-object p0, p0, LD/D;->i:Lx/l;

    invoke-virtual {p0, p1, p2, v0}, Lx/l;->c(Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, LD/D;->t:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, LD/D;->i:Lx/l;

    invoke-virtual {p0, p1}, Lx/l;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(LD/t;ZZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lt/d;->j:Lt/p0;

    iget-object v3, v1, LD/t;->k:Ljava/lang/Object;

    iget v4, v1, LD/t;->n:I

    iget v5, v1, LD/t;->b:I

    iget-object v6, v1, LD/t;->a:LD/u;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v0, LD/D;->p:LE/Q;

    iput v7, v8, LE/Q;->e:I

    const/16 v7, 0x3c

    iget-object v8, v0, LD/D;->w:LS/l;

    iget-object v9, v0, LD/D;->e:LD/w;

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-nez p2, :cond_4

    iget-boolean v12, v0, LD/D;->b:Z

    if-eqz v12, :cond_4

    iput-object v1, v0, LD/D;->c:LD/t;

    invoke-static {}, Lr0/r;->f()Lr0/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lr0/f;->e()LE3/c;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v11

    :goto_0
    invoke-static {v1}, Lr0/r;->k(Lr0/f;)Lr0/f;

    move-result-object v4

    :try_start_0
    iget-object v0, v8, LS/l;->k:Ljava/lang/Object;

    check-cast v0, Lt/k;

    iget-object v0, v0, Lt/k;->j:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v10

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_3

    iget v0, v6, LD/u;->a:I

    iget-object v6, v9, LD/w;->b:Ljava/lang/Object;

    check-cast v6, Ld0/h0;

    invoke-virtual {v6}, Ld0/h0;->g()I

    move-result v6

    if-ne v0, v6, :cond_3

    iget-object v0, v9, LD/w;->c:Ljava/lang/Object;

    check-cast v0, Ld0/h0;

    invoke-virtual {v0}, Ld0/h0;->g()I

    move-result v0

    if-ne v5, v0, :cond_3

    iget-object v0, v8, LS/l;->j:Ljava/lang/Object;

    check-cast v0, LO3/q0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v11}, LO3/j0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance v0, Lt/k;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v0, v2, v5, v11, v7}, Lt/k;-><init>(Lt/p0;Ljava/lang/Object;Lt/p;I)V

    iput-object v0, v8, LS/l;->k:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v1, v4, v3}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    return-void

    :goto_2
    invoke-static {v1, v4, v3}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    throw v0

    :cond_4
    const/4 v12, 0x1

    if-eqz p2, :cond_5

    iput-boolean v12, v0, LD/D;->b:Z

    :cond_5
    if-eqz v6, :cond_6

    iget v14, v6, LD/u;->a:I

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    :goto_3
    if-nez v14, :cond_8

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    move v14, v12

    :goto_5
    iget-object v15, v0, LD/D;->u:Ld0/k0;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v15, v14}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-boolean v14, v1, LD/t;->c:Z

    iget-object v15, v0, LD/D;->t:Ld0/k0;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v15, v14}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget v14, v0, LD/D;->h:F

    iget v15, v1, LD/t;->d:F

    sub-float/2addr v14, v15

    iput v14, v0, LD/D;->h:F

    iget-object v14, v0, LD/D;->f:Ld0/k0;

    invoke-virtual {v14, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    const-string v14, "scrollOffset should be non-negative"

    if-eqz p3, :cond_b

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v5

    cmpl-float v0, v0, v10

    if-ltz v0, :cond_9

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    :goto_6
    if-nez v12, :cond_a

    invoke-static {v14}, LA/b;->c(Ljava/lang/String;)V

    :cond_a
    iget-object v0, v9, LD/w;->c:Ljava/lang/Object;

    check-cast v0, Ld0/h0;

    invoke-virtual {v0, v5}, Ld0/h0;->h(I)V

    move-object/from16 v19, v8

    goto/16 :goto_e

    :cond_b
    invoke-static {v3}, Lr3/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LD/u;

    invoke-static {v3}, Lr3/l;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, LD/u;

    const-wide/16 v17, -0x1

    if-eqz v15, :cond_c

    iget v15, v15, LD/u;->a:I

    move-object/from16 v19, v8

    int-to-long v7, v15

    goto :goto_7

    :cond_c
    move-object/from16 v19, v8

    move-wide/from16 v7, v17

    :goto_7
    const-string v15, "firstVisibleItem:index"

    invoke-static {v15, v7, v8}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    if-eqz v13, :cond_d

    iget v7, v13, LD/u;->a:I

    int-to-long v7, v7

    goto :goto_8

    :cond_d
    move-wide/from16 v7, v17

    :goto_8
    const-string v13, "lastVisibleItem:index"

    invoke-static {v13, v7, v8}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_e

    iget-object v7, v6, LD/u;->g:Ljava/lang/Object;

    goto :goto_9

    :cond_e
    move-object v7, v11

    :goto_9
    iput-object v7, v9, LD/w;->d:Ljava/lang/Object;

    iget-boolean v7, v9, LD/w;->a:Z

    if-nez v7, :cond_f

    if-lez v4, :cond_13

    :cond_f
    iput-boolean v12, v9, LD/w;->a:Z

    int-to-float v7, v5

    cmpl-float v7, v7, v10

    if-ltz v7, :cond_10

    move v7, v12

    goto :goto_a

    :cond_10
    const/4 v7, 0x0

    :goto_a
    if-nez v7, :cond_11

    invoke-static {v14}, LA/b;->c(Ljava/lang/String;)V

    :cond_11
    if-eqz v6, :cond_12

    iget v6, v6, LD/u;->a:I

    goto :goto_b

    :cond_12
    const/4 v6, 0x0

    :goto_b
    invoke-virtual {v9, v6, v5}, LD/w;->b(II)V

    :cond_13
    iget-boolean v5, v0, LD/D;->j:Z

    if-eqz v5, :cond_19

    iget-object v5, v0, LD/D;->a:LD/a;

    iget v6, v5, LD/a;->a:I

    iget-boolean v7, v5, LD/a;->c:Z

    const/4 v8, -0x1

    if-eq v6, v8, :cond_15

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_15

    invoke-static {v1, v7}, LD/a;->a(LD/t;Z)I

    move-result v7

    if-eq v6, v7, :cond_15

    iput v8, v5, LD/a;->a:I

    iget-object v6, v5, LD/a;->b:LE/P;

    if-eqz v6, :cond_14

    invoke-interface {v6}, LE/P;->cancel()V

    :cond_14
    iput-object v11, v5, LD/a;->b:LE/P;

    :cond_15
    iget v6, v5, LD/a;->d:I

    if-eq v6, v8, :cond_18

    iget v7, v5, LD/a;->e:F

    cmpg-float v7, v7, v10

    if-nez v7, :cond_16

    goto :goto_d

    :cond_16
    if-eq v6, v4, :cond_18

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    iget v3, v5, LD/a;->e:F

    cmpg-float v3, v3, v10

    if-gez v3, :cond_17

    goto :goto_c

    :cond_17
    const/4 v12, 0x0

    :goto_c
    invoke-static {v1, v12}, LD/a;->a(LD/t;Z)I

    move-result v3

    if-ltz v3, :cond_18

    if-ge v3, v4, :cond_18

    iput v3, v5, LD/a;->a:I

    iget-object v0, v0, LD/D;->q:LA0/v;

    invoke-static {v0, v3}, LA0/v;->r(LA0/v;I)LE/P;

    move-result-object v0

    iput-object v0, v5, LD/a;->b:LE/P;

    :cond_18
    :goto_d
    iput v4, v5, LD/a;->d:I

    :cond_19
    :goto_e
    if-eqz p2, :cond_1e

    iget v0, v1, LD/t;->f:F

    iget-object v3, v1, LD/t;->i:Lp1/c;

    iget-object v1, v1, LD/t;->h:LO3/y;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, LE/T;->a:F

    invoke-interface {v3, v4}, Lp1/c;->E(F)F

    move-result v3

    cmpg-float v3, v0, v3

    if-gtz v3, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-static {}, Lr0/r;->f()Lr0/f;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lr0/f;->e()LE3/c;

    move-result-object v4

    goto :goto_f

    :cond_1b
    move-object v4, v11

    :goto_f
    invoke-static {v3}, Lr0/r;->k(Lr0/f;)Lr0/f;

    move-result-object v5

    move-object/from16 v6, v19

    :try_start_1
    iget-object v7, v6, LS/l;->k:Ljava/lang/Object;

    check-cast v7, Lt/k;

    iget-object v7, v7, Lt/k;->j:Ld0/k0;

    invoke-virtual {v7}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v8, v6, LS/l;->j:Ljava/lang/Object;

    check-cast v8, LO3/q0;

    if-eqz v8, :cond_1c

    invoke-virtual {v8, v11}, LO3/j0;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_10

    :catchall_1
    move-exception v0

    goto :goto_12

    :cond_1c
    :goto_10
    iget-object v8, v6, LS/l;->k:Ljava/lang/Object;

    check-cast v8, Lt/k;

    iget-boolean v9, v8, Lt/k;->n:Z

    if-eqz v9, :cond_1d

    sub-float/2addr v7, v0

    const/16 v0, 0x1e

    invoke-static {v8, v7, v10, v0}, Lt/d;->j(Lt/k;FFI)Lt/k;

    move-result-object v0

    iput-object v0, v6, LS/l;->k:Ljava/lang/Object;

    goto :goto_11

    :cond_1d
    new-instance v7, Lt/k;

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v8, 0x3c

    invoke-direct {v7, v2, v0, v11, v8}, Lt/k;-><init>(Lt/p0;Ljava/lang/Object;Lt/p;I)V

    iput-object v7, v6, LS/l;->k:Ljava/lang/Object;

    :goto_11
    new-instance v0, LD/C;

    const/4 v2, 0x1

    invoke-direct {v0, v6, v11, v2}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    const/4 v2, 0x3

    invoke-static {v1, v11, v0, v2}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object v0

    iput-object v0, v6, LS/l;->j:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v5, v4}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    goto :goto_13

    :goto_12
    invoke-static {v3, v5, v4}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    throw v0

    :cond_1e
    :goto_13
    return-void
.end method

.method public final g()LD/t;
    .locals 0

    iget-object p0, p0, LD/D;->f:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD/t;

    return-object p0
.end method

.method public final h(FLD/t;)V
    .locals 5

    iget-boolean v0, p0, LD/D;->j:Z

    if-eqz v0, :cond_6

    iget-object v0, p2, LD/t;->k:Ljava/lang/Object;

    iget-object v1, p2, LD/t;->k:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v2, p0, LD/D;->a:LD/a;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v0}, LD/a;->a(LD/t;Z)I

    move-result v3

    if-ltz v3, :cond_5

    iget v4, p2, LD/t;->n:I

    if-ge v3, v4, :cond_5

    iget v4, v2, LD/a;->a:I

    if-eq v3, v4, :cond_3

    iget-boolean v4, v2, LD/a;->c:Z

    if-eq v4, v0, :cond_2

    const/4 v4, -0x1

    iput v4, v2, LD/a;->a:I

    iget-object v4, v2, LD/a;->b:LE/P;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LE/P;->cancel()V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, v2, LD/a;->b:LE/P;

    :cond_2
    iput-boolean v0, v2, LD/a;->c:Z

    iput v3, v2, LD/a;->a:I

    iget-object p0, p0, LD/D;->q:LA0/v;

    invoke-static {p0, v3}, LA0/v;->r(LA0/v;I)LE/P;

    move-result-object p0

    iput-object p0, v2, LD/a;->b:LE/P;

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v1}, Lr3/l;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD/u;

    iget v0, p2, LD/t;->q:I

    iget v1, p0, LD/u;->j:I

    iget p0, p0, LD/u;->k:I

    add-int/2addr v1, p0

    add-int/2addr v1, v0

    iget p0, p2, LD/t;->m:I

    sub-int/2addr v1, p0

    int-to-float p0, v1

    neg-float p2, p1

    cmpg-float p0, p0, p2

    if-gez p0, :cond_5

    iget-object p0, v2, LD/a;->b:LE/P;

    if-eqz p0, :cond_5

    invoke-interface {p0}, LE/P;->a()V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lr3/l;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD/u;

    iget p2, p2, LD/t;->l:I

    iget p0, p0, LD/u;->j:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_5

    iget-object p0, v2, LD/a;->b:LE/P;

    if-eqz p0, :cond_5

    invoke-interface {p0}, LE/P;->a()V

    :cond_5
    :goto_1
    iput p1, v2, LD/a;->e:F

    :cond_6
    return-void
.end method
