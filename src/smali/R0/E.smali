.class public final LR0/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/j;
.implements LP0/v0;
.implements LR0/p0;
.implements LP0/F;
.implements LZ0/r;
.implements LR0/g;
.implements LR0/o0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR0/E$d;,
        LR0/E$e;,
        LR0/E$f;,
        LR0/E$g;
    }
.end annotation


# static fields
.field public static final R:LR0/E$c;

.field public static final S:LR0/E$b;

.field public static final T:LR0/D;


# instance fields
.field public A:Lo1/c;

.field public B:Lo1/n;

.field public C:LS0/x1;

.field public D:Lb0/x;

.field public E:LR0/E$f;

.field public F:LR0/E$f;

.field public G:Z

.field public final H:LR0/W;

.field public final I:LR0/J;

.field public J:LP0/K;

.field public K:LR0/Y;

.field public L:Z

.field public M:Ls0/h;

.field public N:Ls0/h;

.field public O:Z

.field public P:I

.field public Q:Z

.field public final d:Z

.field public e:I

.field public f:Z

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:LR0/E;

.field public l:I

.field public final m:LR0/V;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR0/V;"
        }
    .end annotation
.end field

.field public n:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "LR0/E;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z

.field public p:LR0/E;

.field public q:LR0/o0;

.field public r:I

.field public s:Z

.field public t:Z

.field public u:LZ0/q;

.field public v:Z

.field public final w:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "LR0/E;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public y:LP0/V;

