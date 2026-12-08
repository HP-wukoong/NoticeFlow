.class public final LS0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/f;
.implements LS0/t0;
.implements LS0/f;


# static fields
.field public static final W:LS0/B;

.field public static final X:LS0/A;

.field public static final Y:LE/a;


# instance fields
.field public A:Z

.field public final B:Le0/e;

.field public C:Z

.field public D:LQ0/P;

.field public E:LS/l;

.field public F:Lp1/c;

.field public G:Lp1/m;

.field public H:LT0/P0;

.field public I:Ld0/s;

.field public J:LS0/E;

.field public K:LS0/E;

.field public L:Z

.field public final M:LS0/e0;

.field public final N:LS0/L;

.field public O:LQ0/L;

.field public P:LS0/j0;

.field public Q:Z

.field public R:Lt0/q;

.field public S:Lt0/q;

.field public T:Z

.field public U:I

.field public V:Z

.field public final i:Z

.field public j:I

.field public k:Z

.field public l:J

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:LS0/G;

.field public q:I

.field public final r:LS/l;

.field public s:Le0/e;

.field public t:Z

.field public u:LS0/G;

.field public v:LS0/s0;

.field public w:I

.field public x:Z

.field public y:Z

.field public z:La1/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS0/B;

    const-string v1, "Undefined intrinsics block and it is required"

    invoke-direct {v0, v1}, LS0/D;-><init>(Ljava/lang/String;)V

    sput-object v0, LS0/G;->W:LS0/B;

    new-instance v0, LS0/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS0/G;->X:LS0/A;

    new-instance v0, LE/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LE/a;-><init>(I)V

    sput-object v0, LS0/G;->Y:LE/a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 1
    :goto_0
    sget-object v1, La1/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 2
    invoke-direct {p0, v0, p1}, LS0/G;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 5

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, LS0/G;->i:Z

    .line 5
    iput p1, p0, LS0/G;->j:I

    const-wide p1, 0x7fffffff7fffffffL

    .line 6
    iput-wide p1, p0, LS0/G;->l:J

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, LS0/G;->m:Z

    .line 8
    iput-boolean p1, p0, LS0/G;->n:Z

    .line 9
    new-instance p2, LS/l;

    .line 10
    new-instance v0, Le0/e;

    const/16 v1, 0x10

    new-array v2, v1, [LS0/G;

    invoke-direct {v0, v2}, Le0/e;-><init>([Ljava/lang/Object;)V

    .line 11
    new-instance v2, LF0/K;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0}, LF0/K;-><init>(ILjava/lang/Object;)V

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-direct {p2, v3, v0, v2, v4}, LS/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p2, p0, LS0/G;->r:LS/l;

    .line 12
    new-instance p2, Le0/e;

    new-array v0, v1, [LS0/G;

    invoke-direct {p2, v0}, Le0/e;-><init>([Ljava/lang/Object;)V

    .line 13
    iput-object p2, p0, LS0/G;->B:Le0/e;

    .line 14
    iput-boolean p1, p0, LS0/G;->C:Z

    .line 15
    sget-object p2, LS0/G;->W:LS0/B;

    iput-object p2, p0, LS0/G;->D:LQ0/P;

    .line 16
    sget-object p2, LS0/K;->a:Lp1/d;

    .line 17
    iput-object p2, p0, LS0/G;->F:Lp1/c;

    .line 18
    sget-object p2, Lp1/m;->i:Lp1/m;

    iput-object p2, p0, LS0/G;->G:Lp1/m;

    .line 19
    sget-object p2, LS0/G;->X:LS0/A;

    iput-object p2, p0, LS0/G;->H:LT0/P0;

    .line 20
    sget-object p2, Ld0/s;->c:Ld0/r;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object p2, Ld0/r;->b:Ln0/j;

    .line 22
    iput-object p2, p0, LS0/G;->I:Ld0/s;

    .line 23
    sget-object p2, LS0/E;->k:LS0/E;

    iput-object p2, p0, LS0/G;->J:LS0/E;

    .line 24
    iput-object p2, p0, LS0/G;->K:LS0/E;

    .line 25
    new-instance p2, LS0/e0;

    invoke-direct {p2, p0}, LS0/e0;-><init>(LS0/G;)V

    iput-object p2, p0, LS0/G;->M:LS0/e0;

    .line 26
    new-instance p2, LS0/L;

    invoke-direct {p2, p0}, LS0/L;-><init>(LS0/G;)V

    iput-object p2, p0, LS0/G;->N:LS0/L;

    .line 27
    iput-boolean p1, p0, LS0/G;->Q:Z

    .line 28
    sget-object p1, Lt0/n;->a:Lt0/n;

    iput-object p1, p0, LS0/G;->R:Lt0/q;

    return-void
.end method

.method public static T(LS0/G;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, LS0/G;->p:LS0/G;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    invoke-static {p2}, LP0/a;->b(Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, LS0/G;->v:LS0/s0;

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v3, p0, LS0/G;->x:Z

    if-nez v3, :cond_b

    iget-boolean v3, p0, LS0/G;->i:Z

    if-nez v3, :cond_b

    check-cast p2, LT0/x;

    invoke-virtual {p2, p0, v2, p1, v0}, LT0/x;->v(LS0/G;ZZZ)V

    if-eqz v1, :cond_b

    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object p0, p0, LS0/L;->q:LS0/U;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object p0, p0, LS0/U;->n:LS0/L;

    iget-object p2, p0, LS0/L;->a:LS0/G;

    invoke-virtual {p2}, LS0/G;->u()LS0/G;

    move-result-object p2

    iget-object p0, p0, LS0/L;->a:LS0/G;

    iget-object p0, p0, LS0/G;->J:LS0/E;

    if-eqz p2, :cond_b

    sget-object v0, LS0/E;->k:LS0/E;

    if-eq p0, v0, :cond_b

    :goto_2
    iget-object v0, p2, LS0/G;->J:LS0/E;

    if-ne v0, p0, :cond_6

    invoke-virtual {p2}, LS0/G;->u()LS0/G;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object p2, v0

    goto :goto_2

    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-ne p0, v2, :cond_8

    iget-object p0, p2, LS0/G;->p:LS0/G;

    if-eqz p0, :cond_7

    invoke-virtual {p2, p1}, LS0/G;->S(Z)V

    return-void

    :cond_7
    invoke-virtual {p2, p1}, LS0/G;->U(Z)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    iget-object p0, p2, LS0/G;->p:LS0/G;

    const/4 v0, 0x6

    if-eqz p0, :cond_a

    invoke-static {p2, p1, v0}, LS0/G;->T(LS0/G;ZI)V

    return-void

    :cond_a
    invoke-static {p2, p1, v0}, LS0/G;->V(LS0/G;ZI)V

    :cond_b
    :goto_4
    return-void
.end method

.method public static V(LS0/G;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iget-boolean v3, p0, LS0/G;->x:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, LS0/G;->i:Z

    if-nez v3, :cond_8

    iget-object v3, p0, LS0/G;->v:LS0/s0;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    check-cast v3, LT0/x;

    invoke-virtual {v3, p0, v1, p1, v0}, LT0/x;->v(LS0/G;ZZZ)V

    if-eqz p2, :cond_8

    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object p0, p0, LS0/L;->p:LS0/Y;

    iget-object p0, p0, LS0/Y;->n:LS0/L;

    iget-object p2, p0, LS0/L;->a:LS0/G;

    invoke-virtual {p2}, LS0/G;->u()LS0/G;

    move-result-object p2

    iget-object p0, p0, LS0/L;->a:LS0/G;

    iget-object p0, p0, LS0/G;->J:LS0/E;

    if-eqz p2, :cond_8

    sget-object v0, LS0/E;->k:LS0/E;

    if-eq p0, v0, :cond_8

    :goto_2
    iget-object v0, p2, LS0/G;->J:LS0/E;

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, LS0/G;->u()LS0/G;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v0

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-ne p0, v2, :cond_6

    invoke-virtual {p2, p1}, LS0/G;->U(Z)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, LS0/G;->V(LS0/G;ZI)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static W(LS0/G;)V
    .locals 4

    iget-object v0, p0, LS0/G;->N:LS0/L;

    iget-object v1, v0, LS0/L;->d:LS0/C;

    sget-object v2, LS0/F;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    iget-boolean v1, v0, LS0/L;->e:Z

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    invoke-static {p0, v2, v3}, LS0/G;->T(LS0/G;ZI)V

    return-void

    :cond_0
    iget-boolean v0, v0, LS0/L;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LS0/G;->S(Z)V

    :cond_1
    invoke-virtual {p0}, LS0/G;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v3}, LS0/G;->V(LS0/G;ZI)V

    return-void

    :cond_2
    invoke-virtual {p0}, LS0/G;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, LS0/G;->U(Z)V

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected state "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LS0/L;->d:LS0/C;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final j(LS0/G;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot insert "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LS0/G;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Other tree: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, LS0/G;->u:LS0/G;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, LS0/G;->g(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(ILS0/G;)V
    .locals 2

    iget-object v0, p2, LS0/G;->u:LS0/G;

    if-eqz v0, :cond_1

    iget-object v0, p2, LS0/G;->v:LS0/s0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, LS0/G;->j(LS0/G;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p0, p2, LS0/G;->u:LS0/G;

    iget-object v0, p0, LS0/G;->r:LS/l;

    iget-object v1, v0, LS/l;->j:Ljava/lang/Object;

    check-cast v1, Le0/e;

    invoke-virtual {v1, p1, p2}, Le0/e;->a(ILjava/lang/Object;)V

    iget-object p1, v0, LS/l;->k:Ljava/lang/Object;

    check-cast p1, LF0/K;

    invoke-virtual {p1}, LF0/K;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LS0/G;->O()V

    iget-boolean p1, p2, LS0/G;->i:Z

    if-eqz p1, :cond_2

    iget p1, p0, LS0/G;->q:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LS0/G;->q:I

    :cond_2
    invoke-virtual {p0}, LS0/G;->G()V

    iget-object p1, p0, LS0/G;->v:LS0/s0;

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, LS0/G;->d(LS0/s0;)V

    :cond_3
    iget-object p1, p2, LS0/G;->N:LS0/L;

    iget p1, p1, LS0/L;->l:I

    if-lez p1, :cond_4

    iget-object p1, p0, LS0/G;->N:LS0/L;

    iget v0, p1, LS0/L;->l:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LS0/L;->d(I)V

    :cond_4
    iget p1, p2, LS0/G;->U:I

    if-lez p1, :cond_5

    iget p1, p0, LS0/G;->U:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LS0/G;->a0(I)V

    :cond_5
    return-void
.end method

.method public final B()V
    .locals 4

    iget-boolean v0, p0, LS0/G;->Q:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LS0/G;->M:LS0/e0;

    iget-object v1, v0, LS0/e0;->c:LS0/r;

    iget-object v0, v0, LS0/e0;->d:LS0/j0;

    iget-object v0, v0, LS0/j0;->y:LS0/j0;

    const/4 v2, 0x0

    iput-object v2, p0, LS0/G;->P:LS0/j0;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_0

    iget-object v3, v1, LS0/j0;->T:LS0/r0;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v1, p0, LS0/G;->P:LS0/j0;

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, LS0/j0;->y:LS0/j0;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LS0/G;->Q:Z

    :cond_4
    iget-object v0, p0, LS0/G;->P:LS0/j0;

    if-eqz v0, :cond_6

    iget-object v1, v0, LS0/j0;->T:LS0/r0;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const-string p0, "layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?"

    invoke-static {p0}, Lt/G;->b(Ljava/lang/String;)LO3/t;

    move-result-object p0

    throw p0

    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, LS0/j0;->B1()V

    return-void

    :cond_7
    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LS0/G;->B()V

    return-void

    :cond_8
    iget-object p0, p0, LS0/G;->v:LS0/s0;

    if-eqz p0, :cond_9

    check-cast p0, LT0/x;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_9
    return-void
.end method

.method public final C()V
    .locals 3

    iget-object p0, p0, LS0/G;->M:LS0/e0;

    iget-object v0, p0, LS0/e0;->d:LS0/j0;

    iget-object v1, p0, LS0/e0;->c:LS0/r;

    :goto_0
    if-eq v0, v1, :cond_1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LS0/y;

    iget-object v2, v0, LS0/j0;->T:LS0/r0;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LS0/r0;->invalidate()V

    :cond_0
    iget-object v0, v0, LS0/j0;->x:LS0/j0;

    goto :goto_0

    :cond_1
    iget-object p0, p0, LS0/e0;->c:LS0/r;

    iget-object p0, p0, LS0/j0;->T:LS0/r0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LS0/r0;->invalidate()V

    :cond_2
    return-void
.end method

.method public final D()V
    .locals 3

    iget-boolean v0, p0, LS0/G;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LS0/G;->D()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LS0/G;->p:LS0/G;

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, LS0/G;->T(LS0/G;ZI)V

    return-void

    :cond_2
    invoke-static {p0, v2, v1}, LS0/G;->V(LS0/G;ZI)V

    return-void
.end method

.method public final E()V
    .locals 5

    iget-boolean v0, p0, LS0/G;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LS0/G;->M:LS0/e0;

    iget-object v0, v0, LS0/e0;->b:LS0/d0;

    iget-object v0, v0, Lt0/p;->n:Lt0/p;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LS0/G;->S:Lt0/q;

    if-eqz v0, :cond_2

    :goto_0
    iput-boolean v1, p0, LS0/G;->y:Z

    return-void

    :cond_2
    iget-object v0, p0, LS0/G;->z:La1/n;

    iput-boolean v1, p0, LS0/G;->A:Z

    new-instance v1, Lkotlin/jvm/internal/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, La1/n;

    invoke-direct {v2}, La1/n;-><init>()V

    iput-object v2, v1, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    invoke-static {p0}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object v2

    check-cast v2, LT0/x;

    invoke-virtual {v2}, LT0/x;->getSnapshotObserver()LS0/u0;

    move-result-object v2

    new-instance v3, LM0/d;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0, v1}, LM0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LS0/u0;->d:LS0/c;

    iget-object v2, v2, LS0/u0;->a:Lr0/t;

    invoke-virtual {v2, p0, v4, v3}, Lr0/t;->c(Ljava/lang/Object;LE3/c;LE3/a;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LS0/G;->A:Z

    iget-object v1, v1, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v1, La1/n;

    iput-object v1, p0, LS0/G;->z:La1/n;

    iput-boolean v2, p0, LS0/G;->y:Z

    invoke-static {p0}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object v1

    check-cast v1, LT0/x;

    invoke-virtual {v1}, LT0/x;->getSemanticsOwner()La1/t;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, La1/t;->b(LS0/G;La1/n;)V

    invoke-virtual {v1}, LT0/x;->x()V

    return-void
.end method

.method public final F()Z
    .locals 0

    invoke-virtual {p0}, LS0/G;->H()Z

    move-result p0

    return p0
.end method

.method public final G()V
    .locals 1

    iget v0, p0, LS0/G;->q:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LS0/G;->t:Z

    :cond_0
    iget-boolean v0, p0, LS0/G;->i:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LS0/G;->u:LS0/G;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LS0/G;->G()V

    :cond_1
    return-void
.end method

.method public final H()Z
    .locals 0

    iget-object p0, p0, LS0/G;->v:LS0/s0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final I()Z
    .locals 0

    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object p0, p0, LS0/L;->p:LS0/Y;

    iget-boolean p0, p0, LS0/Y;->A:Z

    return p0
.end method

.method public final J()Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object p0, p0, LS0/L;->q:LS0/U;

    if-eqz p0, :cond_1

    iget-object p0, p0, LS0/U;->y:LS0/S;

    sget-object v0, LS0/S;->k:LS0/S;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final K()V
    .locals 5

    iget-object v0, p0, LS0/G;->J:LS0/E;

    sget-object v1, LS0/E;->k:LS0/E;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LS0/G;->f()V

    :cond_0
    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object p0, p0, LS0/L;->q:LS0/U;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, LS0/U;->o:Z

    iget-boolean v2, p0, LS0/U;->t:Z

    if-nez v2, :cond_1

    const-string v2, "replace() called on item that was not placed"

    invoke-static {v2}, LP0/a;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    iput-boolean v1, p0, LS0/U;->J:Z

    iget-object v2, p0, LS0/U;->y:LS0/S;

    sget-object v3, LS0/S;->k:LS0/S;

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iget-wide v2, p0, LS0/U;->w:J

    iget-object v4, p0, LS0/U;->x:LE3/c;

    invoke-virtual {p0, v2, v3, v4}, LS0/U;->Z0(JLE3/c;)V

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LS0/U;->J:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LS0/U;->n:LS0/L;

    iget-object v0, v0, LS0/L;->a:LS0/G;

    invoke-virtual {v0}, LS0/G;->u()LS0/G;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LS0/G;->S(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-boolean v1, p0, LS0/U;->o:Z

    return-void

    :goto_2
    iput-boolean v1, p0, LS0/U;->o:Z

    throw v0
.end method

.method public final L(III)V
    .locals 6

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v2, p2, v0

    goto :goto_2

    :cond_2
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, LS0/G;->r:LS/l;

    iget-object v4, v3, LS/l;->j:Ljava/lang/Object;

    check-cast v4, Le0/e;

    iget-object v5, v3, LS/l;->k:Ljava/lang/Object;

    check-cast v5, LF0/K;

    invoke-virtual {v4, v1}, Le0/e;->k(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, LF0/K;->invoke()Ljava/lang/Object;

    check-cast v1, LS0/G;

    iget-object v3, v3, LS/l;->j:Ljava/lang/Object;

    check-cast v3, Le0/e;

    invoke-virtual {v3, v2, v1}, Le0/e;->a(ILjava/lang/Object;)V

    invoke-virtual {v5}, LF0/K;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LS0/G;->O()V

    invoke-virtual {p0}, LS0/G;->G()V

    invoke-virtual {p0}, LS0/G;->D()V

    return-void
.end method

.method public final M(LS0/G;)V
    .locals 4

    iget-object v0, p1, LS0/G;->N:LS0/L;

    iget v0, v0, LS0/L;->l:I

    if-lez v0, :cond_0

    iget-object v0, p0, LS0/G;->N:LS0/L;

    iget v1, v0, LS0/L;->l:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, LS0/L;->d(I)V

    :cond_0
    iget-object v0, p0, LS0/G;->v:LS0/s0;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LS0/G;->h()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, LS0/G;->u:LS0/G;

    iget v1, p1, LS0/G;->U:I

    if-lez v1, :cond_2

    iget v1, p0, LS0/G;->U:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, LS0/G;->a0(I)V

    :cond_2
    iget-object v1, p1, LS0/G;->M:LS0/e0;

    iget-object v1, v1, LS0/e0;->d:LS0/j0;

    iput-object v0, v1, LS0/j0;->y:LS0/j0;

    iget-boolean v1, p1, LS0/G;->i:Z

    if-eqz v1, :cond_3

    iget v1, p0, LS0/G;->q:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LS0/G;->q:I

    iget-object p1, p1, LS0/G;->r:LS/l;

    iget-object p1, p1, LS/l;->j:Ljava/lang/Object;

    check-cast p1, Le0/e;

    iget-object v1, p1, Le0/e;->i:[Ljava/lang/Object;

    iget p1, p1, Le0/e;->k:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object v3, v1, v2

    check-cast v3, LS0/G;

    iget-object v3, v3, LS0/G;->M:LS0/e0;

    iget-object v3, v3, LS0/e0;->d:LS0/j0;

    iput-object v0, v3, LS0/j0;->y:LS0/j0;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LS0/G;->G()V

    invoke-virtual {p0}, LS0/G;->O()V

    return-void
.end method

.method public final N(LS0/j0;)V
    .locals 10

    iget-object v0, p0, LS0/G;->v:LS0/s0;

    if-eqz v0, :cond_0

    check-cast v0, LT0/x;

    invoke-virtual {v0}, LT0/x;->getRectManager()Lb1/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LS0/G;->N:LS0/L;

    iget-object v2, v1, LS0/L;->d:LS0/C;

    sget-object v3, LS0/C;->m:LS0/C;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, LS0/G;->q()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, LS0/G;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v5

    :goto_2
    iget-boolean v3, p0, LS0/G;->o:Z

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    iget-object v3, p0, LS0/G;->M:LS0/e0;

    iget-object v3, v3, LS0/e0;->d:LS0/j0;

    if-ne p1, v3, :cond_3

    iput-boolean v5, p0, LS0/G;->n:Z

    if-nez v2, :cond_8

    invoke-virtual {v0, p0}, Lb1/b;->e(LS0/G;)V

    goto :goto_6

    :cond_3
    iput-boolean v5, p0, LS0/G;->m:Z

    invoke-virtual {p0}, LS0/G;->y()Le0/e;

    move-result-object p1

    iget-object v3, p1, Le0/e;->i:[Ljava/lang/Object;

    iget p1, p1, Le0/e;->k:I

    move v6, v4

    :goto_3
    if-ge v6, p1, :cond_5

    aget-object v7, v3, v6

    check-cast v7, LS0/G;

    iput-boolean v5, v7, LS0/G;->n:Z

    if-nez v2, :cond_4

    invoke-virtual {v0, v7}, Lb1/b;->e(LS0/G;)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    iget-boolean p1, p0, LS0/G;->o:Z

    if-eqz p1, :cond_7

    iput-boolean v5, v0, Lb1/b;->e:Z

    iget-object p1, v0, Lb1/b;->b:LE/d0;

    iget p0, p0, LS0/G;->j:I

    const v2, 0x1ffffff

    and-int/2addr p0, v2

    iget-object v3, p1, LE/d0;->b:Ljava/lang/Object;

    check-cast v3, [J

    iget p1, p1, LE/d0;->a:I

    :goto_4
    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ge v4, v5, :cond_7

    if-ge v4, p1, :cond_7

    add-int/lit8 v5, v4, 0x2

    aget-wide v6, v3, v5

    long-to-int v8, v6

    and-int/2addr v8, v2

    if-ne v8, p0, :cond_6

    const/16 p0, 0x3f

    shr-long p0, v6, p0

    const-wide/16 v8, 0x1

    and-long/2addr p0, v8

    const/16 v2, 0x3c

    shl-long/2addr p0, v2

    or-long/2addr p0, v6

    aput-wide p0, v3, v5

    goto :goto_5

    :cond_6
    add-int/lit8 v4, v4, 0x3

    goto :goto_4

    :cond_7
    :goto_5
    invoke-virtual {v0}, Lb1/b;->h()V

    :cond_8
    :goto_6
    iget-object p0, v1, LS0/L;->p:LS0/Y;

    invoke-virtual {p0}, LS0/Y;->b1()V

    return-void
.end method

.method public final O()V
    .locals 1

    iget-boolean v0, p0, LS0/G;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LS0/G;->O()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LS0/G;->C:Z

    return-void
.end method

.method public final P()V
    .locals 4

    iget-object v0, p0, LS0/G;->r:LS/l;

    iget-object v1, v0, LS/l;->j:Ljava/lang/Object;

    check-cast v1, Le0/e;

    iget-object v2, v0, LS/l;->j:Ljava/lang/Object;

    check-cast v2, Le0/e;

    iget v1, v1, Le0/e;->k:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v1, :cond_0

    iget-object v3, v2, Le0/e;->i:[Ljava/lang/Object;

    aget-object v3, v3, v1

    check-cast v3, LS0/G;

    invoke-virtual {p0, v3}, LS0/G;->M(LS0/G;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Le0/e;->g()V

    iget-object p0, v0, LS/l;->k:Ljava/lang/Object;

    check-cast p0, LF0/K;

    invoke-virtual {p0}, LF0/K;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Q(II)V
    .locals 2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "count ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") must be greater than 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LP0/a;->a(Ljava/lang/String;)V

    :goto_0
    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_1

    :goto_1
    iget-object v0, p0, LS0/G;->r:LS/l;

    iget-object v1, v0, LS/l;->j:Ljava/lang/Object;

    check-cast v1, Le0/e;

    iget-object v1, v1, Le0/e;->i:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, LS0/G;

    invoke-virtual {p0, v1}, LS0/G;->M(LS0/G;)V

    iget-object v1, v0, LS/l;->j:Ljava/lang/Object;

    check-cast v1, Le0/e;

    invoke-virtual {v1, p2}, Le0/e;->k(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LS/l;->k:Ljava/lang/Object;

    check-cast v0, LF0/K;

    invoke-virtual {v0}, LF0/K;->invoke()Ljava/lang/Object;

    check-cast v1, LS0/G;

    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final R()V
    .locals 7

    iget-object v0, p0, LS0/G;->J:LS0/E;

    sget-object v1, LS0/E;->k:LS0/E;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LS0/G;->f()V

    :cond_0
    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object p0, p0, LS0/L;->p:LS0/Y;

    iget-object v0, p0, LS0/Y;->n:LS0/L;

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, LS0/Y;->o:Z

    iget-boolean v2, p0, LS0/Y;->s:Z

    if-nez v2, :cond_1

    const-string v2, "replace called on unplaced item"

    invoke-static {v2}, LP0/a;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v2, p0, LS0/Y;->A:Z

    iget-wide v3, p0, LS0/Y;->v:J

    iget v5, p0, LS0/Y;->x:F

    iget-object v6, p0, LS0/Y;->w:LE3/c;

    invoke-virtual {p0, v3, v4, v5, v6}, LS0/Y;->W0(JFLE3/c;)V

    if-eqz v2, :cond_2

    iget-boolean v2, p0, LS0/Y;->N:Z

    if-nez v2, :cond_2

    iget-object v2, v0, LS0/L;->a:LS0/G;

    invoke-virtual {v2}, LS0/G;->u()LS0/G;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, LS0/G;->U(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v1, p0, LS0/Y;->o:Z

    return-void

    :goto_1
    :try_start_1
    iget-object v0, v0, LS0/L;->a:LS0/G;

    invoke-virtual {v0, v2}, LS0/G;->Y(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v1, p0, LS0/Y;->o:Z

    throw v0
.end method

.method public final S(Z)V
    .locals 2

    iget-boolean v0, p0, LS0/G;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LS0/G;->v:LS0/s0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    check-cast v0, LT0/x;

    invoke-virtual {v0, p0, v1, p1}, LT0/x;->w(LS0/G;ZZ)V

    :cond_0
    return-void
.end method

.method public final U(Z)V
    .locals 2

    iget-boolean v0, p0, LS0/G;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LS0/G;->v:LS0/s0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    check-cast v0, LT0/x;

    invoke-virtual {v0, p0, v1, p1}, LT0/x;->w(LS0/G;ZZ)V

    :cond_0
    return-void
.end method

.method public final X()V
    .locals 5

    invoke-virtual {p0}, LS0/G;->y()Le0/e;

    move-result-object p0

    iget-object v0, p0, Le0/e;->i:[Ljava/lang/Object;

    iget p0, p0, Le0/e;->k:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, LS0/G;

    iget-object v3, v2, LS0/G;->K:LS0/E;

    iput-object v3, v2, LS0/G;->J:LS0/E;

    sget-object v4, LS0/E;->k:LS0/E;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, LS0/G;->X()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Y(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LS0/G;->I:Ld0/s;

    sget-object v1, Ls0/e;->a:Ld0/R0;

    check-cast v0, Ln0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ld0/q;->v(Ld0/o0;Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/d;

    if-eqz v0, :cond_0

    new-instance v1, LE/b0;

    const/16 v2, 0x13

    invoke-direct {v1, v2, v0, p0}, LE/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lj0/k;->l0(Ljava/lang/Throwable;LE3/a;)Z

    :cond_0
    throw p1
.end method

.method public final Z(Lp1/c;)V
    .locals 1

    iget-object v0, p0, LS0/G;->F:Lp1/c;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LS0/G;->F:Lp1/c;

    invoke-virtual {p0}, LS0/G;->D()V

    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LS0/G;->B()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LS0/G;->v:LS0/s0;

    if-eqz p1, :cond_1

    check-cast p1, LT0/x;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LS0/G;->C()V

    iget-object p0, p0, LS0/G;->M:LS0/e0;

    iget-object p0, p0, LS0/e0;->f:Lt0/p;

    :goto_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, LS0/h;->b()V

    iget-object p0, p0, Lt0/p;->n:Lt0/p;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, LS0/G;->O:LQ0/L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LQ0/L;->a()V

    :cond_0
    iget-object p0, p0, LS0/G;->M:LS0/e0;

    iget-object v0, p0, LS0/e0;->d:LS0/j0;

    iget-object p0, p0, LS0/e0;->c:LS0/r;

    iget-object p0, p0, LS0/j0;->x:LS0/j0;

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LS0/j0;->G1()V

    iget-object v0, v0, LS0/j0;->x:LS0/j0;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a0(I)V
    .locals 2

    iget v0, p0, LS0/G;->U:I

    if-eq v0, p1, :cond_2

    if-lez p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LS0/G;->U:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, LS0/G;->a0(I)V

    :cond_0
    if-nez p1, :cond_1

    iget v0, p0, LS0/G;->U:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LS0/G;->U:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, LS0/G;->a0(I)V

    :cond_1
    iput p1, p0, LS0/G;->U:I

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, LS0/G;->O:LQ0/L;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LQ0/L;->i(Z)V

    :cond_0
    iput-boolean v1, p0, LS0/G;->V:Z

    iget-object v0, p0, LS0/G;->M:LS0/e0;

    iget-object v0, v0, LS0/e0;->e:LS0/D0;

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    iget-boolean v2, v1, Lt0/p;->v:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lt0/p;->i1()V

    :cond_1
    iget-object v1, v1, Lt0/p;->m:Lt0/p;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_4

    iget-boolean v2, v1, Lt0/p;->v:Z

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lt0/p;->k1()V

    :cond_3
    iget-object v1, v1, Lt0/p;->m:Lt0/p;

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    iget-boolean v1, v0, Lt0/p;->v:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lt0/p;->e1()V

    :cond_5
    iget-object v0, v0, Lt0/p;->m:Lt0/p;

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LS0/G;->H()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, LS0/G;->z:La1/n;

    iput-boolean v1, p0, LS0/G;->y:Z

    :cond_7
    iget-object v0, p0, LS0/G;->v:LS0/s0;

    if-eqz v0, :cond_8

    check-cast v0, LT0/x;

    iget-object v0, v0, LT0/x;->U:Lu0/c;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lu0/c;->p:Lq/w;

    iget v3, p0, LS0/G;->j:I

    invoke-virtual {v2, v3}, Lq/w;->f(I)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lu0/c;->i:Lb2/d;

    iget-object v0, v0, Lu0/c;->k:LT0/x;

    iget p0, p0, LS0/G;->j:I

    invoke-virtual {v2, v0, p0, v1}, Lb2/d;->t(Landroid/view/View;IZ)V

    :cond_8
    return-void
.end method

.method public final b0(LS0/G;)V
    .locals 2

    iget-object v0, p0, LS0/G;->p:LS0/G;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LS0/G;->p:LS0/G;

    iget-object v0, p0, LS0/G;->N:LS0/L;

    if-eqz p1, :cond_1

    iget-object p1, v0, LS0/L;->q:LS0/U;

    if-nez p1, :cond_0

    new-instance p1, LS0/U;

    invoke-direct {p1, v0}, LS0/U;-><init>(LS0/L;)V

    iput-object p1, v0, LS0/L;->q:LS0/U;

    :cond_0
    iget-object p1, p0, LS0/G;->M:LS0/e0;

    iget-object v0, p1, LS0/e0;->d:LS0/j0;

    iget-object p1, p1, LS0/e0;->c:LS0/r;

    iget-object p1, p1, LS0/j0;->x:LS0/j0;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LS0/j0;->p1()V

    iget-object v0, v0, LS0/j0;->x:LS0/j0;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v0, LS0/L;->q:LS0/U;

    const/4 p1, 0x0

    iput-boolean p1, v0, LS0/L;->f:Z

    iput-boolean p1, v0, LS0/L;->e:Z

    :cond_2
    invoke-virtual {p0}, LS0/G;->D()V

    :cond_3
    return-void
.end method

.method public final c(Lt0/q;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LS0/G;->M:LS0/e0;

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, LS0/e0;->d(I)Z

    move-result v8

    iget-object v9, v2, LS0/e0;->e:LS0/D0;

    const/16 v10, 0x400

    invoke-virtual {v2, v10}, LS0/e0;->d(I)Z

    move-result v11

    iput-object v1, v0, LS0/G;->R:Lt0/q;

    iget-object v3, v2, LS0/e0;->c:LS0/r;

    iget-object v4, v2, LS0/e0;->a:LS0/G;

    iget-object v5, v2, LS0/e0;->f:Lt0/p;

    iget-object v12, v2, LS0/e0;->b:LS0/d0;

    if-eq v5, v12, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "padChain called on already padded chain"

    invoke-static {v5}, LP0/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v5, v2, LS0/e0;->f:Lt0/p;

    iput-object v12, v5, Lt0/p;->m:Lt0/p;

    iput-object v5, v12, Lt0/p;->n:Lt0/p;

    move-object v5, v3

    iget-object v3, v2, LS0/e0;->g:Le0/e;

    if-eqz v3, :cond_1

    iget v6, v3, Le0/e;->k:I

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    iget-object v14, v2, LS0/e0;->h:Le0/e;

    if-nez v14, :cond_2

    new-instance v14, Le0/e;

    new-array v15, v7, [Lt0/o;

    invoke-direct {v14, v15}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    iget-object v15, v2, LS0/e0;->i:Le0/e;

    invoke-virtual {v15, v1}, Le0/e;->b(Ljava/lang/Object;)V

    const/16 v16, 0x0

    :goto_2
    iget v1, v15, Le0/e;->k:I

    if-eqz v1, :cond_6

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v15, v1}, Le0/e;->k(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt0/q;

    instance-of v13, v1, Lt0/k;

    if-eqz v13, :cond_3

    check-cast v1, Lt0/k;

    iget-object v13, v1, Lt0/k;->b:Lt0/q;

    invoke-virtual {v15, v13}, Le0/e;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lt0/k;->a:Lt0/q;

    invoke-virtual {v15, v1}, Le0/e;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    instance-of v13, v1, Lt0/o;

    if-eqz v13, :cond_4

    invoke-virtual {v14, v1}, Le0/e;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    if-nez v16, :cond_5

    new-instance v13, LA0/Z;

    const/4 v10, 0x5

    invoke-direct {v13, v10, v14}, LA0/Z;-><init>(ILjava/lang/Object;)V

    move-object/from16 v16, v13

    goto :goto_3

    :cond_5
    move-object/from16 v13, v16

    :goto_3
    invoke-interface {v1, v13}, Lt0/q;->b(LE3/c;)Z

    :goto_4
    const/16 v10, 0x400

    goto :goto_2

    :cond_6
    iget v1, v14, Le0/e;->k:I

    const-string v13, "expected prior modifier list to be non-empty"

    if-ne v1, v6, :cond_11

    iget-object v1, v12, Lt0/p;->n:Lt0/p;

    move-object v5, v2

    const/4 v2, 0x0

    :goto_5
    if-eqz v1, :cond_c

    if-ge v2, v6, :cond_c

    if-eqz v3, :cond_b

    const/16 v16, 0x2

    iget-object v10, v3, Le0/e;->i:[Ljava/lang/Object;

    aget-object v10, v10, v2

    check-cast v10, Lt0/o;

    iget-object v7, v14, Le0/e;->i:[Ljava/lang/Object;

    aget-object v7, v7, v2

    check-cast v7, Lt0/o;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    move-object/from16 v18, v3

    move/from16 v3, v16

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    move-object/from16 v18, v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v15, v3, :cond_8

    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_a

    const/4 v15, 0x1

    if-eq v3, v15, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v10, v7, v1}, LS0/e0;->h(Lt0/o;Lt0/o;Lt0/p;)V

    :goto_7
    iget-object v1, v1, Lt0/p;->n:Lt0/p;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v18

    const/16 v7, 0x10

    goto :goto_5

    :cond_a
    iget-object v1, v1, Lt0/p;->m:Lt0/p;

    goto :goto_8

    :cond_b
    invoke-static {v13}, Lt/G;->b(Ljava/lang/String;)LO3/t;

    move-result-object v0

    throw v0

    :cond_c
    move-object/from16 v18, v3

    const/16 v16, 0x2

    :goto_8
    if-ge v2, v6, :cond_10

    if-eqz v18, :cond_f

    if-eqz v1, :cond_e

    iget-object v3, v4, LS0/G;->S:Lt0/q;

    if-eqz v3, :cond_d

    const/16 v17, 0x1

    :goto_9
    const/4 v15, 0x1

    goto :goto_a

    :cond_d
    const/16 v17, 0x0

    goto :goto_9

    :goto_a
    xor-int/lit8 v6, v17, 0x1

    move-object v3, v5

    move-object v5, v1

    move-object v1, v3

    move-object v4, v14

    move-object/from16 v3, v18

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, LS0/e0;->f(ILe0/e;Le0/e;Lt0/p;Z)V

    move-object v5, v12

    :goto_b
    const/4 v15, 0x1

    goto/16 :goto_13

    :cond_e
    const-string v0, "structuralUpdate requires a non-null tail"

    invoke-static {v0}, Lt/G;->b(Ljava/lang/String;)LO3/t;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v13}, Lt/G;->b(Ljava/lang/String;)LO3/t;

    move-result-object v0

    throw v0

    :cond_10
    move-object v2, v5

    move-object/from16 v3, v18

    const/4 v7, 0x0

    goto :goto_10

    :cond_11
    const/4 v7, 0x0

    const/16 v16, 0x2

    iget-object v10, v4, LS0/G;->S:Lt0/q;

    if-eqz v10, :cond_14

    if-nez v6, :cond_14

    move-object v4, v12

    const/4 v1, 0x0

    :goto_c
    iget v5, v14, Le0/e;->k:I

    if-ge v1, v5, :cond_12

    iget-object v5, v14, Le0/e;->i:[Ljava/lang/Object;

    aget-object v5, v5, v1

    check-cast v5, Lt0/o;

    invoke-static {v5, v4}, LS0/e0;->b(Lt0/o;Lt0/p;)Lt0/p;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_12
    iget-object v1, v9, Lt0/p;->m:Lt0/p;

    const/4 v4, 0x0

    :goto_d
    if-eqz v1, :cond_13

    if-eq v1, v12, :cond_13

    iget v5, v1, Lt0/p;->k:I

    or-int/2addr v4, v5

    iput v4, v1, Lt0/p;->l:I

    iget-object v1, v1, Lt0/p;->m:Lt0/p;

    goto :goto_d

    :cond_13
    move-object v1, v2

    move-object v5, v12

    move-object v4, v14

    goto :goto_b

    :cond_14
    if-nez v1, :cond_18

    if-eqz v3, :cond_17

    iget-object v1, v12, Lt0/p;->n:Lt0/p;

    const/4 v6, 0x0

    :goto_e
    if-eqz v1, :cond_15

    iget v10, v3, Le0/e;->k:I

    if-ge v6, v10, :cond_15

    invoke-static {v1}, LS0/e0;->c(Lt0/p;)Lt0/p;

    move-result-object v1

    iget-object v1, v1, Lt0/p;->n:Lt0/p;

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_15
    invoke-virtual {v4}, LS0/G;->u()LS0/G;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, LS0/G;->M:LS0/e0;

    iget-object v1, v1, LS0/e0;->c:LS0/r;

    goto :goto_f

    :cond_16
    move-object v1, v7

    :goto_f
    iput-object v1, v5, LS0/j0;->y:LS0/j0;

    iput-object v5, v2, LS0/e0;->d:LS0/j0;

    :goto_10
    move-object v1, v2

    move-object v5, v12

    move-object v4, v14

    const/4 v15, 0x0

    goto :goto_13

    :cond_17
    invoke-static {v13}, Lt/G;->b(Ljava/lang/String;)LO3/t;

    move-result-object v0

    throw v0

    :cond_18
    if-nez v3, :cond_19

    new-instance v3, Le0/e;

    const/16 v1, 0x10

    new-array v4, v1, [Lt0/o;

    invoke-direct {v3, v4}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_19
    if-eqz v10, :cond_1a

    const/4 v15, 0x1

    :goto_11
    const/16 v17, 0x1

    goto :goto_12

    :cond_1a
    const/4 v15, 0x0

    goto :goto_11

    :goto_12
    xor-int/lit8 v6, v15, 0x1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v5, v12

    move-object v4, v14

    invoke-virtual/range {v1 .. v6}, LS0/e0;->f(ILe0/e;Le0/e;Lt0/p;Z)V

    move/from16 v15, v17

    :goto_13
    iput-object v4, v1, LS0/e0;->g:Le0/e;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Le0/e;->g()V

    goto :goto_14

    :cond_1b
    move-object v3, v7

    :goto_14
    iput-object v3, v1, LS0/e0;->h:Le0/e;

    iget-object v2, v5, Lt0/p;->n:Lt0/p;

    if-nez v2, :cond_1c

    goto :goto_15

    :cond_1c
    move-object v9, v2

    :goto_15
    iput-object v7, v9, Lt0/p;->m:Lt0/p;

    iput-object v7, v5, Lt0/p;->n:Lt0/p;

    const/4 v2, -0x1

    iput v2, v5, Lt0/p;->l:I

    iput-object v7, v5, Lt0/p;->p:LS0/j0;

    if-eq v9, v5, :cond_1d

    goto :goto_16

    :cond_1d
    const-string v2, "trimChain did not update the head"

    invoke-static {v2}, LP0/a;->b(Ljava/lang/String;)V

    :goto_16
    iput-object v9, v1, LS0/e0;->f:Lt0/p;

    if-eqz v15, :cond_1e

    invoke-virtual {v1}, LS0/e0;->g()V

    :cond_1e
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, LS0/e0;->d(I)Z

    move-result v2

    const/16 v3, 0x400

    invoke-virtual {v1, v3}, LS0/e0;->d(I)Z

    move-result v3

    iget-object v4, v0, LS0/G;->N:LS0/L;

    invoke-virtual {v4}, LS0/L;->j()V

    iget-object v4, v0, LS0/G;->p:LS0/G;

    if-nez v4, :cond_1f

    const/16 v4, 0x200

    invoke-virtual {v1, v4}, LS0/e0;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v0}, LS0/G;->b0(LS0/G;)V

    :cond_1f
    if-ne v8, v2, :cond_20

    if-eq v11, v3, :cond_22

    :cond_20
    invoke-static {v0}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object v1

    check-cast v1, LT0/x;

    invoke-virtual {v1}, LT0/x;->getRectManager()Lb1/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LS0/G;->H()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v1, v1, Lb1/b;->b:LE/d0;

    iget v0, v0, LS0/G;->j:I

    const v4, 0x1ffffff

    and-int/2addr v0, v4

    iget-object v5, v1, LE/d0;->b:Ljava/lang/Object;

    check-cast v5, [J

    iget v1, v1, LE/d0;->a:I

    const/4 v13, 0x0

    :goto_17
    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ge v13, v6, :cond_22

    if-ge v13, v1, :cond_22

    add-int/lit8 v6, v13, 0x2

    aget-wide v7, v5, v6

    long-to-int v9, v7

    and-int/2addr v9, v4

    if-ne v9, v0, :cond_21

    const-wide v0, -0x6000000000000001L

    and-long/2addr v0, v7

    const-wide/high16 v7, 0x2000000000000000L

    int-to-long v3, v3

    mul-long/2addr v3, v7

    or-long/2addr v0, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    int-to-long v7, v2

    mul-long/2addr v7, v3

    or-long/2addr v0, v7

    aput-wide v0, v5, v6

    return-void

    :cond_21
    add-int/lit8 v13, v13, 0x3

    goto :goto_17

    :cond_22
    return-void
.end method

.method public final c0(LQ0/P;)V
    .locals 1

    iget-object v0, p0, LS0/G;->D:LQ0/P;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LS0/G;->D:LQ0/P;

    iget-object v0, p0, LS0/G;->E:LS/l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LS/l;->k:Ljava/lang/Object;

    check-cast v0, Ld0/k0;

    invoke-virtual {v0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LS0/G;->D()V

    :cond_1
    return-void
.end method

.method public final d(LS0/s0;)V
    .locals 9

    iget-object v0, p0, LS0/G;->v:LS0/s0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot attach "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " as it already is attached.  Tree: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, LS0/G;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LS0/G;->u:LS0/G;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LS0/G;->v:LS0/s0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Attaching to a different owner("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") than the parent\'s owner("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, LS0/G;->v:LS0/s0;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "). This tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, LS0/G;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Parent tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LS0/G;->u:LS0/G;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, LS0/G;->g(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object v0

    iget-object v3, p0, LS0/G;->N:LS0/L;

    const/4 v4, 0x1

    if-nez v0, :cond_5

    iget-object v5, v3, LS0/L;->p:LS0/Y;

    iput-boolean v4, v5, LS0/Y;->A:Z

    move-object v5, p1

    check-cast v5, LT0/x;

    invoke-virtual {v5}, LT0/x;->getRectManager()Lb1/b;

    move-result-object v5

    invoke-virtual {v5, p0}, Lb1/b;->e(LS0/G;)V

    iget-object v5, v3, LS0/L;->q:LS0/U;

    if-eqz v5, :cond_5

    sget-object v6, LS0/S;->i:LS0/S;

    iput-object v6, v5, LS0/U;->y:LS0/S;

    :cond_5
    iget-object v5, p0, LS0/G;->M:LS0/e0;

    iget-object v6, v5, LS0/e0;->d:LS0/j0;

    if-eqz v0, :cond_6

    iget-object v7, v0, LS0/G;->M:LS0/e0;

    iget-object v7, v7, LS0/e0;->c:LS0/r;

    goto :goto_4

    :cond_6
    move-object v7, v2

    :goto_4
    iput-object v7, v6, LS0/j0;->y:LS0/j0;

    iput-object p1, p0, LS0/G;->v:LS0/s0;

    if-eqz v0, :cond_7

    iget v6, v0, LS0/G;->w:I

    goto :goto_5

    :cond_7
    const/4 v6, -0x1

    :goto_5
    add-int/2addr v6, v4

    iput v6, p0, LS0/G;->w:I

    iget-object v6, p0, LS0/G;->S:Lt0/q;

    if-eqz v6, :cond_8

    invoke-virtual {p0, v6}, LS0/G;->c(Lt0/q;)V

    :cond_8
    iput-object v2, p0, LS0/G;->S:Lt0/q;

    move-object v2, p1

    check-cast v2, LT0/x;

    invoke-virtual {v2}, LT0/x;->getLayoutNodes()Lq/v;

    move-result-object v6

    iget v7, p0, LS0/G;->j:I

    invoke-virtual {v6, v7, p0}, Lq/v;->i(ILjava/lang/Object;)V

    iget-object v6, p0, LS0/G;->u:LS0/G;

    if-eqz v6, :cond_9

    iget-object v6, v6, LS0/G;->p:LS0/G;

    if-nez v6, :cond_a

    :cond_9
    iget-object v6, p0, LS0/G;->p:LS0/G;

    :cond_a
    invoke-virtual {p0, v6}, LS0/G;->b0(LS0/G;)V

    iget-object v6, p0, LS0/G;->p:LS0/G;

    if-nez v6, :cond_b

    const/16 v6, 0x200

    invoke-virtual {v5, v6}, LS0/e0;->d(I)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {p0, p0}, LS0/G;->b0(LS0/G;)V

    :cond_b
    iget-boolean v6, p0, LS0/G;->V:Z

    if-nez v6, :cond_c

    iget-object v6, v5, LS0/e0;->f:Lt0/p;

    :goto_6
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lt0/p;->d1()V

    iget-object v6, v6, Lt0/p;->n:Lt0/p;

    goto :goto_6

    :cond_c
    iget-object v6, p0, LS0/G;->r:LS/l;

    iget-object v6, v6, LS/l;->j:Ljava/lang/Object;

    check-cast v6, Le0/e;

    iget-object v7, v6, Le0/e;->i:[Ljava/lang/Object;

    iget v6, v6, Le0/e;->k:I

    :goto_7
    if-ge v1, v6, :cond_d

    aget-object v8, v7, v1

    check-cast v8, LS0/G;

    invoke-virtual {v8, p1}, LS0/G;->d(LS0/s0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    iget-boolean p1, p0, LS0/G;->V:Z

    if-nez p1, :cond_e

    invoke-virtual {v5}, LS0/e0;->e()V

    :cond_e
    invoke-virtual {p0}, LS0/G;->D()V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LS0/G;->D()V

    :cond_f
    invoke-virtual {v3}, LS0/L;->j()V

    iget-boolean p1, p0, LS0/G;->V:Z

    if-nez p1, :cond_10

    const/16 p1, 0x8

    invoke-virtual {v5, p1}, LS0/e0;->d(I)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, LS0/G;->E()V

    :cond_10
    iget-object p1, v2, LT0/x;->U:Lu0/c;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, LS0/G;->w()La1/n;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, La1/n;->i:Lq/G;

    sget-object v1, La1/v;->r:La1/y;

    invoke-virtual {v0, v1}, Lq/G;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_11

    iget-object v0, p1, Lu0/c;->p:Lq/w;

    iget v1, p0, LS0/G;->j:I

    invoke-virtual {v0, v1}, Lq/w;->a(I)Z

    iget-object v0, p1, Lu0/c;->i:Lb2/d;

    iget-object p1, p1, Lu0/c;->k:LT0/x;

    iget p0, p0, LS0/G;->j:I

    invoke-virtual {v0, p1, p0, v4}, Lb2/d;->t(Landroid/view/View;IZ)V

    :cond_11
    return-void
.end method

.method public final d0(Lt0/q;)V
    .locals 2

    iget-boolean v0, p0, LS0/G;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LS0/G;->R:Lt0/q;

    sget-object v1, Lt0/n;->a:Lt0/n;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, LP0/a;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LS0/G;->V:Z

    if-eqz v0, :cond_2

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, LP0/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LS0/G;->H()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LS0/G;->c(Lt0/q;)V

    iget-boolean p1, p0, LS0/G;->y:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LS0/G;->E()V

    :cond_3
    return-void

    :cond_4
    iput-object p1, p0, LS0/G;->S:Lt0/q;

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, LS0/G;->J:LS0/E;

    iput-object v0, p0, LS0/G;->K:LS0/E;

    sget-object v0, LS0/E;->k:LS0/E;

    iput-object v0, p0, LS0/G;->J:LS0/E;

    invoke-virtual {p0}, LS0/G;->y()Le0/e;

    move-result-object p0

    iget-object v0, p0, Le0/e;->i:[Ljava/lang/Object;

    iget p0, p0, Le0/e;->k:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, LS0/G;

    iget-object v3, v2, LS0/G;->J:LS0/E;

    sget-object v4, LS0/E;->k:LS0/E;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, LS0/G;->e()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e0(LT0/P0;)V
    .locals 7

    iget-object v0, p0, LS0/G;->H:LT0/P0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, LS0/G;->H:LT0/P0;

    iget-object p0, p0, LS0/G;->M:LS0/e0;

    iget-object p0, p0, LS0/e0;->f:Lt0/p;

    iget p1, p0, Lt0/p;->l:I

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    :goto_0
    if-eqz p0, :cond_8

    iget p1, p0, Lt0/p;->k:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :goto_1
    if-eqz v1, :cond_7

    instance-of v3, v1, LS0/x0;

    if-eqz v3, :cond_0

    check-cast v1, LS0/x0;

    invoke-interface {v1}, LS0/x0;->u0()V

    goto :goto_4

    :cond_0
    iget v3, v1, Lt0/p;->k:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_6

    instance-of v3, v1, LS0/i;

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, LS0/i;

    iget-object v3, v3, LS0/i;->x:Lt0/p;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget v6, v3, Lt0/p;->k:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_1

    move-object v1, v3

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Le0/e;

    new-array v5, v0, [Lt0/p;

    invoke-direct {v2, v5}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_3
    invoke-virtual {v2, v3}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v3, v3, Lt0/p;->n:Lt0/p;

    goto :goto_2

    :cond_5
    if-ne v4, v5, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v2}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget p1, p0, Lt0/p;->l:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    iget-object p0, p0, Lt0/p;->n:Lt0/p;

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, LS0/G;->J:LS0/E;

    iput-object v0, p0, LS0/G;->K:LS0/E;

    sget-object v0, LS0/E;->k:LS0/E;

    iput-object v0, p0, LS0/G;->J:LS0/E;

    invoke-virtual {p0}, LS0/G;->y()Le0/e;

    move-result-object p0

    iget-object v0, p0, Le0/e;->i:[Ljava/lang/Object;

    iget p0, p0, Le0/e;->k:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, LS0/G;

    iget-object v3, v2, LS0/G;->J:LS0/E;

    sget-object v4, LS0/E;->j:LS0/E;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, LS0/G;->f()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f0()V
    .locals 6

    iget v0, p0, LS0/G;->q:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, LS0/G;->t:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LS0/G;->t:Z

    iget-object v1, p0, LS0/G;->s:Le0/e;

    if-nez v1, :cond_0

    new-instance v1, Le0/e;

    const/16 v2, 0x10

    new-array v2, v2, [LS0/G;

    invoke-direct {v1, v2}, Le0/e;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LS0/G;->s:Le0/e;

    :cond_0
    invoke-virtual {v1}, Le0/e;->g()V

    iget-object v2, p0, LS0/G;->r:LS/l;

    iget-object v2, v2, LS/l;->j:Ljava/lang/Object;

    check-cast v2, Le0/e;

    iget-object v3, v2, Le0/e;->i:[Ljava/lang/Object;

    iget v2, v2, Le0/e;->k:I

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v4, v3, v0

    check-cast v4, LS0/G;

    iget-boolean v5, v4, LS0/G;->i:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, LS0/G;->y()Le0/e;

    move-result-object v4

    iget v5, v1, Le0/e;->k:I

    invoke-virtual {v1, v5, v4}, Le0/e;->c(ILe0/e;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Le0/e;->b(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object v0, p0, LS0/L;->p:LS0/Y;

    const/4 v1, 0x1

    iput-boolean v1, v0, LS0/Y;->H:Z

    iget-object p0, p0, LS0/L;->q:LS0/U;

    if-eqz p0, :cond_3

    iput-boolean v1, p0, LS0/U;->B:Z

    :cond_3
    return-void
.end method

.method public final g(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LS0/G;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LS0/G;->y()Le0/e;

    move-result-object p0

    iget-object v2, p0, Le0/e;->i:[Ljava/lang/Object;

    iget p0, p0, Le0/e;->k:I

    move v3, v1

    :goto_1
    if-ge v3, p0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, LS0/G;

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5}, LS0/G;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-object p0
.end method

.method public final h()V
    .locals 11

    iget-object v0, p0, LS0/G;->v:LS0/s0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, LS0/G;->g(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LP0/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, LS0/G;->u()LS0/G;

    move-result-object v3

    iget-object v4, p0, LS0/G;->N:LS0/L;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LS0/G;->B()V

    invoke-virtual {v3}, LS0/G;->D()V

    iget-object v3, v4, LS0/L;->p:LS0/Y;

    sget-object v5, LS0/E;->k:LS0/E;

    iput-object v5, v3, LS0/Y;->t:LS0/E;

    iget-object v3, v4, LS0/L;->q:LS0/U;

    if-eqz v3, :cond_2

    iput-object v5, v3, LS0/U;->r:LS0/E;

    :cond_2
    iget-object v3, v4, LS0/L;->p:LS0/Y;

    iget-object v3, v3, LS0/Y;->F:LS0/H;

    const/4 v5, 0x1

    iput-boolean v5, v3, LS0/H;->b:Z

    iput-boolean v2, v3, LS0/H;->c:Z

    iput-boolean v2, v3, LS0/H;->e:Z

    iput-boolean v2, v3, LS0/H;->d:Z

    iput-boolean v2, v3, LS0/H;->f:Z

    iput-boolean v2, v3, LS0/H;->g:Z

    iput-object v1, v3, LS0/H;->h:LS0/a;

    iget-object v3, v4, LS0/L;->q:LS0/U;

    if-eqz v3, :cond_3

    iget-object v3, v3, LS0/U;->z:LS0/H;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, LS0/H;->b:Z

    iput-boolean v2, v3, LS0/H;->c:Z

    iput-boolean v2, v3, LS0/H;->e:Z

    iput-boolean v2, v3, LS0/H;->d:Z

    iput-boolean v2, v3, LS0/H;->f:Z

    iput-boolean v2, v3, LS0/H;->g:Z

    iput-object v1, v3, LS0/H;->h:LS0/a;

    :cond_3
    iget-object v3, p0, LS0/G;->M:LS0/e0;

    iget-object v6, v3, LS0/e0;->d:LS0/j0;

    iget-object v7, v3, LS0/e0;->e:LS0/D0;

    iget-object v8, v3, LS0/e0;->c:LS0/r;

    iget-object v8, v8, LS0/j0;->x:LS0/j0;

    :goto_0
    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LS0/j0;->M1()V

    iget-object v9, v6, LS0/j0;->w:LS0/G;

    invoke-virtual {v9}, LS0/G;->I()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v6}, LS0/j0;->H1()V

    :cond_4
    iget-object v6, v6, LS0/j0;->x:LS0/j0;

    goto :goto_0

    :cond_5
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_7

    iget-boolean v8, v6, Lt0/p;->v:Z

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Lt0/p;->k1()V

    :cond_6
    iget-object v6, v6, Lt0/p;->m:Lt0/p;

    goto :goto_1

    :cond_7
    iput-boolean v5, p0, LS0/G;->x:Z

    iget-object v6, p0, LS0/G;->r:LS/l;

    iget-object v6, v6, LS/l;->j:Ljava/lang/Object;

    check-cast v6, Le0/e;

    iget-object v8, v6, Le0/e;->i:[Ljava/lang/Object;

    iget v6, v6, Le0/e;->k:I

    move v9, v2

    :goto_2
    if-ge v9, v6, :cond_8

    aget-object v10, v8, v9

    check-cast v10, LS0/G;

    invoke-virtual {v10}, LS0/G;->h()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_8
    iput-boolean v2, p0, LS0/G;->x:Z

    :goto_3
    if-eqz v7, :cond_a

    iget-boolean v6, v7, Lt0/p;->v:Z

    if-eqz v6, :cond_9

    invoke-virtual {v7}, Lt0/p;->e1()V

    :cond_9
    iget-object v7, v7, Lt0/p;->m:Lt0/p;

    goto :goto_3

    :cond_a
    check-cast v0, LT0/x;

    invoke-virtual {v0}, LT0/x;->getLayoutNodes()Lq/v;

    move-result-object v6

    iget v7, p0, LS0/G;->j:I

    invoke-virtual {v6, v7}, Lq/v;->g(I)Ljava/lang/Object;

    iget-object v6, v0, LT0/x;->f0:LS0/W;

    iget-object v7, v6, LS0/W;->b:LC0/b;

    iget-object v8, v7, LC0/b;->b:Ljava/lang/Object;

    check-cast v8, LA0/v;

    invoke-virtual {v8, p0}, LA0/v;->o(LS0/G;)Z

    iget-object v8, v7, LC0/b;->c:Ljava/lang/Object;

    check-cast v8, LA0/v;

    invoke-virtual {v8, p0}, LA0/v;->o(LS0/G;)Z

    iget-object v7, v7, LC0/b;->d:Ljava/lang/Object;

    check-cast v7, LA0/v;

    invoke-virtual {v7, p0}, LA0/v;->o(LS0/G;)Z

    iget-object v6, v6, LS0/W;->e:LS/l;

    iget-object v6, v6, LS/l;->j:Ljava/lang/Object;

    check-cast v6, Le0/e;

    invoke-virtual {v6, p0}, Le0/e;->j(Ljava/lang/Object;)Z

    iput-boolean v5, v0, LT0/x;->V:Z

    iget-object v5, v0, LT0/x;->U:Lu0/c;

    if-eqz v5, :cond_b

    iget-object v6, v5, Lu0/c;->p:Lq/w;

    iget v7, p0, LS0/G;->j:I

    invoke-virtual {v6, v7}, Lq/w;->f(I)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v5, Lu0/c;->i:Lb2/d;

    iget-object v5, v5, Lu0/c;->k:LT0/x;

    iget v7, p0, LS0/G;->j:I

    invoke-virtual {v6, v5, v7, v2}, Lb2/d;->t(Landroid/view/View;IZ)V

    :cond_b
    invoke-virtual {v0}, LT0/x;->getRectManager()Lb1/b;

    move-result-object v5

    invoke-virtual {v5, p0}, Lb1/b;->f(LS0/G;)V

    iput-object v1, p0, LS0/G;->v:LS0/s0;

    invoke-virtual {p0, v1}, LS0/G;->b0(LS0/G;)V

    iput v2, p0, LS0/G;->w:I

    iget-object v5, v4, LS0/L;->p:LS0/Y;

    const v6, 0x7fffffff

    iput v6, v5, LS0/Y;->q:I

    iput v6, v5, LS0/Y;->p:I

    iput-boolean v2, v5, LS0/Y;->A:Z

    iget-object v4, v4, LS0/L;->q:LS0/U;

    if-eqz v4, :cond_c

    iput v6, v4, LS0/U;->q:I

    iput v6, v4, LS0/U;->p:I

    sget-object v5, LS0/S;->k:LS0/S;

    iput-object v5, v4, LS0/U;->y:LS0/S;

    :cond_c
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LS0/e0;->d(I)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, p0, LS0/G;->z:La1/n;

    iput-object v1, p0, LS0/G;->z:La1/n;

    iput-boolean v2, p0, LS0/G;->y:Z

    invoke-virtual {v0}, LT0/x;->getSemanticsOwner()La1/t;

    move-result-object v1

    invoke-virtual {v1, p0, v3}, La1/t;->b(LS0/G;La1/n;)V

    invoke-virtual {v0}, LT0/x;->x()V

    :cond_d
    return-void
.end method

.method public final i(LA0/u;LD0/b;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LS0/G;->M:LS0/e0;

    iget-object v0, v0, LS0/e0;->d:LS0/j0;

    invoke-virtual {v0, p1, p2}, LS0/j0;->n1(LA0/u;LD0/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, LS0/G;->Y(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, LS0/G;->p:LS0/G;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LS0/G;->T(LS0/G;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1}, LS0/G;->V(LS0/G;ZI)V

    :goto_0
    iget-object v0, p0, LS0/G;->N:LS0/L;

    iget-object v0, v0, LS0/L;->p:LS0/Y;

    iget-boolean v1, v0, LS0/Y;->r:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, LQ0/d0;->l:J

    new-instance v2, Lp1/a;

    invoke-direct {v2, v0, v1}, Lp1/a;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    iget-object v0, p0, LS0/G;->v:LS0/s0;

    if-eqz v0, :cond_3

    iget-wide v1, v2, Lp1/a;->a:J

    check-cast v0, LT0/x;

    invoke-virtual {v0, p0, v1, v2}, LT0/x;->r(LS0/G;J)V

    return-void

    :cond_2
    iget-object p0, p0, LS0/G;->v:LS0/s0;

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    check-cast p0, LT0/x;

    invoke-virtual {p0, v0}, LT0/x;->q(Z)V

    :cond_3
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 9

    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object p0, p0, LS0/L;->q:LS0/U;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v0, p0, LS0/U;->A:Le0/e;

    iget-object v1, p0, LS0/U;->n:LS0/L;

    iget-object v2, v1, LS0/L;->a:LS0/G;

    invoke-virtual {v2}, LS0/G;->n()Ljava/util/List;

    iget-boolean v2, p0, LS0/U;->B:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Le0/e;->f()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, v1, LS0/L;->a:LS0/G;

    invoke-virtual {v1}, LS0/G;->y()Le0/e;

    move-result-object v2

    iget-object v3, v2, Le0/e;->i:[Ljava/lang/Object;

    iget v2, v2, Le0/e;->k:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v3, v5

    check-cast v6, LS0/G;

    iget v7, v0, Le0/e;->k:I

    if-gt v7, v5, :cond_1

    iget-object v6, v6, LS0/G;->N:LS0/L;

    iget-object v6, v6, LS0/L;->q:LS0/U;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Le0/e;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v6, v6, LS0/G;->N:LS0/L;

    iget-object v6, v6, LS0/L;->q:LS0/U;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v7, v0, Le0/e;->i:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LS0/G;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Le0/b;

    iget-object v1, v1, Le0/b;->j:Ljava/lang/Object;

    check-cast v1, Le0/e;

    iget v1, v1, Le0/e;->k:I

    iget v2, v0, Le0/e;->k:I

    invoke-virtual {v0, v1, v2}, Le0/e;->l(II)V

    iput-boolean v4, p0, LS0/U;->B:Z

    invoke-virtual {v0}, Le0/e;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object p0, p0, LS0/L;->p:LS0/Y;

    invoke-virtual {p0}, LS0/Y;->N0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, LS0/G;->y()Le0/e;

    move-result-object p0

    invoke-virtual {p0}, Le0/e;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LS0/G;->r:LS/l;

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, Le0/e;

    invoke-virtual {p0}, Le0/e;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object p0, p0, LS0/L;->p:LS0/Y;

    iget-boolean p0, p0, LS0/Y;->D:Z

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object p0, p0, LS0/L;->p:LS0/Y;

    iget-boolean p0, p0, LS0/Y;->C:Z

    return p0
.end method

.method public final r()LS0/E;
    .locals 0

    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object p0, p0, LS0/L;->p:LS0/Y;

    iget-object p0, p0, LS0/Y;->t:LS0/E;

    return-object p0
.end method

.method public final s()LS0/E;
    .locals 0

    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object p0, p0, LS0/L;->q:LS0/U;

    if-eqz p0, :cond_1

    iget-object p0, p0, LS0/U;->r:LS0/E;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, LS0/E;->k:LS0/E;

    return-object p0
.end method

.method public final t()LS/l;
    .locals 2

    iget-object v0, p0, LS0/G;->E:LS/l;

    if-nez v0, :cond_0

    new-instance v0, LS/l;

    iget-object v1, p0, LS0/G;->D:LQ0/P;

    invoke-direct {v0, p0, v1}, LS/l;-><init>(LS0/G;LQ0/P;)V

    iput-object v0, p0, LS0/G;->E:LS/l;

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LT0/K;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LS0/G;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Le0/b;

    iget-object v1, v1, Le0/b;->j:Ljava/lang/Object;

    check-cast v1, Le0/e;

    iget v1, v1, Le0/e;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LS0/G;->D:LQ0/P;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " deactivated: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LS0/G;->V:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()LS0/G;
    .locals 2

    iget-object p0, p0, LS0/G;->u:LS0/G;

    :goto_0
    if-eqz p0, :cond_0

    iget-boolean v0, p0, LS0/G;->i:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LS0/G;->u:LS0/G;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final v()I
    .locals 0

    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object p0, p0, LS0/L;->p:LS0/Y;

    iget p0, p0, LS0/Y;->q:I

    return p0
.end method

.method public final w()La1/n;
    .locals 2

    invoke-virtual {p0}, LS0/G;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LS0/G;->V:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LS0/G;->M:LS0/e0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LS0/e0;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LS0/G;->z:La1/n;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()Le0/e;
    .locals 3

    iget-boolean v0, p0, LS0/G;->C:Z

    iget-object v1, p0, LS0/G;->B:Le0/e;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Le0/e;->g()V

    invoke-virtual {p0}, LS0/G;->y()Le0/e;

    move-result-object v0

    iget v2, v1, Le0/e;->k:I

    invoke-virtual {v1, v2, v0}, Le0/e;->c(ILe0/e;)V

    sget-object v0, LS0/G;->Y:LE/a;

    invoke-virtual {v1, v0}, Le0/e;->n(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LS0/G;->C:Z

    :cond_0
    return-object v1
.end method

.method public final y()Le0/e;
    .locals 1

    invoke-virtual {p0}, LS0/G;->f0()V

    iget v0, p0, LS0/G;->q:I

    if-nez v0, :cond_0

    iget-object p0, p0, LS0/G;->r:LS/l;

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, Le0/e;

    return-object p0

    :cond_0
    iget-object p0, p0, LS0/G;->s:Le0/e;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final z(JLS0/p;IZ)V
    .locals 9

    iget-object p0, p0, LS0/G;->M:LS0/e0;

    iget-object v0, p0, LS0/e0;->d:LS0/j0;

    sget-object v1, LS0/j0;->U:LA0/V;

    invoke-virtual {v0, p1, p2}, LS0/j0;->r1(J)J

    move-result-wide v4

    iget-object v2, p0, LS0/e0;->d:LS0/j0;

    sget-object v3, LS0/j0;->X:LS0/f0;

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, LS0/j0;->z1(LS0/h0;JLS0/p;IZ)V

    return-void
.end method
