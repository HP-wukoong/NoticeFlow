.class public final Lb0/T;
.super Lb0/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0/T$a;,
        Lb0/T$b;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final D:Lb0/U;

.field public final E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb0/d1;",
            ">;"
        }
    .end annotation
.end field

.field public F:Z

.field public G:Le0/h;

.field public H:Le0/j;

.field public I:Le0/m;

.field public J:Z

.field public K:Lb0/V0;

.field public L:Lf0/a;

.field public final M:Lf0/b;

.field public N:Le0/b;

.field public O:Lf0/c;

.field public P:Lb0/v1;

.field public final Q:Lr0/g;

.field public final R:Lu3/g;

.field public S:Z

.field public T:J

.field public U:Lb0/Y;

.field public final a:LR0/M0;

.field public final b:Lb0/q;

.field public final c:Le0/j;

.field public final d:Lr/G;

.field public final e:Lf0/a;

.field public final f:Lf0/a;

.field public final g:Lb0/z;

.field public final h:Lb0/t;

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb0/a0;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lb0/a0;

.field public k:I

.field public l:I

.field public m:I

.field public final n:Lb0/f0;

.field public o:[I

.field public p:Lr/r;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:Lb0/f0;

.field public u:Lb0/V0;

.field public v:Lr/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/t<",
            "Lb0/V0;",
            ">;"
        }
    .end annotation
.end field

.field public w:Z

.field public final x:Lb0/f0;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(LR0/M0;Lb0/q;Le0/j;Lr/G;Lf0/a;Lf0/a;Lb0/z;Lb0/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/T;->a:LR0/M0;

    iput-object p2, p0, Lb0/T;->b:Lb0/q;

    iput-object p3, p0, Lb0/T;->c:Le0/j;

    iput-object p4, p0, Lb0/T;->d:Lr/G;

    iput-object p5, p0, Lb0/T;->e:Lf0/a;

    iput-object p6, p0, Lb0/T;->f:Lf0/a;

    iput-object p7, p0, Lb0/T;->g:Lb0/z;

    iput-object p8, p0, Lb0/T;->h:Lb0/t;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb0/T;->i:Ljava/util/ArrayList;

    new-instance p1, Lb0/f0;

    invoke-direct {p1}, Lb0/f0;-><init>()V

    iput-object p1, p0, Lb0/T;->n:Lb0/f0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb0/T;->s:Ljava/util/ArrayList;

    new-instance p1, Lb0/f0;

    invoke-direct {p1}, Lb0/f0;-><init>()V

    iput-object p1, p0, Lb0/T;->t:Lb0/f0;

    sget-object p1, Lm0/l;->g:Lm0/l;

    iput-object p1, p0, Lb0/T;->u:Lb0/V0;

    new-instance p1, Lb0/f0;

    invoke-direct {p1}, Lb0/f0;-><init>()V

    iput-object p1, p0, Lb0/T;->x:Lb0/f0;

    const/4 p1, -0x1

    iput p1, p0, Lb0/T;->z:I

    invoke-virtual {p2}, Lb0/q;->g()Z

    move-result p1

    const/4 p4, 0x0

    const/4 p6, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lb0/q;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p4

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p6

    :goto_1
    iput-boolean p1, p0, Lb0/T;->C:Z

    new-instance p1, Lb0/U;

    invoke-direct {p1, p0}, Lb0/U;-><init>(Lb0/T;)V

    iput-object p1, p0, Lb0/T;->D:Lb0/U;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb0/T;->E:Ljava/util/ArrayList;

    invoke-virtual {p3}, Le0/j;->r0()Le0/h;

    move-result-object p1

    invoke-virtual {p1}, Le0/h;->c()V

    iput-object p1, p0, Lb0/T;->G:Le0/h;

    new-instance p1, Le0/j;

    invoke-direct {p1}, Le0/j;-><init>()V

    invoke-virtual {p2}, Lb0/q;->g()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Le0/j;->p0()V

    :cond_2
    invoke-virtual {p2}, Lb0/q;->e()Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Lr/t;

    invoke-direct {p3}, Lr/t;-><init>()V

    iput-object p3, p1, Le0/j;->n:Lr/t;

    :cond_3
    iput-object p1, p0, Lb0/T;->H:Le0/j;

    invoke-virtual {p1}, Le0/j;->s0()Le0/m;

    move-result-object p1

    invoke-virtual {p1, p6}, Le0/m;->e(Z)V

    iput-object p1, p0, Lb0/T;->I:Le0/m;

    new-instance p1, Lf0/b;

    invoke-direct {p1, p0, p5}, Lf0/b;-><init>(Lb0/T;Lf0/a;)V

    iput-object p1, p0, Lb0/T;->M:Lf0/b;

    iget-object p1, p0, Lb0/T;->H:Le0/j;

    invoke-virtual {p1}, Le0/j;->r0()Le0/h;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, p4}, Le0/h;->a(I)Le0/b;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Le0/h;->c()V

    iput-object p3, p0, Lb0/T;->N:Le0/b;

    new-instance p1, Lf0/c;

    invoke-direct {p1}, Lf0/c;-><init>()V

    iput-object p1, p0, Lb0/T;->O:Lf0/c;

    new-instance p1, Lr0/g;

    invoke-direct {p1, p0}, Lr0/g;-><init>(Lb0/T;)V

    iput-object p1, p0, Lb0/T;->Q:Lr0/g;

    invoke-virtual {p2}, Lb0/q;->k()Lu3/g;

    move-result-object p1

    invoke-virtual {p0}, Lb0/T;->j0()Lr0/g;

    move-result-object p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p2, Lu3/h;->d:Lu3/h;

    :goto_2
    invoke-interface {p1, p2}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object p1

    iput-object p1, p0, Lb0/T;->R:Lu3/g;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Le0/h;->c()V

    throw p0
.end method