.field public z:LR0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LR0/E$c;

    const-string v1, "Undefined intrinsics block and it is required"

    invoke-direct {v0, v1}, LR0/E$e;-><init>(Ljava/lang/String;)V

    sput-object v0, LR0/E;->R:LR0/E$c;

    new-instance v0, LR0/E$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR0/E;->S:LR0/E$b;

    new-instance v0, LR0/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR0/E;->T:LR0/D;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, v0}, LR0/E;-><init>(I)V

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

    .line 2
    :goto_0
    sget-object v1, LZ0/u;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 3
    invoke-direct {p0, v0, p1}, LR0/E;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-boolean p2, p0, LR0/E;->d:Z

    .line 6
    iput p1, p0, LR0/E;->e:I

    const-wide p1, 0x7fffffff7fffffffL

    .line 7
    iput-wide p1, p0, LR0/E;->g:J

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, LR0/E;->h:Z

    .line 9
    iput-boolean p1, p0, LR0/E;->i:Z

    .line 10
    new-instance p2, LR0/V;

    .line 11
    new-instance v0, Lc0/c;

    const/16 v1, 0x10

    new-array v2, v1, [LR0/E;

    invoke-direct {v0, v2}, Lc0/c;-><init>([Ljava/lang/Object;)V

    .line 12
    new-instance v2, LR0/E$h;

    invoke-direct {v2, p0}, LR0/E$h;-><init>(LR0/E;)V

    .line 13
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p2, LR0/V;->a:Ljava/lang/Object;

    .line 15
    iput-object v2, p2, LR0/V;->b:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, LR0/E;->m:LR0/V;

    .line 17
    new-instance p2, Lc0/c;

    new-array v0, v1, [LR0/E;

    invoke-direct {p2, v0}, Lc0/c;-><init>([Ljava/lang/Object;)V

    .line 18
    iput-object p2, p0, LR0/E;->w:Lc0/c;

    .line 19
    iput-boolean p1, p0, LR0/E;->x:Z

    .line 20
    sget-object p2, LR0/E;->R:LR0/E$c;

    iput-object p2, p0, LR0/E;->y:LP0/V;

    .line 21
    sget-object p2, LR0/I;->a:Lo1/d;

    .line 22
    iput-object p2, p0, LR0/E;->A:Lo1/c;

    .line 23
    sget-object p2, Lo1/n;->d:Lo1/n;

    iput-object p2, p0, LR0/E;->B:Lo1/n;

    .line 24
    sget-object p2, LR0/E;->S:LR0/E$b;

    iput-object p2, p0, LR0/E;->C:LS0/x1;

    .line 25
    sget-object p2, Lb0/x;->c:Lb0/x$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object p2, Lb0/x$a;->b:Lm0/l;

    .line 27
    iput-object p2, p0, LR0/E;->D:Lb0/x;

    .line 28
    sget-object p2, LR0/E$f;->f:LR0/E$f;

    iput-object p2, p0, LR0/E;->E:LR0/E$f;

    .line 29
    iput-object p2, p0, LR0/E;->F:LR0/E$f;

    .line 30
    new-instance p2, LR0/W;

    invoke-direct {p2, p0}, LR0/W;-><init>(LR0/E;)V

    iput-object p2, p0, LR0/E;->H:LR0/W;

    .line 31
    new-instance p2, LR0/J;

    invoke-direct {p2, p0}, LR0/J;-><init>(LR0/E;)V

    iput-object p2, p0, LR0/E;->I:LR0/J;

    .line 32
    iput-boolean p1, p0, LR0/E;->L:Z

    .line 33
    sget-object p1, Ls0/h$a;->d:Ls0/h$a;

    iput-object p1, p0, LR0/E;->M:Ls0/h;

    return-void
.end method

.method public static e0(LR0/E;ZI)V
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
    iget-object p2, p0, LR0/E;->k:LR0/E;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    invoke-static {p2}, LO0/a;->b(Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, LR0/E;->q:LR0/o0;

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v3, p0, LR0/E;->s:Z

    if-nez v3, :cond_b

    iget-boolean v3, p0, LR0/E;->d:Z

    if-nez v3, :cond_b

    invoke-interface {p2, p0, v2, p1, v0}, LR0/o0;->w(LR0/E;ZZZ)V

    if-eqz v1, :cond_b

    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-object p0, p0, LR0/J;->q:LR0/O;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object p0, p0, LR0/O;->i:LR0/J;

    iget-object p2, p0, LR0/J;->a:LR0/E;

    invoke-virtual {p2}, LR0/E;->I()LR0/E;

    move-result-object p2

    iget-object p0, p0, LR0/J;->a:LR0/E;

    iget-object p0, p0, LR0/E;->E:LR0/E$f;

    if-eqz p2, :cond_b

    sget-object v0, LR0/E$f;->f:LR0/E$f;

    if-eq p0, v0, :cond_b

    :goto_2
    iget-object v0, p2, LR0/E;->E:LR0/E$f;

    if-ne v0, p0, :cond_6

    invoke-virtual {p2}, LR0/E;->I()LR0/E;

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

    iget-object p0, p2, LR0/E;->k:LR0/E;

    if-eqz p0, :cond_7

    invoke-virtual {p2, p1}, LR0/E;->c0(Z)V

    return-void

    :cond_7
    invoke-virtual {p2, p1}, LR0/E;->f0(Z)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    iget-object p0, p2, LR0/E;->k:LR0/E;

    const/4 v0, 0x6

    if-eqz p0, :cond_a

    invoke-static {p2, p1, v0}, LR0/E;->e0(LR0/E;ZI)V

    return-void

    :cond_a
    invoke-static {p2, p1, v0}, LR0/E;->g0(LR0/E;ZI)V

    :cond_b
    :goto_4
    return-void
.end method

.method public static g0(LR0/E;ZI)V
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
    iget-boolean v3, p0, LR0/E;->s:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, LR0/E;->d:Z

    if-nez v3, :cond_8

    iget-object v3, p0, LR0/E;->q:LR0/o0;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {v3, p0, v1, p1, v0}, LR0/o0;->w(LR0/E;ZZZ)V

    if-eqz p2, :cond_8

    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-object p0, p0, LR0/J;->p:LR0/Q;

    iget-object p0, p0, LR0/Q;->i:LR0/J;

    iget-object p2, p0, LR0/J;->a:LR0/E;

    invoke-virtual {p2}, LR0/E;->I()LR0/E;

    move-result-object p2

    iget-object p0, p0, LR0/J;->a:LR0/E;

    iget-object p0, p0, LR0/E;->E:LR0/E$f;

    if-eqz p2, :cond_8

    sget-object v0, LR0/E$f;->f:LR0/E$f;

    if-eq p0, v0, :cond_8

    :goto_2
    iget-object v0, p2, LR0/E;->E:LR0/E$f;

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, LR0/E;->I()LR0/E;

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

    invoke-virtual {p2, p1}, LR0/E;->f0(Z)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, LR0/E;->g0(LR0/E;ZI)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static h0(LR0/E;)V
    .locals 4

    iget-object v0, p0, LR0/E;->I:LR0/J;

    iget-object v1, v0, LR0/J;->d:LR0/E$d;

    sget-object v2, LR0/E$g;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    iget-boolean v1, v0, LR0/J;->e:Z

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    invoke-static {p0, v2, v3}, LR0/E;->e0(LR0/E;ZI)V

    return-void

    :cond_0
    iget-boolean v0, v0, LR0/J;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LR0/E;->c0(Z)V

    :cond_1
    invoke-virtual {p0}, LR0/E;->E()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v3}, LR0/E;->g0(LR0/E;ZI)V

    return-void

    :cond_2
    invoke-virtual {p0}, LR0/E;->D()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, LR0/E;->f0(Z)V

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected state "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LR0/J;->d:LR0/E$d;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final y(LR0/E;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot insert "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LR0/E;->v(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Other tree: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, LR0/E;->p:LR0/E;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, LR0/E;->v(I)Ljava/lang/String;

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
.method public final A()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LP0/U;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-object p0, p0, LR0/J;->p:LR0/Q;

    invoke-virtual {p0}, LR0/Q;->s0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final B()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LR0/E;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LR0/E;->L()Lc0/c;

    move-result-object p0

    invoke-virtual {p0}, Lc0/c;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final C()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LR0/E;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LR0/E;->m:LR0/V;

    iget-object p0, p0, LR0/V;->a:Ljava/lang/Object;

    check-cast p0, Lc0/c;

    invoke-virtual {p0}, Lc0/c;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final D()Z
    .locals 0

    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-object p0, p0, LR0/J;->p:LR0/Q;

    iget-boolean p0, p0, LR0/Q;->z:Z

    return p0
.end method

.method public final E()Z
    .locals 0

    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-object p0, p0, LR0/J;->p:LR0/Q;

    iget-boolean p0, p0, LR0/Q;->y:Z

    return p0
.end method

.method public final F()LR0/E$f;
    .locals 0

    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-object p0, p0, LR0/J;->p:LR0/Q;

    iget-object p0, p0, LR0/Q;->o:LR0/E$f;

    return-object p0
.end method

.method public final G()LR0/E$f;
    .locals 0

    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-object p0, p0, LR0/J;->q:LR0/O;

    if-eqz p0, :cond_1

    iget-object p0, p0, LR0/O;->m:LR0/E$f;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, LR0/E$f;->f:LR0/E$f;

    return-object p0
.end method

.method public final H()LR0/x;
    .locals 2

    iget-object v0, p0, LR0/E;->z:LR0/x;

    if-nez v0, :cond_0

    new-instance v0, LR0/x;

    iget-object v1, p0, LR0/E;->y:LP0/V;

    invoke-direct {v0, p0, v1}, LR0/x;-><init>(LR0/E;LP0/V;)V

    iput-object v0, p0, LR0/E;->z:LR0/x;

    :cond_0
    return-object v0
.end method

.method public final I()LR0/E;
    .locals 2

    iget-object p0, p0, LR0/E;->p:LR0/E;

    :goto_0
    if-eqz p0, :cond_0

    iget-boolean v0, p0, LR0/E;->d:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LR0/E;->p:LR0/E;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final J()I
    .locals 0

    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-object p0, p0, LR0/J;->p:LR0/Q;

    iget p0, p0, LR0/Q;->l:I

    return p0
.end method

.method public final K()Lc0/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc0/c<",
            "LR0/E;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LR0/E;->x:Z

    iget-object v1, p0, LR0/E;->w:Lc0/c;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lc0/c;->g()V

    invoke-virtual {p0}, LR0/E;->L()Lc0/c;

    move-result-object v0

    iget v2, v1, Lc0/c;->f:I

    invoke-virtual {v1, v2, v0}, Lc0/c;->c(ILc0/c;)V

    sget-object v0, LR0/E;->T:LR0/D;

    invoke-virtual {v1, v0}, Lc0/c;->n(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LR0/E;->x:Z

    :cond_0
    return-object v1
.end method

.method public final L()Lc0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc0/c<",
            "LR0/E;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LR0/E;->o0()V

    iget v0, p0, LR0/E;->l:I

    if-nez v0, :cond_0

    iget-object p0, p0, LR0/E;->m:LR0/V;

    iget-object p0, p0, LR0/V;->a:Ljava/lang/Object;

    check-cast p0, Lc0/c;

    return-object p0

    :cond_0
    iget-object p0, p0, LR0/E;->n:Lc0/c;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final M(JLR0/u;IZ)V
    .locals 9

    iget-object p0, p0, LR0/E;->H:LR0/W;

    iget-object v0, p0, LR0/W;->d:LR0/Y;

    sget-object v1, LR0/Y;->S:Lz0/a0;

    invoke-virtual {v0, p1, p2}, LR0/Y;->o1(J)J

    move-result-wide v4

    iget-object v2, p0, LR0/W;->d:LR0/Y;

    sget-object v3, LR0/Y;->V:LR0/Y$a;

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, LR0/Y;->G1(LR0/Y$e;JLR0/u;IZ)V

    return-void
.end method

.method public final N(ILR0/E;)V
    .locals 2

    iget-object v0, p2, LR0/E;->p:LR0/E;

    if-eqz v0, :cond_1

    iget-object v0, p2, LR0/E;->q:LR0/o0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, LR0/E;->y(LR0/E;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p0, p2, LR0/E;->p:LR0/E;

    iget-object v0, p0, LR0/E;->m:LR0/V;

    iget-object v1, v0, LR0/V;->a:Ljava/lang/Object;

    check-cast v1, Lc0/c;

    invoke-virtual {v1, p1, p2}, Lc0/c;->a(ILjava/lang/Object;)V

    iget-object p1, v0, LR0/V;->b:Ljava/lang/Object;

    check-cast p1, LR0/E$h;

    invoke-virtual {p1}, LR0/E$h;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LR0/E;->Y()V

    iget-boolean p1, p2, LR0/E;->d:Z

    if-eqz p1, :cond_2

    iget p1, p0, LR0/E;->l:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LR0/E;->l:I

    :cond_2
    invoke-virtual {p0}, LR0/E;->S()V

    iget-object p1, p0, LR0/E;->q:LR0/o0;

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, LR0/E;->s(LR0/o0;)V

    :cond_3
    iget-object p1, p2, LR0/E;->I:LR0/J;

    iget p1, p1, LR0/J;->l:I

    if-lez p1, :cond_4

    iget-object p1, p0, LR0/E;->I:LR0/J;

    iget v0, p1, LR0/J;->l:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LR0/J;->d(I)V

    :cond_4
    iget p1, p2, LR0/E;->P:I

    if-lez p1, :cond_5

    iget p1, p0, LR0/E;->P:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LR0/E;->l0(I)V

    :cond_5
    return-void
.end method

.method public final O()V
    .locals 4

    iget-boolean v0, p0, LR0/E;->L:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LR0/E;->H:LR0/W;

    iget-object v1, v0, LR0/W;->c:LR0/v;

    iget-object v0, v0, LR0/W;->d:LR0/Y;

    iget-object v0, v0, LR0/Y;->v:LR0/Y;

    const/4 v2, 0x0

    iput-object v2, p0, LR0/E;->K:LR0/Y;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_0

    iget-object v3, v1, LR0/Y;->Q:LR0/n0;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v1, p0, LR0/E;->K:LR0/Y;

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, LR0/Y;->v:LR0/Y;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LR0/E;->L:Z

    :cond_4
    iget-object v0, p0, LR0/E;->K:LR0/Y;

    if-eqz v0, :cond_6

    iget-object v1, v0, LR0/Y;->Q:LR0/n0;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const-string p0, "layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?"

    invoke-static {p0}, Lt0/a;->a(Ljava/lang/String;)Lp3/g;

    move-result-object p0

    throw p0

    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, LR0/Y;->I1()V

    return-void

    :cond_7
    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LR0/E;->O()V

    return-void

    :cond_8
    iget-object p0, p0, LR0/E;->q:LR0/o0;

    if-eqz p0, :cond_9

    invoke-interface {p0}, LR0/o0;->A()V

    :cond_9
    return-void
.end method

.method public final P()V
    .locals 3

    iget-object p0, p0, LR0/E;->H:LR0/W;

    iget-object v0, p0, LR0/W;->d:LR0/Y;

    iget-object v1, p0, LR0/W;->c:LR0/v;

    :goto_0
    if-eq v0, v1, :cond_1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LR0/C;

    iget-object v2, v0, LR0/Y;->Q:LR0/n0;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LR0/n0;->invalidate()V

    :cond_0
    iget-object v0, v0, LR0/Y;->u:LR0/Y;

    goto :goto_0

    :cond_1
    iget-object p0, p0, LR0/W;->c:LR0/v;

    iget-object p0, p0, LR0/Y;->Q:LR0/n0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LR0/n0;->invalidate()V

    :cond_2
    return-void
.end method

.method public final Q()V
    .locals 3

    iget-boolean v0, p0, LR0/E;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LR0/E;->Q()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LR0/E;->k:LR0/E;

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, LR0/E;->e0(LR0/E;ZI)V

    return-void

    :cond_2
    invoke-static {p0, v2, v1}, LR0/E;->g0(LR0/E;ZI)V

    return-void
.end method

.method public final R()V
    .locals 6

    iget-boolean v0, p0, LR0/E;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LR0/E;->H:LR0/W;

    iget-object v0, v0, LR0/W;->b:LR0/W$b;

    iget-object v0, v0, Ls0/h$c;->i:Ls0/h$c;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LR0/E;->N:Ls0/h;

    if-eqz v0, :cond_2

    :goto_0
    iput-boolean v1, p0, LR0/E;->t:Z

    return-void

    :cond_2
    iget-object v0, p0, LR0/E;->u:LZ0/q;

    iput-boolean v1, p0, LR0/E;->v:Z

    new-instance v1, Lkotlin/jvm/internal/z;

    invoke-direct {v1}, Lkotlin/jvm/internal/z;-><init>()V

    new-instance v2, LZ0/q;

    invoke-direct {v2}, LZ0/q;-><init>()V

    iput-object v2, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    invoke-static {p0}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v2

    invoke-interface {v2}, LR0/o0;->getSnapshotObserver()LR0/y0;

    move-result-object v2

    new-instance v3, LR0/F;

    invoke-direct {v3, p0, v1}, LR0/F;-><init>(LR0/E;Lkotlin/jvm/internal/z;)V

    iget-object v4, v2, LR0/y0;->d:LR0/x0;

    iget-object v2, v2, LR0/y0;->a:Lq0/s;

    invoke-virtual {v2, p0, v4, v3}, Lq0/s;->c(Ljava/lang/Object;LE3/l;LE3/a;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LR0/E;->v:Z

    iget-object v1, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v1, LZ0/q;

    iput-object v1, p0, LR0/E;->u:LZ0/q;

    iput-boolean v2, p0, LR0/E;->t:Z

    invoke-static {p0}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v1

    invoke-interface {v1}, LR0/o0;->getSemanticsOwner()LZ0/A;

    move-result-object v3

    iget-object v3, v3, LZ0/A;->d:Lr/z;

    iget-object v4, v3, Lr/I;->a:[Ljava/lang/Object;

    iget v3, v3, Lr/I;->b:I

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v5, v4, v2

    check-cast v5, LZ0/s;

    invoke-interface {v5, p0, v0}, LZ0/s;->a(LR0/E;LZ0/q;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v1}, LR0/o0;->t()V

    return-void
.end method

.method public final S()V
    .locals 1

    iget v0, p0, LR0/E;->l:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LR0/E;->o:Z

    :cond_0
    iget-boolean v0, p0, LR0/E;->d:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LR0/E;->p:LR0/E;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LR0/E;->S()V

    :cond_1
    return-void
.end method

.method public final T()Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-object p0, p0, LR0/J;->q:LR0/O;

    if-eqz p0, :cond_1

    iget-object p0, p0, LR0/O;->u:LR0/O$a;

    sget-object v0, LR0/O$a;->f:LR0/O$a;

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

.method public final U()V
    .locals 6

    iget-object v0, p0, LR0/E;->E:LR0/E$f;

    sget-object v1, LR0/E$f;->f:LR0/E$f;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LR0/E;->u()V

    :cond_0
    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-object p0, p0, LR0/J;->q:LR0/O;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, LR0/O;->j:Z

    iget-boolean v2, p0, LR0/O;->o:Z

    if-nez v2, :cond_1

    const-string v2, "replace() called on item that was not placed"

    invoke-static {v2}, LO0/a;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    iput-boolean v1, p0, LR0/O;->F:Z

    iget-object v2, p0, LR0/O;->u:LR0/O$a;

    sget-object v3, LR0/O$a;->f:LR0/O$a;

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iget-wide v2, p0, LR0/O;->r:J

    iget-object v4, p0, LR0/O;->s:LE3/l;

    iget-object v5, p0, LR0/O;->t:LC0/d;

    invoke-virtual {p0, v2, v3, v5, v4}, LR0/O;->E0(JLC0/d;LE3/l;)V

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LR0/O;->F:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LR0/O;->i:LR0/J;

    iget-object v0, v0, LR0/J;->a:LR0/E;

    invoke-virtual {v0}, LR0/E;->I()LR0/E;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LR0/E;->c0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-boolean v1, p0, LR0/O;->j:Z

    return-void

    :goto_2
    iput-boolean v1, p0, LR0/O;->j:Z

    throw v0
.end method

.method public final V(III)V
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
    iget-object v3, p0, LR0/E;->m:LR0/V;

    iget-object v4, v3, LR0/V;->a:Ljava/lang/Object;

    check-cast v4, Lc0/c;

    iget-object v5, v3, LR0/V;->b:Ljava/lang/Object;

    check-cast v5, LR0/E$h;

    invoke-virtual {v4, v1}, Lc0/c;->k(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, LR0/E$h;->invoke()Ljava/lang/Object;

    check-cast v1, LR0/E;

    iget-object v3, v3, LR0/V;->a:Ljava/lang/Object;

    check-cast v3, Lc0/c;

    invoke-virtual {v3, v2, v1}, Lc0/c;->a(ILjava/lang/Object;)V

    invoke-virtual {v5}, LR0/E$h;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LR0/E;->Y()V

    invoke-virtual {p0}, LR0/E;->S()V

    invoke-virtual {p0}, LR0/E;->Q()V

    return-void
.end method

.method public final W(LR0/E;)V
    .locals 4

    iget-object v0, p1, LR0/E;->I:LR0/J;

    iget v0, v0, LR0/J;->l:I

    if-lez v0, :cond_0

    iget-object v0, p0, LR0/E;->I:LR0/J;

    iget v1, v0, LR0/J;->l:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, LR0/J;->d(I)V

    :cond_0
    iget-object v0, p0, LR0/E;->q:LR0/o0;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LR0/E;->w()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, LR0/E;->p:LR0/E;

    iget v1, p1, LR0/E;->P:I

    if-lez v1, :cond_2

    iget v1, p0, LR0/E;->P:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, LR0/E;->l0(I)V

    :cond_2
    iget-object v1, p1, LR0/E;->H:LR0/W;

    iget-object v1, v1, LR0/W;->d:LR0/Y;

    iput-object v0, v1, LR0/Y;->v:LR0/Y;

    iget-boolean v1, p1, LR0/E;->d:Z

    if-eqz v1, :cond_3

    iget v1, p0, LR0/E;->l:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LR0/E;->l:I

    iget-object p1, p1, LR0/E;->m:LR0/V;

    iget-object p1, p1, LR0/V;->a:Ljava/lang/Object;

    check-cast p1, Lc0/c;

    iget-object v1, p1, Lc0/c;->d:[Ljava/lang/Object;

    iget p1, p1, Lc0/c;->f:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object v3, v1, v2

    check-cast v3, LR0/E;

    iget-object v3, v3, LR0/E;->H:LR0/W;

    iget-object v3, v3, LR0/W;->d:LR0/Y;

    iput-object v0, v3, LR0/Y;->v:LR0/Y;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LR0/E;->S()V

    invoke-virtual {p0}, LR0/E;->Y()V

    return-void
.end method

.method public final X(LR0/Y;)V
    .locals 10

    iget-object v0, p0, LR0/E;->q:LR0/o0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LR0/o0;->getRectManager()La1/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LR0/E;->I:LR0/J;

    iget-object v2, v1, LR0/J;->d:LR0/E$d;

    sget-object v3, LR0/E$d;->h:LR0/E$d;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, LR0/E;->E()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, LR0/E;->D()Z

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
    iget-boolean v3, p0, LR0/E;->j:Z

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    iget-object v3, p0, LR0/E;->H:LR0/W;

    iget-object v3, v3, LR0/W;->d:LR0/Y;

    if-ne p1, v3, :cond_3

    iput-boolean v5, p0, LR0/E;->i:Z

    if-nez v2, :cond_8

    invoke-virtual {v0, p0}, La1/d;->e(LR0/E;)V

    goto :goto_6

    :cond_3
    iput-boolean v5, p0, LR0/E;->h:Z

    invoke-virtual {p0}, LR0/E;->L()Lc0/c;

    move-result-object p1

    iget-object v3, p1, Lc0/c;->d:[Ljava/lang/Object;

    iget p1, p1, Lc0/c;->f:I

    move v6, v4

    :goto_3
    if-ge v6, p1, :cond_5

    aget-object v7, v3, v6

    check-cast v7, LR0/E;

    iput-boolean v5, v7, LR0/E;->i:Z

    if-nez v2, :cond_4

    invoke-virtual {v0, v7}, La1/d;->e(LR0/E;)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    iget-boolean p1, p0, LR0/E;->j:Z

    if-eqz p1, :cond_7

    iput-boolean v5, v0, La1/d;->e:Z

    iget-object p1, v0, La1/d;->b:La1/a;

    iget p0, p0, LR0/E;->e:I

    const v2, 0x1ffffff

    and-int/2addr p0, v2

    iget-object v3, p1, La1/a;->a:[J

    iget p1, p1, La1/a;->c:I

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
    invoke-virtual {v0}, La1/d;->h()V

    :cond_8
    :goto_6
    iget-object p0, v1, LR0/J;->p:LR0/Q;

    invoke-virtual {p0}, LR0/Q;->L0()V

    return-void
.end method

.method public final Y()V
    .locals 1

    iget-boolean v0, p0, LR0/E;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LR0/E;->Y()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LR0/E;->x:Z

    return-void
.end method

.method public final Z()V
    .locals 4

    iget-object v0, p0, LR0/E;->m:LR0/V;

    iget-object v1, v0, LR0/V;->a:Ljava/lang/Object;

    check-cast v1, Lc0/c;

    iget-object v2, v0, LR0/V;->a:Ljava/lang/Object;

    check-cast v2, Lc0/c;

    iget v1, v1, Lc0/c;->f:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v1, :cond_0

    iget-object v3, v2, Lc0/c;->d:[Ljava/lang/Object;

    aget-object v3, v3, v1

    check-cast v3, LR0/E;

    invoke-virtual {p0, v3}, LR0/E;->W(LR0/E;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lc0/c;->g()V

    iget-object p0, v0, LR0/V;->b:Ljava/lang/Object;

    check-cast p0, LR0/E$h;

    invoke-virtual {p0}, LR0/E$h;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final a()Z
    .locals 0

    iget-boolean p0, p0, LR0/E;->Q:Z

    return p0
.end method

.method public final a0(II)V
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

    invoke-static {v0}, LO0/a;->a(Ljava/lang/String;)V

    :goto_0
    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_1

    :goto_1
    iget-object v0, p0, LR0/E;->m:LR0/V;

    iget-object v1, v0, LR0/V;->a:Ljava/lang/Object;

    check-cast v1, Lc0/c;

    iget-object v1, v1, Lc0/c;->d:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, LR0/E;

    invoke-virtual {p0, v1}, LR0/E;->W(LR0/E;)V

    iget-object v1, v0, LR0/V;->a:Ljava/lang/Object;

    check-cast v1, Lc0/c;

    invoke-virtual {v1, p2}, Lc0/c;->k(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LR0/V;->b:Ljava/lang/Object;

    check-cast v0, LR0/E$h;

    invoke-virtual {v0}, LR0/E$h;->invoke()Ljava/lang/Object;

    check-cast v1, LR0/E;

    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b(Lb0/x;)V
    .locals 7

    iput-object p1, p0, LR0/E;->D:Lb0/x;

    sget-object v0, LS0/z0;->h:Lb0/N1;

    invoke-interface {p1, v0}, Lb0/x;->a(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/c;

    invoke-virtual {p0, v0}, LR0/E;->k0(Lo1/c;)V

    sget-object v0, LS0/z0;->n:Lb0/N1;

    invoke-interface {p1, v0}, Lb0/x;->a(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/n;

    iget-object v1, p0, LR0/E;->B:Lo1/n;

    if-eq v1, v0, :cond_2

    iput-object v0, p0, LR0/E;->B:Lo1/n;

    invoke-virtual {p0}, LR0/E;->Q()V

    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LR0/E;->O()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LR0/E;->q:LR0/o0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LR0/o0;->A()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LR0/E;->P()V

    iget-object v0, p0, LR0/E;->H:LR0/W;

    iget-object v0, v0, LR0/W;->f:Ls0/h$c;

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, LR0/j;->R1()V

    iget-object v0, v0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_1

    :cond_2
    sget-object v0, LS0/z0;->t:Lb0/N1;

    invoke-interface {p1, v0}, Lb0/x;->a(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS0/x1;

    invoke-virtual {p0, p1}, LR0/E;->n0(LS0/x1;)V

    iget-object p0, p0, LR0/E;->H:LR0/W;

    iget-object p0, p0, LR0/W;->f:Ls0/h$c;

    iget p1, p0, Ls0/h$c;->g:I

    const v0, 0x8000

    and-int/2addr p1, v0

    if-eqz p1, :cond_c

    :goto_2
    if-eqz p0, :cond_c

    iget p1, p0, Ls0/h$c;->f:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_b

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :goto_3
    if-eqz v1, :cond_b

    instance-of v3, v1, LR0/h;

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    check-cast v1, LR0/h;

    invoke-interface {v1}, LR0/j;->k()Ls0/h$c;

    move-result-object v1

    iget-boolean v3, v1, Ls0/h$c;->q:Z

    if-eqz v3, :cond_3

    invoke-static {v1}, LR0/c0;->c(Ls0/h$c;)V

    goto :goto_6

    :cond_3
    iput-boolean v4, v1, Ls0/h$c;->m:Z

    goto :goto_6

    :cond_4
    iget v3, v1, Ls0/h$c;->f:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    instance-of v3, v1, LR0/m;

    if-eqz v3, :cond_a

    move-object v3, v1

    check-cast v3, LR0/m;

    iget-object v3, v3, LR0/m;->s:Ls0/h$c;

    const/4 v5, 0x0

    :goto_4
    if-eqz v3, :cond_9

    iget v6, v3, Ls0/h$c;->f:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v4, :cond_5

    move-object v1, v3

    goto :goto_5

    :cond_5
    if-nez v2, :cond_6

    new-instance v2, Lc0/c;

    const/16 v6, 0x10

    new-array v6, v6, [Ls0/h$c;

    invoke-direct {v2, v6}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v2, v1}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_7
    invoke-virtual {v2, v3}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v3, v3, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_4

    :cond_9
    if-ne v5, v4, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v2}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v1

    goto :goto_3

    :cond_b
    iget p1, p0, Ls0/h$c;->g:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_c

    iget-object p0, p0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_2

    :cond_c
    return-void
.end method

.method public final b0()V
    .locals 8

    iget-object v0, p0, LR0/E;->E:LR0/E$f;

    sget-object v1, LR0/E$f;->f:LR0/E$f;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LR0/E;->u()V

    :cond_0
    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-object v1, p0, LR0/J;->p:LR0/Q;

    iget-object p0, v1, LR0/Q;->i:LR0/J;

    const/4 v7, 0x0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LR0/Q;->j:Z

    iget-boolean v0, v1, LR0/Q;->n:Z

    if-nez v0, :cond_1

    const-string v0, "replace called on unplaced item"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v0, v1, LR0/Q;->w:Z

    iget-wide v2, v1, LR0/Q;->q:J

    iget v4, v1, LR0/Q;->t:F

    iget-object v5, v1, LR0/Q;->r:LE3/l;

    iget-object v6, v1, LR0/Q;->s:LC0/d;

    invoke-virtual/range {v1 .. v6}, LR0/Q;->C0(JFLE3/l;LC0/d;)V

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LR0/Q;->J:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LR0/J;->a:LR0/E;

    invoke-virtual {v0}, LR0/E;->I()LR0/E;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, LR0/E;->f0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v7, v1, LR0/Q;->j:Z

    return-void

    :goto_1
    :try_start_1
    iget-object p0, p0, LR0/J;->a:LR0/E;

    invoke-virtual {p0, v0}, LR0/E;->j0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    iput-boolean v7, v1, LR0/Q;->j:Z

    throw p0
.end method

.method public final c()V
    .locals 10

    iget-object p0, p0, LR0/E;->H:LR0/W;

    iget-object v0, p0, LR0/W;->c:LR0/v;

    const/high16 v1, 0x400000

    invoke-static {v1}, LR0/c0;->g(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v0, LR0/v;->X:LR0/H0;

    goto :goto_0

    :cond_0
    iget-object v3, v0, LR0/v;->X:LR0/H0;

    iget-object v3, v3, Ls0/h$c;->h:Ls0/h$c;

    if-nez v3, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    sget-object v4, LR0/Y;->S:Lz0/a0;

    invoke-virtual {v0, v2}, LR0/Y;->x1(Z)Ls0/h$c;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_a

    iget v2, v0, Ls0/h$c;->g:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_a

    iget v2, v0, Ls0/h$c;->f:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    move-object v4, v0

    move-object v5, v2

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, LR0/A;

    if-eqz v6, :cond_2

    check-cast v4, LR0/A;

    iget-object v6, p0, LR0/W;->c:LR0/v;

    invoke-interface {v4, v6}, LR0/A;->Q1(LP0/z;)V

    goto :goto_5

    :cond_2
    iget v6, v4, Ls0/h$c;->f:I

    and-int/2addr v6, v1

    if-eqz v6, :cond_8

    instance-of v6, v4, LR0/m;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, LR0/m;

    iget-object v6, v6, LR0/m;->s:Ls0/h$c;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Ls0/h$c;->f:I

    and-int/2addr v9, v1

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lc0/c;

    const/16 v8, 0x10

    new-array v8, v8, [Ls0/h$c;

    invoke-direct {v5, v8}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_5
    invoke-virtual {v5, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v5}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-eq v0, v3, :cond_a

    iget-object v0, v0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public final c0(Z)V
    .locals 2

    iget-boolean v0, p0, LR0/E;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LR0/E;->q:LR0/o0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1, p1}, LR0/o0;->G(LR0/E;ZZ)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, LR0/E;->k:LR0/E;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LR0/E;->e0(LR0/E;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1}, LR0/E;->g0(LR0/E;ZI)V

    :goto_0
    iget-object v0, p0, LR0/E;->I:LR0/J;

    iget-object v0, v0, LR0/J;->p:LR0/Q;

    iget-boolean v1, v0, LR0/Q;->m:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, LP0/r0;->g:J

    new-instance v2, Lo1/a;

    invoke-direct {v2, v0, v1}, Lo1/a;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    iget-object v0, p0, LR0/E;->q:LR0/o0;

    if-eqz v0, :cond_3

    iget-wide v1, v2, Lo1/a;->a:J

    invoke-interface {v0, p0, v1, v2}, LR0/o0;->n(LR0/E;J)V

    return-void

    :cond_2
    iget-object p0, p0, LR0/E;->q:LR0/o0;

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LR0/o0;->a(Z)V

    :cond_3
    return-void
.end method

.method public final d0()Z
    .locals 0

    invoke-virtual {p0}, LR0/E;->g()Z

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, LR0/E;->e:I

    return p0
.end method

.method public final f(Ls0/h;)V
    .locals 2

    iget-boolean v0, p0, LR0/E;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LR0/E;->M:Ls0/h;

    sget-object v1, Ls0/h$a;->d:Ls0/h$a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, LO0/a;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LR0/E;->Q:Z

    if-eqz v0, :cond_2

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, LO0/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LR0/E;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LR0/E;->r(Ls0/h;)V

    iget-boolean p1, p0, LR0/E;->t:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LR0/E;->R()V

    :cond_3
    return-void

    :cond_4
    iput-object p1, p0, LR0/E;->N:Ls0/h;

    return-void
.end method

.method public final f0(Z)V
    .locals 2

    iget-boolean v0, p0, LR0/E;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LR0/E;->q:LR0/o0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, p1}, LR0/o0;->G(LR0/E;ZZ)V

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, LR0/E;->q:LR0/o0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 4

    invoke-virtual {p0}, LR0/E;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onReuse is only expected on attached node"

    invoke-static {v0}, LO0/a;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LR0/E;->J:LP0/K;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LP0/K;->g(Z)V

    :cond_1
    iput-boolean v1, p0, LR0/E;->v:Z

    iget-boolean v0, p0, LR0/E;->Q:Z

    iget-object v2, p0, LR0/E;->H:LR0/W;

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LR0/E;->Q:Z

    goto :goto_3

    :cond_2
    iget-object v0, v2, LR0/W;->e:LR0/H0;

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_4

    iget-boolean v3, v1, Ls0/h$c;->q:Z

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Ls0/h$c;->e2()V

    :cond_3
    iget-object v1, v1, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_6

    iget-boolean v3, v1, Ls0/h$c;->q:Z

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Ls0/h$c;->g2()V

    :cond_5
    iget-object v1, v1, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v0, :cond_8

    iget-boolean v1, v0, Ls0/h$c;->q:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ls0/h$c;->a2()V

    :cond_7
    iget-object v0, v0, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_2

    :cond_8
    :goto_3
    iget v0, p0, LR0/E;->e:I

    iget-object v1, p0, LR0/E;->q:LR0/o0;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LR0/o0;->getRectManager()La1/d;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, p0}, La1/d;->f(LR0/E;)V

    :cond_9
    sget-object v1, LZ0/u;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    iput v1, p0, LR0/E;->e:I

    iget-object v1, p0, LR0/E;->q:LR0/o0;

    if-eqz v1, :cond_a

    invoke-interface {v1, v0, p0}, LR0/o0;->C(ILR0/E;)V

    :cond_a
    iget-object v1, v2, LR0/W;->f:Ls0/h$c;

    :goto_4
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ls0/h$c;->Z1()V

    iget-object v1, v1, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, LR0/W;->e()V

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, LR0/W;->d(I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, LR0/E;->R()V

    :cond_c
    invoke-static {p0}, LR0/E;->h0(LR0/E;)V

    iget-object v1, p0, LR0/E;->q:LR0/o0;

    if-eqz v1, :cond_d

    invoke-interface {v1, v0, p0}, LR0/o0;->d(ILR0/E;)V

    :cond_d
    iget-object v0, p0, LR0/E;->q:LR0/o0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LR0/o0;->getRectManager()La1/d;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, p0}, La1/d;->e(LR0/E;)V

    :cond_e
    return-void
.end method

.method public final i(I)V
    .locals 0

    return-void
.end method

.method public final i0()V
    .locals 5

    invoke-virtual {p0}, LR0/E;->L()Lc0/c;

    move-result-object p0

    iget-object v0, p0, Lc0/c;->d:[Ljava/lang/Object;

    iget p0, p0, Lc0/c;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, LR0/E;

    iget-object v3, v2, LR0/E;->F:LR0/E$f;

    iput-object v3, v2, LR0/E;->E:LR0/E$f;

    sget-object v4, LR0/E$f;->f:LR0/E$f;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, LR0/E;->i0()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(LP0/V;)V
    .locals 1

    iget-object v0, p0, LR0/E;->y:LP0/V;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LR0/E;->y:LP0/V;

    iget-object v0, p0, LR0/E;->z:LR0/x;

    if-eqz v0, :cond_0

    iget-object v0, v0, LR0/x;->b:Lb0/Q0;

    invoke-virtual {v0, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LR0/E;->Q()V

    :cond_1
    return-void
.end method

.method public final j0(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LR0/E;->D:Lb0/x;

    sget-object v1, Lr0/i;->a:Lb0/N1;

    invoke-interface {v0, v1}, Lb0/x;->a(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0}, Lr0/f;->b(Ljava/lang/Throwable;Ljava/lang/Object;)Z

    :cond_0
    throw p1
.end method

.method public final k()LZ0/q;
    .locals 2

    invoke-virtual {p0}, LR0/E;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LR0/E;->Q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LR0/E;->H:LR0/W;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LR0/W;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LR0/E;->u:LZ0/q;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k0(Lo1/c;)V
    .locals 1

    iget-object v0, p0, LR0/E;->A:Lo1/c;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LR0/E;->A:Lo1/c;

    invoke-virtual {p0}, LR0/E;->Q()V

    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LR0/E;->O()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LR0/E;->q:LR0/o0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LR0/o0;->A()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LR0/E;->P()V

    iget-object p0, p0, LR0/E;->H:LR0/W;

    iget-object p0, p0, LR0/W;->f:Ls0/h$c;

    :goto_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, LR0/j;->d()V

    iget-object p0, p0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, LR0/E;->H:LR0/W;

    iget-object p0, p0, LR0/W;->d:LR0/Y;

    invoke-virtual {p0}, LR0/Y;->M1()Z

    move-result p0

    return p0
.end method

.method public final l0(I)V
    .locals 2

    iget v0, p0, LR0/E;->P:I

    if-eq v0, p1, :cond_2

    if-lez p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LR0/E;->P:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, LR0/E;->l0(I)V

    :cond_0
    if-nez p1, :cond_1

    iget v0, p0, LR0/E;->P:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LR0/E;->P:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, LR0/E;->l0(I)V

    :cond_1
    iput p1, p0, LR0/E;->P:I

    :cond_2
    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, LR0/E;->J:LP0/K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LP0/K;->m()V

    :cond_0
    iget-object p0, p0, LR0/E;->H:LR0/W;

    iget-object v0, p0, LR0/W;->d:LR0/Y;

    iget-object p0, p0, LR0/W;->c:LR0/v;

    iget-object p0, p0, LR0/Y;->u:LR0/Y;

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LR0/Y;->T1()V

    iget-object v0, v0, LR0/Y;->u:LR0/Y;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final m0(LR0/E;)V
    .locals 2

    iget-object v0, p0, LR0/E;->k:LR0/E;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LR0/E;->k:LR0/E;

    iget-object v0, p0, LR0/E;->I:LR0/J;

    if-eqz p1, :cond_1

    iget-object p1, v0, LR0/J;->q:LR0/O;

    if-nez p1, :cond_0

    new-instance p1, LR0/O;

    invoke-direct {p1, v0}, LR0/O;-><init>(LR0/J;)V

    iput-object p1, v0, LR0/J;->q:LR0/O;

    :cond_0
    iget-object p1, p0, LR0/E;->H:LR0/W;

    iget-object v0, p1, LR0/W;->d:LR0/Y;

    iget-object p1, p1, LR0/W;->c:LR0/v;

    iget-object p1, p1, LR0/Y;->u:LR0/Y;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LR0/Y;->l1()V

    iget-object v0, v0, LR0/Y;->u:LR0/Y;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v0, LR0/J;->q:LR0/O;

    const/4 p1, 0x0

    iput-boolean p1, v0, LR0/J;->f:Z

    iput-boolean p1, v0, LR0/J;->e:Z

    :cond_2
    invoke-virtual {p0}, LR0/E;->Q()V

    :cond_3
    return-void
.end method

.method public final n()LR0/E;
    .locals 0

    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    return-object p0
.end method

.method public final n0(LS0/x1;)V
    .locals 7

    iget-object v0, p0, LR0/E;->C:LS0/x1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, LR0/E;->C:LS0/x1;

    iget-object p0, p0, LR0/E;->H:LR0/W;

    iget-object p0, p0, LR0/W;->f:Ls0/h$c;

    iget p1, p0, Ls0/h$c;->g:I

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    :goto_0
    if-eqz p0, :cond_8

    iget p1, p0, Ls0/h$c;->f:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :goto_1
    if-eqz v1, :cond_7

    instance-of v3, v1, LR0/B0;

    if-eqz v3, :cond_0

    check-cast v1, LR0/B0;

    invoke-interface {v1}, LR0/B0;->i1()V

    goto :goto_4

    :cond_0
    iget v3, v1, Ls0/h$c;->f:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_6

    instance-of v3, v1, LR0/m;

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, LR0/m;

    iget-object v3, v3, LR0/m;->s:Ls0/h$c;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget v6, v3, Ls0/h$c;->f:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_1

    move-object v1, v3

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Lc0/c;

    new-array v5, v0, [Ls0/h$c;

    invoke-direct {v2, v5}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_3
    invoke-virtual {v2, v3}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v3, v3, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_2

    :cond_5
    if-ne v4, v5, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v2}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget p1, p0, Ls0/h$c;->g:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    iget-object p0, p0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-object p0, p0, LR0/J;->p:LR0/Q;

    iget-boolean p0, p0, LR0/Q;->w:Z

    return p0
.end method

.method public final o0()V
    .locals 6

    iget v0, p0, LR0/E;->l:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, LR0/E;->o:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LR0/E;->o:Z

    iget-object v1, p0, LR0/E;->n:Lc0/c;

    if-nez v1, :cond_0

    new-instance v1, Lc0/c;

    const/16 v2, 0x10

    new-array v2, v2, [LR0/E;

    invoke-direct {v1, v2}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LR0/E;->n:Lc0/c;

    :cond_0
    invoke-virtual {v1}, Lc0/c;->g()V

    iget-object v2, p0, LR0/E;->m:LR0/V;

    iget-object v2, v2, LR0/V;->a:Ljava/lang/Object;

    check-cast v2, Lc0/c;

    iget-object v3, v2, Lc0/c;->d:[Ljava/lang/Object;

    iget v2, v2, Lc0/c;->f:I

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v4, v3, v0

    check-cast v4, LR0/E;

    iget-boolean v5, v4, LR0/E;->d:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, LR0/E;->L()Lc0/c;

    move-result-object v4

    iget v5, v1, Lc0/c;->f:I

    invoke-virtual {v1, v5, v4}, Lc0/c;->c(ILc0/c;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Lc0/c;->b(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-object v0, p0, LR0/J;->p:LR0/Q;

    const/4 v1, 0x1

    iput-boolean v1, v0, LR0/Q;->D:Z

    iget-object p0, p0, LR0/J;->q:LR0/O;

    if-eqz p0, :cond_3

    iput-boolean v1, p0, LR0/O;->x:Z

    :cond_3
    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, LR0/E;->J:LP0/K;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LP0/K;->g(Z)V

    :cond_0
    iput-boolean v1, p0, LR0/E;->Q:Z

    iget-object v0, p0, LR0/E;->H:LR0/W;

    iget-object v0, v0, LR0/W;->e:LR0/H0;

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    iget-boolean v2, v1, Ls0/h$c;->q:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ls0/h$c;->e2()V

    :cond_1
    iget-object v1, v1, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_4

    iget-boolean v2, v1, Ls0/h$c;->q:Z

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ls0/h$c;->g2()V

    :cond_3
    iget-object v1, v1, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    iget-boolean v1, v0, Ls0/h$c;->q:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ls0/h$c;->a2()V

    :cond_5
    iget-object v0, v0, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LR0/E;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, LR0/E;->u:LZ0/q;

    const/4 v0, 0x0

    iput-boolean v0, p0, LR0/E;->t:Z

    :cond_7
    iget-object v0, p0, LR0/E;->q:LR0/o0;

    if-eqz v0, :cond_8

    invoke-interface {v0, p0}, LR0/o0;->F(LR0/E;)V

    :cond_8
    return-void
.end method

.method public final q()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LZ0/r;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LR0/E;->B()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ls0/h;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LR0/E;->H:LR0/W;

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, LR0/W;->d(I)Z

    move-result v8

    iget-object v9, v2, LR0/W;->e:LR0/H0;

    const/16 v10, 0x400

    invoke-virtual {v2, v10}, LR0/W;->d(I)Z

    move-result v11

    iput-object v1, v0, LR0/E;->M:Ls0/h;

    iget-object v3, v2, LR0/W;->c:LR0/v;

    iget-object v4, v2, LR0/W;->a:LR0/E;

    iget-object v5, v2, LR0/W;->f:Ls0/h$c;

    iget-object v12, v2, LR0/W;->b:LR0/W$b;

    if-eq v5, v12, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "padChain called on already padded chain"

    invoke-static {v5}, LO0/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v5, v2, LR0/W;->f:Ls0/h$c;

    iput-object v12, v5, Ls0/h$c;->h:Ls0/h$c;

    iput-object v5, v12, Ls0/h$c;->i:Ls0/h$c;

    move-object v5, v3

    iget-object v3, v2, LR0/W;->g:Lc0/c;

    if-eqz v3, :cond_1

    iget v6, v3, Lc0/c;->f:I

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    iget-object v14, v2, LR0/W;->h:Lc0/c;

    if-nez v14, :cond_2

    new-instance v14, Lc0/c;

    new-array v15, v7, [Ls0/h$b;

    invoke-direct {v14, v15}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_2
    iget-object v15, v2, LR0/W;->i:Lc0/c;

    invoke-virtual {v15, v1}, Lc0/c;->b(Ljava/lang/Object;)V

    const/16 v16, 0x0

    :goto_2
    iget v1, v15, Lc0/c;->f:I

    if-eqz v1, :cond_6

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v15, v1}, Lc0/c;->k(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls0/h;

    instance-of v13, v1, Ls0/e;

    if-eqz v13, :cond_3

    check-cast v1, Ls0/e;

    iget-object v13, v1, Ls0/e;->e:Ls0/h;

    invoke-virtual {v15, v13}, Lc0/c;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Ls0/e;->d:Ls0/h;

    invoke-virtual {v15, v1}, Lc0/c;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    instance-of v13, v1, Ls0/h$b;

    if-eqz v13, :cond_4

    invoke-virtual {v14, v1}, Lc0/c;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-nez v16, :cond_5

    new-instance v13, LR0/X;

    invoke-direct {v13, v14}, LR0/X;-><init>(Lc0/c;)V

    move-object/from16 v16, v13

    goto :goto_3

    :cond_5
    move-object/from16 v13, v16

    :goto_3
    invoke-interface {v1, v13}, Ls0/h;->e(LE3/l;)Z

    goto :goto_2

    :cond_6
    iget v1, v14, Lc0/c;->f:I

    const-string v15, "expected prior modifier list to be non-empty"

    const/16 v16, 0x2

    if-ne v1, v6, :cond_11

    iget-object v1, v12, Ls0/h$c;->i:Ls0/h$c;

    move-object v5, v2

    const/4 v2, 0x0

    :goto_4
    if-eqz v1, :cond_c

    if-ge v2, v6, :cond_c

    if-eqz v3, :cond_b

    iget-object v10, v3, Lc0/c;->d:[Ljava/lang/Object;

    aget-object v10, v10, v2

    check-cast v10, Ls0/h$b;

    iget-object v7, v14, Lc0/c;->d:[Ljava/lang/Object;

    aget-object v7, v7, v2

    check-cast v7, Ls0/h$b;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    move-object/from16 v18, v3

    move/from16 v3, v16

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    move-object/from16 v18, v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v13, v3, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_a

    const/4 v13, 0x1

    if-eq v3, v13, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v10, v7, v1}, LR0/W;->h(Ls0/h$b;Ls0/h$b;Ls0/h$c;)V

    :goto_6
    iget-object v1, v1, Ls0/h$c;->i:Ls0/h$c;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v18

    const/16 v7, 0x10

    const/16 v10, 0x400

    goto :goto_4

    :cond_a
    iget-object v1, v1, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_7

    :cond_b
    invoke-static {v15}, Lt0/a;->a(Ljava/lang/String;)Lp3/g;

    move-result-object v0

    throw v0

    :cond_c
    move-object/from16 v18, v3

    :goto_7
    if-ge v2, v6, :cond_10

    if-eqz v18, :cond_f

    if-eqz v1, :cond_e

    iget-object v3, v4, LR0/E;->N:Ls0/h;

    if-eqz v3, :cond_d

    const/16 v17, 0x1

    :goto_8
    const/4 v13, 0x1

    goto :goto_9

    :cond_d
    const/16 v17, 0x0

    goto :goto_8

    :goto_9
    xor-int/lit8 v6, v17, 0x1

    move-object v3, v5

    move-object v5, v1

    move-object v1, v3

    move-object v4, v14

    move-object/from16 v3, v18

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, LR0/W;->f(ILc0/c;Lc0/c;Ls0/h$c;Z)V

    move-object v5, v12

    :goto_a
    const/4 v13, 0x1

    goto/16 :goto_12

    :cond_e
    const-string v0, "structuralUpdate requires a non-null tail"

    invoke-static {v0}, Lt0/a;->a(Ljava/lang/String;)Lp3/g;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v15}, Lt0/a;->a(Ljava/lang/String;)Lp3/g;

    move-result-object v0

    throw v0

    :cond_10
    move-object v2, v5

    move-object/from16 v3, v18

    const/4 v7, 0x0

    goto :goto_f

    :cond_11
    const/4 v7, 0x0

    iget-object v10, v4, LR0/E;->N:Ls0/h;

    if-eqz v10, :cond_14

    if-nez v6, :cond_14

    move-object v4, v12

    const/4 v1, 0x0

    :goto_b
    iget v5, v14, Lc0/c;->f:I

    if-ge v1, v5, :cond_12

    iget-object v5, v14, Lc0/c;->d:[Ljava/lang/Object;

    aget-object v5, v5, v1

    check-cast v5, Ls0/h$b;

    invoke-static {v5, v4}, LR0/W;->b(Ls0/h$b;Ls0/h$c;)Ls0/h$c;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_12
    iget-object v1, v9, Ls0/h$c;->h:Ls0/h$c;

    const/4 v4, 0x0

    :goto_c
    if-eqz v1, :cond_13

    if-eq v1, v12, :cond_13

    iget v5, v1, Ls0/h$c;->f:I

    or-int/2addr v4, v5

    iput v4, v1, Ls0/h$c;->g:I

    iget-object v1, v1, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_c

    :cond_13
    move-object v1, v2

    move-object v5, v12

    move-object v4, v14

    goto :goto_a

    :cond_14
    if-nez v1, :cond_18

    if-eqz v3, :cond_17

    iget-object v1, v12, Ls0/h$c;->i:Ls0/h$c;

    const/4 v6, 0x0

    :goto_d
    if-eqz v1, :cond_15

    iget v10, v3, Lc0/c;->f:I

    if-ge v6, v10, :cond_15

    invoke-static {v1}, LR0/W;->c(Ls0/h$c;)Ls0/h$c;

    move-result-object v1

    iget-object v1, v1, Ls0/h$c;->i:Ls0/h$c;

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_15
    invoke-virtual {v4}, LR0/E;->I()LR0/E;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, LR0/E;->H:LR0/W;

    iget-object v1, v1, LR0/W;->c:LR0/v;

    goto :goto_e

    :cond_16
    move-object v1, v7

    :goto_e
    iput-object v1, v5, LR0/Y;->v:LR0/Y;

    iput-object v5, v2, LR0/W;->d:LR0/Y;

    :goto_f
    move-object v1, v2

    move-object v5, v12

    move-object v4, v14

    const/4 v13, 0x0

    goto :goto_12

    :cond_17
    invoke-static {v15}, Lt0/a;->a(Ljava/lang/String;)Lp3/g;

    move-result-object v0

    throw v0

    :cond_18
    if-nez v3, :cond_19

    new-instance v3, Lc0/c;

    const/16 v1, 0x10

    new-array v4, v1, [Ls0/h$b;

    invoke-direct {v3, v4}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_19
    if-eqz v10, :cond_1a

    const/4 v13, 0x1

    :goto_10
    const/16 v17, 0x1

    goto :goto_11

    :cond_1a
    const/4 v13, 0x0

    goto :goto_10

    :goto_11
    xor-int/lit8 v6, v13, 0x1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v5, v12

    move-object v4, v14

    invoke-virtual/range {v1 .. v6}, LR0/W;->f(ILc0/c;Lc0/c;Ls0/h$c;Z)V

    move/from16 v13, v17

    :goto_12
    iput-object v4, v1, LR0/W;->g:Lc0/c;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lc0/c;->g()V

    goto :goto_13

    :cond_1b
    move-object v3, v7

    :goto_13
    iput-object v3, v1, LR0/W;->h:Lc0/c;

    iget-object v2, v5, Ls0/h$c;->i:Ls0/h$c;

    if-nez v2, :cond_1c

    goto :goto_14

    :cond_1c
    move-object v9, v2

    :goto_14
    iput-object v7, v9, Ls0/h$c;->h:Ls0/h$c;

    iput-object v7, v5, Ls0/h$c;->i:Ls0/h$c;

    const/4 v2, -0x1

    iput v2, v5, Ls0/h$c;->g:I

    iput-object v7, v5, Ls0/h$c;->k:LR0/Y;

    if-eq v9, v5, :cond_1d

    goto :goto_15

    :cond_1d
    const-string v2, "trimChain did not update the head"

    invoke-static {v2}, LO0/a;->b(Ljava/lang/String;)V

    :goto_15
    iput-object v9, v1, LR0/W;->f:Ls0/h$c;

    if-eqz v13, :cond_1e

    invoke-virtual {v1}, LR0/W;->g()V

    :cond_1e
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, LR0/W;->d(I)Z

    move-result v2

    const/16 v3, 0x400

    invoke-virtual {v1, v3}, LR0/W;->d(I)Z

    move-result v3

    iget-object v4, v0, LR0/E;->I:LR0/J;

    invoke-virtual {v4}, LR0/J;->j()V

    iget-object v4, v0, LR0/E;->k:LR0/E;

    if-nez v4, :cond_1f

    const/16 v4, 0x200

    invoke-virtual {v1, v4}, LR0/W;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v0}, LR0/E;->m0(LR0/E;)V

    :cond_1f
    if-ne v8, v2, :cond_20

    if-eq v11, v3, :cond_22

    :cond_20
    invoke-static {v0}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v1

    invoke-interface {v1}, LR0/o0;->getRectManager()La1/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LR0/E;->g()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v1, v1, La1/d;->b:La1/a;

    iget v0, v0, LR0/E;->e:I

    const v4, 0x1ffffff

    and-int/2addr v0, v4

    iget-object v5, v1, La1/a;->a:[J

    iget v1, v1, La1/a;->c:I

    const/4 v13, 0x0

    :goto_16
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

    goto :goto_16

    :cond_22
    return-void
.end method

.method public final s(LR0/o0;)V
    .locals 8

    iget-object v0, p0, LR0/E;->q:LR0/o0;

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

    invoke-virtual {p0, v1}, LR0/E;->v(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LR0/E;->p:LR0/E;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LR0/E;->q:LR0/o0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, LR0/E;->q:LR0/o0;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "). This tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, LR0/E;->v(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Parent tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LR0/E;->p:LR0/E;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, LR0/E;->v(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object v0

    iget-object v3, p0, LR0/E;->I:LR0/J;

    const/4 v4, 0x1

    if-nez v0, :cond_5

    iget-object v5, v3, LR0/J;->p:LR0/Q;

    iput-boolean v4, v5, LR0/Q;->w:Z

    invoke-interface {p1}, LR0/o0;->getRectManager()La1/d;

    move-result-object v5

    invoke-virtual {v5, p0}, La1/d;->e(LR0/E;)V

    iget-object v5, v3, LR0/J;->q:LR0/O;

    if-eqz v5, :cond_5

    sget-object v6, LR0/O$a;->d:LR0/O$a;

    iput-object v6, v5, LR0/O;->u:LR0/O$a;

    :cond_5
    iget-object v5, p0, LR0/E;->H:LR0/W;

    iget-object v6, v5, LR0/W;->d:LR0/Y;

    if-eqz v0, :cond_6

    iget-object v7, v0, LR0/E;->H:LR0/W;

    iget-object v7, v7, LR0/W;->c:LR0/v;

    goto :goto_4

    :cond_6
    move-object v7, v2

    :goto_4
    iput-object v7, v6, LR0/Y;->v:LR0/Y;

    iput-object p1, p0, LR0/E;->q:LR0/o0;

    if-eqz v0, :cond_7

    iget v6, v0, LR0/E;->r:I

    goto :goto_5

    :cond_7
    const/4 v6, -0x1

    :goto_5
    add-int/2addr v6, v4

    iput v6, p0, LR0/E;->r:I

    iget-object v4, p0, LR0/E;->N:Ls0/h;

    if-eqz v4, :cond_8

    invoke-virtual {p0, v4}, LR0/E;->r(Ls0/h;)V

    :cond_8
    iput-object v2, p0, LR0/E;->N:Ls0/h;

    invoke-interface {p1, p0}, LR0/o0;->v(LR0/E;)V

    iget-object v2, p0, LR0/E;->p:LR0/E;

    if-eqz v2, :cond_9

    iget-object v2, v2, LR0/E;->k:LR0/E;

    if-nez v2, :cond_a

    :cond_9
    iget-object v2, p0, LR0/E;->k:LR0/E;

    :cond_a
    invoke-virtual {p0, v2}, LR0/E;->m0(LR0/E;)V

    iget-object v2, p0, LR0/E;->k:LR0/E;

    if-nez v2, :cond_b

    const/16 v2, 0x200

    invoke-virtual {v5, v2}, LR0/W;->d(I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0, p0}, LR0/E;->m0(LR0/E;)V

    :cond_b
    iget-boolean v2, p0, LR0/E;->Q:Z

    if-nez v2, :cond_c

    iget-object v2, v5, LR0/W;->f:Ls0/h$c;

    :goto_6
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ls0/h$c;->Z1()V

    iget-object v2, v2, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_6

    :cond_c
    iget-object v2, p0, LR0/E;->m:LR0/V;

    iget-object v2, v2, LR0/V;->a:Ljava/lang/Object;

    check-cast v2, Lc0/c;

    iget-object v4, v2, Lc0/c;->d:[Ljava/lang/Object;

    iget v2, v2, Lc0/c;->f:I

    :goto_7
    if-ge v1, v2, :cond_d

    aget-object v6, v4, v1

    check-cast v6, LR0/E;

    invoke-virtual {v6, p1}, LR0/E;->s(LR0/o0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    iget-boolean v1, p0, LR0/E;->Q:Z

    if-nez v1, :cond_e

    invoke-virtual {v5}, LR0/W;->e()V

    :cond_e
    invoke-virtual {p0}, LR0/E;->Q()V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LR0/E;->Q()V

    :cond_f
    invoke-virtual {v3}, LR0/J;->j()V

    iget-boolean v0, p0, LR0/E;->Q:Z

    if-nez v0, :cond_10

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, LR0/W;->d(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LR0/E;->R()V

    :cond_10
    invoke-interface {p1, p0}, LR0/o0;->j(LR0/E;)V

    return-void
.end method

.method public final t()V
    .locals 5

    iget-object v0, p0, LR0/E;->E:LR0/E$f;

    iput-object v0, p0, LR0/E;->F:LR0/E$f;

    sget-object v0, LR0/E$f;->f:LR0/E$f;

    iput-object v0, p0, LR0/E;->E:LR0/E$f;

    invoke-virtual {p0}, LR0/E;->L()Lc0/c;

    move-result-object p0

    iget-object v0, p0, Lc0/c;->d:[Ljava/lang/Object;

    iget p0, p0, Lc0/c;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, LR0/E;

    iget-object v3, v2, LR0/E;->E:LR0/E$f;

    sget-object v4, LR0/E$f;->f:LR0/E$f;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, LR0/E;->t()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LS0/V0;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LR0/E;->B()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lc0/c$a;

    iget-object v1, v1, Lc0/c$a;->d:Lc0/c;

    iget v1, v1, Lc0/c;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LR0/E;->y:LP0/V;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " deactivated: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LR0/E;->Q:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .locals 5

    iget-object v0, p0, LR0/E;->E:LR0/E$f;

    iput-object v0, p0, LR0/E;->F:LR0/E$f;

    sget-object v0, LR0/E$f;->f:LR0/E$f;

    iput-object v0, p0, LR0/E;->E:LR0/E$f;

    invoke-virtual {p0}, LR0/E;->L()Lc0/c;

    move-result-object p0

    iget-object v0, p0, Lc0/c;->d:[Ljava/lang/Object;

    iget p0, p0, Lc0/c;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, LR0/E;

    iget-object v3, v2, LR0/E;->E:LR0/E$f;

    sget-object v4, LR0/E$f;->e:LR0/E$f;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, LR0/E;->u()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final v(I)Ljava/lang/String;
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

    invoke-virtual {p0}, LR0/E;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LR0/E;->L()Lc0/c;

    move-result-object p0

    iget-object v2, p0, Lc0/c;->d:[Ljava/lang/Object;

    iget p0, p0, Lc0/c;->f:I

    move v3, v1

    :goto_1
    if-ge v3, p0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, LR0/E;

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5}, LR0/E;->v(I)Ljava/lang/String;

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

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-object p0
.end method

.method public final w()V
    .locals 10

    iget-object v0, p0, LR0/E;->q:LR0/o0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, LR0/E;->v(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LO0/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, LR0/E;->I()LR0/E;

    move-result-object v3

    iget-object v4, p0, LR0/E;->I:LR0/J;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LR0/E;->O()V

    invoke-virtual {v3}, LR0/E;->Q()V

    iget-object v3, v4, LR0/J;->p:LR0/Q;

    sget-object v5, LR0/E$f;->f:LR0/E$f;

    iput-object v5, v3, LR0/Q;->o:LR0/E$f;

    iget-object v3, v4, LR0/J;->q:LR0/O;

    if-eqz v3, :cond_2

    iput-object v5, v3, LR0/O;->m:LR0/E$f;

    :cond_2
    iget-object v3, v4, LR0/J;->p:LR0/Q;

    iget-object v3, v3, LR0/Q;->B:LR0/G;

    const/4 v5, 0x1

    iput-boolean v5, v3, LR0/a;->b:Z

    iput-boolean v2, v3, LR0/a;->c:Z

    iput-boolean v2, v3, LR0/a;->e:Z

    iput-boolean v2, v3, LR0/a;->d:Z

    iput-boolean v2, v3, LR0/a;->f:Z

    iput-boolean v2, v3, LR0/a;->g:Z

    iput-object v1, v3, LR0/a;->h:LR0/b;

    iget-object v3, v4, LR0/J;->q:LR0/O;

    if-eqz v3, :cond_3

    iget-object v3, v3, LR0/O;->v:LR0/L;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, LR0/a;->b:Z

    iput-boolean v2, v3, LR0/a;->c:Z

    iput-boolean v2, v3, LR0/a;->e:Z

    iput-boolean v2, v3, LR0/a;->d:Z

    iput-boolean v2, v3, LR0/a;->f:Z

    iput-boolean v2, v3, LR0/a;->g:Z

    iput-object v1, v3, LR0/a;->h:LR0/b;

    :cond_3
    iget-object v3, p0, LR0/E;->H:LR0/W;

    iget-object v6, v3, LR0/W;->d:LR0/Y;

    iget-object v7, v3, LR0/W;->e:LR0/H0;

    iget-object v8, v3, LR0/W;->c:LR0/v;

    iget-object v8, v8, LR0/Y;->u:LR0/Y;

    :goto_0
    invoke-static {v6, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LR0/Y;->a2()V

    iget-object v9, v6, LR0/Y;->r:LR0/E;

    invoke-virtual {v9}, LR0/E;->o()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v6}, LR0/Y;->V1()V

    :cond_4
    iget-object v6, v6, LR0/Y;->u:LR0/Y;

    goto :goto_0

    :cond_5
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_7

    iget-boolean v8, v6, Ls0/h$c;->q:Z

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Ls0/h$c;->g2()V

    :cond_6
    iget-object v6, v6, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_1

    :cond_7
    iput-boolean v5, p0, LR0/E;->s:Z

    iget-object v5, p0, LR0/E;->m:LR0/V;

    iget-object v5, v5, LR0/V;->a:Ljava/lang/Object;

    check-cast v5, Lc0/c;

    iget-object v6, v5, Lc0/c;->d:[Ljava/lang/Object;

    iget v5, v5, Lc0/c;->f:I

    move v8, v2

    :goto_2
    if-ge v8, v5, :cond_8

    aget-object v9, v6, v8

    check-cast v9, LR0/E;

    invoke-virtual {v9}, LR0/E;->w()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    sget-object v5, Lp3/C;->a:Lp3/C;

    iput-boolean v2, p0, LR0/E;->s:Z

    :goto_3
    if-eqz v7, :cond_a

    iget-boolean v5, v7, Ls0/h$c;->q:Z

    if-eqz v5, :cond_9

    invoke-virtual {v7}, Ls0/h$c;->a2()V

    :cond_9
    iget-object v7, v7, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_3

    :cond_a
    invoke-interface {v0, p0}, LR0/o0;->I(LR0/E;)V

    invoke-interface {v0}, LR0/o0;->getRectManager()La1/d;

    move-result-object v5

    invoke-virtual {v5, p0}, La1/d;->f(LR0/E;)V

    iput-object v1, p0, LR0/E;->q:LR0/o0;

    invoke-virtual {p0, v1}, LR0/E;->m0(LR0/E;)V

    iput v2, p0, LR0/E;->r:I

    iget-object v5, v4, LR0/J;->p:LR0/Q;

    const v6, 0x7fffffff

    iput v6, v5, LR0/Q;->l:I

    iput v6, v5, LR0/Q;->k:I

    iput-boolean v2, v5, LR0/Q;->w:Z

    iget-object v4, v4, LR0/J;->q:LR0/O;

    if-eqz v4, :cond_b

    iput v6, v4, LR0/O;->l:I

    iput v6, v4, LR0/O;->k:I

    sget-object v5, LR0/O$a;->f:LR0/O$a;

    iput-object v5, v4, LR0/O;->u:LR0/O$a;

    :cond_b
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LR0/W;->d(I)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, p0, LR0/E;->u:LZ0/q;

    iput-object v1, p0, LR0/E;->u:LZ0/q;

    iput-boolean v2, p0, LR0/E;->t:Z

    invoke-interface {v0}, LR0/o0;->getSemanticsOwner()LZ0/A;

    move-result-object v1

    iget-object v1, v1, LZ0/A;->d:Lr/z;

    iget-object v4, v1, Lr/I;->a:[Ljava/lang/Object;

    iget v1, v1, Lr/I;->b:I

    :goto_4
    if-ge v2, v1, :cond_c

    aget-object v5, v4, v2

    check-cast v5, LZ0/s;

    invoke-interface {v5, p0, v3}, LZ0/s;->a(LR0/E;LZ0/q;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    invoke-interface {v0}, LR0/o0;->t()V

    :cond_d
    return-void
.end method

.method public final x(Lz0/w;LC0/d;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LR0/E;->H:LR0/W;

    iget-object v0, v0, LR0/W;->d:LR0/Y;

    invoke-virtual {v0, p1, p2}, LR0/Y;->h1(Lz0/w;LC0/d;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, LR0/E;->j0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final z()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LP0/U;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-object p0, p0, LR0/J;->q:LR0/O;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v0, p0, LR0/O;->w:Lc0/c;

    iget-object v1, p0, LR0/O;->i:LR0/J;

    iget-object v2, v1, LR0/J;->a:LR0/E;

    invoke-virtual {v2}, LR0/E;->B()Ljava/util/List;

    iget-boolean v2, p0, LR0/O;->x:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lc0/c;->f()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, v1, LR0/J;->a:LR0/E;

    invoke-virtual {v1}, LR0/E;->L()Lc0/c;

    move-result-object v2

    iget-object v3, v2, Lc0/c;->d:[Ljava/lang/Object;

    iget v2, v2, Lc0/c;->f:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v3, v5

    check-cast v6, LR0/E;

    iget v7, v0, Lc0/c;->f:I

    if-gt v7, v5, :cond_1

    iget-object v6, v6, LR0/E;->I:LR0/J;

    iget-object v6, v6, LR0/J;->q:LR0/O;

    invoke-static {v6}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v6, v6, LR0/E;->I:LR0/J;

    iget-object v6, v6, LR0/J;->q:LR0/O;

    invoke-static {v6}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v7, v0, Lc0/c;->d:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LR0/E;->B()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lc0/c$a;

    iget-object v1, v1, Lc0/c$a;->d:Lc0/c;

    iget v1, v1, Lc0/c;->f:I

    iget v2, v0, Lc0/c;->f:I

    invoke-virtual {v0, v1, v2}, Lc0/c;->l(II)V

    iput-boolean v4, p0, LR0/O;->x:Z

    invoke-virtual {v0}, Lc0/c;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