.method public static final v0(Lb0/T;I)Lb0/u0;
    .locals 13

    iget-object v0, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {v0, p1}, Le0/h;->i(I)I

    move-result v0

    iget-object v1, p0, Lb0/T;->G:Le0/h;

    iget-object v2, v1, Le0/h;->b:[I

    invoke-virtual {v1, v2, p1}, Le0/h;->p([II)Ljava/lang/Object;

    move-result-object v1

    const v2, 0x78cc281

    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    instance-of v0, v1, Lb0/s0;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {v0, p1}, Le0/h;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v0, p1}, Lb0/T;->w0(Lb0/T;Ljava/util/ArrayList;I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    move-object v12, v0

    goto :goto_0

    :cond_0
    move-object v12, v3

    :goto_0
    iget-object v0, p0, Lb0/T;->G:Le0/h;

    iget-object v1, v0, Le0/h;->b:[I

    invoke-virtual {v0, v1, p1}, Le0/h;->p([II)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.MovableContent<kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Lb0/s0;

    iget-object v0, p0, Lb0/T;->G:Le0/h;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Le0/h;->h(II)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {v0, p1}, Le0/h;->a(I)Le0/b;

    move-result-object v9

    iget-object v0, p0, Lb0/T;->G:Le0/h;

    iget-object v0, v0, Le0/h;->b:[I

    invoke-static {v0, p1}, Le0/l;->a([II)I

    move-result v0

    add-int/2addr v0, p1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lb0/T;->s:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lb0/X;->c(Ljava/util/List;I)I

    move-result v2

    if-gez v2, :cond_1

    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb0/h0;

    iget v4, v3, Lb0/h0;->b:I

    if-ge v4, v0, :cond_2

    iget-object v4, v3, Lb0/h0;->a:Lb0/d1;

    iget-object v3, v3, Lb0/h0;->c:Ljava/lang/Object;

    new-instance v7, Lp3/l;

    invoke-direct {v7, v4, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v4, Lb0/u0;

    iget-object v7, p0, Lb0/T;->h:Lb0/t;

    iget-object v8, p0, Lb0/T;->c:Le0/j;

    invoke-virtual {p0, p1}, Lb0/T;->a0(I)Lb0/V0;

    move-result-object v11

    invoke-direct/range {v4 .. v12}, Lb0/u0;-><init>(Lb0/s0;Ljava/lang/Object;Lb0/D;LH1/g;Lb0/a;Ljava/util/List;Lb0/V0;Ljava/util/AbstractList;)V

    return-object v4

    :cond_3
    return-object v3
.end method

.method public static final w0(Lb0/T;Ljava/util/ArrayList;I)V
    .locals 2

    iget-object v0, p0, Lb0/T;->G:Le0/h;

    iget-object v0, v0, Le0/h;->b:[I

    invoke-static {v0, p2}, Le0/l;->a([II)I

    move-result v0

    add-int/2addr v0, p2

    add-int/lit8 p2, p2, 0x1

    :goto_0
    if-ge p2, v0, :cond_2

    iget-object v1, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {v1, p2}, Le0/h;->j(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p2}, Lb0/T;->v0(Lb0/T;I)Lb0/u0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {v1, p2}, Le0/h;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, p1, p2}, Lb0/T;->w0(Lb0/T;Ljava/util/ArrayList;I)V

    :cond_1
    :goto_1
    iget-object v1, p0, Lb0/T;->G:Le0/h;

    iget-object v1, v1, Le0/h;->b:[I

    invoke-static {v1, p2}, Le0/l;->a([II)I

    move-result v1

    add-int/2addr p2, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final x0(Lb0/T;IIZI)I
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    iget-object v4, v0, Lb0/T;->G:Le0/h;

    iget-object v5, v0, Lb0/T;->b:Lb0/q;

    iget-object v6, v0, Lb0/T;->M:Lf0/b;

    invoke-virtual {v4, v2}, Le0/h;->j(I)Z

    move-result v7

    iget-object v8, v4, Le0/h;->b:[I

    const/4 v9, 0x0

    if-eqz v7, :cond_10

    invoke-virtual {v4, v2}, Le0/h;->i(I)I

    move-result v7

    invoke-virtual {v4, v8, v2}, Le0/h;->p([II)Ljava/lang/Object;

    move-result-object v8

    const v11, 0x78cc281

    if-ne v7, v11, :cond_4

    instance-of v11, v8, Lb0/s0;

    if-eqz v11, :cond_4

    invoke-static {v0, v2}, Lb0/T;->v0(Lb0/T;I)Lb0/u0;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v5, v7}, Lb0/q;->c(Lb0/u0;)V

    invoke-virtual {v6}, Lf0/b;->e()V

    iget-object v0, v0, Lb0/T;->h:Lb0/t;

    iget-object v8, v6, Lf0/b;->b:Lf0/a;

    iget-object v8, v8, Lf0/a;->d:Lf0/h;

    sget-object v11, Lf0/d$u;->c:Lf0/d$u;

    invoke-virtual {v8, v11}, Lf0/h;->p0(Lf0/d;)V

    invoke-static {v8, v0, v5, v7}, Lf0/h$b;->c(Lf0/h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    if-eqz p3, :cond_3

    if-eq v2, v1, :cond_3

    invoke-virtual {v6}, Lf0/b;->c()V

    invoke-virtual {v6}, Lf0/b;->b()V

    iget-object v0, v6, Lf0/b;->a:Lb0/T;

    iget-object v1, v0, Lb0/T;->G:Le0/h;

    invoke-virtual {v1, v2}, Le0/h;->l(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lb0/T;->G:Le0/h;

    invoke-virtual {v0, v2}, Le0/h;->o(I)I

    move-result v10

    :goto_0
    if-lez v10, :cond_2

    invoke-virtual {v6, v3, v10}, Lf0/b;->f(II)V

    :cond_2
    return v9

    :cond_3
    invoke-virtual {v4, v2}, Le0/h;->o(I)I

    move-result v0

    return v0

    :cond_4
    const/16 v0, 0xce

    if-ne v7, v0, :cond_e

    sget-object v0, Lb0/o;->e:Lb0/L0;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v2, v9}, Le0/h;->h(II)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lb0/q1;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    check-cast v0, Lb0/q1;

    goto :goto_1

    :cond_5
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_6

    invoke-interface {v0}, Lb0/q1;->a()Lb0/p1;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v3

    :goto_2
    instance-of v1, v0, Lb0/T$a;

    if-eqz v1, :cond_7

    move-object v3, v0

    check-cast v3, Lb0/T$a;

    :cond_7
    if-eqz v3, :cond_d

    iget-object v0, v3, Lb0/T$a;->d:Lb0/T$b;

    iget-object v0, v0, Lb0/T$b;->e:Lr/F;

    iget-object v1, v0, Lr/O;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lr/O;->a:[J

    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_d

    move v6, v9

    :goto_3
    aget-wide v7, v0, v6

    not-long v11, v7

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_c

    sub-int v11, v6, v3

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v9

    :goto_4
    if-ge v13, v11, :cond_b

    const-wide/16 v14, 0xff

    and-long/2addr v14, v7

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_a

    shl-int/lit8 v14, v6, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, Lb0/T;

    iget-object v15, v14, Lb0/T;->M:Lf0/b;

    const/16 v16, 0x1

    iget-object v10, v14, Lb0/T;->h:Lb0/t;

    move/from16 p0, v12

    iget-object v12, v14, Lb0/T;->c:Le0/j;

    iget v9, v12, Le0/j;->e:I

    if-lez v9, :cond_9

    iget-object v9, v12, Le0/j;->d:[I

    aget v9, v9, v16

    const/high16 v18, 0x4000000

    and-int v9, v9, v18

    if-eqz v9, :cond_9

    iget-object v9, v10, Lb0/t;->g:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-virtual {v10}, Lb0/t;->H()V

    move-object/from16 v18, v1

    iget-object v1, v10, Lb0/t;->q:Lr/E;

    move-object/from16 p1, v0

    invoke-static {}, Lr/N;->b()Lr/E;

    move-result-object v0

    iput-object v0, v10, Lb0/t;->q:Lr/E;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v10, Lb0/t;->y:Lb0/T;

    invoke-virtual {v0, v1}, Lb0/T;->F0(Lr/E;)V

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v9

    new-instance v0, Lf0/a;

    invoke-direct {v0}, Lf0/a;-><init>()V

    iput-object v0, v14, Lb0/T;->L:Lf0/a;

    invoke-virtual {v12}, Le0/j;->r0()Le0/h;

    move-result-object v1

    :try_start_2
    iput-object v1, v14, Lb0/T;->G:Le0/h;

    iget-object v9, v15, Lf0/b;->b:Lf0/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v0, v15, Lf0/b;->b:Lf0/a;

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lb0/T;->u0(I)V

    invoke-virtual {v15}, Lf0/b;->b()V

    iget-boolean v0, v15, Lf0/b;->c:Z

    if-eqz v0, :cond_8

    iget-object v0, v15, Lf0/b;->b:Lf0/a;

    iget-object v0, v0, Lf0/a;->d:Lf0/h;

    sget-object v12, Lf0/d$B;->c:Lf0/d$B;

    invoke-virtual {v0, v12}, Lf0/h;->p0(Lf0/d;)V

    iget-boolean v0, v15, Lf0/b;->c:Z

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lf0/b;->d(Z)V

    invoke-virtual {v15, v12}, Lf0/b;->d(Z)V

    iget-object v0, v15, Lf0/b;->b:Lf0/a;

    iget-object v0, v0, Lf0/a;->d:Lf0/h;

    sget-object v14, Lf0/d$j;->c:Lf0/d$j;

    invoke-virtual {v0, v14}, Lf0/h;->p0(Lf0/d;)V

    iput-boolean v12, v15, Lf0/b;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    :goto_5
    :try_start_4
    iput-object v9, v15, Lf0/b;->b:Lf0/a;

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, Le0/h;->c()V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_5
    iput-object v9, v15, Lf0/b;->b:Lf0/a;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    invoke-virtual {v1}, Le0/h;->c()V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    iput-object v1, v10, Lb0/t;->q:Lr/E;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_9
    move-object/from16 p1, v0

    move-object/from16 v18, v1

    const/4 v12, 0x0

    :goto_7
    invoke-virtual {v5, v10}, Lb0/q;->t(Lb0/D;)V

    goto :goto_8

    :cond_a
    move-object/from16 p1, v0

    move-object/from16 v18, v1

    move/from16 p0, v12

    const/16 v16, 0x1

    move v12, v9

    :goto_8
    shr-long v7, v7, p0

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p1

    move v9, v12

    move-object/from16 v1, v18

    move/from16 v12, p0

    goto/16 :goto_4

    :cond_b
    move-object/from16 p1, v0

    move-object/from16 v18, v1

    move v0, v12

    const/16 v16, 0x1

    move v12, v9

    if-ne v11, v0, :cond_d

    goto :goto_9

    :cond_c
    move-object/from16 p1, v0

    move-object/from16 v18, v1

    move v12, v9

    const/16 v16, 0x1

    :goto_9
    if-eq v6, v3, :cond_d

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p1

    move v9, v12

    move-object/from16 v1, v18

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v4, v2}, Le0/h;->o(I)I

    move-result v0

    return v0

    :cond_e
    const/16 v16, 0x1

    invoke-virtual {v4, v2}, Le0/h;->l(I)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_e

    :cond_f
    invoke-virtual {v4, v2}, Le0/h;->o(I)I

    move-result v0

    return v0

    :cond_10
    move v12, v9

    const/16 v16, 0x1

    invoke-virtual {v4, v2}, Le0/h;->d(I)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v8, v2}, Le0/l;->a([II)I

    move-result v5

    add-int/2addr v5, v2

    add-int/lit8 v7, v2, 0x1

    move v9, v7

    move v7, v12

    :goto_a
    if-ge v9, v5, :cond_16

    invoke-virtual {v4, v9}, Le0/h;->l(I)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v6}, Lf0/b;->c()V

    invoke-virtual {v4, v9}, Le0/h;->n(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6}, Lf0/b;->c()V

    iget-object v13, v6, Lf0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    if-nez v10, :cond_13

    if-eqz p3, :cond_12

    goto :goto_b

    :cond_12
    move v11, v12

    goto :goto_c

    :cond_13
    :goto_b
    move/from16 v11, v16

    :goto_c
    if-eqz v10, :cond_14

    move v13, v12

    goto :goto_d

    :cond_14
    add-int v13, v3, v7

    :goto_d
    invoke-static {v0, v1, v9, v11, v13}, Lb0/T;->x0(Lb0/T;IIZI)I

    move-result v11

    add-int/2addr v7, v11

    if-eqz v10, :cond_15

    invoke-virtual {v6}, Lf0/b;->c()V

    invoke-virtual {v6}, Lf0/b;->a()V

    :cond_15
    mul-int/lit8 v10, v9, 0x5

    add-int/lit8 v10, v10, 0x3

    aget v10, v8, v10

    add-int/2addr v9, v10

    goto :goto_a

    :cond_16
    invoke-virtual {v4, v2}, Le0/h;->l(I)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_e

    :cond_17
    return v7

    :cond_18
    invoke-virtual {v4, v2}, Le0/h;->l(I)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_e
    return v16

    :cond_19
    invoke-virtual {v4, v2}, Le0/h;->o(I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lb0/T;->S:Z

    const/16 v1, 0xcf

    if-nez v0, :cond_0

    iget-object v0, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {v0}, Le0/h;->g()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {v0}, Le0/h;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lb0/T;->z:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lb0/T;->G:Le0/h;

    iget v0, v0, Le0/h;->g:I

    iput v0, p0, Lb0/T;->z:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb0/T;->y:Z

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, p1}, Lb0/T;->A0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v7, v0, Lb0/T;->r:Z

    if-eqz v7, :cond_0

    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v7}, Lb0/o;->a(Ljava/lang/String;)V

    :cond_0
    iget v7, v0, Lb0/T;->m:I

    sget-object v8, Lb0/n$a;->a:Lb0/n$a$a;

    const/4 v9, 0x0

    const/4 v10, 0x3

    if-nez v3, :cond_2

    if-eqz v4, :cond_1

    const/16 v11, 0xcf

    if-ne v1, v11, :cond_1

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v11

    iget-wide v12, v0, Lb0/T;->T:J

    invoke-static {v12, v13, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    int-to-long v14, v11

    xor-long v11, v12, v14

    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v7

    xor-long/2addr v10, v12

    iput-wide v10, v0, Lb0/T;->T:J

    goto :goto_2

    :cond_1
    iget-wide v11, v0, Lb0/T;->T:J

    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v1

    xor-long/2addr v11, v13

    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v7

    :goto_0
    xor-long/2addr v10, v12

    iput-wide v10, v0, Lb0/T;->T:J

    goto :goto_2

    :cond_2
    instance-of v7, v3, Ljava/lang/Enum;

    if-eqz v7, :cond_3

    move-object v7, v3

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_1
    iget-wide v11, v0, Lb0/T;->T:J

    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v7

    xor-long/2addr v11, v13

    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v9

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_1

    :goto_2
    const/4 v7, 0x1

    if-nez v3, :cond_4

    iget v10, v0, Lb0/T;->m:I

    add-int/2addr v10, v7

    iput v10, v0, Lb0/T;->m:I

    :cond_4
    if-eqz v2, :cond_5

    move v10, v7

    goto :goto_3

    :cond_5
    move v10, v9

    :goto_3
    iget-boolean v11, v0, Lb0/T;->S:Z

    const/4 v12, 0x0

    if-eqz v11, :cond_b

    iget-object v2, v0, Lb0/T;->G:Le0/h;

    iget v11, v2, Le0/h;->k:I

    add-int/2addr v11, v7

    iput v11, v2, Le0/h;->k:I

    iget-object v2, v0, Lb0/T;->I:Le0/m;

    iget v11, v2, Le0/m;->t:I

    if-eqz v10, :cond_6

    invoke-virtual {v2, v1, v8, v7, v8}, Le0/m;->S(ILjava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-eqz v4, :cond_8

    if-nez v3, :cond_7

    move-object v3, v8

    :cond_7
    invoke-virtual {v2, v1, v3, v9, v4}, Le0/m;->S(ILjava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_4

    :cond_8
    if-nez v3, :cond_9

    move-object v3, v8

    :cond_9
    invoke-virtual {v2, v1, v3, v9, v8}, Le0/m;->S(ILjava/lang/Object;ZLjava/lang/Object;)V

    :goto_4
    iget-object v2, v0, Lb0/T;->j:Lb0/a0;

    if-eqz v2, :cond_a

    new-instance v3, Le0/f;

    rsub-int/lit8 v4, v11, -0x2

    invoke-direct {v3, v6, v1, v4, v5}, Le0/f;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, Lb0/T;->k:I

    iget v6, v2, Lb0/a0;->b:I

    sub-int/2addr v1, v6

    iget-object v6, v2, Lb0/a0;->e:Lr/t;

    new-instance v7, Ld0/a;

    invoke-direct {v7, v5, v1, v9}, Ld0/a;-><init>(III)V

    invoke-virtual {v6, v4, v7}, Lr/t;->i(ILjava/lang/Object;)V

    iget-object v1, v2, Lb0/a0;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v0, v10, v12}, Lb0/T;->g0(ZLb0/a0;)V

    return-void

    :cond_b
    if-eq v2, v7, :cond_c

    goto :goto_5

    :cond_c
    iget-boolean v2, v0, Lb0/T;->y:Z

    if-eqz v2, :cond_d

    move v2, v7

    goto :goto_6

    :cond_d
    :goto_5
    move v2, v9

    :goto_6
    iget-object v11, v0, Lb0/T;->j:Lb0/a0;

    if-nez v11, :cond_f

    iget-object v11, v0, Lb0/T;->G:Le0/h;

    invoke-virtual {v11}, Le0/h;->g()I

    move-result v11

    if-nez v2, :cond_10

    if-ne v11, v1, :cond_10

    iget-object v11, v0, Lb0/T;->G:Le0/h;

    iget v13, v11, Le0/h;->g:I

    iget v14, v11, Le0/h;->h:I

    if-ge v13, v14, :cond_e

    iget-object v14, v11, Le0/h;->b:[I

    invoke-virtual {v11, v14, v13}, Le0/h;->p([II)Ljava/lang/Object;

    move-result-object v11

    goto :goto_7

    :cond_e
    move-object v11, v12

    :goto_7
    invoke-static {v3, v11}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v0, v4, v10}, Lb0/T;->C0(Ljava/lang/Object;Z)V

    :cond_f
    move/from16 p2, v2

    move/from16 v18, v7

    goto :goto_b

    :cond_10
    new-instance v11, Lb0/a0;

    iget-object v13, v0, Lb0/T;->G:Le0/h;

    iget-object v14, v13, Le0/h;->b:[I

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget v5, v13, Le0/h;->k:I

    if-lez v5, :cond_12

    :cond_11
    move/from16 p2, v2

    move/from16 v18, v7

    goto :goto_a

    :cond_12
    iget v5, v13, Le0/h;->g:I

    :goto_8
    iget v12, v13, Le0/h;->h:I

    if-ge v5, v12, :cond_11

    new-instance v12, Le0/f;

    mul-int/lit8 v17, v5, 0x5

    move/from16 v18, v7

    aget v7, v14, v17

    invoke-virtual {v13, v14, v5}, Le0/h;->p([II)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v19, v17, 0x1

    aget v19, v14, v19

    const/high16 v20, 0x40000000    # 2.0f

    and-int v20, v19, v20

    if-eqz v20, :cond_13

    move/from16 p2, v2

    move/from16 v2, v18

    goto :goto_9

    :cond_13
    const v20, 0x3ffffff

    and-int v19, v19, v20

    move/from16 p2, v2

    move/from16 v2, v19

    :goto_9
    invoke-direct {v12, v9, v7, v5, v2}, Le0/f;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v17, v17, 0x3

    aget v2, v14, v17

    add-int/2addr v5, v2

    move/from16 v2, p2

    move/from16 v7, v18

    const/4 v9, 0x0

    goto :goto_8

    :goto_a
    iget v2, v0, Lb0/T;->k:I

    invoke-direct {v11, v2, v15}, Lb0/a0;-><init>(ILjava/util/ArrayList;)V

    iput-object v11, v0, Lb0/T;->j:Lb0/a0;

    :goto_b
    iget-object v2, v0, Lb0/T;->j:Lb0/a0;

    if-eqz v2, :cond_29

    iget-object v5, v2, Lb0/a0;->d:Ljava/util/ArrayList;

    iget-object v7, v2, Lb0/a0;->e:Lr/t;

    iget v9, v2, Lb0/a0;->b:I

    if-eqz v3, :cond_14

    new-instance v11, Lb0/j0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v11, v12, v3}, Lb0/j0;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_c
    iget-object v12, v2, Lb0/a0;->f:Lp3/q;

    invoke-virtual {v12}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc0/b;

    iget-object v12, v12, Lc0/b;->a:Lr/E;

    invoke-virtual {v12, v11}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_15

    const/4 v13, 0x0

    goto :goto_d

    :cond_15
    instance-of v14, v13, Lr/z;

    if-eqz v14, :cond_18

    check-cast v13, Lr/z;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lr/z;->l(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13}, Lr/I;->d()Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-virtual {v12, v11}, Lr/E;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget v15, v13, Lr/I;->b:I

    const/4 v3, 0x1

    if-ne v15, v3, :cond_17

    invoke-virtual {v13}, Lr/I;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v11, v3}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    move-object v13, v14

    goto :goto_d

    :cond_18
    invoke-virtual {v12, v11}, Lr/E;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    check-cast v13, Le0/f;

    if-nez p2, :cond_2a

    if-eqz v13, :cond_2a

    iget v1, v13, Le0/f;->c:I

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/a;

    if-eqz v3, :cond_19

    iget v3, v3, Ld0/a;->b:I

    goto :goto_e

    :cond_19
    const/4 v3, -0x1

    :goto_e
    add-int/2addr v3, v9

    iput v3, v0, Lb0/T;->k:I

    invoke-virtual {v7, v1}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/a;

    if-eqz v3, :cond_1a

    iget v5, v3, Ld0/a;->a:I

    goto :goto_f

    :cond_1a
    const/4 v5, -0x1

    :goto_f
    iget v2, v2, Lb0/a0;->c:I

    sub-int v3, v5, v2

    const/16 v15, 0x8

    if-le v5, v2, :cond_21

    const/16 p1, 0x7

    iget-object v6, v7, Lr/g;->c:[Ljava/lang/Object;

    iget-object v7, v7, Lr/g;->a:[J

    const-wide/16 p2, 0x80

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_20

    const/4 v9, 0x0

    const-wide/16 v19, 0xff

    :goto_10
    aget-wide v11, v7, v9

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long v13, v13, p1

    and-long/2addr v13, v11

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_1f

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v13, :cond_1e

    and-long v23, v11, v19

    cmp-long v16, v23, p2

    if-gez v16, :cond_1c

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v14

    aget-object v16, v6, v16

    move/from16 v17, v15

    move-object/from16 v15, v16

    check-cast v15, Ld0/a;

    move/from16 v16, v3

    iget v3, v15, Ld0/a;->a:I

    if-ne v3, v5, :cond_1b

    iput v2, v15, Ld0/a;->a:I

    goto :goto_12

    :cond_1b
    if-gt v2, v3, :cond_1d

    if-ge v3, v5, :cond_1d

    add-int/lit8 v3, v3, 0x1

    iput v3, v15, Ld0/a;->a:I

    goto :goto_12

    :cond_1c
    move/from16 v16, v3

    move/from16 v17, v15

    :cond_1d
    :goto_12
    shr-long v11, v11, v17

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v16

    move/from16 v15, v17

    goto :goto_11

    :cond_1e
    move/from16 v16, v3

    move v3, v15

    if-ne v13, v3, :cond_27

    goto :goto_13

    :cond_1f
    move/from16 v16, v3

    :goto_13
    if-eq v9, v8, :cond_27

    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    const/16 v15, 0x8

    goto :goto_10

    :cond_20
    move/from16 v16, v3

    goto/16 :goto_1a

    :cond_21
    move/from16 v16, v3

    const/16 p1, 0x7

    const-wide/16 p2, 0x80

    const-wide/16 v19, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v2, v5, :cond_27

    iget-object v3, v7, Lr/g;->c:[Ljava/lang/Object;

    iget-object v6, v7, Lr/g;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_27

    const/4 v8, 0x0

    :goto_14
    aget-wide v11, v6, v8

    not-long v13, v11

    shl-long v13, v13, p1

    and-long/2addr v13, v11

    and-long v13, v13, v21

    cmp-long v9, v13, v21

    if-eqz v9, :cond_26

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v17, 0x8

    rsub-int/lit8 v15, v9, 0x8

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v15, :cond_25

    and-long v13, v11, v19

    cmp-long v13, v13, p2

    if-gez v13, :cond_24

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v9

    aget-object v13, v3, v13

    check-cast v13, Ld0/a;

    iget v14, v13, Ld0/a;->a:I

    if-ne v14, v5, :cond_22

    iput v2, v13, Ld0/a;->a:I

    goto :goto_17

    :cond_22
    move-object/from16 v23, v3

    add-int/lit8 v3, v5, 0x1

    if-gt v3, v14, :cond_23

    if-ge v14, v2, :cond_23

    add-int/lit8 v14, v14, -0x1

    iput v14, v13, Ld0/a;->a:I

    :cond_23
    :goto_16
    const/16 v3, 0x8

    goto :goto_18

    :cond_24
    :goto_17
    move-object/from16 v23, v3

    goto :goto_16

    :goto_18
    shr-long/2addr v11, v3

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v23

    goto :goto_15

    :cond_25
    move-object/from16 v23, v3

    const/16 v3, 0x8

    if-ne v15, v3, :cond_27

    goto :goto_19

    :cond_26
    move-object/from16 v23, v3

    const/16 v3, 0x8

    :goto_19
    if-eq v8, v7, :cond_27

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v23

    goto :goto_14

    :cond_27
    :goto_1a
    iget-object v2, v0, Lb0/T;->M:Lf0/b;

    iget v3, v2, Lf0/b;->f:I

    iget-object v5, v2, Lf0/b;->a:Lb0/T;

    iget-object v5, v5, Lb0/T;->G:Le0/h;

    iget v5, v5, Le0/h;->g:I

    sub-int v5, v1, v5

    add-int/2addr v5, v3

    iput v5, v2, Lf0/b;->f:I

    iget-object v3, v0, Lb0/T;->G:Le0/h;

    invoke-virtual {v3, v1}, Le0/h;->r(I)V

    if-lez v16, :cond_28

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lf0/b;->d(Z)V

    invoke-virtual {v2}, Lf0/b;->e()V

    iget-object v1, v2, Lf0/b;->b:Lf0/a;

    iget-object v1, v1, Lf0/a;->d:Lf0/h;

    sget-object v2, Lf0/d$r;->c:Lf0/d$r;

    invoke-virtual {v1, v2}, Lf0/h;->p0(Lf0/d;)V

    iget-object v2, v1, Lf0/h;->f:[I

    iget v3, v1, Lf0/h;->g:I

    iget-object v5, v1, Lf0/h;->d:[Lf0/d;

    iget v1, v1, Lf0/h;->e:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v5, v1

    iget v1, v1, Lf0/d;->a:I

    sub-int/2addr v3, v1

    aput v16, v2, v3

    :cond_28
    invoke-virtual {v0, v4, v10}, Lb0/T;->C0(Ljava/lang/Object;Z)V

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_2a
    iget-object v2, v0, Lb0/T;->G:Le0/h;

    iget v3, v2, Le0/h;->k:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Le0/h;->k:I

    move/from16 v2, v18

    iput-boolean v2, v0, Lb0/T;->S:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lb0/T;->K:Lb0/V0;

    iget-object v3, v0, Lb0/T;->I:Le0/m;

    iget-boolean v3, v3, Le0/m;->w:Z

    if-eqz v3, :cond_2b

    iget-object v3, v0, Lb0/T;->H:Le0/j;

    invoke-virtual {v3}, Le0/j;->s0()Le0/m;

    move-result-object v3

    iput-object v3, v0, Lb0/T;->I:Le0/m;

    invoke-virtual {v3}, Le0/m;->O()V

    const/4 v3, 0x0

    iput-boolean v3, v0, Lb0/T;->J:Z

    iput-object v2, v0, Lb0/T;->K:Lb0/V0;

    :cond_2b
    iget-object v2, v0, Lb0/T;->I:Le0/m;

    invoke-virtual {v2}, Le0/m;->d()V

    iget-object v2, v0, Lb0/T;->I:Le0/m;

    iget v3, v2, Le0/m;->t:I

    if-eqz v10, :cond_2c

    const/4 v11, 0x1

    invoke-virtual {v2, v1, v8, v11, v8}, Le0/m;->S(ILjava/lang/Object;ZLjava/lang/Object;)V

    const/4 v11, 0x0

    goto :goto_1e

    :cond_2c
    if-eqz v4, :cond_2e

    if-nez p3, :cond_2d

    :goto_1b
    const/4 v11, 0x0

    goto :goto_1c

    :cond_2d
    move-object/from16 v8, p3

    goto :goto_1b

    :goto_1c
    invoke-virtual {v2, v1, v8, v11, v4}, Le0/m;->S(ILjava/lang/Object;ZLjava/lang/Object;)V

    goto :goto_1e

    :cond_2e
    const/4 v11, 0x0

    if-nez p3, :cond_2f

    move-object v4, v8

    goto :goto_1d

    :cond_2f
    move-object/from16 v4, p3

    :goto_1d
    invoke-virtual {v2, v1, v4, v11, v8}, Le0/m;->S(ILjava/lang/Object;ZLjava/lang/Object;)V

    :goto_1e
    iget-object v2, v0, Lb0/T;->I:Le0/m;

    invoke-virtual {v2, v3}, Le0/m;->b(I)Le0/b;

    move-result-object v2

    iput-object v2, v0, Lb0/T;->N:Le0/b;

    new-instance v2, Le0/f;

    rsub-int/lit8 v3, v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v6, v1, v3, v4}, Le0/f;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, Lb0/T;->k:I

    sub-int/2addr v1, v9

    new-instance v6, Ld0/a;

    invoke-direct {v6, v4, v1, v11}, Ld0/a;-><init>(III)V

    invoke-virtual {v7, v3, v6}, Lr/t;->i(ILjava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lb0/a0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_30

    move v9, v11

    goto :goto_1f

    :cond_30
    iget v9, v0, Lb0/T;->k:I

    :goto_1f
    invoke-direct {v12, v9, v1}, Lb0/a0;-><init>(ILjava/util/ArrayList;)V

    goto :goto_21

    :goto_20
    move-object v12, v2

    :goto_21
    invoke-virtual {v0, v10, v12}, Lb0/T;->g0(ZLb0/a0;)V

    return-void
.end method

.method public final B(Z)V
    .locals 3

    iget v0, p0, Lb0/T;->l:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "No nodes can be emitted before calling deactivateToEndGroup"

    invoke-static {v0}, Lb0/o;->a(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lb0/T;->S:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lb0/T;->z0()V

    return-void

    :cond_1
    iget-object p1, p0, Lb0/T;->G:Le0/h;

    iget v0, p1, Le0/h;->g:I

    iget p1, p1, Le0/h;->h:I

    iget-object v1, p0, Lb0/T;->M:Lf0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lf0/b;->d(Z)V

    iget-object v1, v1, Lf0/b;->b:Lf0/a;

    iget-object v1, v1, Lf0/a;->d:Lf0/h;

    sget-object v2, Lf0/d$f;->c:Lf0/d$f;

    invoke-virtual {v1, v2}, Lf0/h;->p0(Lf0/d;)V

    iget-object v1, p0, Lb0/T;->s:Ljava/util/ArrayList;

    invoke-static {v1, v0, p1}, Lb0/X;->a(Ljava/util/ArrayList;II)V

    iget-object p0, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {p0}, Le0/h;->t()V

    :cond_2
    return-void
.end method

.method public final B0(ILb0/L0;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lb0/T;->A0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final C(IZ)Z
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lb0/T;->S:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lb0/T;->y:Z

    if-eqz p1, :cond_4

    :cond_0
    iget-object p1, p0, Lb0/T;->P:Lb0/v1;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lb0/T;->i0()Lb0/d1;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lb0/v1;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    iget p1, p2, Lb0/d1;->b:I

    and-int/lit16 p1, p1, 0x200

    if-eqz p1, :cond_3

    return v0

    :cond_3
    invoke-virtual {p2}, Lb0/d1;->k()V

    iget-boolean p1, p0, Lb0/T;->y:Z

    invoke-virtual {p2, p1}, Lb0/d1;->j(Z)V

    invoke-virtual {p2, v0}, Lb0/d1;->e(Z)V

    iget-object p1, p0, Lb0/T;->M:Lf0/b;

    iget-object p1, p1, Lf0/b;->b:Lf0/a;

    iget-object p1, p1, Lf0/a;->d:Lf0/h;

    sget-object v0, Lf0/d$w;->c:Lf0/d$w;

    invoke-virtual {p1, v0}, Lf0/h;->p0(Lf0/d;)V

    invoke-static {p1, v1, p2}, Lf0/h$b;->a(Lf0/h;ILjava/lang/Object;)V

    iget-object p0, p0, Lb0/T;->b:Lb0/q;

    invoke-virtual {p0, p2}, Lb0/q;->s(Lb0/d1;)V

    return v1

    :cond_4
    if-nez p2, :cond_6

    invoke-virtual {p0}, Lb0/T;->J()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    return v1

    :cond_6
    :goto_0
    return v0
.end method

.method public final C0(Ljava/lang/Object;Z)V
    .locals 2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lb0/T;->G:Le0/h;

    iget p1, p0, Le0/h;->k:I

    if-gtz p1, :cond_1

    iget-object p1, p0, Le0/h;->b:[I

    iget p2, p0, Le0/h;->g:I

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x1

    aget p1, p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Expected a node group"

    invoke-static {p1}, Lb0/W0;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Le0/h;->u()V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object p2, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {p2}, Le0/h;->f()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p1, :cond_3

    iget-object p2, p0, Lb0/T;->M:Lf0/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lf0/b;->d(Z)V

    iget-object p2, p2, Lf0/b;->b:Lf0/a;

    iget-object p2, p2, Lf0/a;->d:Lf0/h;

    sget-object v1, Lf0/d$F;->c:Lf0/d$F;

    invoke-virtual {p2, v1}, Lf0/h;->p0(Lf0/d;)V

    invoke-static {p2, v0, p1}, Lf0/h$b;->a(Lf0/h;ILjava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {p0}, Le0/h;->u()V

    return-void
.end method

.method public final D()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, -0x7f

    invoke-virtual {p0, v2, v1, v0, v0}, Lb0/T;->A0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final D0()V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lb0/T;->m:I

    iget-object v1, p0, Lb0/T;->c:Le0/j;

    invoke-virtual {v1}, Le0/j;->r0()Le0/h;

    move-result-object v1

    iput-object v1, p0, Lb0/T;->G:Le0/h;

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, Lb0/T;->A0(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lb0/T;->b:Lb0/q;

    invoke-virtual {v1}, Lb0/q;->v()V

    invoke-virtual {v1}, Lb0/q;->j()Lb0/V0;

    move-result-object v3

    iget-object v4, p0, Lb0/T;->x:Lb0/f0;

    iget-boolean v5, p0, Lb0/T;->w:Z

    invoke-virtual {v4, v5}, Lb0/f0;->c(I)V

    invoke-virtual {p0, v3}, Lb0/T;->S(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, Lb0/T;->w:Z

    iput-object v2, p0, Lb0/T;->K:Lb0/V0;

    iget-boolean v4, p0, Lb0/T;->q:Z

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lb0/q;->f()Z

    move-result v4

    iput-boolean v4, p0, Lb0/T;->q:Z

    :cond_0
    iget-boolean v4, p0, Lb0/T;->C:Z

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lb0/q;->g()Z

    move-result v4

    iput-boolean v4, p0, Lb0/T;->C:Z

    :cond_1
    iget-boolean v4, p0, Lb0/T;->C:Z

    if-eqz v4, :cond_2

    sget-object v4, Lr0/i;->a:Lb0/N1;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lb0/O1;

    invoke-virtual {p0}, Lb0/T;->j0()Lr0/g;

    move-result-object v6

    invoke-direct {v5, v6}, Lb0/O1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v4, v5}, Lb0/V0;->c0(Lb0/Z0;Lb0/R1;)Lm0/l;

    move-result-object v3

    :cond_2
    iput-object v3, p0, Lb0/T;->u:Lb0/V0;

    sget-object v4, Lr0/l;->a:Lb0/N1;

    invoke-static {v3, v4}, Lb0/y;->a(Lb0/V0;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lb0/T;->o()Lr0/e;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Lb0/q;->q(Ljava/util/Set;)V

    :cond_3
    invoke-virtual {v1}, Lb0/q;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p0, v1, v0, v2, v2}, Lb0/T;->A0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final E(I)Lb0/n;
    .locals 6

    invoke-virtual {p0, p1}, Lb0/T;->T(I)V

    iget-boolean p1, p0, Lb0/T;->S:Z

    iget-object v0, p0, Lb0/T;->g:Lb0/z;

    iget-object v1, p0, Lb0/T;->E:Ljava/util/ArrayList;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    iget-object v3, p0, Lb0/T;->h:Lb0/t;

    if-eqz p1, :cond_0

    new-instance p1, Lb0/d1;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v3}, Lb0/d1;-><init>(Lb0/e1;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lb0/T;->I0(Ljava/lang/Object;)V

    iget v1, p0, Lb0/T;->B:I

    iput v1, p1, Lb0/d1;->e:I

    iget v1, p1, Lb0/d1;->b:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p1, Lb0/d1;->b:I

    invoke-virtual {v0}, Lb0/z;->a()V

    return-object p0

    :cond_0
    iget-object p1, p0, Lb0/T;->G:Le0/h;

    iget p1, p1, Le0/h;->i:I

    iget-object v4, p0, Lb0/T;->s:Ljava/util/ArrayList;

    invoke-static {v4, p1}, Lb0/X;->c(Ljava/util/List;I)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb0/h0;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v4, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {v4}, Le0/h;->m()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lb0/n$a;->a:Lb0/n$a$a;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v4, Lb0/d1;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3}, Lb0/d1;-><init>(Lb0/e1;)V

    invoke-virtual {p0, v4}, Lb0/T;->I0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lb0/d1;

    :goto_1
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_6

    iget p1, v4, Lb0/d1;->b:I

    and-int/lit8 v5, p1, 0x40

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    if-eqz v5, :cond_4

    and-int/lit8 p1, p1, -0x41

    iput p1, v4, Lb0/d1;->b:I

    :cond_4
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move p1, v3

    goto :goto_4

    :cond_6
    :goto_3
    move p1, v2

    :goto_4
    invoke-virtual {v4, p1}, Lb0/d1;->f(Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lb0/T;->B:I

    iput p1, v4, Lb0/d1;->e:I

    iget p1, v4, Lb0/d1;->b:I

    and-int/lit8 p1, p1, -0x11

    iput p1, v4, Lb0/d1;->b:I

    invoke-virtual {v0}, Lb0/z;->a()V

    iget p1, v4, Lb0/d1;->b:I

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_7

    invoke-virtual {v4, v3}, Lb0/d1;->e(Z)V

    invoke-virtual {v4, v2}, Lb0/d1;->i(Z)V

    iget-object p1, p0, Lb0/T;->M:Lf0/b;

    iget-object p1, p1, Lf0/b;->b:Lf0/a;

    iget-object p1, p1, Lf0/a;->d:Lf0/h;

    sget-object v0, Lf0/d$C;->c:Lf0/d$C;

    invoke-virtual {p1, v0}, Lf0/h;->p0(Lf0/d;)V

    invoke-static {p1, v3, v4}, Lf0/h$b;->a(Lf0/h;ILjava/lang/Object;)V

    iget-boolean p1, p0, Lb0/T;->y:Z

    if-nez p1, :cond_7

    iget p1, v4, Lb0/d1;->b:I

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_7

    iput-boolean v2, p0, Lb0/T;->y:Z

    iget-object p1, p0, Lb0/T;->G:Le0/h;

    iget p1, p1, Le0/h;->i:I

    iput p1, p0, Lb0/T;->z:I

    invoke-virtual {v4, v2}, Lb0/d1;->h(Z)V

    :cond_7
    return-object p0
.end method

.method public final E0(Lb0/d1;Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p1, Lb0/d1;->c:Lb0/a;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lb0/T;->G:Le0/h;

    iget-object v1, v1, Le0/h;->a:Le0/j;

    invoke-static {v0}, Le0/c;->a(Lb0/a;)Le0/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Le0/j;->o0(Le0/b;)I

    move-result v0

    iget-boolean v1, p0, Lb0/T;->F:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lb0/T;->G:Le0/h;

    iget v1, v1, Le0/h;->g:I

    if-lt v0, v1, :cond_6

    iget-object p0, p0, Lb0/T;->s:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lb0/X;->c(Ljava/util/List;I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v1, :cond_2

    add-int/2addr v1, v2

    neg-int v1, v1

    instance-of v4, p2, Lb0/G;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v3

    :goto_0
    new-instance v3, Lb0/h0;

    invoke-direct {v3, p1, v0, p2}, Lb0/h0;-><init>(Lb0/d1;ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2

    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/h0;

    instance-of p1, p2, Lb0/G;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lb0/h0;->c:Ljava/lang/Object;

    if-nez p1, :cond_3

    iput-object p2, p0, Lb0/h0;->c:Ljava/lang/Object;

    return v2

    :cond_3
    instance-of v0, p1, Lr/F;

    if-eqz v0, :cond_4

    check-cast p1, Lr/F;

    invoke-virtual {p1, p2}, Lr/F;->d(Ljava/lang/Object;)Z

    return v2

    :cond_4
    sget-object v0, Lr/P;->a:Lr/F;

    new-instance v0, Lr/F;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lr/F;-><init>(I)V

    invoke-virtual {v0, p1}, Lr/F;->j(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lr/F;->j(Ljava/lang/Object;)V

    iput-object v0, p0, Lb0/h0;->c:Ljava/lang/Object;

    return v2

    :cond_5
    iput-object v3, p0, Lb0/h0;->c:Ljava/lang/Object;

    return v2

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final F(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lb0/T;->A0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final F0(Lr/E;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/E<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lb0/T;->s:Ljava/util/ArrayList;

    invoke-static {v0}, Lq3/o;->e(Ljava/util/List;)I

    move-result v2

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb0/h0;

    iget-object v5, v4, Lb0/h0;->a:Lb0/d1;

    iget-object v5, v5, Lb0/d1;->c:Lb0/a;

    if-eqz v5, :cond_0

    invoke-static {v5}, Le0/c;->a(Lb0/a;)Le0/b;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Le0/b;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    iget v5, v4, Lb0/h0;->b:I

    iget v3, v3, Le0/b;->a:I

    if-eq v5, v3, :cond_2

    iput v3, v4, Lb0/h0;->b:I

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lr/M;->b:[Ljava/lang/Object;

    iget-object v4, v1, Lr/M;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lr/M;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_8

    const/4 v6, 0x0

    move v7, v6

    :goto_3
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_7

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_4
    if-ge v12, v10, :cond_6

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_5

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v2, v13

    aget-object v13, v4, v13

    const-string v15, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lb0/d1;

    iget-object v15, v14, Lb0/d1;->c:Lb0/a;

    if-eqz v15, :cond_5

    invoke-static {v15}, Le0/c;->a(Lb0/a;)Le0/b;

    move-result-object v15

    iget v15, v15, Le0/b;->a:I

    sget-object v3, Lb0/u1;->a:Lb0/u1;

    if-ne v13, v3, :cond_4

    const/4 v13, 0x0

    :cond_4
    new-instance v3, Lb0/h0;

    invoke-direct {v3, v14, v15, v13}, Lb0/h0;-><init>(Lb0/d1;ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    if-ne v10, v11, :cond_8

    :cond_7
    if-eq v7, v5, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    sget-object v1, Lb0/X;->a:Lb0/V;

    invoke-static {v0, v1}, Lq3/s;->r(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final G()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb0/T;->e0(Z)V

    return-void
.end method

.method public final G0(II)V
    .locals 4

    invoke-virtual {p0, p1}, Lb0/T;->J0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    if-gez p1, :cond_1

    iget-object v0, p0, Lb0/T;->p:Lr/r;

    if-nez v0, :cond_0

    new-instance v0, Lr/r;

    invoke-direct {v0}, Lr/r;-><init>()V

    iput-object v0, p0, Lb0/T;->p:Lr/r;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lr/r;->f(II)V

    return-void

    :cond_1
    iget-object v0, p0, Lb0/T;->o:[I

    if-nez v0, :cond_2

    iget-object v0, p0, Lb0/T;->G:Le0/h;

    iget v0, v0, Le0/h;->c:I

    new-array v1, v0, [I

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v1, p0, Lb0/T;->o:[I

    move-object v0, v1

    :cond_2
    aput p2, v0, p1

    :cond_3
    return-void
.end method

.method public final H(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Lb0/p1;

    if-eqz v0, :cond_1

    new-instance v0, Lb0/b0;

    move-object v1, p1

    check-cast v1, Lb0/p1;

    iget v2, p0, Lb0/T;->m:I

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v1, v2}, Lb0/b0;-><init>(Lb0/p1;I)V

    iget-boolean v1, p0, Lb0/T;->S:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lb0/T;->M:Lf0/b;

    iget-object v1, v1, Lf0/b;->b:Lf0/a;

    iget-object v1, v1, Lf0/a;->d:Lf0/h;

    sget-object v2, Lf0/d$v;->c:Lf0/d$v;

    invoke-virtual {v1, v2}, Lf0/h;->p0(Lf0/d;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lf0/h$b;->a(Lf0/h;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lb0/T;->d:Lr/G;

    invoke-virtual {v1, p1}, Lr/G;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    :cond_1
    invoke-virtual {p0, p1}, Lb0/T;->I0(Ljava/lang/Object;)V

    return-void
.end method

.method public final H0(II)V
    .locals 6

    invoke-virtual {p0, p1}, Lb0/T;->J0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v0, p0, Lb0/T;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1}, Lb0/T;->J0(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0, p1, v3}, Lb0/T;->G0(II)V

    move v4, v1

    :goto_1
    if-ge v2, v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb0/a0;

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1, v3}, Lb0/a0;->a(II)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, -0x1

    move v1, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-gez p1, :cond_2

    iget-object p1, p0, Lb0/T;->G:Le0/h;

    iget p1, p1, Le0/h;->i:I

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {v2, p1}, Le0/h;->l(I)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {v2, p1}, Le0/h;->q(I)I

    move-result p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final I()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x7d

    invoke-virtual {p0, v2, v1, v0, v0}, Lb0/T;->A0(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb0/T;->r:Z

    return-void
.end method

.method public final I0(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lb0/T;->S:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb0/T;->I:Le0/m;

    invoke-virtual {p0, p1}, Le0/m;->U(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lb0/T;->G:Le0/h;

    iget-boolean v1, v0, Le0/h;->n:Z

    iget-object v2, p0, Lb0/T;->M:Lf0/b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    iget v1, v0, Le0/h;->l:I

    iget-object v5, v0, Le0/h;->b:[I

    iget v0, v0, Le0/h;->i:I

    invoke-static {v5, v0}, Le0/l;->c([II)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    iget-object v0, v2, Lf0/b;->a:Lb0/T;

    iget-object v0, v0, Lb0/T;->G:Le0/h;

    iget v0, v0, Le0/h;->i:I

    iget v5, v2, Lf0/b;->f:I

    sub-int/2addr v0, v5

    if-gez v0, :cond_1

    iget-object p0, p0, Lb0/T;->G:Le0/h;

    iget v0, p0, Le0/h;->i:I

    invoke-virtual {p0, v0}, Le0/h;->a(I)Le0/b;

    move-result-object p0

    iget-object v0, v2, Lf0/b;->b:Lf0/a;

    iget-object v0, v0, Lf0/a;->d:Lf0/h;

    sget-object v2, Lf0/d$E;->c:Lf0/d$E;

    invoke-virtual {v0, v2}, Lf0/h;->p0(Lf0/d;)V

    invoke-static {v0, v3, p1, v4, p0}, Lf0/h$b;->b(Lf0/h;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, Lf0/h;->f:[I

    iget p1, v0, Lf0/h;->g:I

    iget-object v2, v0, Lf0/h;->d:[Lf0/d;

    iget v0, v0, Lf0/h;->e:I

    sub-int/2addr v0, v4

    aget-object v0, v2, v0

    iget v0, v0, Lf0/d;->a:I

    sub-int/2addr p1, v0

    aput v1, p0, p1

    return-void

    :cond_1
    invoke-virtual {v2, v4}, Lf0/b;->d(Z)V

    iget-object p0, v2, Lf0/b;->b:Lf0/a;

    iget-object p0, p0, Lf0/a;->d:Lf0/h;

    sget-object v0, Lf0/d$H;->c:Lf0/d$H;

    invoke-virtual {p0, v0}, Lf0/h;->p0(Lf0/d;)V

    invoke-static {p0, v3, p1}, Lf0/h$b;->a(Lf0/h;ILjava/lang/Object;)V

    iget-object p1, p0, Lf0/h;->f:[I

    iget v0, p0, Lf0/h;->g:I

    iget-object v2, p0, Lf0/h;->d:[Lf0/d;

    iget p0, p0, Lf0/h;->e:I

    sub-int/2addr p0, v4

    aget-object p0, v2, p0

    iget p0, p0, Lf0/d;->a:I

    sub-int/2addr v0, p0

    aput v1, p1, v0

    return-void

    :cond_2
    iget p0, v0, Le0/h;->i:I

    invoke-virtual {v0, p0}, Le0/h;->a(I)Le0/b;

    move-result-object p0

    iget-object v0, v2, Lf0/b;->b:Lf0/a;

    iget-object v0, v0, Lf0/a;->d:Lf0/h;

    sget-object v1, Lf0/d$b;->c:Lf0/d$b;

    invoke-virtual {v0, v1}, Lf0/h;->p0(Lf0/d;)V

    invoke-static {v0, v3, p0, v4, p1}, Lf0/h$b;->b(Lf0/h;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final J()Z
    .locals 1

    iget-boolean v0, p0, Lb0/T;->S:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lb0/T;->y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lb0/T;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lb0/T;->i0()Lb0/d1;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, Lb0/d1;->b:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J0(I)I
    .locals 2

    if-gez p1, :cond_2

    iget-object p0, p0, Lb0/T;->p:Lr/r;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lr/r;->c(I)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {p0, p1}, Lr/r;->c(I)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lr/r;->c:[I

    aget p0, p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot find value for key "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LG2/c;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return v0

    :cond_2
    iget-object v0, p0, Lb0/T;->o:[I

    if-eqz v0, :cond_3

    aget v0, v0, p1

    if-ltz v0, :cond_3

    return v0

    :cond_3
    iget-object p0, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {p0, p1}, Le0/h;->o(I)I

    move-result p0

    return p0
.end method

.method public final L()Lb0/q;
    .locals 9

    const/16 v0, 0xce

    sget-object v1, Lb0/o;->e:Lb0/L0;

    invoke-virtual {p0, v0, v1}, Lb0/T;->B0(ILb0/L0;)V

    iget-boolean v0, p0, Lb0/T;->S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb0/T;->I:Le0/m;

    invoke-static {v0}, Le0/m;->z(Le0/m;)V

    :cond_0
    invoke-virtual {p0}, Lb0/T;->m0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lb0/q1;

    if-eqz v1, :cond_1

    check-cast v0, Lb0/q1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lb0/t1;

    new-instance v1, Lb0/T$a;

    new-instance v2, Lb0/T$b;

    iget-wide v4, p0, Lb0/T;->T:J

    iget-boolean v6, p0, Lb0/T;->q:Z

    iget-boolean v7, p0, Lb0/T;->C:Z

    iget-object v3, p0, Lb0/T;->h:Lb0/t;

    iget-object v8, v3, Lb0/t;->w:Lb0/z;

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lb0/T$b;-><init>(Lb0/T;JZZLb0/z;)V

    invoke-direct {v1, v2}, Lb0/T$a;-><init>(Lb0/T$b;)V

    const/4 p0, -0x1

    invoke-direct {v0, v1, p0}, Lb0/b0;-><init>(Lb0/p1;I)V

    invoke-virtual {v3, v0}, Lb0/T;->I0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v3, p0

    :goto_1
    invoke-interface {v0}, Lb0/q1;->a()Lb0/p1;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.GapComposer.CompositionContextHolder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lb0/T$a;

    iget-object p0, p0, Lb0/T$a;->d:Lb0/T$b;

    invoke-virtual {v3}, Lb0/T;->Z()Lb0/V0;

    move-result-object v0

    iget-object v1, p0, Lb0/T$b;->f:Lb0/Q0;

    invoke-virtual {v1, v0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lb0/T;->e0(Z)V

    return-object p0
.end method

.method public final M()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb0/T;->e0(Z)V

    return-void
.end method

.method public final N()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb0/T;->e0(Z)V

    invoke-virtual {p0, v0}, Lb0/T;->e0(Z)V

    iget-object v1, p0, Lb0/T;->x:Lb0/f0;

    invoke-virtual {v1}, Lb0/f0;->b()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lb0/T;->w:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lb0/T;->K:Lb0/V0;

    return-void
.end method

.method public final O()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb0/T;->e0(Z)V

    return-void
.end method

.method public final P()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lb0/T;->e0(Z)V

    return-void
.end method

.method public final Q()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb0/T;->e0(Z)V

    invoke-virtual {p0}, Lb0/T;->i0()Lb0/d1;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p0, Lb0/d1;->b:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lb0/d1;->b:I

    :cond_0
    return-void
.end method

.method public final R()Lb0/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb0/b<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lb0/T;->a:LR0/M0;

    return-object p0
.end method

.method public final S(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lb0/T;->m0()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lb0/T;->I0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final T(I)V
    .locals 9

    iget-object v0, p0, Lb0/T;->j:Lb0/a0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1, v2, v2}, Lb0/T;->A0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lb0/T;->r:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, Lb0/o;->a(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lb0/T;->m:I

    iget-wide v3, p0, Lb0/T;->T:J

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v6, p1

    xor-long/2addr v3, v6

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v5, v0

    xor-long/2addr v3, v5

    iput-wide v3, p0, Lb0/T;->T:J

    iget v0, p0, Lb0/T;->m:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, Lb0/T;->m:I

    iget-object v0, p0, Lb0/T;->G:Le0/h;

    iget-boolean v4, p0, Lb0/T;->S:Z

    sget-object v5, Lb0/n$a;->a:Lb0/n$a$a;

    if-eqz v4, :cond_2

    iget v4, v0, Le0/h;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Le0/h;->k:I

    iget-object v0, p0, Lb0/T;->I:Le0/m;

    invoke-virtual {v0, p1, v5, v1, v5}, Le0/m;->S(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, Lb0/T;->g0(ZLb0/a0;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Le0/h;->g()I

    move-result v4

    if-ne v4, p1, :cond_4

    iget v4, v0, Le0/h;->g:I

    iget v6, v0, Le0/h;->h:I

    if-ge v4, v6, :cond_3

    iget-object v6, v0, Le0/h;->b:[I

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v3

    aget v4, v6, v4

    const/high16 v6, 0x20000000

    and-int/2addr v4, v6

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Le0/h;->u()V

    invoke-virtual {p0, v1, v2}, Lb0/T;->g0(ZLb0/a0;)V

    return-void

    :cond_4
    :goto_0
    iget v4, v0, Le0/h;->k:I

    if-lez v4, :cond_5

    goto :goto_1

    :cond_5
    iget v4, v0, Le0/h;->g:I

    iget v6, v0, Le0/h;->h:I

    if-ne v4, v6, :cond_6

    goto :goto_1

    :cond_6
    iget v6, p0, Lb0/T;->k:I

    invoke-virtual {p0}, Lb0/T;->r0()V

    invoke-virtual {v0}, Le0/h;->s()I

    move-result v7

    iget-object v8, p0, Lb0/T;->M:Lf0/b;

    invoke-virtual {v8, v6, v7}, Lf0/b;->f(II)V

    iget-object v6, p0, Lb0/T;->s:Ljava/util/ArrayList;

    iget v7, v0, Le0/h;->g:I

    invoke-static {v6, v4, v7}, Lb0/X;->a(Ljava/util/ArrayList;II)V

    :goto_1
    iget v4, v0, Le0/h;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Le0/h;->k:I

    iput-boolean v3, p0, Lb0/T;->S:Z

    iput-object v2, p0, Lb0/T;->K:Lb0/V0;

    iget-object v0, p0, Lb0/T;->I:Le0/m;

    iget-boolean v0, v0, Le0/m;->w:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lb0/T;->H:Le0/j;

    invoke-virtual {v0}, Le0/j;->s0()Le0/m;

    move-result-object v0

    iput-object v0, p0, Lb0/T;->I:Le0/m;

    invoke-virtual {v0}, Le0/m;->O()V

    iput-boolean v1, p0, Lb0/T;->J:Z

    iput-object v2, p0, Lb0/T;->K:Lb0/V0;

    :cond_7
    iget-object v0, p0, Lb0/T;->I:Le0/m;

    invoke-virtual {v0}, Le0/m;->d()V

    iget v3, v0, Le0/m;->t:I

    invoke-virtual {v0, p1, v5, v1, v5}, Le0/m;->S(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {v0, v3}, Le0/m;->b(I)Le0/b;

    move-result-object p1

    iput-object p1, p0, Lb0/T;->N:Le0/b;

    invoke-virtual {p0, v1, v2}, Lb0/T;->g0(ZLb0/a0;)V

    return-void
.end method

.method public final U()Lb0/d1;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lb0/T;->E:Ljava/util/ArrayList;

    invoke-static {v1}, Lb0/L1;->a(Ljava/util/ArrayList;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/d1;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Lb0/d1;->f(Z)V

    iget-object v5, v0, Lb0/T;->g:Lb0/z;

    invoke-virtual {v5}, Lb0/z;->a()V

    iget v5, v0, Lb0/T;->B:I

    iget-object v6, v1, Lb0/d1;->f:Lr/y;

    if-eqz v6, :cond_1

    iget v8, v1, Lb0/d1;->b:I

    and-int/lit8 v8, v8, 0x10

    if-eqz v8, :cond_2

    :cond_1
    const/4 v7, 0x0

    goto :goto_3

    :cond_2
    iget-object v8, v6, Lr/y;->b:[Ljava/lang/Object;

    iget-object v9, v6, Lr/y;->c:[I

    iget-object v10, v6, Lr/y;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_1

    const/4 v13, 0x0

    :goto_1
    aget-wide v14, v10, v13

    move-object/from16 v16, v8

    not-long v7, v14

    const/16 v17, 0x7

    shl-long v7, v7, v17

    and-long/2addr v7, v14

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v7, v7, v17

    cmp-long v7, v7, v17

    if-eqz v7, :cond_5

    sub-int v7, v13, v11

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v7, :cond_4

    const-wide/16 v18, 0xff

    and-long v18, v14, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_3

    shl-int/lit8 v18, v13, 0x3

    add-int v18, v18, v4

    aget-object v19, v16, v18

    aget v12, v9, v18

    if-eq v12, v5, :cond_3

    new-instance v7, Lb0/c1;

    invoke-direct {v7, v1, v5, v6}, Lb0/c1;-><init>(Lb0/d1;ILr/y;)V

    goto :goto_3

    :cond_3
    shr-long/2addr v14, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    if-ne v7, v8, :cond_1

    :cond_5
    if-eq v13, v11, :cond_1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, v16

    goto :goto_1

    :goto_3
    iget-object v4, v0, Lb0/T;->M:Lf0/b;

    if-eqz v7, :cond_6

    iget-object v5, v4, Lf0/b;->b:Lf0/a;

    iget-object v5, v5, Lf0/a;->d:Lf0/h;

    sget-object v6, Lf0/d$i;->c:Lf0/d$i;

    invoke-virtual {v5, v6}, Lf0/h;->p0(Lf0/d;)V

    iget-object v6, v0, Lb0/T;->h:Lb0/t;

    invoke-static {v5, v2, v7, v3, v6}, Lf0/h$b;->b(Lf0/h;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_6
    iget v5, v1, Lb0/d1;->b:I

    and-int/lit16 v5, v5, 0x200

    if-eqz v5, :cond_7

    invoke-virtual {v1, v2}, Lb0/d1;->i(Z)V

    iget-object v4, v4, Lf0/b;->b:Lf0/a;

    iget-object v4, v4, Lf0/a;->d:Lf0/h;

    sget-object v5, Lf0/d$l;->c:Lf0/d$l;

    invoke-virtual {v4, v5}, Lf0/h;->p0(Lf0/d;)V

    invoke-static {v4, v2, v1}, Lf0/h$b;->a(Lf0/h;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lb0/d1;->j(Z)V

    iget v4, v1, Lb0/d1;->b:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_7

    invoke-virtual {v1, v2}, Lb0/d1;->h(Z)V

    iget v4, v0, Lb0/T;->z:I

    iget-object v5, v0, Lb0/T;->G:Le0/h;

    iget v5, v5, Le0/h;->i:I

    if-ne v4, v5, :cond_7

    iput-boolean v2, v0, Lb0/T;->y:Z

    const/4 v4, -0x1

    iput v4, v0, Lb0/T;->z:I

    :cond_7
    if-eqz v1, :cond_c

    iget v4, v1, Lb0/d1;->b:I

    and-int/lit8 v5, v4, 0x10

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    iget-boolean v3, v0, Lb0/T;->q:Z

    if-eqz v3, :cond_c

    :goto_4
    iget-object v3, v1, Lb0/d1;->c:Lb0/a;

    if-nez v3, :cond_b

    iget-boolean v3, v0, Lb0/T;->S:Z

    if-eqz v3, :cond_a

    iget-object v3, v0, Lb0/T;->I:Le0/m;

    iget v4, v3, Le0/m;->v:I

    invoke-virtual {v3, v4}, Le0/m;->b(I)Le0/b;

    move-result-object v3

    goto :goto_5

    :cond_a
    iget-object v3, v0, Lb0/T;->G:Le0/h;

    iget v4, v3, Le0/h;->i:I

    invoke-virtual {v3, v4}, Le0/h;->a(I)Le0/b;

    move-result-object v3

    :goto_5
    iput-object v3, v1, Lb0/d1;->c:Lb0/a;

    :cond_b
    iget v3, v1, Lb0/d1;->b:I

    and-int/lit8 v3, v3, -0x5

    iput v3, v1, Lb0/d1;->b:I

    move-object v4, v1

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v0, v2}, Lb0/T;->e0(Z)V

    return-object v4
.end method

.method public final V()V
    .locals 1

    iget-boolean v0, p0, Lb0/T;->F:Z

    if-nez v0, :cond_0

    iget v0, p0, Lb0/T;->z:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, Lb0/W0;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v0, -0x1

    iput v0, p0, Lb0/T;->z:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb0/T;->y:Z

    return-void
.end method

.method public final W()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb0/T;->z:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb0/T;->y:Z

    return-void
.end method

.method public final X()V
    .locals 4

    invoke-virtual {p0}, Lb0/T;->Y()V

    iget-object v0, p0, Lb0/T;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lb0/T;->n:Lb0/f0;

    const/4 v1, 0x0

    iput v1, v0, Lb0/f0;->b:I

    iget-object v0, p0, Lb0/T;->t:Lb0/f0;

    iput v1, v0, Lb0/f0;->b:I

    iget-object v0, p0, Lb0/T;->x:Lb0/f0;

    iput v1, v0, Lb0/f0;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lb0/T;->v:Lr/t;

    iget-object v0, p0, Lb0/T;->O:Lf0/c;

    iget-object v2, v0, Lf0/c;->e:Lf0/h;

    invoke-virtual {v2}, Lf0/h;->clear()V

    iget-object v0, v0, Lf0/c;->d:Lf0/h;

    invoke-virtual {v0}, Lf0/h;->clear()V

    int-to-long v2, v1

    iput-wide v2, p0, Lb0/T;->T:J

    iput v1, p0, Lb0/T;->A:I

    iput-boolean v1, p0, Lb0/T;->r:Z

    iput-boolean v1, p0, Lb0/T;->S:Z

    iput-boolean v1, p0, Lb0/T;->y:Z

    iput-boolean v1, p0, Lb0/T;->F:Z

    const/4 v0, -0x1

    iput v0, p0, Lb0/T;->z:I

    iget-object v0, p0, Lb0/T;->G:Le0/h;

    iget-boolean v1, v0, Le0/h;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Le0/h;->c()V

    :cond_0
    iget-object v0, p0, Lb0/T;->I:Le0/m;

    iget-boolean v0, v0, Le0/m;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lb0/T;->h0()V

    :cond_1
    return-void
.end method

.method public final Y()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lb0/T;->j:Lb0/a0;

    const/4 v1, 0x0

    iput v1, p0, Lb0/T;->k:I

    iput v1, p0, Lb0/T;->l:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lb0/T;->T:J

    iput-boolean v1, p0, Lb0/T;->r:Z

    iget-object v2, p0, Lb0/T;->M:Lf0/b;

    iput-boolean v1, v2, Lf0/b;->c:Z

    iget-object v3, v2, Lf0/b;->d:Lb0/f0;

    iput v1, v3, Lb0/f0;->b:I

    iput v1, v2, Lf0/b;->f:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lf0/b;->e:Z

    iput v1, v2, Lf0/b;->g:I

    iget-object v3, v2, Lf0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, -0x1

    iput v3, v2, Lf0/b;->i:I

    iput v3, v2, Lf0/b;->j:I

    iput v3, v2, Lf0/b;->k:I

    iput v1, v2, Lf0/b;->l:I

    iget-object v1, p0, Lb0/T;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, Lb0/T;->o:[I

    iput-object v0, p0, Lb0/T;->p:Lr/r;

    return-void
.end method

.method public final Z()Lb0/V0;
    .locals 1

    iget-object v0, p0, Lb0/T;->K:Lb0/V0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lb0/T;->G:Le0/h;

    iget v0, v0, Le0/h;->i:I

    invoke-virtual {p0, v0}, Lb0/T;->a0(I)Lb0/V0;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb0/T;->q:Z

    iput-boolean v0, p0, Lb0/T;->C:Z

    iget-object v0, p0, Lb0/T;->c:Le0/j;

    invoke-virtual {v0}, Le0/j;->p0()V

    iget-object v0, p0, Lb0/T;->H:Le0/j;

    invoke-virtual {v0}, Le0/j;->p0()V

    iget-object p0, p0, Lb0/T;->I:Le0/m;

    iget-object v0, p0, Le0/m;->a:Le0/j;

    iget-object v1, v0, Le0/j;->m:Ljava/util/HashMap;

    iput-object v1, p0, Le0/m;->e:Ljava/util/HashMap;

    iget-object v0, v0, Le0/j;->n:Lr/t;

    iput-object v0, p0, Le0/m;->f:Lr/t;

    return-void
.end method

.method public final a0(I)Lb0/V0;
    .locals 6

    iget-boolean v0, p0, Lb0/T;->S:Z

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    sget-object v2, Lb0/o;->c:Lb0/L0;

    const/16 v3, 0xca

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lb0/T;->J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb0/T;->I:Le0/m;

    iget v0, v0, Le0/m;->v:I

    :goto_0
    if-lez v0, :cond_1

    iget-object v4, p0, Lb0/T;->I:Le0/m;

    invoke-virtual {v4, v0}, Le0/m;->s(I)I

    move-result v4

    if-ne v4, v3, :cond_0

    iget-object v4, p0, Lb0/T;->I:Le0/m;

    invoke-virtual {v4, v0}, Le0/m;->t(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p1, p0, Lb0/T;->I:Le0/m;

    invoke-virtual {p1, v0}, Le0/m;->q(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lb0/V0;

    iput-object p1, p0, Lb0/T;->K:Lb0/V0;

    return-object p1

    :cond_0
    iget-object v4, p0, Lb0/T;->I:Le0/m;

    iget-object v5, v4, Le0/m;->b:[I

    invoke-virtual {v4, v5, v0}, Le0/m;->G([II)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb0/T;->G:Le0/h;

    iget v0, v0, Le0/h;->c:I

    if-lez v0, :cond_5

    :goto_1
    if-lez p1, :cond_5

    iget-object v0, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {v0, p1}, Le0/h;->i(I)I

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lb0/T;->G:Le0/h;

    iget-object v4, v0, Le0/h;->b:[I

    invoke-virtual {v0, v4, p1}, Le0/h;->p([II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lb0/T;->v:Lr/t;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0/V0;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lb0/T;->G:Le0/h;

    iget-object v2, v0, Le0/h;->b:[I

    invoke-virtual {v0, v2, p1}, Le0/h;->b([II)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lb0/V0;

    :cond_3
    iput-object v0, p0, Lb0/T;->K:Lb0/V0;

    return-object v0

    :cond_4
    iget-object v0, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {v0, p1}, Le0/h;->q(I)I

    move-result p1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lb0/T;->u:Lb0/V0;

    iput-object p1, p0, Lb0/T;->K:Lb0/V0;

    return-object p1
.end method

.method public final b(LE3/p;Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, Lb0/T;->S:Z

    const/4 v1, 0x2

    const-string v2, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb0/T;->O:Lf0/c;

    iget-object p0, p0, Lf0/c;->d:Lf0/h;

    sget-object v0, Lf0/d$G;->c:Lf0/d$G;

    invoke-virtual {p0, v0}, Lf0/h;->p0(Lf0/d;)V

    invoke-static {p0, v4, p2}, Lf0/h$b;->a(Lf0/h;ILjava/lang/Object;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lkotlin/jvm/internal/C;->b(ILjava/lang/Object;)V

    invoke-static {p0, v3, p1}, Lf0/h$b;->a(Lf0/h;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lb0/T;->M:Lf0/b;

    invoke-virtual {p0}, Lf0/b;->b()V

    iget-object p0, p0, Lf0/b;->b:Lf0/a;

    iget-object p0, p0, Lf0/a;->d:Lf0/h;

    sget-object v0, Lf0/d$G;->c:Lf0/d$G;

    invoke-virtual {p0, v0}, Lf0/h;->p0(Lf0/d;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lkotlin/jvm/internal/C;->b(ILjava/lang/Object;)V

    invoke-static {p0, v4, p2, v3, p1}, Lf0/h$b;->b(Lf0/h;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final b0()Lr0/a;
    .locals 9

    iget-object v0, p0, Lb0/T;->b:Lb0/q;

    invoke-virtual {v0}, Lb0/q;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lq3/o;->d()Lr3/b;

    move-result-object v0

    iget-object v2, p0, Lb0/T;->I:Le0/m;

    iget v3, v2, Le0/m;->t:I

    invoke-static {v2, v1, v3, v1}, Lr0/c;->a(Le0/m;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr3/b;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lb0/T;->G:Le0/h;

    iget-boolean v2, v1, Le0/h;->f:Z

    iget-object v3, v1, Le0/h;->b:[I

    if-nez v2, :cond_2

    iget v2, v1, Le0/h;->c:I

    if-eqz v2, :cond_2

    new-instance v2, Lr0/q;

    invoke-direct {v2, v1}, Lr0/q;-><init>(Le0/h;)V

    iget v4, v1, Le0/h;->i:I

    iget v5, v1, Le0/h;->l:I

    invoke-static {v3, v4}, Le0/l;->c([II)I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    if-ltz v4, :cond_1

    invoke-virtual {v1, v4}, Le0/h;->k(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v3, v4}, Le0/h;->p([II)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_0
    sget-object v6, Lb0/n$a;->a:Lb0/n$a$a;

    :goto_1
    invoke-virtual {v1, v4}, Le0/h;->i(I)I

    move-result v7

    iget-object v8, v1, Le0/h;->a:Le0/j;

    invoke-virtual {v8, v4}, Le0/j;->u0(I)Le0/d;

    move-result-object v8

    invoke-virtual {v2, v7, v6, v8, v5}, Lr0/b;->d(ILjava/lang/Object;Le0/d;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Le0/h;->a(I)Le0/b;

    move-result-object v5

    invoke-virtual {v1, v4}, Le0/h;->q(I)I

    move-result v4

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lr0/b;->a:Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    sget-object v1, Lq3/w;->d:Lq3/w;

    :goto_2
    invoke-virtual {v0, v1}, Lr3/b;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lb0/T;->n0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr3/b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lq3/o;->c(Lr3/b;)Lr3/b;

    move-result-object v0

    iget-boolean p0, p0, Lb0/T;->C:Z

    new-instance v1, Lr0/a;

    invoke-direct {v1, v0, p0}, Lr0/a;-><init>(Ljava/util/List;Z)V

    :cond_3
    return-object v1
.end method

.method public final c(Lb0/b1;)V
    .locals 0

    instance-of p0, p1, Lb0/d1;

    if-eqz p0, :cond_0

    check-cast p1, Lb0/d1;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lb0/d1;->k()V

    :cond_1
    return-void
.end method

.method public final c0(Lr/E;LE3/p;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/E<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "LE3/p<",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    const-string v0, "Check failed"

    iget-object v1, p0, Lb0/T;->s:Ljava/util/ArrayList;

    iget-boolean v2, p0, Lb0/T;->F:Z

    if-eqz v2, :cond_0

    const-string v2, "Reentrant composition is not supported"

    invoke-static {v2}, Lb0/o;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lb0/T;->g:Lb0/z;

    invoke-virtual {v2}, Lb0/z;->a()V

    const-string v2, "Compose:recompose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v2

    invoke-virtual {v2}, Lq0/g;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    iput v2, p0, Lb0/T;->B:I

    const/4 v2, 0x0

    iput-object v2, p0, Lb0/T;->v:Lr/t;

    invoke-virtual {p0, p1}, Lb0/T;->F0(Lr/E;)V

    const/4 p1, 0x0

    iput p1, p0, Lb0/T;->k:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lb0/T;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p0}, Lb0/T;->D0()V

    invoke-virtual {p0}, Lb0/T;->m0()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lb0/T;->I0(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v4, p0, Lb0/T;->D:Lb0/U;

    invoke-static {}, Lb0/F1;->a()Lc0/c;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5, v4}, Lc0/c;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v4, Lb0/o;->a:Lb0/L0;

    const/16 v6, 0xc8

    if-eqz p2, :cond_2

    :try_start_3
    invoke-virtual {p0, v6, v4}, Lb0/T;->B0(ILb0/L0;)V

    invoke-static {p0, p2}, Ld1/h;->e(Lb0/g0;LE3/p;)V

    invoke-virtual {p0, p1}, Lb0/T;->e0(Z)V

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_2

    :cond_2
    iget-boolean p2, p0, Lb0/T;->w:Z

    if-eqz p2, :cond_3

    if-eqz v3, :cond_3

    sget-object p2, Lb0/n$a;->a:Lb0/n$a$a;

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, v6, v4}, Lb0/T;->B0(ILb0/L0;)V

    const/4 p2, 0x2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/C;->b(ILjava/lang/Object;)V

    check-cast v3, LE3/p;

    invoke-static {p0, v3}, Ld1/h;->e(Lb0/g0;LE3/p;)V

    invoke-virtual {p0, p1}, Lb0/T;->e0(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lb0/T;->y0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    iget p2, v5, Lc0/c;->f:I

    sub-int/2addr p2, v2

    invoke-virtual {v5, p2}, Lc0/c;->k(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lb0/T;->f0()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-boolean p1, p0, Lb0/T;->F:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lb0/T;->I:Le0/m;

    iget-boolean p1, p1, Le0/m;->w:Z

    if-nez p1, :cond_4

    invoke-static {v0}, Lb0/o;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lb0/T;->h0()V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    :try_start_6
    iget v3, v5, Lc0/c;->f:I

    sub-int/2addr v3, v2

    invoke-virtual {v5, v3}, Lc0/c;->k(I)Ljava/lang/Object;

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    :try_start_7
    new-instance v3, LY2/m;

    invoke-direct {v3, v2, p0}, LY2/m;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v3}, LW/b0;->c(Ljava/lang/Throwable;LE3/a;)Z

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_8
    iput-boolean p1, p0, Lb0/T;->F:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lb0/T;->X()V

    iget-object p1, p0, Lb0/T;->I:Le0/m;

    iget-boolean p1, p1, Le0/m;->w:Z

    if-nez p1, :cond_5

    invoke-static {v0}, Lb0/o;->a(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lb0/T;->h0()V

    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final d()Lb0/d1;
    .locals 0

    invoke-virtual {p0}, Lb0/T;->i0()Lb0/d1;

    move-result-object p0

    return-object p0
.end method

.method public final d0(II)V
    .locals 1

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {v0, p1}, Le0/h;->q(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lb0/T;->d0(II)V

    iget-object p2, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {p2, p1}, Le0/h;->l(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {p2, p1}, Le0/h;->n(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lb0/T;->M:Lf0/b;

    invoke-virtual {p0}, Lf0/b;->c()V

    iget-object p0, p0, Lf0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e(Z)Z
    .locals 2

    invoke-virtual {p0}, Lb0/T;->m0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb0/T;->I0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final e0(Z)V
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Lb0/T;->n:Lb0/f0;

    iget-object v2, v1, Lb0/f0;->a:[I

    iget v3, v1, Lb0/f0;->b:I

    add-int/lit8 v3, v3, -0x2

    aget v2, v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget-boolean v4, v0, Lb0/T;->S:Z

    sget-object v5, Lb0/n$a;->a:Lb0/n$a$a;

    const/16 v6, 0xcf

    const/4 v7, 0x0

    const/4 v8, 0x3

    if-eqz v4, :cond_3

    iget-object v4, v0, Lb0/T;->I:Le0/m;

    iget v9, v4, Le0/m;->v:I

    invoke-virtual {v4, v9}, Le0/m;->s(I)I

    move-result v4

    iget-object v10, v0, Lb0/T;->I:Le0/m;

    invoke-virtual {v10, v9}, Le0/m;->t(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, Lb0/T;->I:Le0/m;

    invoke-virtual {v11, v9}, Le0/m;->q(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1

    if-eqz v9, :cond_0

    if-ne v4, v6, :cond_0

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, Lb0/T;->T:J

    int-to-long v9, v2

    xor-long/2addr v5, v9

    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v9, v4

    xor-long v4, v5, v9

    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lb0/T;->T:J

    goto/16 :goto_4

    :cond_0
    iget-wide v5, v0, Lb0/T;->T:J

    int-to-long v9, v2

    xor-long/2addr v5, v9

    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v9, v4

    xor-long v4, v5, v9

    :goto_0
    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lb0/T;->T:J

    goto/16 :goto_4

    :cond_1
    instance-of v2, v10, Ljava/lang/Enum;

    if-eqz v2, :cond_2

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_1
    iget-wide v4, v0, Lb0/T;->T:J

    int-to-long v9, v7

    xor-long/2addr v4, v9

    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v9, v2

    xor-long/2addr v4, v9

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lb0/T;->G:Le0/h;

    iget v9, v4, Le0/h;->i:I

    invoke-virtual {v4, v9}, Le0/h;->i(I)I

    move-result v4

    iget-object v10, v0, Lb0/T;->G:Le0/h;

    iget-object v11, v10, Le0/h;->b:[I

    invoke-virtual {v10, v11, v9}, Le0/h;->p([II)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, Lb0/T;->G:Le0/h;

    iget-object v12, v11, Le0/h;->b:[I

    invoke-virtual {v11, v12, v9}, Le0/h;->b([II)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_5

    if-eqz v9, :cond_4

    if-ne v4, v6, :cond_4

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, Lb0/T;->T:J

    int-to-long v9, v2

    xor-long/2addr v5, v9

    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v9, v4

    xor-long v4, v5, v9

    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lb0/T;->T:J

    goto :goto_4

    :cond_4
    iget-wide v5, v0, Lb0/T;->T:J

    int-to-long v9, v2

    xor-long/2addr v5, v9

    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v9, v4

    xor-long v4, v5, v9

    :goto_2
    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, Lb0/T;->T:J

    goto :goto_4

    :cond_5
    instance-of v2, v10, Ljava/lang/Enum;

    if-eqz v2, :cond_6

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_3
    iget-wide v4, v0, Lb0/T;->T:J

    int-to-long v9, v7

    xor-long/2addr v4, v9

    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v9, v2

    xor-long/2addr v4, v9

    goto :goto_2

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :goto_4
    iget v2, v0, Lb0/T;->l:I

    iget-object v4, v0, Lb0/T;->j:Lb0/a0;

    iget-object v5, v0, Lb0/T;->s:Ljava/util/ArrayList;

    iget-object v8, v0, Lb0/T;->M:Lf0/b;

    if-eqz v4, :cond_22

    iget-object v9, v4, Lb0/a0;->e:Lr/t;

    iget v10, v4, Lb0/a0;->b:I

    iget-object v11, v4, Lb0/a0;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lez v12, :cond_22

    iget-object v12, v4, Lb0/a0;->d:Ljava/util/ArrayList;

    new-instance v13, Ljava/util/HashSet;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v7

    :goto_5
    if-ge v15, v14, :cond_7

    const/16 v16, -0x1

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_7
    const/16 v16, -0x1

    invoke-static {}, Lr/P;->a()Lr/F;

    move-result-object v6

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v17, v3

    move v3, v7

    move/from16 v18, v3

    move/from16 v19, v18

    :goto_6
    if-ge v3, v15, :cond_21

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v7, v20

    check-cast v7, Le0/f;

    invoke-virtual {v13, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_9

    move-object/from16 v20, v1

    iget v1, v7, Le0/f;->c:I

    invoke-virtual {v9, v1}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/a;

    if-eqz v1, :cond_8

    iget v1, v1, Ld0/a;->b:I

    move/from16 v21, v1

    goto :goto_7

    :cond_8
    move/from16 v21, v16

    :goto_7
    iget v1, v7, Le0/f;->c:I

    move/from16 v22, v3

    add-int v3, v21, v10

    iget v7, v7, Le0/f;->d:I

    invoke-virtual {v8, v3, v7}, Lf0/b;->f(II)V

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Lb0/a0;->a(II)Z

    iget v3, v8, Lf0/b;->f:I

    iget-object v7, v8, Lf0/b;->a:Lb0/T;

    iget-object v7, v7, Lb0/T;->G:Le0/h;

    iget v7, v7, Le0/h;->g:I

    sub-int v7, v1, v7

    add-int/2addr v7, v3

    iput v7, v8, Lf0/b;->f:I

    iget-object v3, v0, Lb0/T;->G:Le0/h;

    invoke-virtual {v3, v1}, Le0/h;->r(I)V

    invoke-virtual {v0}, Lb0/T;->r0()V

    iget-object v3, v0, Lb0/T;->G:Le0/h;

    invoke-virtual {v3}, Le0/h;->s()I

    iget-object v3, v0, Lb0/T;->G:Le0/h;

    iget-object v3, v3, Le0/h;->b:[I

    invoke-static {v3, v1}, Le0/l;->a([II)I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v5, v1, v3}, Lb0/X;->a(Ljava/util/ArrayList;II)V

    :goto_8
    add-int/lit8 v3, v22, 0x1

    move-object/from16 v1, v20

    :goto_9
    const/4 v7, 0x0

    goto :goto_6

    :cond_9
    move-object/from16 v20, v1

    move/from16 v22, v3

    invoke-virtual {v6, v7}, Lr/O;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_8

    :cond_a
    move/from16 v1, v18

    if-ge v1, v14, :cond_20

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le0/f;

    if-eq v3, v7, :cond_1e

    iget v7, v3, Le0/f;->c:I

    invoke-virtual {v9, v7}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld0/a;

    if-eqz v7, :cond_b

    iget v7, v7, Ld0/a;->b:I

    goto :goto_a

    :cond_b
    move/from16 v7, v16

    :goto_a
    invoke-virtual {v6, v3}, Lr/F;->d(Ljava/lang/Object;)Z

    move/from16 v18, v1

    move/from16 v1, v19

    move-object/from16 v19, v4

    if-eq v7, v1, :cond_1c

    iget v4, v3, Le0/f;->c:I

    invoke-virtual {v9, v4}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/a;

    if-eqz v4, :cond_c

    iget v4, v4, Ld0/a;->c:I

    :goto_b
    move-object/from16 v21, v6

    goto :goto_c

    :cond_c
    iget v4, v3, Le0/f;->d:I

    goto :goto_b

    :goto_c
    add-int v6, v7, v10

    move/from16 v23, v10

    add-int v10, v1, v23

    if-lez v4, :cond_f

    move-object/from16 v24, v11

    iget v11, v8, Lf0/b;->l:I

    if-lez v11, :cond_d

    move/from16 v25, v11

    iget v11, v8, Lf0/b;->j:I

    move-object/from16 v26, v12

    sub-int v12, v6, v25

    if-ne v11, v12, :cond_e

    iget v11, v8, Lf0/b;->k:I

    sub-int v12, v10, v25

    if-ne v11, v12, :cond_e

    add-int v11, v25, v4

    iput v11, v8, Lf0/b;->l:I

    goto :goto_d

    :cond_d
    move-object/from16 v26, v12

    :cond_e
    invoke-virtual {v8}, Lf0/b;->c()V

    iput v6, v8, Lf0/b;->j:I

    iput v10, v8, Lf0/b;->k:I

    iput v4, v8, Lf0/b;->l:I

    goto :goto_d

    :cond_f
    move-object/from16 v24, v11

    move-object/from16 v26, v12

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_d
    const-wide/16 v27, 0xff

    const-wide v29, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v7, v1, :cond_16

    const/16 v25, 0x7

    iget-object v6, v9, Lr/g;->c:[Ljava/lang/Object;

    const-wide/16 v31, 0x80

    iget-object v10, v9, Lr/g;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_15

    move-object/from16 v34, v13

    move/from16 v35, v14

    const/4 v12, 0x0

    :goto_e
    const/16 v33, 0x8

    aget-wide v13, v10, v12

    move/from16 v37, v4

    move-object/from16 v36, v5

    not-long v4, v13

    shl-long v4, v4, v25

    and-long/2addr v4, v13

    and-long v4, v4, v29

    cmp-long v4, v4, v29

    if-eqz v4, :cond_14

    sub-int v4, v12, v11

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_13

    and-long v38, v13, v27

    cmp-long v38, v38, v31

    if-gez v38, :cond_11

    shl-int/lit8 v38, v12, 0x3

    add-int v38, v38, v5

    aget-object v38, v6, v38

    move/from16 v39, v5

    move-object/from16 v5, v38

    check-cast v5, Ld0/a;

    move-object/from16 v38, v6

    iget v6, v5, Ld0/a;->b:I

    move-object/from16 v40, v10

    if-gt v7, v6, :cond_10

    add-int v10, v7, v37

    if-ge v6, v10, :cond_10

    sub-int/2addr v6, v7

    add-int/2addr v6, v1

    iput v6, v5, Ld0/a;->b:I

    goto :goto_10

    :cond_10
    if-gt v1, v6, :cond_12

    if-ge v6, v7, :cond_12

    add-int v6, v6, v37

    iput v6, v5, Ld0/a;->b:I

    goto :goto_10

    :cond_11
    move/from16 v39, v5

    move-object/from16 v38, v6

    move-object/from16 v40, v10

    :cond_12
    :goto_10
    shr-long v13, v13, v33

    add-int/lit8 v5, v39, 0x1

    move-object/from16 v6, v38

    move-object/from16 v10, v40

    goto :goto_f

    :cond_13
    move-object/from16 v38, v6

    move-object/from16 v40, v10

    move/from16 v5, v33

    if-ne v4, v5, :cond_1d

    goto :goto_11

    :cond_14
    move-object/from16 v38, v6

    move-object/from16 v40, v10

    :goto_11
    if-eq v12, v11, :cond_1d

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, v36

    move/from16 v4, v37

    move-object/from16 v6, v38

    move-object/from16 v10, v40

    goto :goto_e

    :cond_15
    move-object/from16 v36, v5

    goto/16 :goto_17

    :cond_16
    move/from16 v37, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v13

    move/from16 v35, v14

    const/16 v25, 0x7

    const-wide/16 v31, 0x80

    if-le v1, v7, :cond_1d

    iget-object v4, v9, Lr/g;->c:[Ljava/lang/Object;

    iget-object v5, v9, Lr/g;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_1d

    const/4 v10, 0x0

    :goto_12
    aget-wide v11, v5, v10

    not-long v13, v11

    shl-long v13, v13, v25

    and-long/2addr v13, v11

    and-long v13, v13, v29

    cmp-long v13, v13, v29

    if-eqz v13, :cond_1b

    sub-int v13, v10, v6

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v33, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v13, :cond_1a

    and-long v38, v11, v27

    cmp-long v38, v38, v31

    if-gez v38, :cond_19

    shl-int/lit8 v38, v10, 0x3

    add-int v38, v38, v14

    aget-object v38, v4, v38

    move-object/from16 v39, v4

    move-object/from16 v4, v38

    check-cast v4, Ld0/a;

    move-object/from16 v38, v5

    iget v5, v4, Ld0/a;->b:I

    move/from16 v40, v7

    if-gt v7, v5, :cond_17

    add-int v7, v40, v37

    if-ge v5, v7, :cond_17

    sub-int v5, v5, v40

    add-int/2addr v5, v1

    iput v5, v4, Ld0/a;->b:I

    goto :goto_14

    :cond_17
    add-int/lit8 v7, v40, 0x1

    if-gt v7, v5, :cond_18

    if-ge v5, v1, :cond_18

    sub-int v5, v5, v37

    iput v5, v4, Ld0/a;->b:I

    :cond_18
    :goto_14
    const/16 v5, 0x8

    goto :goto_15

    :cond_19
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    move/from16 v40, v7

    goto :goto_14

    :goto_15
    shr-long/2addr v11, v5

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v38

    move-object/from16 v4, v39

    move/from16 v7, v40

    goto :goto_13

    :cond_1a
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    move/from16 v40, v7

    const/16 v5, 0x8

    if-ne v13, v5, :cond_1d

    goto :goto_16

    :cond_1b
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    move/from16 v40, v7

    const/16 v5, 0x8

    :goto_16
    if-eq v10, v6, :cond_1d

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v38

    move-object/from16 v4, v39

    move/from16 v7, v40

    goto :goto_12

    :cond_1c
    move-object/from16 v36, v5

    move-object/from16 v21, v6

    move/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v26, v12

    :goto_17
    move-object/from16 v34, v13

    move/from16 v35, v14

    :cond_1d
    move/from16 v4, v22

    goto :goto_18

    :cond_1e
    move/from16 v18, v1

    move-object/from16 v36, v5

    move-object/from16 v21, v6

    move/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v26, v12

    move-object/from16 v34, v13

    move/from16 v35, v14

    move/from16 v1, v19

    move-object/from16 v19, v4

    add-int/lit8 v4, v22, 0x1

    :goto_18
    add-int/lit8 v18, v18, 0x1

    iget v5, v3, Le0/f;->c:I

    invoke-virtual {v9, v5}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld0/a;

    if-eqz v5, :cond_1f

    iget v3, v5, Ld0/a;->c:I

    goto :goto_19

    :cond_1f
    iget v3, v3, Le0/f;->d:I

    :goto_19
    add-int/2addr v1, v3

    move v3, v4

    move-object/from16 v4, v19

    move-object/from16 v6, v21

    move/from16 v10, v23

    move-object/from16 v11, v24

    move-object/from16 v12, v26

    move-object/from16 v13, v34

    move/from16 v14, v35

    move-object/from16 v5, v36

    const/4 v7, 0x0

    move/from16 v19, v1

    move-object/from16 v1, v20

    goto/16 :goto_6

    :cond_20
    move/from16 v18, v1

    move/from16 v1, v19

    move-object/from16 v1, v20

    move/from16 v3, v22

    goto/16 :goto_9

    :cond_21
    move-object/from16 v20, v1

    move-object/from16 v36, v5

    move-object/from16 v24, v11

    invoke-virtual {v8}, Lf0/b;->c()V

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_23

    iget-object v1, v0, Lb0/T;->G:Le0/h;

    iget v3, v1, Le0/h;->h:I

    iget v4, v8, Lf0/b;->f:I

    iget-object v5, v8, Lf0/b;->a:Lb0/T;

    iget-object v5, v5, Lb0/T;->G:Le0/h;

    iget v5, v5, Le0/h;->g:I

    sub-int/2addr v3, v5

    add-int/2addr v3, v4

    iput v3, v8, Lf0/b;->f:I

    invoke-virtual {v1}, Le0/h;->t()V

    goto :goto_1a

    :cond_22
    move-object/from16 v20, v1

    move/from16 v17, v3

    move-object/from16 v36, v5

    const/16 v16, -0x1

    :cond_23
    :goto_1a
    iget-boolean v1, v0, Lb0/T;->S:Z

    if-nez v1, :cond_25

    iget-object v3, v0, Lb0/T;->G:Le0/h;

    iget v4, v3, Le0/h;->m:I

    iget v3, v3, Le0/h;->l:I

    sub-int/2addr v4, v3

    if-lez v4, :cond_25

    if-lez v4, :cond_24

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Lf0/b;->d(Z)V

    invoke-virtual {v8}, Lf0/b;->e()V

    iget-object v3, v8, Lf0/b;->b:Lf0/a;

    iget-object v3, v3, Lf0/a;->d:Lf0/h;

    sget-object v5, Lf0/d$D;->c:Lf0/d$D;

    invoke-virtual {v3, v5}, Lf0/h;->p0(Lf0/d;)V

    iget-object v5, v3, Lf0/h;->f:[I

    iget v6, v3, Lf0/h;->g:I

    iget-object v7, v3, Lf0/h;->d:[Lf0/d;

    iget v3, v3, Lf0/h;->e:I

    add-int/lit8 v3, v3, -0x1

    aget-object v3, v7, v3

    iget v3, v3, Lf0/d;->a:I

    sub-int/2addr v6, v3

    aput v4, v5, v6

    goto :goto_1b

    :cond_24
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_25
    :goto_1b
    iget v3, v0, Lb0/T;->k:I

    :goto_1c
    iget-object v4, v0, Lb0/T;->G:Le0/h;

    iget v5, v4, Le0/h;->k:I

    if-lez v5, :cond_26

    goto :goto_1d

    :cond_26
    iget v5, v4, Le0/h;->g:I

    iget v4, v4, Le0/h;->h:I

    if-ne v5, v4, :cond_34

    :goto_1d
    if-eqz v1, :cond_2d

    if-eqz p1, :cond_28

    iget-object v2, v0, Lb0/T;->O:Lf0/c;

    iget-object v3, v2, Lf0/c;->e:Lf0/h;

    iget v4, v3, Lf0/h;->e:I

    if-eqz v4, :cond_27

    goto :goto_1e

    :cond_27
    const-string v4, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v4}, Lb0/o;->a(Ljava/lang/String;)V

    :goto_1e
    iget-object v2, v2, Lf0/c;->d:Lf0/h;

    iget-object v4, v3, Lf0/h;->d:[Lf0/d;

    iget v5, v3, Lf0/h;->e:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v3, Lf0/h;->e:I

    aget-object v6, v4, v5

    const/4 v7, 0x0

    aput-object v7, v4, v5

    invoke-virtual {v2, v6}, Lf0/h;->p0(Lf0/d;)V

    iget-object v4, v3, Lf0/h;->h:[Ljava/lang/Object;

    iget-object v5, v2, Lf0/h;->h:[Ljava/lang/Object;

    iget v9, v2, Lf0/h;->i:I

    iget v10, v6, Lf0/d;->b:I

    sub-int/2addr v9, v10

    iget v11, v3, Lf0/h;->i:I

    sub-int v12, v11, v10

    sub-int/2addr v11, v12

    invoke-static {v4, v12, v5, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v3, Lf0/h;->h:[Ljava/lang/Object;

    iget v5, v3, Lf0/h;->i:I

    sub-int v9, v5, v10

    invoke-static {v4, v9, v5, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v4, v3, Lf0/h;->f:[I

    iget-object v5, v2, Lf0/h;->f:[I

    iget v2, v2, Lf0/h;->g:I

    iget v6, v6, Lf0/d;->a:I

    sub-int/2addr v2, v6

    iget v7, v3, Lf0/h;->g:I

    sub-int v9, v7, v6

    invoke-static {v2, v9, v7, v4, v5}, Lq3/l;->c(III[I[I)V

    iget v2, v3, Lf0/h;->i:I

    sub-int/2addr v2, v10

    iput v2, v3, Lf0/h;->i:I

    iget v2, v3, Lf0/h;->g:I

    sub-int/2addr v2, v6

    iput v2, v3, Lf0/h;->g:I

    move/from16 v2, v17

    :cond_28
    iget-object v3, v0, Lb0/T;->G:Le0/h;

    iget v4, v3, Le0/h;->k:I

    if-lez v4, :cond_29

    goto :goto_1f

    :cond_29
    const-string v4, "Unbalanced begin/end empty"

    invoke-static {v4}, Lb0/W0;->a(Ljava/lang/String;)V

    :goto_1f
    iget v4, v3, Le0/h;->k:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v3, Le0/h;->k:I

    iget-object v3, v0, Lb0/T;->I:Le0/m;

    iget v4, v3, Le0/m;->v:I

    invoke-virtual {v3}, Le0/m;->j()V

    iget-object v3, v0, Lb0/T;->G:Le0/h;

    iget v3, v3, Le0/h;->k:I

    if-lez v3, :cond_2a

    goto/16 :goto_22

    :cond_2a
    rsub-int/lit8 v3, v4, -0x2

    iget-object v4, v0, Lb0/T;->I:Le0/m;

    invoke-virtual {v4}, Le0/m;->k()V

    iget-object v4, v0, Lb0/T;->I:Le0/m;

    move/from16 v5, v17

    invoke-virtual {v4, v5}, Le0/m;->e(Z)V

    iget-object v4, v0, Lb0/T;->N:Le0/b;

    iget-object v5, v0, Lb0/T;->O:Lf0/c;

    iget-object v5, v5, Lf0/c;->d:Lf0/h;

    invoke-virtual {v5}, Lf0/h;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2b

    iget-object v5, v0, Lb0/T;->H:Le0/j;

    invoke-virtual {v8}, Lf0/b;->b()V

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Lf0/b;->d(Z)V

    invoke-virtual {v8}, Lf0/b;->e()V

    invoke-virtual {v8}, Lf0/b;->c()V

    iget-object v7, v8, Lf0/b;->b:Lf0/a;

    iget-object v7, v7, Lf0/a;->d:Lf0/h;

    sget-object v8, Lf0/d$p;->c:Lf0/d$p;

    invoke-virtual {v7, v8}, Lf0/h;->p0(Lf0/d;)V

    const/4 v8, 0x1

    invoke-static {v7, v6, v4, v8, v5}, Lf0/h$b;->b(Lf0/h;ILjava/lang/Object;ILjava/lang/Object;)V

    goto :goto_20

    :cond_2b
    const/4 v6, 0x0

    iget-object v5, v0, Lb0/T;->H:Le0/j;

    iget-object v7, v0, Lb0/T;->O:Lf0/c;

    invoke-virtual {v8}, Lf0/b;->b()V

    invoke-virtual {v8, v6}, Lf0/b;->d(Z)V

    invoke-virtual {v8}, Lf0/b;->e()V

    invoke-virtual {v8}, Lf0/b;->c()V

    iget-object v6, v8, Lf0/b;->b:Lf0/a;

    iget-object v6, v6, Lf0/a;->d:Lf0/h;

    sget-object v8, Lf0/d$q;->c:Lf0/d$q;

    invoke-virtual {v6, v8}, Lf0/h;->p0(Lf0/d;)V

    invoke-static {v6, v4, v5, v7}, Lf0/h$b;->c(Lf0/h;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lf0/c;

    invoke-direct {v4}, Lf0/c;-><init>()V

    iput-object v4, v0, Lb0/T;->O:Lf0/c;

    const/4 v6, 0x0

    :goto_20
    iput-boolean v6, v0, Lb0/T;->S:Z

    iget-object v4, v0, Lb0/T;->c:Le0/j;

    iget v4, v4, Le0/j;->e:I

    if-nez v4, :cond_2c

    goto :goto_22

    :cond_2c
    invoke-virtual {v0, v3, v6}, Lb0/T;->G0(II)V

    invoke-virtual {v0, v3, v2}, Lb0/T;->H0(II)V

    goto :goto_22

    :cond_2d
    if-eqz p1, :cond_2e

    invoke-virtual {v8}, Lf0/b;->a()V

    :cond_2e
    iget-object v3, v8, Lf0/b;->a:Lb0/T;

    iget-object v3, v3, Lb0/T;->G:Le0/h;

    iget v3, v3, Le0/h;->i:I

    iget-object v4, v8, Lf0/b;->d:Lb0/f0;

    move/from16 v6, v16

    invoke-virtual {v4, v6}, Lb0/f0;->a(I)I

    move-result v5

    if-gt v5, v3, :cond_2f

    goto :goto_21

    :cond_2f
    const-string v5, "Missed recording an endGroup"

    invoke-static {v5}, Lb0/o;->a(Ljava/lang/String;)V

    :goto_21
    invoke-virtual {v4, v6}, Lb0/f0;->a(I)I

    move-result v5

    if-ne v5, v3, :cond_30

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Lf0/b;->d(Z)V

    invoke-virtual {v4}, Lb0/f0;->b()I

    iget-object v3, v8, Lf0/b;->b:Lf0/a;

    iget-object v3, v3, Lf0/a;->d:Lf0/h;

    sget-object v4, Lf0/d$j;->c:Lf0/d$j;

    invoke-virtual {v3, v4}, Lf0/h;->p0(Lf0/d;)V

    :cond_30
    iget-object v3, v0, Lb0/T;->G:Le0/h;

    iget v3, v3, Le0/h;->i:I

    invoke-virtual {v0, v3}, Lb0/T;->J0(I)I

    move-result v4

    if-eq v2, v4, :cond_31

    invoke-virtual {v0, v3, v2}, Lb0/T;->H0(II)V

    :cond_31
    if-eqz p1, :cond_32

    const/4 v2, 0x1

    :cond_32
    iget-object v3, v0, Lb0/T;->G:Le0/h;

    invoke-virtual {v3}, Le0/h;->e()V

    invoke-virtual {v8}, Lf0/b;->c()V

    :goto_22
    iget-object v3, v0, Lb0/T;->i:Ljava/util/ArrayList;

    invoke-static {v3}, Lb0/L1;->b(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb0/a0;

    if-eqz v3, :cond_33

    if-nez v1, :cond_33

    iget v1, v3, Lb0/a0;->c:I

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lb0/a0;->c:I

    :cond_33
    iput-object v3, v0, Lb0/T;->j:Lb0/a0;

    invoke-virtual/range {v20 .. v20}, Lb0/f0;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lb0/T;->k:I

    invoke-virtual/range {v20 .. v20}, Lb0/f0;->b()I

    move-result v1

    iput v1, v0, Lb0/T;->m:I

    invoke-virtual/range {v20 .. v20}, Lb0/f0;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lb0/T;->l:I

    return-void

    :cond_34
    move/from16 v6, v16

    const/4 v7, 0x0

    invoke-virtual {v0}, Lb0/T;->r0()V

    iget-object v4, v0, Lb0/T;->G:Le0/h;

    invoke-virtual {v4}, Le0/h;->s()I

    move-result v4

    invoke-virtual {v8, v3, v4}, Lf0/b;->f(II)V

    iget-object v4, v0, Lb0/T;->G:Le0/h;

    iget v4, v4, Le0/h;->g:I

    move-object/from16 v9, v36

    invoke-static {v9, v5, v4}, Lb0/X;->a(Ljava/util/ArrayList;II)V

    goto/16 :goto_1c
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, Lb0/T;->y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb0/T;->G:Le0/h;

    iget v0, v0, Le0/h;->i:I

    iget v2, p0, Lb0/T;->z:I

    if-ne v0, v2, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Lb0/T;->z:I

    iput-boolean v1, p0, Lb0/T;->y:Z

    :cond_0
    invoke-virtual {p0, v1}, Lb0/T;->e0(Z)V

    return-void
.end method

.method public final f0()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb0/T;->e0(Z)V

    iget-object v1, p0, Lb0/T;->b:Lb0/q;

    invoke-virtual {v1}, Lb0/q;->d()V

    invoke-virtual {p0, v0}, Lb0/T;->e0(Z)V

    iget-object v1, p0, Lb0/T;->M:Lf0/b;

    iget-boolean v2, v1, Lf0/b;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Lf0/b;->d(Z)V

    invoke-virtual {v1, v0}, Lf0/b;->d(Z)V

    iget-object v2, v1, Lf0/b;->b:Lf0/a;

    iget-object v2, v2, Lf0/a;->d:Lf0/h;

    sget-object v3, Lf0/d$j;->c:Lf0/d$j;

    invoke-virtual {v2, v3}, Lf0/h;->p0(Lf0/d;)V

    iput-boolean v0, v1, Lf0/b;->c:Z

    :cond_0
    invoke-virtual {v1}, Lf0/b;->b()V

    iget-object v1, v1, Lf0/b;->d:Lb0/f0;

    iget v1, v1, Lb0/f0;->b:I

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Missed recording an endGroup()"

    invoke-static {v1}, Lb0/o;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lb0/T;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Start/end imbalance"

    invoke-static {v1}, Lb0/o;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lb0/T;->Y()V

    iget-object v1, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {v1}, Le0/h;->c()V

    iget-object v1, p0, Lb0/T;->x:Lb0/f0;

    invoke-virtual {v1}, Lb0/f0;->b()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, Lb0/T;->w:Z

    return-void
.end method

.method public final g()V
    .locals 3

    iget v0, p0, Lb0/T;->l:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, Lb0/o;->a(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lb0/T;->S:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lb0/T;->i0()Lb0/d1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lb0/d1;->b:I

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lb0/d1;->b:I

    :cond_2
    :goto_1
    iget-object v0, p0, Lb0/T;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lb0/T;->z0()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lb0/T;->q0()V

    :cond_4
    return-void
.end method

.method public final g0(ZLb0/a0;)V
    .locals 2

    iget-object v0, p0, Lb0/T;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Lb0/T;->j:Lb0/a0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Lb0/T;->j:Lb0/a0;

    iget p2, p0, Lb0/T;->l:I

    iget-object v0, p0, Lb0/T;->n:Lb0/f0;

    invoke-virtual {v0, p2}, Lb0/f0;->c(I)V

    iget p2, p0, Lb0/T;->m:I

    invoke-virtual {v0, p2}, Lb0/f0;->c(I)V

    iget p2, p0, Lb0/T;->k:I

    invoke-virtual {v0, p2}, Lb0/f0;->c(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput p2, p0, Lb0/T;->k:I

    :cond_0
    iput p2, p0, Lb0/T;->l:I

    iput p2, p0, Lb0/T;->m:I

    return-void
.end method

.method public final h(Lb0/a1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/a1<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lb0/T;->Z()Lb0/V0;

    move-result-object v0

    const/16 v1, 0xc9

    sget-object v2, Lb0/o;->b:Lb0/L0;

    invoke-virtual {p0, v1, v2}, Lb0/T;->B0(ILb0/L0;)V

    invoke-virtual {p0}, Lb0/T;->k()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lb0/n$a;->a:Lb0/n$a$a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lb0/R1;

    :goto_0
    iget-object v2, p1, Lb0/a1;->a:Lb0/Z0;

    invoke-virtual {v2, p1, v1}, Lb0/Z0;->c(Lb0/a1;Lb0/R1;)Lb0/R1;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, Lb0/T;->H(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v4, p0, Lb0/T;->S:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    iget-boolean p1, p1, Lb0/a1;->f:Z

    if-nez p1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    invoke-interface {v0, v2, v3}, Lb0/V0;->c0(Lb0/Z0;Lb0/R1;)Lm0/l;

    move-result-object v0

    :cond_3
    iput-boolean v5, p0, Lb0/T;->J:Z

    :cond_4
    move v5, v6

    goto :goto_4

    :cond_5
    iget-object v4, p0, Lb0/T;->G:Le0/h;

    iget v7, v4, Le0/h;->g:I

    iget-object v8, v4, Le0/h;->b:[I

    invoke-virtual {v4, v8, v7}, Le0/h;->b([II)Ljava/lang/Object;

    move-result-object v4

    const-string v7, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lb0/V0;

    invoke-virtual {p0}, Lb0/T;->J()Z

    move-result v7

    if-eqz v7, :cond_6

    if-nez v1, :cond_7

    :cond_6
    iget-boolean p1, p1, Lb0/a1;->f:Z

    if-nez p1, :cond_a

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    iget-boolean p1, p0, Lb0/T;->w:Z

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    iget-boolean p1, p0, Lb0/T;->w:Z

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    :goto_1
    move-object v0, v4

    goto :goto_3

    :cond_a
    :goto_2
    invoke-interface {v0, v2, v3}, Lb0/V0;->c0(Lb0/Z0;Lb0/R1;)Lm0/l;

    move-result-object v0

    :goto_3
    iget-boolean p1, p0, Lb0/T;->y:Z

    if-nez p1, :cond_b

    if-eq v4, v0, :cond_4

    :cond_b
    :goto_4
    if-eqz v5, :cond_c

    iget-boolean p1, p0, Lb0/T;->S:Z

    if-nez p1, :cond_c

    invoke-virtual {p0, v0}, Lb0/T;->s0(Lb0/V0;)V

    :cond_c
    iget-object p1, p0, Lb0/T;->x:Lb0/f0;

    iget-boolean v1, p0, Lb0/T;->w:Z

    invoke-virtual {p1, v1}, Lb0/f0;->c(I)V

    iput-boolean v5, p0, Lb0/T;->w:Z

    iput-object v0, p0, Lb0/T;->K:Lb0/V0;

    const/16 p1, 0xca

    sget-object v1, Lb0/o;->c:Lb0/L0;

    invoke-virtual {p0, p1, v6, v1, v0}, Lb0/T;->A0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final h0()V
    .locals 2

    new-instance v0, Le0/j;

    invoke-direct {v0}, Le0/j;-><init>()V

    iget-boolean v1, p0, Lb0/T;->C:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Le0/j;->p0()V

    :cond_0
    iget-object v1, p0, Lb0/T;->b:Lb0/q;

    invoke-virtual {v1}, Lb0/q;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lr/t;

    invoke-direct {v1}, Lr/t;-><init>()V

    iput-object v1, v0, Le0/j;->n:Lr/t;

    :cond_1
    iput-object v0, p0, Lb0/T;->H:Le0/j;

    invoke-virtual {v0}, Le0/j;->s0()Le0/m;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Le0/m;->e(Z)V

    iput-object v0, p0, Lb0/T;->I:Le0/m;

    return-void
.end method

.method public final i(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, Lb0/T;->A0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final i0()Lb0/d1;
    .locals 1

    iget v0, p0, Lb0/T;->A:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lb0/T;->E:Ljava/util/ArrayList;

    invoke-static {p0}, Lb0/L1;->a(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/d1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lb0/T;->T:J

    return-wide v0
.end method

.method public final j0()Lr0/g;
    .locals 1

    iget-object v0, p0, Lb0/T;->b:Lb0/q;

    invoke-virtual {v0}, Lb0/q;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb0/T;->Q:Lr0/g;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lb0/T;->S:Z

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lb0/T;->r:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Lb0/o;->a(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {v0}, Le0/h;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Lb0/T;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Lb0/t1;

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    instance-of p0, v0, Lb0/q1;

    if-eqz p0, :cond_3

    check-cast v0, Lb0/q1;

    invoke-interface {v0}, Lb0/q1;->a()Lb0/p1;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final k0(Ljava/util/ArrayList;)V
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, Lb0/T;->c:Le0/j;

    iget-object v7, v1, Lb0/T;->b:Lb0/q;

    iget-object v2, v1, Lb0/T;->f:Lf0/a;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_11

    iget-object v9, v1, Lb0/T;->M:Lf0/b;

    iget-object v10, v9, Lf0/b;->b:Lf0/a;

    :try_start_0
    iput-object v2, v9, Lf0/b;->b:Lf0/a;

    iget-object v2, v2, Lf0/a;->d:Lf0/h;

    sget-object v3, Lf0/d$z;->c:Lf0/d$z;

    invoke-virtual {v2, v3}, Lf0/h;->p0(Lf0/d;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    :goto_1
    if-ge v13, v11, :cond_10

    move-object/from16 v14, p1

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3/l;

    iget-object v3, v2, Lp3/l;->d:Ljava/lang/Object;

    check-cast v3, Lb0/u0;

    iget-object v2, v2, Lp3/l;->e:Ljava/lang/Object;

    check-cast v2, Lb0/u0;

    iget-object v4, v3, Lb0/u0;->e:Lb0/a;

    invoke-static {v4}, Le0/c;->a(Lb0/a;)Le0/b;

    move-result-object v4

    iget-object v5, v3, Lb0/u0;->d:LH1/g;

    invoke-static {v5}, Le0/l;->e(LH1/g;)Le0/j;

    move-result-object v5

    invoke-virtual {v5, v4}, Le0/j;->o0(Le0/b;)I

    move-result v6

    new-instance v15, Lm0/j;

    invoke-direct {v15, v12}, Lm0/j;-><init>(I)V

    invoke-virtual {v9}, Lf0/b;->b()V

    iget-object v8, v9, Lf0/b;->b:Lf0/a;

    iget-object v8, v8, Lf0/a;->d:Lf0/h;

    sget-object v12, Lf0/d$g;->c:Lf0/d$g;

    invoke-virtual {v8, v12}, Lf0/h;->p0(Lf0/d;)V

    const/4 v12, 0x1

    move/from16 v17, v11

    const/4 v11, 0x0

    invoke-static {v8, v11, v15, v12, v4}, Lf0/h$b;->b(Lf0/h;ILjava/lang/Object;ILjava/lang/Object;)V

    if-nez v2, :cond_4

    iget-object v2, v1, Lb0/T;->H:Le0/j;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lb0/T;->I:Le0/m;

    iget-boolean v2, v2, Le0/m;->w:Z

    if-nez v2, :cond_1

    const-string v2, "Check failed"

    invoke-static {v2}, Lb0/o;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lb0/T;->h0()V

    :cond_2
    invoke-virtual {v5}, Le0/j;->r0()Le0/h;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v8, v6}, Le0/h;->r(I)V

    iput v6, v9, Lf0/b;->f:I

    new-instance v11, Lf0/a;

    invoke-direct {v11}, Lf0/a;-><init>()V

    new-instance v6, Lb0/P;

    invoke-direct {v6, v1, v11, v8, v3}, Lb0/P;-><init>(Lb0/T;Lf0/a;Le0/h;Lb0/u0;)V

    sget-object v5, Lq3/w;->d:Lq3/w;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lb0/T;->p0(Lb0/D;Lb0/D;Ljava/lang/Integer;Ljava/util/List;LE3/a;)Ljava/lang/Object;

    iget-object v2, v9, Lf0/b;->b:Lf0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lf0/a;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v2, v2, Lf0/a;->d:Lf0/h;

    sget-object v3, Lf0/d$c;->c:Lf0/d$c;

    invoke-virtual {v2, v3}, Lf0/h;->p0(Lf0/d;)V

    const/4 v3, 0x0

    invoke-static {v2, v3, v11, v12, v15}, Lf0/h$b;->b(Lf0/h;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_3
    sget-object v2, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v8}, Le0/h;->c()V

    move-object/from16 v21, v0

    move-object/from16 v20, v7

    move/from16 v16, v13

    const/16 v19, 0x0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    invoke-virtual {v8}, Le0/h;->c()V

    throw v0

    :cond_4
    invoke-virtual {v7, v2}, Lb0/q;->o(Lb0/u0;)Lb0/t0;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v8, v6, Lb0/t0;->a:LH1/g;

    if-eqz v8, :cond_5

    invoke-static {v8}, Le0/l;->e(LH1/g;)Le0/j;

    move-result-object v8

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_6

    iget-object v11, v2, Lb0/u0;->d:LH1/g;

    invoke-static {v11}, Le0/l;->e(LH1/g;)Le0/j;

    move-result-object v11

    goto :goto_3

    :cond_6
    move-object v11, v8

    :goto_3
    if-eqz v8, :cond_a

    iget-boolean v12, v8, Le0/j;->j:Z

    if-eqz v12, :cond_7

    const-string v12, "use active SlotWriter to create an anchor location instead"

    invoke-static {v12}, Lb0/o;->a(Ljava/lang/String;)V

    :cond_7
    iget v12, v8, Le0/j;->e:I

    if-lez v12, :cond_8

    goto :goto_4

    :cond_8
    const-string v12, "Parameter index is out of range"

    invoke-static {v12}, Lb0/W0;->a(Ljava/lang/String;)V

    :goto_4
    iget-object v12, v8, Le0/j;->l:Ljava/util/ArrayList;

    iget v8, v8, Le0/j;->e:I

    move-object/from16 v19, v6

    const/4 v6, 0x0

    invoke-static {v12, v6, v8}, Le0/l;->f(Ljava/util/ArrayList;II)I

    move-result v8

    if-gez v8, :cond_9

    move-object/from16 v20, v7

    new-instance v7, Le0/b;

    invoke-direct {v7, v6}, Le0/b;-><init>(I)V

    add-int/lit8 v8, v8, 0x1

    neg-int v6, v8

    invoke-virtual {v12, v6, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_9
    move-object/from16 v20, v7

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Le0/b;

    :goto_5
    if-eqz v7, :cond_b

    goto :goto_6

    :cond_a
    move-object/from16 v19, v6

    move-object/from16 v20, v7

    :cond_b
    iget-object v7, v2, Lb0/u0;->e:Lb0/a;

    :goto_6
    invoke-static {v7}, Le0/c;->a(Lb0/a;)Le0/b;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Le0/j;->r0()Le0/h;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v11, v6}, Le0/j;->o0(Le0/b;)I

    move-result v12

    invoke-static {v8, v7, v12}, Lb0/X;->b(Le0/h;Ljava/util/ArrayList;I)V

    sget-object v12, Lp3/C;->a:Lp3/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :try_start_4
    invoke-virtual {v8}, Le0/h;->c()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_d

    iget-object v8, v9, Lf0/b;->b:Lf0/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_c

    iget-object v8, v8, Lf0/a;->d:Lf0/h;

    sget-object v12, Lf0/d$d;->c:Lf0/d$d;

    invoke-virtual {v8, v12}, Lf0/h;->p0(Lf0/d;)V

    move-object/from16 v21, v6

    const/4 v6, 0x0

    const/4 v12, 0x1

    invoke-static {v8, v12, v7, v6, v15}, Lf0/h$b;->b(Lf0/h;ILjava/lang/Object;ILjava/lang/Object;)V

    goto :goto_7

    :cond_c
    move-object/from16 v21, v6

    :goto_7
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v0, v4}, Le0/j;->o0(Le0/b;)I

    move-result v4

    invoke-virtual {v1, v4}, Lb0/T;->J0(I)I

    move-result v5

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {v1, v4, v5}, Lb0/T;->G0(II)V

    goto :goto_8

    :cond_d
    move-object/from16 v21, v6

    :cond_e
    :goto_8
    iget-object v4, v9, Lf0/b;->b:Lf0/a;

    iget-object v4, v4, Lf0/a;->d:Lf0/h;

    sget-object v5, Lf0/d$e;->c:Lf0/d$e;

    invoke-virtual {v4, v5}, Lf0/h;->p0(Lf0/d;)V

    iget v5, v4, Lf0/h;->i:I

    iget-object v6, v4, Lf0/h;->d:[Lf0/d;

    iget v7, v4, Lf0/h;->e:I

    const/16 v18, 0x1

    add-int/lit8 v7, v7, -0x1

    aget-object v6, v6, v7

    iget v6, v6, Lf0/d;->b:I

    sub-int/2addr v5, v6

    iget-object v4, v4, Lf0/h;->h:[Ljava/lang/Object;

    aput-object v19, v4, v5

    add-int/lit8 v6, v5, 0x1

    aput-object v20, v4, v6

    add-int/lit8 v6, v5, 0x3

    aput-object v3, v4, v6

    add-int/lit8 v5, v5, 0x2

    aput-object v2, v4, v5

    invoke-virtual {v11}, Le0/j;->r0()Le0/h;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v8, v1, Lb0/T;->G:Le0/h;

    iget-object v12, v1, Lb0/T;->o:[I

    iget-object v4, v1, Lb0/T;->v:Lr/t;

    const/4 v5, 0x0

    iput-object v5, v1, Lb0/T;->o:[I

    iput-object v5, v1, Lb0/T;->v:Lr/t;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :try_start_6
    iput-object v7, v1, Lb0/T;->G:Le0/h;

    invoke-static/range {v21 .. v21}, Le0/c;->a(Lb0/a;)Le0/b;

    move-result-object v6

    invoke-virtual {v11, v6}, Le0/j;->o0(Le0/b;)I

    move-result v6

    invoke-virtual {v7, v6}, Le0/h;->r(I)V

    iput v6, v9, Lf0/b;->f:I

    new-instance v11, Lf0/a;

    invoke-direct {v11}, Lf0/a;-><init>()V

    iget-object v6, v9, Lf0/b;->b:Lf0/a;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    iput-object v11, v9, Lf0/b;->b:Lf0/a;

    move/from16 v16, v13

    iget-boolean v13, v9, Lf0/b;->e:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    const/4 v5, 0x0

    :try_start_8
    iput-boolean v5, v9, Lf0/b;->e:Z

    iget-object v5, v2, Lb0/u0;->c:Lb0/D;

    move-object/from16 v21, v0

    iget-object v0, v3, Lb0/u0;->c:Lb0/D;

    move-object/from16 v22, v0

    iget v0, v7, Le0/h;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v2, Lb0/u0;->f:Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-object/from16 v23, v6

    :try_start_9
    new-instance v6, Lb0/Q;

    move-object/from16 v24, v0

    const/4 v0, 0x0

    invoke-direct {v6, v0, v1, v3}, Lb0/Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v25, v7

    move-object/from16 v3, v22

    move-object/from16 v14, v23

    const/16 v19, 0x0

    move-object v7, v4

    move-object/from16 v4, v24

    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lb0/T;->p0(Lb0/D;Lb0/D;Ljava/lang/Integer;Ljava/util/List;LE3/a;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iput-boolean v13, v9, Lf0/b;->e:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iput-object v14, v9, Lf0/b;->b:Lf0/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lf0/a;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v14, Lf0/a;->d:Lf0/h;

    sget-object v2, Lf0/d$c;->c:Lf0/d$c;

    invoke-virtual {v0, v2}, Lf0/h;->p0(Lf0/d;)V

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-static {v0, v6, v11, v2, v15}, Lf0/h$b;->b(Lf0/h;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_f
    :try_start_d
    iput-object v8, v1, Lb0/T;->G:Le0/h;

    iput-object v12, v1, Lb0/T;->o:[I

    iput-object v7, v1, Lb0/T;->v:Lr/t;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual/range {v25 .. v25}, Le0/h;->c()V

    :goto_9
    iget-object v0, v9, Lf0/b;->b:Lf0/a;

    iget-object v0, v0, Lf0/a;->d:Lf0/h;

    sget-object v2, Lf0/d$B;->c:Lf0/d$B;

    invoke-virtual {v0, v2}, Lf0/h;->p0(Lf0/d;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    add-int/lit8 v13, v16, 0x1

    move/from16 v11, v17

    move-object/from16 v7, v20

    move-object/from16 v0, v21

    const/4 v12, 0x0

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_d

    :catchall_4
    move-exception v0

    goto :goto_c

    :catchall_5
    move-exception v0

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object/from16 v25, v7

    move-object/from16 v14, v23

    :goto_a
    move-object v7, v4

    goto :goto_b

    :catchall_7
    move-exception v0

    move-object v14, v6

    move-object/from16 v25, v7

    goto :goto_a

    :goto_b
    :try_start_f
    iput-boolean v13, v9, Lf0/b;->e:Z

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_8
    move-exception v0

    move-object v14, v6

    move-object/from16 v25, v7

    move-object v7, v4

    :goto_c
    :try_start_10
    iput-object v14, v9, Lf0/b;->b:Lf0/a;

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_9
    move-exception v0

    move-object/from16 v25, v7

    move-object v7, v4

    :goto_d
    :try_start_11
    iput-object v8, v1, Lb0/T;->G:Le0/h;

    iput-object v12, v1, Lb0/T;->o:[I

    iput-object v7, v1, Lb0/T;->v:Lr/t;

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_a
    move-exception v0

    move-object/from16 v25, v7

    :goto_e
    :try_start_12
    invoke-virtual/range {v25 .. v25}, Le0/h;->c()V

    throw v0

    :catchall_b
    move-exception v0

    invoke-virtual {v8}, Le0/h;->c()V

    throw v0

    :cond_10
    invoke-virtual {v9}, Lf0/b;->b()V

    iget-object v0, v9, Lf0/b;->b:Lf0/a;

    iget-object v0, v0, Lf0/a;->d:Lf0/h;

    sget-object v1, Lf0/d$k;->c:Lf0/d$k;

    invoke-virtual {v0, v1}, Lf0/h;->p0(Lf0/d;)V

    const/4 v6, 0x0

    iput v6, v9, Lf0/b;->f:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    iput-object v10, v9, Lf0/b;->b:Lf0/a;

    return-void

    :goto_f
    iput-object v10, v9, Lf0/b;->b:Lf0/a;

    throw v0

    :cond_11
    const-string v0, "Inconsistent composition"

    invoke-static {v0}, Lb0/s;->b(Ljava/lang/String;)Lp3/g;

    move-result-object v0

    throw v0
.end method

.method public final l(F)Z
    .locals 2

    invoke-virtual {p0}, Lb0/T;->m0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb0/T;->I0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final l0(Lb0/s0;Lb0/V0;Ljava/lang/Object;)V
    .locals 8

    const v0, 0x78cc281

    invoke-virtual {p0, v0, p1}, Lb0/T;->F(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lb0/T;->m0()Ljava/lang/Object;

    invoke-virtual {p0, p3}, Lb0/T;->I0(Ljava/lang/Object;)V

    iget-wide v1, p0, Lb0/T;->T:J

    int-to-long v3, v0

    const/4 v0, 0x0

    const/4 v5, 0x0

    :try_start_0
    iput-wide v3, p0, Lb0/T;->T:J

    iget-boolean v3, p0, Lb0/T;->S:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lb0/T;->I:Le0/m;

    invoke-static {v3}, Le0/m;->z(Le0/m;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-boolean v3, p0, Lb0/T;->S:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    :cond_1
    move v3, v5

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {v3}, Le0/h;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v4

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {p0, p2}, Lb0/T;->s0(Lb0/V0;)V

    :cond_3
    sget-object v6, Lb0/o;->c:Lb0/L0;

    const/16 v7, 0xca

    invoke-virtual {p0, v7, v5, v6, p2}, Lb0/T;->A0(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lb0/T;->K:Lb0/V0;

    iget-boolean p2, p0, Lb0/T;->w:Z

    iput-boolean v3, p0, Lb0/T;->w:Z

    new-instance v3, LY2/n;

    invoke-direct {v3, p1, p3}, LY2/n;-><init>(Lb0/s0;Ljava/lang/Object;)V

    new-instance p1, Lm0/h;

    const p3, -0x3873acb

    invoke-direct {p1, p3, v4, v3}, Lm0/h;-><init>(IZLp3/f;)V

    invoke-static {p0, p1}, Ld1/h;->e(Lb0/g0;LE3/p;)V

    iput-boolean p2, p0, Lb0/T;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v5}, Lb0/T;->e0(Z)V

    iput-object v0, p0, Lb0/T;->K:Lb0/V0;

    iput-wide v1, p0, Lb0/T;->T:J

    invoke-virtual {p0, v5}, Lb0/T;->e0(Z)V

    return-void

    :goto_2
    :try_start_1
    new-instance p2, Lb0/S;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p0}, Lb0/S;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, LW/b0;->c(Ljava/lang/Throwable;LE3/a;)Z

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, v5}, Lb0/T;->e0(Z)V

    iput-object v0, p0, Lb0/T;->K:Lb0/V0;

    iput-wide v1, p0, Lb0/T;->T:J

    invoke-virtual {p0, v5}, Lb0/T;->e0(Z)V

    throw p1
.end method

.method public final m(I)Z
    .locals 2

    invoke-virtual {p0}, Lb0/T;->m0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb0/T;->I0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final m0()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lb0/T;->S:Z

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lb0/T;->r:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Lb0/o;->a(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {v0}, Le0/h;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Lb0/T;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Lb0/t1;

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final n(J)Z
    .locals 2

    invoke-virtual {p0}, Lb0/T;->m0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb0/T;->I0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final n0()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr0/d;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lb0/T;->b:Lb0/q;

    invoke-virtual {p0}, Lb0/q;->i()Lb0/p;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lb0/t;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lb0/t;->i:Le0/j;

    invoke-static {v1}, Le0/l;->e(LH1/g;)Le0/j;

    move-result-object v2

    invoke-virtual {v2}, Le0/j;->r0()Le0/h;

    move-result-object v2

    :try_start_0
    iget v3, v2, Le0/h;->c:I

    const/4 v4, 0x0

    invoke-static {v2, p0, v4, v3}, Lr0/c;->b(Le0/h;Lb0/q;II)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Le0/h;->c()V

    if-eqz p0, :cond_2

    invoke-static {v1}, Le0/l;->e(LH1/g;)Le0/j;

    move-result-object v1

    invoke-virtual {v1}, Le0/j;->r0()Le0/h;

    move-result-object v1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, p0, v2}, Lr0/c;->c(Le0/h;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Le0/h;->c()V

    iget-object v0, v0, Lb0/t;->y:Lb0/T;

    invoke-virtual {v0}, Lb0/T;->n0()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lq3/u;->I(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Le0/h;->c()V

    throw p0

    :cond_2
    :goto_1
    sget-object p0, Lq3/w;->d:Lq3/w;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v2}, Le0/h;->c()V

    throw p0
.end method

.method public final o()Lr0/e;
    .locals 2

    iget-object v0, p0, Lb0/T;->U:Lb0/Y;

    if-nez v0, :cond_0

    new-instance v0, Lb0/Y;

    iget-object v1, p0, Lb0/T;->h:Lb0/t;

    invoke-direct {v0, v1}, Lb0/Y;-><init>(Lb0/p;)V

    iput-object v0, p0, Lb0/T;->U:Lb0/Y;

    :cond_0
    return-object v0
.end method

.method public final o0(I)I
    .locals 3

    iget-object v0, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {v0, p1}, Le0/h;->q(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {v2, v0}, Le0/h;->k(I)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v2, p0, Lb0/T;->G:Le0/h;

    iget-object v2, v2, Le0/h;->b:[I

    invoke-static {v2, v0}, Le0/l;->a([II)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final p(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lb0/T;->m0()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lb0/T;->I0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p0(Lb0/D;Lb0/D;Ljava/lang/Integer;Ljava/util/List;LE3/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lb0/D;",
            "Lb0/D;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+",
            "Lp3/l<",
            "Lb0/d1;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "LE3/a<",
            "+TR;>;)TR;"
        }
    .end annotation

    iget-boolean v0, p0, Lb0/T;->F:Z

    iget v1, p0, Lb0/T;->k:I

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lb0/T;->F:Z

    const/4 v2, 0x0

    iput v2, p0, Lb0/T;->k:I

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp3/l;

    iget-object v5, v4, Lp3/l;->d:Ljava/lang/Object;

    check-cast v5, Lb0/d1;

    iget-object v4, v4, Lp3/l;->e:Ljava/lang/Object;

    if-eqz v4, :cond_0

    invoke-virtual {p0, v5, v4}, Lb0/T;->E0(Lb0/d1;Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {p0, v5, v4}, Lb0/T;->E0(Lb0/d1;Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_2
    const/4 p3, -0x1

    :goto_2
    invoke-interface {p1, p2, p3, p5}, Lb0/D;->s(Lb0/D;ILE3/a;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    invoke-interface {p5}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iput-boolean v0, p0, Lb0/T;->F:Z

    iput v1, p0, Lb0/T;->k:I

    return-object p1

    :goto_3
    iput-boolean v0, p0, Lb0/T;->F:Z

    iput v1, p0, Lb0/T;->k:I

    throw p1
.end method

.method public final q(LE3/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LE3/a<",
            "+TT;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lb0/T;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Lb0/o;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lb0/T;->r:Z

    iget-boolean v1, p0, Lb0/T;->S:Z

    if-nez v1, :cond_1

    const-string v1, "createNode() can only be called when inserting"

    invoke-static {v1}, Lb0/o;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lb0/T;->n:Lb0/f0;

    iget-object v2, v1, Lb0/f0;->a:[I

    iget v1, v1, Lb0/f0;->b:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    aget v1, v2, v1

    iget-object v2, p0, Lb0/T;->I:Le0/m;

    iget v4, v2, Le0/m;->v:I

    invoke-virtual {v2, v4}, Le0/m;->b(I)Le0/b;

    move-result-object v2

    iget v4, p0, Lb0/T;->l:I

    add-int/2addr v4, v3

    iput v4, p0, Lb0/T;->l:I

    iget-object p0, p0, Lb0/T;->O:Lf0/c;

    iget-object v4, p0, Lf0/c;->d:Lf0/h;

    sget-object v5, Lf0/d$o;->c:Lf0/d$o;

    invoke-virtual {v4, v5}, Lf0/h;->p0(Lf0/d;)V

    invoke-static {v4, v0, p1}, Lf0/h$b;->a(Lf0/h;ILjava/lang/Object;)V

    iget-object p1, v4, Lf0/h;->f:[I

    iget v5, v4, Lf0/h;->g:I

    iget-object v6, v4, Lf0/h;->d:[Lf0/d;

    iget v7, v4, Lf0/h;->e:I

    sub-int/2addr v7, v3

    aget-object v6, v6, v7

    iget v6, v6, Lf0/d;->a:I

    sub-int/2addr v5, v6

    aput v1, p1, v5

    invoke-static {v4, v3, v2}, Lf0/h$b;->a(Lf0/h;ILjava/lang/Object;)V

    iget-object p0, p0, Lf0/c;->e:Lf0/h;

    sget-object p1, Lf0/d$t;->c:Lf0/d$t;

    invoke-virtual {p0, p1}, Lf0/h;->p0(Lf0/d;)V

    iget-object p1, p0, Lf0/h;->f:[I

    iget v4, p0, Lf0/h;->g:I

    iget-object v5, p0, Lf0/h;->d:[Lf0/d;

    iget v6, p0, Lf0/h;->e:I

    sub-int/2addr v6, v3

    aget-object v3, v5, v6

    iget v3, v3, Lf0/d;->a:I

    sub-int/2addr v4, v3

    aput v1, p1, v4

    invoke-static {p0, v0, v2}, Lf0/h$b;->a(Lf0/h;ILjava/lang/Object;)V

    return-void
.end method

.method public final q0()V
    .locals 31

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lb0/T;->F:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lb0/T;->F:Z

    iget-object v3, v0, Lb0/T;->G:Le0/h;

    iget v4, v3, Le0/h;->i:I

    iget-object v3, v3, Le0/h;->b:[I

    invoke-static {v3, v4}, Le0/l;->a([II)I

    move-result v3

    add-int/2addr v3, v4

    iget v5, v0, Lb0/T;->k:I

    iget-wide v6, v0, Lb0/T;->T:J

    iget v8, v0, Lb0/T;->l:I

    iget v9, v0, Lb0/T;->m:I

    iget-object v10, v0, Lb0/T;->G:Le0/h;

    iget v10, v10, Le0/h;->g:I

    iget-object v11, v0, Lb0/T;->s:Ljava/util/ArrayList;

    invoke-static {v11, v10}, Lb0/X;->c(Ljava/util/List;I)I

    move-result v10

    if-gez v10, :cond_0

    add-int/lit8 v10, v10, 0x1

    neg-int v10, v10

    :cond_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v10, v12, :cond_1

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb0/h0;

    iget v12, v10, Lb0/h0;->b:I

    if-ge v12, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    move v15, v4

    const/4 v14, 0x0

    :goto_1
    if-eqz v10, :cond_29

    move/from16 v16, v2

    iget-object v2, v10, Lb0/h0;->a:Lb0/d1;

    iget v13, v10, Lb0/h0;->b:I

    invoke-static {v11, v13}, Lb0/X;->c(Ljava/util/List;I)I

    move-result v12

    if-ltz v12, :cond_2

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lb0/h0;

    :cond_2
    iget-object v10, v10, Lb0/h0;->c:Ljava/lang/Object;

    if-nez v10, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    move/from16 v23, v1

    move-object/from16 v24, v2

    move/from16 v17, v5

    :goto_3
    move/from16 v20, v8

    move/from16 v21, v9

    goto/16 :goto_6

    :cond_3
    iget-object v12, v2, Lb0/d1;->g:Lr/E;

    if-nez v12, :cond_4

    goto :goto_2

    :cond_4
    move/from16 v17, v5

    instance-of v5, v10, Lb0/G;

    if-eqz v5, :cond_5

    check-cast v10, Lb0/G;

    invoke-static {v10, v12}, Lb0/d1;->a(Lb0/G;Lr/E;)Z

    move-result v5

    move/from16 v23, v1

    move-object/from16 v24, v2

    move/from16 v20, v8

    move/from16 v21, v9

    goto/16 :goto_7

    :cond_5
    instance-of v5, v10, Lr/O;

    if-eqz v5, :cond_c

    check-cast v10, Lr/O;

    invoke-virtual {v10}, Lr/O;->c()Z

    move-result v5

    const/16 v18, 0x0

    if-eqz v5, :cond_a

    iget-object v5, v10, Lr/O;->b:[Ljava/lang/Object;

    iget-object v10, v10, Lr/O;->a:[J

    move-object/from16 v19, v5

    array-length v5, v10

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_a

    move/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v22, v10

    move/from16 v8, v18

    :goto_4
    aget-wide v9, v22, v8

    move/from16 v23, v1

    move-object/from16 v24, v2

    not-long v1, v9

    const/16 v25, 0x7

    shl-long v1, v1, v25

    and-long/2addr v1, v9

    const-wide v25, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v1, v1, v25

    cmp-long v1, v1, v25

    if-eqz v1, :cond_9

    sub-int v1, v8, v5

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v2, 0x8

    rsub-int/lit8 v1, v1, 0x8

    move/from16 v25, v2

    move/from16 v2, v18

    :goto_5
    if-ge v2, v1, :cond_8

    const-wide/16 v26, 0xff

    and-long v26, v9, v26

    const-wide/16 v28, 0x80

    cmp-long v26, v26, v28

    if-gez v26, :cond_6

    shl-int/lit8 v26, v8, 0x3

    add-int v26, v26, v2

    move/from16 v27, v2

    aget-object v2, v19, v26

    move-wide/from16 v28, v9

    instance-of v9, v2, Lb0/G;

    if-eqz v9, :cond_d

    check-cast v2, Lb0/G;

    invoke-static {v2, v12}, Lb0/d1;->a(Lb0/G;Lr/E;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_6

    :cond_6
    move/from16 v27, v2

    move-wide/from16 v28, v9

    :cond_7
    shr-long v9, v28, v25

    add-int/lit8 v2, v27, 0x1

    goto :goto_5

    :cond_8
    move/from16 v2, v25

    if-ne v1, v2, :cond_b

    :cond_9
    if-eq v8, v5, :cond_b

    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v23

    move-object/from16 v2, v24

    goto :goto_4

    :cond_a
    move/from16 v23, v1

    move-object/from16 v24, v2

    move/from16 v20, v8

    move/from16 v21, v9

    :cond_b
    move/from16 v5, v18

    goto :goto_7

    :cond_c
    move/from16 v23, v1

    move-object/from16 v24, v2

    goto/16 :goto_3

    :cond_d
    :goto_6
    const/4 v5, 0x1

    :goto_7
    if-eqz v5, :cond_20

    iget-object v1, v0, Lb0/T;->G:Le0/h;

    invoke-virtual {v1, v13}, Le0/h;->r(I)V

    iget-object v1, v0, Lb0/T;->G:Le0/h;

    iget v1, v1, Le0/h;->g:I

    invoke-virtual {v0, v15, v1, v4}, Lb0/T;->t0(III)V

    iget-object v2, v0, Lb0/T;->G:Le0/h;

    invoke-virtual {v2, v1}, Le0/h;->q(I)I

    move-result v2

    :goto_8
    if-eq v2, v4, :cond_e

    iget-object v5, v0, Lb0/T;->G:Le0/h;

    invoke-virtual {v5, v2}, Le0/h;->l(I)Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v5, v0, Lb0/T;->G:Le0/h;

    invoke-virtual {v5, v2}, Le0/h;->q(I)I

    move-result v2

    goto :goto_8

    :cond_e
    iget-object v5, v0, Lb0/T;->G:Le0/h;

    invoke-virtual {v5, v2}, Le0/h;->l(I)Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v5, 0x0

    goto :goto_9

    :cond_f
    move/from16 v5, v17

    :goto_9
    if-ne v2, v1, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v0, v2}, Lb0/T;->J0(I)I

    move-result v8

    iget-object v9, v0, Lb0/T;->G:Le0/h;

    invoke-virtual {v9, v1}, Le0/h;->o(I)I

    move-result v9

    sub-int/2addr v8, v9

    add-int/2addr v8, v5

    :cond_11
    if-ge v5, v8, :cond_13

    if-eq v2, v13, :cond_13

    add-int/lit8 v2, v2, 0x1

    :goto_a
    if-ge v2, v13, :cond_13

    iget-object v9, v0, Lb0/T;->G:Le0/h;

    iget-object v9, v9, Le0/h;->b:[I

    invoke-static {v9, v2}, Le0/l;->a([II)I

    move-result v9

    add-int/2addr v9, v2

    if-lt v13, v9, :cond_11

    iget-object v10, v0, Lb0/T;->G:Le0/h;

    invoke-virtual {v10, v2}, Le0/h;->l(I)Z

    move-result v10

    if-eqz v10, :cond_12

    move/from16 v2, v16

    goto :goto_b

    :cond_12
    invoke-virtual {v0, v2}, Lb0/T;->J0(I)I

    move-result v2

    :goto_b
    add-int/2addr v5, v2

    move v2, v9

    goto :goto_a

    :cond_13
    :goto_c
    iput v5, v0, Lb0/T;->k:I

    invoke-virtual {v0, v1}, Lb0/T;->o0(I)I

    move-result v2

    iput v2, v0, Lb0/T;->m:I

    iget-object v2, v0, Lb0/T;->G:Le0/h;

    invoke-virtual {v2, v1}, Le0/h;->q(I)I

    move-result v2

    const/4 v5, 0x0

    int-to-long v8, v5

    const/4 v5, 0x3

    move-wide v9, v8

    move v8, v5

    const/4 v5, 0x0

    :goto_d
    if-ltz v2, :cond_1d

    if-ne v2, v4, :cond_14

    invoke-static {v6, v7, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    :goto_e
    xor-long/2addr v9, v12

    goto/16 :goto_13

    :cond_14
    iget-object v12, v0, Lb0/T;->G:Le0/h;

    invoke-virtual {v12, v2}, Le0/h;->k(I)Z

    move-result v13

    iget-object v14, v12, Le0/h;->b:[I

    if-eqz v13, :cond_18

    invoke-virtual {v12, v14, v2}, Le0/h;->p([II)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_17

    instance-of v13, v12, Ljava/lang/Enum;

    if-eqz v13, :cond_15

    check-cast v12, Ljava/lang/Enum;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    :goto_f
    const v13, 0x78cc281

    goto :goto_11

    :cond_15
    instance-of v13, v12, Lb0/s0;

    if-eqz v13, :cond_16

    const v12, 0x78cc281

    goto :goto_f

    :cond_16
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v12

    goto :goto_f

    :cond_17
    const/4 v12, 0x0

    goto :goto_f

    :cond_18
    invoke-virtual {v12, v2}, Le0/h;->i(I)I

    move-result v13

    const/16 v15, 0xcf

    if-ne v13, v15, :cond_1a

    invoke-virtual {v12, v14, v2}, Le0/h;->b([II)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_1a

    sget-object v14, Lb0/n$a;->a:Lb0/n$a$a;

    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_19

    goto :goto_10

    :cond_19
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v12

    goto :goto_f

    :cond_1a
    :goto_10
    move v12, v13

    goto :goto_f

    :goto_11
    if-ne v12, v13, :cond_1b

    int-to-long v12, v12

    invoke-static {v12, v13, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    goto :goto_e

    :cond_1b
    iget-object v13, v0, Lb0/T;->G:Le0/h;

    invoke-virtual {v13, v2}, Le0/h;->k(I)Z

    move-result v13

    if-eqz v13, :cond_1c

    const/4 v13, 0x0

    goto :goto_12

    :cond_1c
    invoke-virtual {v0, v2}, Lb0/T;->o0(I)I

    move-result v13

    :goto_12
    int-to-long v14, v12

    invoke-static {v14, v15, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v14

    xor-long/2addr v9, v14

    int-to-long v12, v13

    invoke-static {v12, v13, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    xor-long/2addr v9, v12

    add-int/lit8 v8, v8, 0x6

    rem-int/lit8 v8, v8, 0x40

    add-int/lit8 v5, v5, 0x6

    rem-int/lit8 v5, v5, 0x40

    iget-object v12, v0, Lb0/T;->G:Le0/h;

    invoke-virtual {v12, v2}, Le0/h;->q(I)I

    move-result v2

    goto/16 :goto_d

    :cond_1d
    :goto_13
    iput-wide v9, v0, Lb0/T;->T:J

    const/4 v2, 0x0

    iput-object v2, v0, Lb0/T;->K:Lb0/V0;

    move-object/from16 v5, v24

    iget-object v5, v5, Lb0/d1;->d:LE3/p;

    if-eqz v5, :cond_1f

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v0, v8}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Lb0/T;->K:Lb0/V0;

    iget-object v5, v0, Lb0/T;->G:Le0/h;

    iget-object v8, v5, Le0/h;->b:[I

    invoke-static {v8, v4}, Le0/l;->a([II)I

    move-result v8

    add-int/2addr v8, v4

    iget v9, v5, Le0/h;->g:I

    if-lt v9, v4, :cond_1e

    if-gt v9, v8, :cond_1e

    goto :goto_14

    :cond_1e
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "Index "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " is not a parent of "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lb0/o;->a(Ljava/lang/String;)V

    :goto_14
    iput v4, v5, Le0/h;->i:I

    iput v8, v5, Le0/h;->h:I

    const/4 v8, 0x0

    iput v8, v5, Le0/h;->l:I

    iput v8, v5, Le0/h;->m:I

    move v15, v1

    move/from16 v14, v16

    goto/16 :goto_1d

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid restart scope"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    move-object/from16 v5, v24

    const/4 v2, 0x0

    const/4 v8, 0x0

    iget-object v1, v0, Lb0/T;->E:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Lb0/T;->g:Lb0/z;

    invoke-virtual {v9}, Lb0/z;->a()V

    iget-object v9, v5, Lb0/d1;->a:Lb0/e1;

    if-eqz v9, :cond_26

    iget-object v10, v5, Lb0/d1;->f:Lr/y;

    if-eqz v10, :cond_26

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, Lb0/d1;->g(Z)V

    :try_start_0
    iget-object v13, v10, Lr/y;->b:[Ljava/lang/Object;

    iget-object v2, v10, Lr/y;->c:[I

    iget-object v10, v10, Lr/y;->a:[J

    array-length v8, v10

    add-int/lit8 v8, v8, -0x2

    move-object/from16 v19, v1

    if-ltz v8, :cond_25

    move-object/from16 v22, v2

    const/4 v12, 0x0

    :goto_15
    aget-wide v1, v10, v12

    move-object/from16 v25, v13

    move/from16 v24, v14

    not-long v13, v1

    const/16 v26, 0x7

    shl-long v13, v13, v26

    and-long/2addr v13, v1

    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v13, v13, v26

    cmp-long v13, v13, v26

    if-eqz v13, :cond_24

    sub-int v13, v12, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move/from16 v26, v14

    const/4 v14, 0x0

    :goto_16
    if-ge v14, v13, :cond_22

    const-wide/16 v27, 0xff

    and-long v27, v1, v27

    const-wide/16 v29, 0x80

    cmp-long v27, v27, v29

    if-gez v27, :cond_21

    shl-int/lit8 v27, v12, 0x3

    add-int v27, v27, v14

    move-wide/from16 v28, v1

    aget-object v1, v25, v27

    aget v2, v22, v27

    invoke-interface {v9, v1}, Lb0/e1;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_17

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_1b

    :cond_21
    move-wide/from16 v28, v1

    :goto_17
    shr-long v1, v28, v26

    add-int/lit8 v14, v14, 0x1

    goto :goto_16

    :cond_22
    move/from16 v1, v26

    if-ne v13, v1, :cond_23

    goto :goto_19

    :cond_23
    :goto_18
    const/4 v1, 0x0

    goto :goto_1a

    :cond_24
    :goto_19
    if-eq v12, v8, :cond_23

    add-int/lit8 v12, v12, 0x1

    move/from16 v14, v24

    move-object/from16 v13, v25

    goto :goto_15

    :cond_25
    move/from16 v24, v14

    goto :goto_18

    :goto_1a
    invoke-virtual {v5, v1}, Lb0/d1;->g(Z)V

    goto :goto_1c

    :goto_1b
    invoke-virtual {v5, v1}, Lb0/d1;->g(Z)V

    throw v0

    :cond_26
    move-object/from16 v19, v1

    move/from16 v24, v14

    :goto_1c
    invoke-static/range {v19 .. v19}, Lb0/L1;->b(Ljava/util/ArrayList;)Ljava/lang/Object;

    move/from16 v14, v24

    :goto_1d
    iget-object v1, v0, Lb0/T;->G:Le0/h;

    iget v1, v1, Le0/h;->g:I

    invoke-static {v11, v1}, Lb0/X;->c(Ljava/util/List;I)I

    move-result v1

    if-gez v1, :cond_27

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    :cond_27
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_28

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/h0;

    iget v2, v1, Lb0/h0;->b:I

    if-ge v2, v3, :cond_28

    move-object v10, v1

    goto :goto_1e

    :cond_28
    const/4 v10, 0x0

    :goto_1e
    move/from16 v2, v16

    move/from16 v5, v17

    move/from16 v8, v20

    move/from16 v9, v21

    move/from16 v1, v23

    goto/16 :goto_1

    :cond_29
    move/from16 v23, v1

    move/from16 v17, v5

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v24, v14

    if-eqz v24, :cond_2a

    invoke-virtual {v0, v15, v4, v4}, Lb0/T;->t0(III)V

    iget-object v1, v0, Lb0/T;->G:Le0/h;

    invoke-virtual {v1}, Le0/h;->t()V

    invoke-virtual {v0, v4}, Lb0/T;->J0(I)I

    move-result v1

    add-int v5, v17, v1

    iput v5, v0, Lb0/T;->k:I

    add-int v8, v20, v1

    iput v8, v0, Lb0/T;->l:I

    move/from16 v1, v21

    iput v1, v0, Lb0/T;->m:I

    goto :goto_1f

    :cond_2a
    invoke-virtual {v0}, Lb0/T;->z0()V

    :goto_1f
    iput-wide v6, v0, Lb0/T;->T:J

    move/from16 v1, v23

    iput-boolean v1, v0, Lb0/T;->F:Z

    return-void
.end method

.method public final r()Lu3/g;
    .locals 0

    iget-object p0, p0, Lb0/T;->R:Lu3/g;

    return-object p0
.end method

.method public final r0()V
    .locals 3

    iget-object v0, p0, Lb0/T;->G:Le0/h;

    iget v0, v0, Le0/h;->g:I

    invoke-virtual {p0, v0}, Lb0/T;->u0(I)V

    const/4 v0, 0x0

    iget-object p0, p0, Lb0/T;->M:Lf0/b;

    invoke-virtual {p0, v0}, Lf0/b;->d(Z)V

    invoke-virtual {p0}, Lf0/b;->e()V

    iget-object v0, p0, Lf0/b;->b:Lf0/a;

    iget-object v0, v0, Lf0/a;->d:Lf0/h;

    sget-object v1, Lf0/d$x;->c:Lf0/d$x;

    invoke-virtual {v0, v1}, Lf0/h;->p0(Lf0/d;)V

    iget v0, p0, Lf0/b;->f:I

    iget-object v1, p0, Lf0/b;->a:Lb0/T;

    iget-object v1, v1, Lb0/T;->G:Le0/h;

    iget-object v2, v1, Le0/h;->b:[I

    iget v1, v1, Le0/h;->g:I

    invoke-static {v2, v1}, Le0/l;->a([II)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lf0/b;->f:I

    return-void
.end method

.method public final s([Lb0/a1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lb0/a1<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lb0/T;->Z()Lb0/V0;

    move-result-object v0

    const/16 v1, 0xc9

    sget-object v2, Lb0/o;->b:Lb0/L0;

    invoke-virtual {p0, v1, v2}, Lb0/T;->B0(ILb0/L0;)V

    iget-boolean v1, p0, Lb0/T;->S:Z

    sget-object v2, Lb0/o;->d:Lb0/L0;

    const/16 v3, 0xcc

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lm0/l;->g:Lm0/l;

    invoke-static {p1, v0, v1}, Lb0/y;->b([Lb0/a1;Lb0/V0;Lb0/V0;)Lb0/V0;

    move-result-object p1

    invoke-interface {v0}, Lb0/V0;->builder()Lm0/l$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj0/f;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Lm0/l$a;->c()Lm0/l;

    move-result-object v0

    invoke-virtual {p0, v3, v2}, Lb0/T;->B0(ILb0/L0;)V

    invoke-virtual {p0}, Lb0/T;->m0()Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lb0/T;->I0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb0/T;->m0()Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lb0/T;->I0(Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Lb0/T;->e0(Z)V

    iput-boolean v4, p0, Lb0/T;->J:Z

    :cond_0
    :goto_0
    move v4, v5

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lb0/T;->G:Le0/h;

    iget v6, v1, Le0/h;->g:I

    invoke-virtual {v1, v6, v5}, Le0/h;->h(II)Ljava/lang/Object;

    move-result-object v1

    const-string v6, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lb0/V0;

    iget-object v7, p0, Lb0/T;->G:Le0/h;

    iget v8, v7, Le0/h;->g:I

    invoke-virtual {v7, v8, v4}, Le0/h;->h(II)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lb0/V0;

    invoke-static {p1, v0, v7}, Lb0/y;->b([Lb0/a1;Lb0/V0;Lb0/V0;)Lb0/V0;

    move-result-object p1

    invoke-virtual {p0}, Lb0/T;->J()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-boolean v6, p0, Lb0/T;->y:Z

    if-nez v6, :cond_3

    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    iget p1, p0, Lb0/T;->l:I

    iget-object v0, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {v0}, Le0/h;->s()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lb0/T;->l:I

    move-object v0, v1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-interface {v0}, Lb0/V0;->builder()Lm0/l$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj0/f;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Lm0/l$a;->c()Lm0/l;

    move-result-object v0

    invoke-virtual {p0, v3, v2}, Lb0/T;->B0(ILb0/L0;)V

    invoke-virtual {p0}, Lb0/T;->m0()Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lb0/T;->I0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb0/T;->m0()Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lb0/T;->I0(Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Lb0/T;->e0(Z)V

    iget-boolean p1, p0, Lb0/T;->y:Z

    if-nez p1, :cond_4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    iget-boolean p1, p0, Lb0/T;->S:Z

    if-nez p1, :cond_5

    invoke-virtual {p0, v0}, Lb0/T;->s0(Lb0/V0;)V

    :cond_5
    iget-object p1, p0, Lb0/T;->x:Lb0/f0;

    iget-boolean v1, p0, Lb0/T;->w:Z

    invoke-virtual {p1, v1}, Lb0/f0;->c(I)V

    iput-boolean v4, p0, Lb0/T;->w:Z

    iput-object v0, p0, Lb0/T;->K:Lb0/V0;

    const/16 p1, 0xca

    sget-object v1, Lb0/o;->c:Lb0/L0;

    invoke-virtual {p0, p1, v5, v1, v0}, Lb0/T;->A0(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final s0(Lb0/V0;)V
    .locals 1

    iget-object v0, p0, Lb0/T;->v:Lr/t;

    if-nez v0, :cond_0

    new-instance v0, Lr/t;

    invoke-direct {v0}, Lr/t;-><init>()V

    iput-object v0, p0, Lb0/T;->v:Lr/t;

    :cond_0
    iget-object p0, p0, Lb0/T;->G:Le0/h;

    iget p0, p0, Le0/h;->g:I

    invoke-virtual {v0, p0, p1}, Lr/t;->i(ILjava/lang/Object;)V

    return-void
.end method

.method public final t()Z
    .locals 0

    iget-boolean p0, p0, Lb0/T;->S:Z

    return p0
.end method

.method public final t0(III)V
    .locals 6

    iget-object v0, p0, Lb0/T;->G:Le0/h;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, p3, :cond_9

    if-ne p2, p3, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0, p1}, Le0/h;->q(I)I

    move-result v1

    if-ne v1, p2, :cond_2

    move p3, p2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v0, p2}, Le0/h;->q(I)I

    move-result v1

    if-ne v1, p1, :cond_3

    :goto_0
    move p3, p1

    goto :goto_6

    :cond_3
    invoke-virtual {v0, p1}, Le0/h;->q(I)I

    move-result v1

    invoke-virtual {v0, p2}, Le0/h;->q(I)I

    move-result v2

    if-ne v1, v2, :cond_4

    invoke-virtual {v0, p1}, Le0/h;->q(I)I

    move-result p3

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    move v2, p1

    move v3, v1

    :goto_1
    if-lez v2, :cond_5

    if-eq v2, p3, :cond_5

    invoke-virtual {v0, v2}, Le0/h;->q(I)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move v2, p2

    move v4, v1

    :goto_2
    if-lez v2, :cond_6

    if-eq v2, p3, :cond_6

    invoke-virtual {v0, v2}, Le0/h;->q(I)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    sub-int p3, v3, v4

    move v5, p1

    move v2, v1

    :goto_3
    if-ge v2, p3, :cond_7

    invoke-virtual {v0, v5}, Le0/h;->q(I)I

    move-result v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    sub-int/2addr v4, v3

    move p3, p2

    :goto_4
    if-ge v1, v4, :cond_8

    invoke-virtual {v0, p3}, Le0/h;->q(I)I

    move-result p3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    move v1, p3

    move p3, v5

    :goto_5
    if-eq p3, v1, :cond_9

    invoke-virtual {v0, p3}, Le0/h;->q(I)I

    move-result p3

    invoke-virtual {v0, v1}, Le0/h;->q(I)I

    move-result v1

    goto :goto_5

    :cond_9
    :goto_6
    if-lez p1, :cond_b

    if-eq p1, p3, :cond_b

    invoke-virtual {v0, p1}, Le0/h;->l(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lb0/T;->M:Lf0/b;

    invoke-virtual {v1}, Lf0/b;->a()V

    :cond_a
    invoke-virtual {v0, p1}, Le0/h;->q(I)I

    move-result p1

    goto :goto_6

    :cond_b
    invoke-virtual {p0, p2, p3}, Lb0/T;->d0(II)V

    return-void
.end method

.method public final u()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb0/T;->e0(Z)V

    invoke-virtual {p0, v0}, Lb0/T;->e0(Z)V

    iget-object v1, p0, Lb0/T;->x:Lb0/f0;

    invoke-virtual {v1}, Lb0/f0;->b()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lb0/T;->w:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lb0/T;->K:Lb0/V0;

    return-void
.end method

.method public final u0(I)V
    .locals 4

    iget-object v0, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {v0, p1}, Le0/h;->l(I)Z

    move-result v0

    iget-object v1, p0, Lb0/T;->M:Lf0/b;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lf0/b;->c()V

    iget-object v2, p0, Lb0/T;->G:Le0/h;

    invoke-virtual {v2, p1}, Le0/h;->n(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lf0/b;->c()V

    iget-object v3, v1, Lf0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    invoke-static {p0, p1, p1, v0, v2}, Lb0/T;->x0(Lb0/T;IIZI)I

    invoke-virtual {v1}, Lf0/b;->c()V

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lf0/b;->a()V

    :cond_1
    return-void
.end method

.method public final v()Lb0/V0;
    .locals 0

    invoke-virtual {p0}, Lb0/T;->Z()Lb0/V0;

    move-result-object p0

    return-object p0
.end method

.method public final w()Z
    .locals 2

    invoke-virtual {p0}, Lb0/T;->J()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lb0/T;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lb0/T;->i0()Lb0/d1;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lb0/d1;->b:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public final x()V
    .locals 3

    iget-boolean v0, p0, Lb0/T;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Lb0/o;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lb0/T;->r:Z

    iget-boolean v0, p0, Lb0/T;->S:Z

    if-eqz v0, :cond_1

    const-string v0, "useNode() called while inserting"

    invoke-static {v0}, Lb0/o;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lb0/T;->G:Le0/h;

    iget v1, v0, Le0/h;->i:I

    invoke-virtual {v0, v1}, Le0/h;->n(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lb0/T;->M:Lf0/b;

    invoke-virtual {v1}, Lf0/b;->c()V

    iget-object v2, v1, Lf0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, Lb0/T;->y:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Lb0/j;

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lf0/b;->b()V

    iget-object p0, v1, Lf0/b;->b:Lf0/a;

    iget-object p0, p0, Lf0/a;->d:Lf0/h;

    sget-object v0, Lf0/d$J;->c:Lf0/d$J;

    invoke-virtual {p0, v0}, Lf0/h;->p0(Lf0/d;)V

    :cond_2
    return-void
.end method

.method public final y(LE3/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a<",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lb0/T;->M:Lf0/b;

    iget-object p0, p0, Lf0/b;->b:Lf0/a;

    iget-object p0, p0, Lf0/a;->d:Lf0/h;

    sget-object v0, Lf0/d$A;->c:Lf0/d$A;

    invoke-virtual {p0, v0}, Lf0/h;->p0(Lf0/d;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lf0/h$b;->a(Lf0/h;ILjava/lang/Object;)V

    return-void
.end method

.method public final y0()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lb0/T;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Lb0/T;->l:I

    iget-object v2, v0, Lb0/T;->G:Le0/h;

    invoke-virtual {v2}, Le0/h;->s()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, Lb0/T;->l:I

    return-void

    :cond_0
    iget-object v1, v0, Lb0/T;->G:Le0/h;

    invoke-virtual {v1}, Le0/h;->g()I

    move-result v2

    iget-object v3, v1, Le0/h;->b:[I

    iget v4, v1, Le0/h;->g:I

    iget v5, v1, Le0/h;->h:I

    const/4 v6, 0x0

    if-ge v4, v5, :cond_1

    invoke-virtual {v1, v3, v4}, Le0/h;->p([II)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v6

    :goto_0
    invoke-virtual {v1}, Le0/h;->f()Ljava/lang/Object;

    move-result-object v5

    iget v7, v0, Lb0/T;->m:I

    sget-object v8, Lb0/n$a;->a:Lb0/n$a$a;

    const/16 v9, 0xcf

    const/4 v11, 0x3

    if-nez v4, :cond_3

    if-eqz v5, :cond_2

    if-ne v2, v9, :cond_2

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v12

    iget-wide v13, v0, Lb0/T;->T:J

    invoke-static {v13, v14, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v13

    int-to-long v9, v12

    xor-long/2addr v9, v13

    invoke-static {v9, v10, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v12, v7

    xor-long/2addr v9, v12

    iput-wide v9, v0, Lb0/T;->T:J

    goto :goto_3

    :cond_2
    iget-wide v9, v0, Lb0/T;->T:J

    invoke-static {v9, v10, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v12, v2

    xor-long/2addr v9, v12

    invoke-static {v9, v10, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v12, v7

    xor-long/2addr v9, v12

    :goto_1
    iput-wide v9, v0, Lb0/T;->T:J

    goto :goto_3

    :cond_3
    instance-of v9, v4, Ljava/lang/Enum;

    if-eqz v9, :cond_4

    move-object v9, v4

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    iget-wide v12, v0, Lb0/T;->T:J

    invoke-static {v12, v13, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    int-to-long v9, v9

    xor-long/2addr v9, v12

    invoke-static {v9, v10, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    const/4 v12, 0x0

    :goto_2
    int-to-long v13, v12

    xor-long/2addr v9, v13

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v9

    iget-wide v13, v0, Lb0/T;->T:J

    invoke-static {v13, v14, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v13

    int-to-long v9, v9

    xor-long/2addr v9, v13

    invoke-static {v9, v10, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    goto :goto_2

    :goto_3
    iget v9, v1, Le0/h;->g:I

    mul-int/lit8 v9, v9, 0x5

    const/4 v12, 0x1

    add-int/2addr v9, v12

    aget v3, v3, v9

    const/high16 v9, 0x40000000    # 2.0f

    and-int/2addr v3, v9

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v0, v6, v12}, Lb0/T;->C0(Ljava/lang/Object;Z)V

    invoke-virtual {v0}, Lb0/T;->q0()V

    invoke-virtual {v1}, Le0/h;->e()V

    if-nez v4, :cond_7

    if-eqz v5, :cond_6

    const/16 v15, 0xcf

    if-ne v2, v15, :cond_6

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-wide v2, v0, Lb0/T;->T:J

    int-to-long v4, v7

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v4, v1

    xor-long v1, v2, v4

    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    iput-wide v1, v0, Lb0/T;->T:J

    return-void

    :cond_6
    iget-wide v3, v0, Lb0/T;->T:J

    int-to-long v5, v7

    xor-long/2addr v3, v5

    invoke-static {v3, v4, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v3

    int-to-long v1, v2

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    iput-wide v1, v0, Lb0/T;->T:J

    return-void

    :cond_7
    instance-of v1, v4, Ljava/lang/Enum;

    if-eqz v1, :cond_8

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-wide v2, v0, Lb0/T;->T:J

    const/4 v12, 0x0

    int-to-long v4, v12

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v4, v1

    xor-long v1, v2, v4

    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    iput-wide v1, v0, Lb0/T;->T:J

    return-void

    :cond_8
    const/4 v12, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-wide v2, v0, Lb0/T;->T:J

    int-to-long v4, v12

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v4, v1

    xor-long v1, v2, v4

    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    iput-wide v1, v0, Lb0/T;->T:J

    return-void
.end method

.method public final z(Lb0/Z0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lb0/Z0;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lb0/T;->Z()Lb0/V0;

    move-result-object p0

    invoke-static {p0, p1}, Lb0/y;->a(Lb0/V0;Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final z0()V
    .locals 3

    iget-object v0, p0, Lb0/T;->G:Le0/h;

    iget v1, v0, Le0/h;->i:I

    if-ltz v1, :cond_0

    iget-object v2, v0, Le0/h;->b:[I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v2, v1

    const v2, 0x3ffffff

    and-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lb0/T;->l:I

    invoke-virtual {v0}, Le0/h;->t()V

    return-void
.end method
