.class public abstract Ly/y;
.super LR0/m;
.source "SourceFile"

# interfaces
.implements LR0/B0;
.implements LI0/d;
.implements LR0/h;
.implements Lw/X;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly/y$a;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ly/n$a;

.field public D:Ly/n$d;

.field public E:Ly/n$c;

.field public F:Ly/n$b;

.field public G:Ly/n;

.field public H:LM0/e;

.field public I:J

.field public J:Ly/g1;

.field public K:Ly/N;

.field public L:J

.field public t:Ly/h0;

.field public u:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "LL0/G;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z

.field public w:LA/l;

.field public x:Lw/Y;

.field public y:LR3/b;

.field public z:LA/b;


# direct methods
.method public constructor <init>(LE3/l;ZLA/l;Ly/h0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "LL0/G;",
            "Ljava/lang/Boolean;",
            ">;Z",
            "LA/l;",
            "Ly/h0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LR0/m;-><init>()V

    iput-object p4, p0, Ly/y;->t:Ly/h0;

    iput-object p1, p0, Ly/y;->u:LE3/l;

    iput-boolean p2, p0, Ly/y;->v:Z

    iput-object p3, p0, Ly/y;->w:LA/l;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Ly/y;->I:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ly/y;->L:J

    return-void
.end method

.method public static final m2(Ly/y;Lw3/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ly/z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly/z;

    iget v1, v0, Ly/z;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly/z;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly/z;

    invoke-direct {v0, p0, p1}, Ly/z;-><init>(Ly/y;Lw3/c;)V

    :goto_0
    iget-object p1, v0, Ly/z;->d:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Ly/z;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/y;->z:LA/b;

    if-eqz p1, :cond_4

    iget-object v2, p0, Ly/y;->w:LA/l;

    if-eqz v2, :cond_3

    new-instance v4, LA/a;

    invoke-direct {v4, p1}, LA/a;-><init>(LA/b;)V

    iput v3, v0, Ly/z;->f:I

    invoke-interface {v2, v4, v0}, LA/l;->b(LA/j;Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Ly/y;->z:LA/b;

    :cond_4
    new-instance p1, Ly/o$d;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Ly/o$d;-><init>(JZ)V

    invoke-virtual {p0, p1}, Ly/y;->w2(Ly/o$d;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static final n2(Ly/y;Ly/o$c;Lw3/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ly/A;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly/A;

    iget v1, v0, Ly/A;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly/A;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly/A;

    invoke-direct {v0, p0, p2}, Ly/A;-><init>(Ly/y;Lw3/c;)V

    :goto_0
    iget-object p2, v0, Ly/A;->f:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Ly/A;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ly/A;->e:LA/b;

    iget-object v0, v0, Ly/A;->d:Ly/o$c;

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Ly/A;->d:Ly/o$c;

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Ly/y;->z:LA/b;

    if-eqz p2, :cond_4

    iget-object v2, p0, Ly/y;->w:LA/l;

    if-eqz v2, :cond_4

    new-instance v5, LA/a;

    invoke-direct {v5, p2}, LA/a;-><init>(LA/b;)V

    iput-object p1, v0, Ly/A;->d:Ly/o$c;

    iput v4, v0, Ly/A;->h:I

    invoke-interface {v2, v5, v0}, LA/l;->b(LA/j;Lu3/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p2, LA/b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Ly/y;->w:LA/l;

    if-eqz v2, :cond_6

    iput-object p1, v0, Ly/A;->d:Ly/o$c;

    iput-object p2, v0, Ly/A;->e:LA/b;

    iput v3, v0, Ly/A;->h:I

    invoke-interface {v2, p2, v0}, LA/l;->b(LA/j;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    move-object p1, p2

    :goto_3
    move-object p2, p1

    move-object p1, v0

    :cond_6
    iput-object p2, p0, Ly/y;->z:LA/b;

    iget-wide p1, p1, Ly/o$c;->a:J

    invoke-virtual {p0, p1, p2}, Ly/y;->v2(J)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static final o2(Ly/y;Ly/o$d;Lw3/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ly/B;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly/B;

    iget v1, v0, Ly/B;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly/B;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly/B;

    invoke-direct {v0, p0, p2}, Ly/B;-><init>(Ly/y;Lw3/c;)V

    :goto_0
    iget-object p2, v0, Ly/B;->e:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Ly/B;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ly/B;->d:Ly/o$d;

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Ly/y;->z:LA/b;

    if-eqz p2, :cond_4

    iget-object v2, p0, Ly/y;->w:LA/l;

    if-eqz v2, :cond_3

    new-instance v4, LA/c;

    invoke-direct {v4, p2}, LA/c;-><init>(LA/b;)V

    iput-object p1, v0, Ly/B;->d:Ly/o$d;

    iput v3, v0, Ly/B;->g:I

    invoke-interface {v2, v4, v0}, LA/l;->b(LA/j;Lu3/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p2, 0x0

    iput-object p2, p0, Ly/y;->z:LA/b;

    :cond_4
    invoke-virtual {p0, p1}, Ly/y;->w2(Ly/o$d;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static t2(Ly/y;LL0/x;JJI)V
    .locals 3

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Ly/y;->E:Ly/n$c;

    const/4 v0, 0x0

    if-nez p6, :cond_1

    new-instance p6, Ly/n$c;

    invoke-direct {p6}, Ly/n;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p6, Ly/n$c;->a:LL0/x;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p6, Ly/n$c;->b:J

    iput-boolean v0, p6, Ly/n$c;->c:Z

    iput-object p6, p0, Ly/y;->E:Ly/n$c;

    :cond_1
    iput-object p1, p6, Ly/n$c;->a:LL0/x;

    iput-wide p2, p6, Ly/n$c;->b:J

    iget-object p1, p0, Ly/y;->J:Ly/g1;

    if-nez p1, :cond_2

    new-instance p1, Ly/g1;

    iget-object p2, p0, Ly/y;->t:Ly/h0;

    invoke-direct {p1, p2}, Ly/g1;-><init>(Ly/h0;)V

    iput-object p1, p0, Ly/y;->J:Ly/g1;

    goto :goto_0

    :cond_2
    iget-object p2, p0, Ly/y;->t:Ly/h0;

    iput-object p2, p1, Ly/g1;->a:Ly/h0;

    iput-wide p4, p1, Ly/g1;->b:J

    :goto_0
    iput-boolean v0, p6, Ly/n$c;->c:Z

    iput-object p6, p0, Ly/y;->G:Ly/n;

    return-void
.end method


# virtual methods
.method public final A2(LL0/x;LL0/x;J)V
    .locals 5

    iget-object v0, p0, Ly/y;->H:LM0/e;

    if-nez v0, :cond_0

    new-instance v0, LM0/e;

    invoke-direct {v0}, LM0/e;-><init>()V

    iput-object v0, p0, Ly/y;->H:LM0/e;

    :cond_0
    invoke-virtual {p0}, Ly/y;->y2()LM0/e;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0, p1, v1, v2}, LA2/e;->c(LM0/e;LL0/x;J)V

    iget-wide v3, p2, LL0/x;->c:J

    invoke-static {v3, v4, p3, p4}, Ly0/b;->d(JJ)J

    move-result-wide p2

    iput-wide v1, p0, Ly/y;->L:J

    iget-object p4, p0, Ly/y;->u:LE3/l;

    iget p1, p1, LL0/x;->i:I

    new-instance v0, LL0/G;

    invoke-direct {v0, p1}, LL0/G;-><init>(I)V

    invoke-interface {p4, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Ly/y;->A:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Ly/y;->y:LR3/b;

    if-nez p1, :cond_1

    const p1, 0x7fffffff

    const/4 p4, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p4, v0}, LR3/h;->a(IILR3/a;)LR3/b;

    move-result-object p1

    iput-object p1, p0, Ly/y;->y:LR3/b;

    :cond_1
    invoke-virtual {p0}, Ly/y;->C2()V

    :cond_2
    invoke-static {p0}, LR0/k;->e(LR0/j;)LR0/Y;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, LR0/Y;->c(J)J

    move-result-wide v0

    iput-wide v0, p0, Ly/y;->I:J

    invoke-virtual {p0}, Ly/y;->x2()LR3/e;

    move-result-object p0

    new-instance p1, Ly/o$c;

    invoke-direct {p1, p2, p3}, Ly/o$c;-><init>(J)V

    invoke-interface {p0, p1}, LR3/v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public abstract B2()Z
.end method

.method public final C(LI0/c;)Z
    .locals 0

    invoke-static {p1}, LS3/H;->c(LI0/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Ly/y;->v:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C2()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly/y;->A:Z

    iget-object v0, p0, Ly/y;->y:LR3/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, LR3/h;->a(IILR3/a;)LR3/b;

    move-result-object v0

    iput-object v0, p0, Ly/y;->y:LR3/b;

    :cond_0
    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object v0

    new-instance v2, Ly/y$b;

    invoke-direct {v2, p0, v1}, Ly/y$b;-><init>(Ly/y;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v2, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method public final D2(LE3/l;ZLA/l;Ly/h0;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "LL0/G;",
            "Ljava/lang/Boolean;",
            ">;Z",
            "LA/l;",
            "Ly/h0;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Ly/y;->u:LE3/l;

    iget-boolean p1, p0, Ly/y;->v:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, p2, :cond_1

    iput-boolean p2, p0, Ly/y;->v:Z

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ly/y;->p2()V

    iput-object v0, p0, Ly/y;->K:Ly/N;

    :cond_0
    move p5, v1

    :cond_1
    iget-object p1, p0, Ly/y;->w:LA/l;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ly/y;->p2()V

    iput-object p3, p0, Ly/y;->w:LA/l;

    :cond_2
    iget-object p1, p0, Ly/y;->t:Ly/h0;

    if-eq p1, p4, :cond_3

    iput-object p4, p0, Ly/y;->t:Ly/h0;

    goto :goto_0

    :cond_3
    move v1, p5

    :goto_0
    if-eqz v1, :cond_7

    iget-boolean p1, p0, Ly/y;->B:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ly/y;->r2()V

    iget-boolean p1, p0, Ly/y;->A:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ly/y;->x2()LR3/e;

    move-result-object p1

    sget-object p2, Ly/o$a;->a:Ly/o$a;

    invoke-interface {p1, p2}, LR3/v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v0, p0, Ly/y;->H:LM0/e;

    :cond_5
    iget-object p0, p0, Ly/y;->K:Ly/N;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ly/N;->a()V

    iget-object p1, p0, Ly/N;->a:Ly/y;

    iget-boolean p2, p1, Ly/y;->A:Z

    if-eqz p2, :cond_6

    sget-object p2, Ly/o$a;->a:Ly/o$a;

    invoke-virtual {p1, p2}, Ly/y;->u2(Ly/o;)V

    :cond_6
    iput-object v0, p0, Ly/N;->g:LM0/e;

    iget-object p0, p0, Ly/N;->k:Ly/g0;

    const/4 p1, 0x0

    iput p1, p0, Ly/g0;->a:I

    iget-object p0, p0, Ly/g0;->b:Lr/v;

    iput p1, p0, Lr/v;->b:I

    :cond_7
    return-void
.end method

.method public final c1(LL0/x;)Z
    .locals 8

    invoke-static {p1}, LL0/p;->b(LL0/x;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ly/y;->v:Z

    return p0

    :cond_0
    invoke-static {p1}, LL0/p;->d(LL0/x;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Ly/y;->J:Ly/g1;

    if-nez v0, :cond_2

    new-instance v0, Ly/g1;

    iget-object v2, p0, Ly/y;->t:Ly/h0;

    invoke-direct {v0, v2}, Ly/g1;-><init>(Ly/h0;)V

    iput-object v0, p0, Ly/y;->J:Ly/g1;

    :cond_2
    sget-object v0, LS0/z0;->t:Lb0/N1;

    invoke-static {p0, v0}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS0/x1;

    invoke-interface {v0}, LS0/x1;->d()F

    move-result v0

    invoke-static {p1, v1}, LL0/p;->h(LL0/x;Z)J

    move-result-wide v2

    iget-object p0, p0, Ly/y;->J:Ly/g1;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v0, v2, v3, v1}, Ly/g1;->a(FJZ)J

    move-result-wide v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v6, v7}, Ly0/b;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_6

    iget-wide v4, p0, Ly/g1;->b:J

    invoke-static {v4, v5, v2, v3}, Ly0/b;->e(JJ)J

    move-result-wide v2

    const/16 p1, 0x20

    shr-long v4, v2, p1

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v2, v0

    float-to-double v4, p1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float p1, v2

    const/16 v0, 0xb4

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-double v2, p1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v4

    iget-object p0, p0, Ly/g1;->a:Ly/h0;

    if-nez p0, :cond_3

    const/4 p0, -0x1

    goto :goto_0

    :cond_3
    sget-object p1, Ly/g1$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    :goto_0
    const/4 p1, 0x1

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    if-eq p0, p1, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    goto :goto_2

    :cond_4
    cmpl-double p0, v2, v4

    if-lez p0, :cond_6

    goto :goto_1

    :cond_5
    cmpg-double p0, v2, v4

    if-gez p0, :cond_6

    :goto_1
    return p1

    :cond_6
    :goto_2
    return v1

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Touch slop detector not initialized."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c2()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly/y;->A:Z

    invoke-virtual {p0}, Ly/y;->p2()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly/y;->L:J

    iget-object v0, p0, Ly/y;->x:Lw/Y;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LR0/m;->k2(LR0/j;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ly/y;->x:Lw/Y;

    return-void
.end method

.method public h1(LL0/o;LL0/q;J)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    iput-boolean v3, v0, Ly/y;->B:Z

    iget-object v4, v0, Ly/y;->x:Lw/Y;

    if-nez v4, :cond_0

    new-instance v4, Lw/Y;

    invoke-direct {v4, v0}, Lw/Y;-><init>(Lw/X;)V

    invoke-virtual {v0, v4}, LR0/m;->j2(LR0/j;)LR0/j;

    iput-object v4, v0, Ly/y;->x:Lw/Y;

    :cond_0
    iget-boolean v4, v0, Ly/y;->v:Z

    if-eqz v4, :cond_38

    iget-object v4, v0, Ly/y;->G:Ly/n;

    const/4 v5, 0x0

    if-nez v4, :cond_2

    iget-object v4, v0, Ly/y;->C:Ly/n$a;

    if-nez v4, :cond_1

    new-instance v4, Ly/n$a;

    invoke-direct {v4, v5}, Ly/n$a;-><init>(I)V

    iput-object v4, v0, Ly/y;->C:Ly/n$a;

    :cond_1
    iput-object v4, v0, Ly/y;->G:Ly/n;

    :cond_2
    iget-object v4, v0, Ly/y;->G:Ly/n;

    if-eqz v4, :cond_37

    instance-of v6, v4, Ly/n$a;

    const-wide v7, 0x7fffffffffffffffL

    const-wide/16 v9, 0x0

    if-eqz v6, :cond_a

    check-cast v4, Ly/n$a;

    iget-object v6, v1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_12

    :cond_3
    invoke-static {v1, v5}, Ly/J0;->e(LL0/o;Z)Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_12

    :cond_4
    iget-object v1, v1, LL0/o;->a:Ljava/lang/Object;

    invoke-static {v1}, Lq3/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/x;

    iget-object v5, v4, Ly/n$a;->a:Ly/n$a$a;

    sget-object v6, Ly/y$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-ne v5, v3, :cond_6

    invoke-virtual {v0}, Ly/y;->B2()Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Ly/n$a$a;->d:Ly/n$a$a;

    goto :goto_0

    :cond_5
    sget-object v5, Ly/n$a$a;->e:Ly/n$a$a;

    goto :goto_0

    :cond_6
    iget-object v5, v4, Ly/n$a;->a:Ly/n$a$a;

    :goto_0
    iput-object v5, v4, Ly/n$a;->a:Ly/n$a$a;

    sget-object v6, LL0/q;->d:LL0/q;

    if-ne v2, v6, :cond_7

    sget-object v6, Ly/n$a$a;->e:Ly/n$a$a;

    if-ne v5, v6, :cond_7

    invoke-virtual {v1}, LL0/x;->a()V

    iput-boolean v3, v4, Ly/n$a;->b:Z

    :cond_7
    sget-object v3, LL0/q;->e:LL0/q;

    if-ne v2, v3, :cond_38

    sget-object v2, Ly/n$a$a;->d:Ly/n$a$a;

    if-ne v5, v2, :cond_8

    iget-wide v2, v1, LL0/x;->a:J

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Ly/y;->t2(Ly/y;LL0/x;JJI)V

    return-void

    :cond_8
    iget-boolean v2, v4, Ly/n$a;->b:Z

    if-eqz v2, :cond_38

    invoke-virtual {v0, v1, v1, v9, v10}, Ly/y;->A2(LL0/x;LL0/x;J)V

    invoke-virtual {v0, v1, v9, v10}, Ly/y;->z2(LL0/x;J)V

    iget-wide v1, v1, LL0/x;->a:J

    iget-object v3, v0, Ly/y;->D:Ly/n$d;

    if-nez v3, :cond_9

    new-instance v3, Ly/n$d;

    invoke-direct {v3}, Ly/n;-><init>()V

    iput-wide v7, v3, Ly/n$d;->a:J

    iput-object v3, v0, Ly/y;->D:Ly/n$d;

    :cond_9
    iput-wide v1, v3, Ly/n$d;->a:J

    iput-object v3, v0, Ly/y;->G:Ly/n;

    return-void

    :cond_a
    instance-of v6, v4, Ly/n$c;

    const/4 v11, 0x0

    if-eqz v6, :cond_22

    check-cast v4, Ly/n$c;

    sget-object v6, LL0/q;->d:LL0/q;

    if-ne v2, v6, :cond_b

    goto/16 :goto_12

    :cond_b
    iget-object v1, v1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    move v9, v5

    :goto_1
    if-ge v9, v6, :cond_d

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LL0/x;

    iget-wide v12, v12, LL0/x;->a:J

    iget-wide v14, v4, Ly/n$c;->b:J

    invoke-static {v12, v13, v14, v15}, LA/g;->b(JJ)Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_2

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_d
    move-object v10, v11

    :goto_2
    check-cast v10, LL0/x;

    if-nez v10, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    move v9, v5

    :goto_3
    if-ge v9, v6, :cond_f

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LL0/x;

    iget-boolean v12, v12, LL0/x;->d:Z

    if-eqz v12, :cond_e

    goto :goto_4

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_f
    move-object v10, v11

    :goto_4
    check-cast v10, LL0/x;

    if-nez v10, :cond_10

    invoke-virtual {v0}, Ly/y;->r2()V

    return-void

    :cond_10
    iget-wide v12, v10, LL0/x;->a:J

    iput-wide v12, v4, Ly/n$c;->b:J

    :cond_11
    sget-object v6, LL0/q;->e:LL0/q;

    const-string v9, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v12, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v6, :cond_1e

    invoke-virtual {v10}, LL0/x;->b()Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-static {v10}, LL0/p;->d(LL0/x;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v5

    :goto_5
    if-ge v6, v3, :cond_13

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LL0/x;

    iget-boolean v8, v8, LL0/x;->d:Z

    if-eqz v8, :cond_12

    move-object v11, v7

    goto :goto_6

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_13
    :goto_6
    check-cast v11, LL0/x;

    if-nez v11, :cond_14

    invoke-virtual {v0}, Ly/y;->r2()V

    goto/16 :goto_8

    :cond_14
    iget-wide v6, v11, LL0/x;->a:J

    iput-wide v6, v4, Ly/n$c;->b:J

    goto/16 :goto_8

    :cond_15
    sget-object v1, LS0/z0;->t:Lb0/N1;

    invoke-static {v0, v1}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS0/x1;

    iget v6, v10, LL0/x;->i:I

    invoke-static {v1, v6}, Ly/x;->f(LS0/x1;I)F

    move-result v1

    iget-object v6, v0, Ly/y;->J:Ly/g1;

    if-eqz v6, :cond_1a

    invoke-static {v10, v3}, LL0/p;->h(LL0/x;Z)J

    move-result-wide v13

    invoke-virtual {v6, v1, v13, v14, v3}, Ly/g1;->a(FJZ)J

    move-result-wide v13

    const-wide v15, 0x7fffffff7fffffffL

    and-long/2addr v15, v13

    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v15, v17

    if-eqz v1, :cond_19

    invoke-virtual {v0, v10}, Ly/y;->c1(LL0/x;)Z

    move-result v1

    invoke-static {v0}, Lw/Z;->a(LR0/m;)Lw/X;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-interface {v6, v10}, Lw/X;->c1(LL0/x;)Z

    move-result v6

    if-ne v6, v3, :cond_16

    move v6, v3

    goto :goto_7

    :cond_16
    move v6, v5

    :goto_7
    if-nez v1, :cond_17

    if-eqz v6, :cond_17

    iput-boolean v3, v4, Ly/n$c;->c:Z

    goto :goto_8

    :cond_17
    invoke-virtual {v10}, LL0/x;->a()V

    iget-object v1, v4, Ly/n$c;->a:LL0/x;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v10, v13, v14}, Ly/y;->A2(LL0/x;LL0/x;J)V

    invoke-virtual {v0, v10, v13, v14}, Ly/y;->z2(LL0/x;J)V

    iget-wide v13, v10, LL0/x;->a:J

    iget-object v1, v0, Ly/y;->D:Ly/n$d;

    if-nez v1, :cond_18

    new-instance v1, Ly/n$d;

    invoke-direct {v1}, Ly/n;-><init>()V

    iput-wide v7, v1, Ly/n$d;->a:J

    iput-object v1, v0, Ly/y;->D:Ly/n$d;

    :cond_18
    iput-wide v13, v1, Ly/n$d;->a:J

    iput-object v1, v0, Ly/y;->G:Ly/n;

    goto :goto_8

    :cond_19
    iput-boolean v3, v4, Ly/n$c;->c:Z

    goto :goto_8

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Touch slop detector not initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    iget-object v1, v4, Ly/n$c;->a:LL0/x;

    if-eqz v1, :cond_1d

    iget-wide v6, v4, Ly/n$c;->b:J

    iget-object v3, v0, Ly/y;->J:Ly/g1;

    if-eqz v3, :cond_1c

    invoke-virtual {v0, v1, v6, v7, v3}, Ly/y;->s2(LL0/x;JLy/g1;)V

    goto :goto_8

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    :goto_8
    sget-object v1, LL0/q;->f:LL0/q;

    if-ne v2, v1, :cond_38

    iget-boolean v1, v4, Ly/n$c;->c:Z

    if-eqz v1, :cond_38

    invoke-virtual {v10}, LL0/x;->b()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v4, Ly/n$c;->a:LL0/x;

    if-eqz v1, :cond_20

    iget-wide v2, v4, Ly/n$c;->b:J

    iget-object v4, v0, Ly/y;->J:Ly/g1;

    if-eqz v4, :cond_1f

    invoke-virtual {v0, v1, v2, v3, v4}, Ly/y;->s2(LL0/x;JLy/g1;)V

    return-void

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    iput-boolean v5, v4, Ly/n$c;->c:Z

    return-void

    :cond_22
    instance-of v6, v4, Ly/n$b;

    if-eqz v6, :cond_2a

    check-cast v4, Ly/n$b;

    sget-object v6, LL0/q;->f:LL0/q;

    if-eq v2, v6, :cond_23

    goto/16 :goto_12

    :cond_23
    iget-object v1, v1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v6, v5

    :goto_9
    if-ge v6, v2, :cond_25

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL0/x;

    invoke-virtual {v7}, LL0/x;->b()Z

    move-result v7

    if-eqz v7, :cond_24

    move v3, v5

    goto :goto_a

    :cond_24
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_25
    :goto_a
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_b
    if-ge v5, v2, :cond_29

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL0/x;

    iget-boolean v6, v6, LL0/x;->d:Z

    if-eqz v6, :cond_28

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_c

    :cond_26
    if-eqz v3, :cond_38

    invoke-static {v1}, Lq3/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/x;

    iget-wide v1, v1, LL0/x;->c:J

    iget-object v3, v4, Ly/n$b;->a:LL0/x;

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v5, v3, LL0/x;->c:J

    invoke-static {v1, v2, v5, v6}, Ly0/b;->d(JJ)J

    move-result-wide v1

    move-wide v2, v1

    iget-object v1, v4, Ly/n$b;->a:LL0/x;

    if-eqz v1, :cond_27

    move-wide v5, v2

    iget-wide v2, v4, Ly/n$b;->b:J

    move-wide v4, v5

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Ly/y;->t2(Ly/y;LL0/x;JJI)V

    return-void

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "AwaitGesturePickup.initialDown was not initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_29
    :goto_c
    invoke-virtual {v0}, Ly/y;->r2()V

    return-void

    :cond_2a
    instance-of v6, v4, Ly/n$d;

    if-eqz v6, :cond_36

    check-cast v4, Ly/n$d;

    sget-object v6, LL0/q;->e:LL0/q;

    if-eq v2, v6, :cond_2b

    goto/16 :goto_12

    :cond_2b
    iget-wide v6, v4, Ly/n$d;->a:J

    iget-object v2, v1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    move v12, v5

    :goto_d
    if-ge v12, v8, :cond_2d

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LL0/x;

    iget-wide v14, v14, LL0/x;->a:J

    invoke-static {v14, v15, v6, v7}, LA/g;->b(JJ)Z

    move-result v14

    if-eqz v14, :cond_2c

    goto :goto_e

    :cond_2c
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_2d
    move-object v13, v11

    :goto_e
    check-cast v13, LL0/x;

    if-nez v13, :cond_2e

    goto/16 :goto_12

    :cond_2e
    invoke-static {v13}, LL0/p;->d(LL0/x;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v1, v1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v5

    :goto_f
    if-ge v3, v2, :cond_30

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LL0/x;

    iget-boolean v7, v7, LL0/x;->d:Z

    if-eqz v7, :cond_2f

    goto :goto_10

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_30
    move-object v6, v11

    :goto_10
    check-cast v6, LL0/x;

    if-nez v6, :cond_32

    invoke-virtual {v13}, LL0/x;->b()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-static {v13}, LL0/p;->d(LL0/x;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Ly/y;->y2()LM0/e;

    move-result-object v1

    invoke-static {v1, v13, v9, v10}, LA2/e;->c(LM0/e;LL0/x;J)V

    sget-object v1, LS0/z0;->t:Lb0/N1;

    invoke-static {v0, v1}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS0/x1;

    invoke-interface {v1}, LS0/x1;->a()F

    move-result v1

    invoke-virtual {v0}, Ly/y;->y2()LM0/e;

    move-result-object v2

    invoke-static {v1, v1}, LP3/l;->a(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LM0/e;->a(J)J

    move-result-wide v1

    invoke-virtual {v0}, Ly/y;->y2()LM0/e;

    move-result-object v3

    iget-object v3, v3, LM0/e;->a:LM0/b;

    iget-object v4, v3, LM0/b;->a:LM0/d;

    iget-object v6, v4, LM0/d;->d:[LM0/a;

    invoke-static {v6, v11}, Lq3/l;->n([Ljava/lang/Object;LA3/b;)V

    iput v5, v4, LM0/d;->e:I

    iget-object v4, v3, LM0/b;->b:LM0/d;

    iget-object v6, v4, LM0/d;->d:[LM0/a;

    invoke-static {v6, v11}, Lq3/l;->n([Ljava/lang/Object;LA3/b;)V

    iput v5, v4, LM0/d;->e:I

    iput-wide v9, v3, LM0/b;->c:J

    invoke-virtual {v0}, Ly/y;->x2()LR3/e;

    move-result-object v3

    new-instance v4, Ly/o$d;

    invoke-static {v1, v2}, Ly/F;->b(J)J

    move-result-wide v1

    invoke-direct {v4, v1, v2, v5}, Ly/o$d;-><init>(JZ)V

    invoke-interface {v3, v4}, LR3/v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v0, Ly/y;->B:Z

    goto :goto_11

    :cond_31
    invoke-virtual {v0}, Ly/y;->x2()LR3/e;

    move-result-object v1

    sget-object v2, Ly/o$a;->a:Ly/o$a;

    invoke-interface {v1, v2}, LR3/v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-virtual {v0}, Ly/y;->r2()V

    return-void

    :cond_32
    iget-wide v0, v6, LL0/x;->a:J

    iput-wide v0, v4, Ly/n$d;->a:J

    return-void

    :cond_33
    invoke-virtual {v13}, LL0/x;->b()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v0}, Ly/y;->x2()LR3/e;

    move-result-object v0

    sget-object v1, Ly/o$a;->a:Ly/o$a;

    invoke-interface {v0, v1}, LR3/v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_34
    invoke-static {v13, v3}, LL0/p;->h(LL0/x;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Ly0/b;->c(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_35

    goto :goto_12

    :cond_35
    invoke-static {v13, v5}, LL0/p;->h(LL0/x;Z)J

    move-result-wide v1

    invoke-virtual {v0, v13, v1, v2}, Ly/y;->z2(LL0/x;J)V

    invoke-virtual {v13}, LL0/x;->a()V

    return-void

    :cond_36
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "currentDragState should not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    :goto_12
    return-void
.end method

.method public final k0()V
    .locals 2

    iget-object p0, p0, Ly/y;->K:Ly/N;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ly/N;->a()V

    iget-object v0, p0, Ly/N;->a:Ly/y;

    iget-boolean v1, v0, Ly/y;->A:Z

    if-eqz v1, :cond_0

    sget-object v1, Ly/o$a;->a:Ly/o$a;

    invoke-virtual {v0, v1}, Ly/y;->u2(Ly/o;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ly/N;->g:LM0/e;

    iget-object p0, p0, Ly/N;->k:Ly/g0;

    const/4 v0, 0x0

    iput v0, p0, Ly/g0;->a:I

    iget-object p0, p0, Ly/g0;->b:Lr/v;

    iput v0, p0, Lr/v;->b:I

    :cond_1
    return-void
.end method

.method public final p2()V
    .locals 3

    iget-object v0, p0, Ly/y;->z:LA/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ly/y;->w:LA/l;

    if-eqz v1, :cond_0

    new-instance v2, LA/a;

    invoke-direct {v2, v0}, LA/a;-><init>(LA/b;)V

    invoke-interface {v1, v2}, LA/l;->a(LA/j;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ly/y;->z:LA/b;

    :cond_1
    return-void
.end method

.method public abstract q2(Ly/y$b$a;Ly/y$b;)Ljava/lang/Object;
.end method

.method public final r1()V
    .locals 2

    iget-boolean v0, p0, Ly/y;->B:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly/y;->r2()V

    iget-boolean v0, p0, Ly/y;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly/y;->x2()LR3/e;

    move-result-object v0

    sget-object v1, Ly/o$a;->a:Ly/o$a;

    invoke-interface {v0, v1}, LR3/v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ly/y;->H:LM0/e;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ly/y;->B:Z

    return-void
.end method

.method public final r2()V
    .locals 3

    iget-object v0, p0, Ly/y;->C:Ly/n$a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ly/n$a;

    invoke-direct {v0, v1}, Ly/n$a;-><init>(I)V

    iput-object v0, p0, Ly/y;->C:Ly/n$a;

    :cond_0
    sget-object v2, Ly/n$a$a;->f:Ly/n$a$a;

    iput-object v2, v0, Ly/n$a;->a:Ly/n$a$a;

    iput-boolean v1, v0, Ly/n$a;->b:Z

    iput-object v0, p0, Ly/y;->G:Ly/n;

    return-void
.end method

.method public final s2(LL0/x;JLy/g1;)V
    .locals 3

    iget-object v0, p0, Ly/y;->F:Ly/n$b;

    if-nez v0, :cond_0

    new-instance v0, Ly/n$b;

    invoke-direct {v0}, Ly/n;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Ly/n$b;->a:LL0/x;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Ly/n$b;->b:J

    iput-object v0, p0, Ly/y;->F:Ly/n$b;

    :cond_0
    iput-object p1, v0, Ly/n$b;->a:LL0/x;

    iput-wide p2, v0, Ly/n$b;->b:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Ly/g1;->b:J

    iput-object v0, p0, Ly/y;->G:Ly/n;

    return-void
.end method

.method public final u2(Ly/o;)V
    .locals 1

    instance-of v0, p1, Ly/o$c;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ly/y;->A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly/y;->A:Z

    invoke-virtual {p0}, Ly/y;->C2()V

    :cond_0
    invoke-virtual {p0}, Ly/y;->x2()LR3/e;

    move-result-object p0

    invoke-interface {p0, p1}, LR3/v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract v2(J)V
.end method

.method public abstract w2(Ly/o$d;)V
.end method

.method public final x2()LR3/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LR3/e<",
            "Ly/o;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ly/y;->y:LR3/b;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Events channel not initialized."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y2()LM0/e;
    .locals 1

    iget-object p0, p0, Ly/y;->H:LM0/e;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Velocity Tracker not initialized."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z(LI0/a;LL0/q;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v1, LI0/a;->b:I

    iget-object v1, v1, LI0/a;->a:Ljava/util/ArrayList;

    iget-object v4, v0, Ly/y;->x:Lw/Y;

    if-nez v4, :cond_0

    new-instance v4, Lw/Y;

    invoke-direct {v4, v0}, Lw/Y;-><init>(Lw/X;)V

    invoke-virtual {v0, v4}, LR0/m;->j2(LR0/j;)LR0/j;

    iput-object v4, v0, Ly/y;->x:Lw/Y;

    :cond_0
    iget-boolean v4, v0, Ly/y;->v:Z

    if-eqz v4, :cond_38

    iget-object v4, v0, Ly/y;->K:Ly/N;

    if-nez v4, :cond_1

    new-instance v4, Ly/N;

    invoke-direct {v4, v0}, Ly/N;-><init>(Ly/y;)V

    iput-object v4, v0, Ly/y;->K:Ly/N;

    :cond_1
    iget-object v5, v0, Ly/y;->K:Ly/N;

    if-eqz v5, :cond_38

    iget-object v0, v5, Ly/N;->a:Ly/y;

    iget-object v4, v5, Ly/N;->f:Ly/N$a;

    const/4 v11, 0x0

    if-nez v4, :cond_3

    iget-object v4, v5, Ly/N;->b:Ly/N$a$a;

    if-nez v4, :cond_2

    new-instance v4, Ly/N$a$a;

    invoke-direct {v4, v11}, Ly/N$a$a;-><init>(I)V

    iput-object v4, v5, Ly/N;->b:Ly/N$a$a;

    :cond_2
    iput-object v4, v5, Ly/N;->f:Ly/N$a;

    :cond_3
    iget-object v4, v5, Ly/N;->f:Ly/N$a;

    if-eqz v4, :cond_37

    instance-of v6, v4, Ly/N$a$a;

    const-wide v12, 0x7fffffffffffffffL

    const-wide/16 v14, 0x0

    const/4 v7, 0x1

    if-eqz v6, :cond_c

    check-cast v4, Ly/N$a$a;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto/16 :goto_12

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_0
    if-ge v11, v6, :cond_6

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LI0/c;

    invoke-static {v8}, LS3/H;->c(LI0/c;)Z

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_12

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v1}, Lq3/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LI0/c;

    iget-object v1, v4, Ly/N$a$a;->a:Ly/N$a$a$a;

    sget-object v8, Ly/N$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    if-ne v1, v7, :cond_8

    invoke-virtual {v0}, Ly/y;->B2()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Ly/N$a$a$a;->d:Ly/N$a$a$a;

    goto :goto_1

    :cond_7
    sget-object v0, Ly/N$a$a$a;->e:Ly/N$a$a$a;

    goto :goto_1

    :cond_8
    iget-object v0, v4, Ly/N$a$a;->a:Ly/N$a$a$a;

    :goto_1
    iput-object v0, v4, Ly/N$a$a;->a:Ly/N$a$a$a;

    sget-object v1, LL0/q;->d:LL0/q;

    if-ne v2, v1, :cond_9

    sget-object v1, Ly/N$a$a$a;->e:Ly/N$a$a$a;

    if-ne v0, v1, :cond_9

    iput-boolean v7, v6, LI0/c;->i:Z

    iput-boolean v7, v4, Ly/N$a$a;->b:Z

    :cond_9
    sget-object v1, LL0/q;->e:LL0/q;

    if-ne v2, v1, :cond_38

    sget-object v1, Ly/N$a$a$a;->d:Ly/N$a$a$a;

    if-ne v0, v1, :cond_a

    iget-wide v7, v6, LI0/c;->a:J

    const-wide/16 v9, 0x0

    const/16 v11, 0xc

    invoke-static/range {v5 .. v11}, Ly/N;->c(Ly/N;LI0/c;JJI)V

    return-void

    :cond_a
    iget-boolean v0, v4, Ly/N$a$a;->b:Z

    if-eqz v0, :cond_38

    new-instance v8, LI0/b;

    invoke-direct {v8, v3}, LI0/b;-><init>(I)V

    const-wide/16 v9, 0x0

    move-object v7, v6

    invoke-virtual/range {v5 .. v10}, Ly/N;->f(LI0/c;LI0/c;LI0/b;J)V

    new-instance v0, LI0/b;

    invoke-direct {v0, v3}, LI0/b;-><init>(I)V

    invoke-virtual {v5, v6, v0, v14, v15}, Ly/N;->e(LI0/c;LI0/b;J)V

    iget-wide v0, v6, LI0/c;->a:J

    iget-object v2, v5, Ly/N;->c:Ly/N$a$d;

    if-nez v2, :cond_b

    new-instance v2, Ly/N$a$d;

    invoke-direct {v2}, Ly/N$a;-><init>()V

    iput-wide v12, v2, Ly/N$a$d;->a:J

    iput-object v2, v5, Ly/N;->c:Ly/N$a$d;

    :cond_b
    iput-wide v0, v2, Ly/N$a$d;->a:J

    iput-object v2, v5, Ly/N;->f:Ly/N$a;

    return-void

    :cond_c
    instance-of v6, v4, Ly/N$a$c;

    if-eqz v6, :cond_22

    check-cast v4, Ly/N$a$c;

    sget-object v6, LL0/q;->d:LL0/q;

    if-ne v2, v6, :cond_d

    goto/16 :goto_12

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v9, v11

    :goto_2
    if-ge v9, v6, :cond_f

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, LI0/c;

    iget-wide v14, v14, LI0/c;->a:J

    move/from16 p1, v9

    iget-wide v8, v4, Ly/N$a$c;->b:J

    invoke-static {v14, v15, v8, v9}, LA/g;->b(JJ)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_3

    :cond_e
    add-int/lit8 v9, p1, 0x1

    goto :goto_2

    :cond_f
    const/4 v10, 0x0

    :goto_3
    check-cast v10, LI0/c;

    if-nez v10, :cond_13

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v11

    :goto_4
    if-ge v8, v6, :cond_11

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LI0/c;

    iget-boolean v10, v10, LI0/c;->d:Z

    if-eqz v10, :cond_10

    goto :goto_5

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_11
    const/4 v9, 0x0

    :goto_5
    move-object v10, v9

    check-cast v10, LI0/c;

    if-nez v10, :cond_12

    invoke-virtual {v5}, Ly/N;->a()V

    return-void

    :cond_12
    iget-wide v8, v10, LI0/c;->a:J

    iput-wide v8, v4, Ly/N$a$c;->b:J

    :cond_13
    sget-object v6, LL0/q;->e:LL0/q;

    const-string v14, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v15, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v6, :cond_1e

    iget-boolean v6, v10, LI0/c;->i:Z

    if-nez v6, :cond_1b

    invoke-static {v10}, LS3/H;->b(LI0/c;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v11

    :goto_6
    if-ge v3, v0, :cond_15

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LI0/c;

    iget-boolean v7, v7, LI0/c;->d:Z

    if-eqz v7, :cond_14

    move-object v8, v6

    goto :goto_7

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_15
    const/4 v8, 0x0

    :goto_7
    check-cast v8, LI0/c;

    if-nez v8, :cond_16

    invoke-virtual {v5}, Ly/N;->a()V

    goto/16 :goto_8

    :cond_16
    iget-wide v0, v8, LI0/c;->a:J

    iput-wide v0, v4, Ly/N$a$c;->b:J

    goto/16 :goto_8

    :cond_17
    sget-object v1, LS0/z0;->t:Lb0/N1;

    invoke-static {v0, v1}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS0/x1;

    sget v6, Ly/x;->a:F

    invoke-interface {v1}, LS0/x1;->d()F

    move-result v1

    iget-object v6, v5, Ly/N;->i:Ly/g1;

    if-eqz v6, :cond_1a

    iget-object v0, v0, Ly/y;->t:Ly/h0;

    new-instance v8, LI0/b;

    invoke-direct {v8, v3}, LI0/b;-><init>(I)V

    invoke-static {v10, v0, v8, v7}, LS3/H;->f(LI0/c;Ly/h0;LI0/b;Z)J

    move-result-wide v8

    invoke-virtual {v6, v1, v8, v9, v7}, Ly/g1;->a(FJZ)J

    move-result-wide v0

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v0

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v8, v16

    if-eqz v6, :cond_19

    iput-boolean v7, v10, LI0/c;->i:Z

    iget-object v6, v4, Ly/N$a$c;->a:LI0/c;

    invoke-static {v6}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    new-instance v8, LI0/b;

    invoke-direct {v8, v3}, LI0/b;-><init>(I)V

    move-object v7, v10

    move-wide v9, v0

    invoke-virtual/range {v5 .. v10}, Ly/N;->f(LI0/c;LI0/c;LI0/b;J)V

    move-object v10, v7

    new-instance v6, LI0/b;

    invoke-direct {v6, v3}, LI0/b;-><init>(I)V

    invoke-virtual {v5, v10, v6, v0, v1}, Ly/N;->e(LI0/c;LI0/b;J)V

    iget-wide v0, v10, LI0/c;->a:J

    iget-object v3, v5, Ly/N;->c:Ly/N$a$d;

    if-nez v3, :cond_18

    new-instance v3, Ly/N$a$d;

    invoke-direct {v3}, Ly/N$a;-><init>()V

    iput-wide v12, v3, Ly/N$a$d;->a:J

    iput-object v3, v5, Ly/N;->c:Ly/N$a$d;

    :cond_18
    iput-wide v0, v3, Ly/N$a$d;->a:J

    iput-object v3, v5, Ly/N;->f:Ly/N$a;

    goto :goto_8

    :cond_19
    iput-boolean v7, v4, Ly/N$a$c;->c:Z

    goto :goto_8

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Touch slop detector not initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    iget-object v0, v4, Ly/N$a$c;->a:LI0/c;

    if-eqz v0, :cond_1d

    iget-wide v6, v4, Ly/N$a$c;->b:J

    iget-object v1, v5, Ly/N;->i:Ly/g1;

    if-eqz v1, :cond_1c

    invoke-virtual {v5, v0, v6, v7, v1}, Ly/N;->b(LI0/c;JLy/g1;)V

    goto :goto_8

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    :goto_8
    sget-object v0, LL0/q;->f:LL0/q;

    if-ne v2, v0, :cond_38

    iget-boolean v0, v4, Ly/N$a$c;->c:Z

    if-eqz v0, :cond_38

    iget-boolean v0, v10, LI0/c;->i:Z

    if-eqz v0, :cond_21

    iget-object v0, v4, Ly/N$a$c;->a:LI0/c;

    if-eqz v0, :cond_20

    iget-wide v1, v4, Ly/N$a$c;->b:J

    iget-object v3, v5, Ly/N;->i:Ly/g1;

    if-eqz v3, :cond_1f

    invoke-virtual {v5, v0, v1, v2, v3}, Ly/N;->b(LI0/c;JLy/g1;)V

    return-void

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    iput-boolean v11, v4, Ly/N$a$c;->c:Z

    return-void

    :cond_22
    instance-of v6, v4, Ly/N$a$b;

    if-eqz v6, :cond_2a

    check-cast v4, Ly/N$a$b;

    sget-object v6, LL0/q;->f:LL0/q;

    if-eq v2, v6, :cond_23

    goto/16 :goto_12

    :cond_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v11

    :goto_9
    if-ge v6, v2, :cond_25

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LI0/c;

    iget-boolean v8, v8, LI0/c;->i:Z

    if-eqz v8, :cond_24

    move v7, v11

    goto :goto_a

    :cond_24
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_25
    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_b
    if-ge v11, v2, :cond_29

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI0/c;

    iget-boolean v6, v6, LI0/c;->d:Z

    if-eqz v6, :cond_28

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_c

    :cond_26
    if-eqz v7, :cond_38

    invoke-static {v1}, Lq3/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/c;

    iget-object v2, v0, Ly/y;->t:Ly/h0;

    new-instance v6, LI0/b;

    invoke-direct {v6, v3}, LI0/b;-><init>(I)V

    invoke-static {v1, v2, v6}, LS3/H;->g(LI0/c;Ly/h0;LI0/b;)J

    move-result-wide v1

    iget-object v6, v4, Ly/N$a$b;->a:LI0/c;

    invoke-static {v6}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Ly/y;->t:Ly/h0;

    new-instance v7, LI0/b;

    invoke-direct {v7, v3}, LI0/b;-><init>(I)V

    invoke-static {v6, v0, v7}, LS3/H;->g(LI0/c;Ly/h0;LI0/b;)J

    move-result-wide v6

    invoke-static {v1, v2, v6, v7}, Ly0/b;->d(JJ)J

    move-result-wide v9

    iget-object v6, v4, Ly/N$a$b;->a:LI0/c;

    if-eqz v6, :cond_27

    iget-wide v7, v4, Ly/N$a$b;->b:J

    const/16 v11, 0x8

    invoke-static/range {v5 .. v11}, Ly/N;->c(Ly/N;LI0/c;JJI)V

    return-void

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "AwaitGesturePickup.initialDown was not initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_29
    :goto_c
    invoke-virtual {v5}, Ly/N;->a()V

    return-void

    :cond_2a
    instance-of v6, v4, Ly/N$a$d;

    if-eqz v6, :cond_36

    check-cast v4, Ly/N$a$d;

    sget-object v6, LL0/q;->e:LL0/q;

    if-eq v2, v6, :cond_2b

    goto/16 :goto_12

    :cond_2b
    iget-wide v8, v4, Ly/N$a$d;->a:J

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v11

    :goto_d
    if-ge v6, v2, :cond_2d

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LI0/c;

    iget-wide v12, v12, LI0/c;->a:J

    invoke-static {v12, v13, v8, v9}, LA/g;->b(JJ)Z

    move-result v12

    if-eqz v12, :cond_2c

    goto :goto_e

    :cond_2c
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_2d
    const/4 v10, 0x0

    :goto_e
    check-cast v10, LI0/c;

    if-nez v10, :cond_2e

    goto/16 :goto_12

    :cond_2e
    invoke-static {v10}, LS3/H;->b(LI0/c;)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v11

    :goto_f
    if-ge v6, v2, :cond_30

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LI0/c;

    iget-boolean v9, v9, LI0/c;->d:Z

    if-eqz v9, :cond_2f

    goto :goto_10

    :cond_2f
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_30
    const/4 v8, 0x0

    :goto_10
    check-cast v8, LI0/c;

    if-nez v8, :cond_32

    iget-boolean v1, v10, LI0/c;->i:Z

    if-nez v1, :cond_31

    invoke-static {v10}, LS3/H;->b(LI0/c;)Z

    move-result v1

    if-eqz v1, :cond_31

    new-instance v1, LI0/b;

    invoke-direct {v1, v3}, LI0/b;-><init>(I)V

    invoke-virtual {v5}, Ly/N;->d()LM0/e;

    move-result-object v16

    iget-object v2, v0, Ly/y;->t:Ly/h0;

    iget-object v3, v5, Ly/N;->j:Ly/O;

    iget-wide v8, v5, Ly/N;->l:J

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-wide/from16 v21, v8

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v22}, LS3/H;->a(LM0/e;LI0/c;Ly/h0;LI0/b;Ly/O;J)V

    sget-object v1, LS0/z0;->t:Lb0/N1;

    invoke-static {v0, v1}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS0/x1;

    invoke-interface {v1}, LS0/x1;->a()F

    move-result v1

    invoke-virtual {v5}, Ly/N;->d()LM0/e;

    move-result-object v2

    invoke-static {v1, v1}, LP3/l;->a(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LM0/e;->a(J)J

    move-result-wide v1

    invoke-virtual {v5}, Ly/N;->d()LM0/e;

    move-result-object v3

    iget-object v3, v3, LM0/e;->a:LM0/b;

    iget-object v4, v3, LM0/b;->a:LM0/d;

    iget-object v6, v4, LM0/d;->d:[LM0/a;

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lq3/l;->n([Ljava/lang/Object;LA3/b;)V

    iput v11, v4, LM0/d;->e:I

    iget-object v4, v3, LM0/b;->b:LM0/d;

    iget-object v6, v4, LM0/d;->d:[LM0/a;

    invoke-static {v6, v8}, Lq3/l;->n([Ljava/lang/Object;LA3/b;)V

    iput v11, v4, LM0/d;->e:I

    iput-wide v14, v3, LM0/b;->c:J

    new-instance v3, Ly/o$d;

    invoke-static {v1, v2}, Ly/F;->b(J)J

    move-result-wide v1

    invoke-direct {v3, v1, v2, v7}, Ly/o$d;-><init>(JZ)V

    invoke-virtual {v0, v3}, Ly/y;->u2(Ly/o;)V

    goto :goto_11

    :cond_31
    sget-object v1, Ly/o$a;->a:Ly/o$a;

    invoke-virtual {v0, v1}, Ly/y;->u2(Ly/o;)V

    :goto_11
    invoke-virtual {v5}, Ly/N;->a()V

    return-void

    :cond_32
    iget-wide v0, v8, LI0/c;->a:J

    iput-wide v0, v4, Ly/N$a$d;->a:J

    return-void

    :cond_33
    iget-boolean v1, v10, LI0/c;->i:Z

    if-eqz v1, :cond_34

    sget-object v1, Ly/o$a;->a:Ly/o$a;

    invoke-virtual {v0, v1}, Ly/y;->u2(Ly/o;)V

    return-void

    :cond_34
    iget-object v1, v0, Ly/y;->t:Ly/h0;

    new-instance v2, LI0/b;

    invoke-direct {v2, v3}, LI0/b;-><init>(I)V

    invoke-static {v10, v1, v2, v7}, LS3/H;->f(LI0/c;Ly/h0;LI0/b;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Ly0/b;->c(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_35

    goto :goto_12

    :cond_35
    iget-object v0, v0, Ly/y;->t:Ly/h0;

    new-instance v1, LI0/b;

    invoke-direct {v1, v3}, LI0/b;-><init>(I)V

    invoke-static {v10, v0, v1, v11}, LS3/H;->f(LI0/c;Ly/h0;LI0/b;Z)J

    move-result-wide v0

    new-instance v2, LI0/b;

    invoke-direct {v2, v3}, LI0/b;-><init>(I)V

    invoke-virtual {v5, v10, v2, v0, v1}, Ly/N;->e(LI0/c;LI0/b;J)V

    iput-boolean v7, v10, LI0/c;->i:Z

    return-void

    :cond_36
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "currentDragState should not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    :goto_12
    return-void
.end method

.method public final z2(LL0/x;J)V
    .locals 6

    iget-object v0, p0, Ls0/h$c;->d:Ls0/h$c;

    invoke-static {v0}, LR0/k;->e(LR0/j;)LR0/Y;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LR0/Y;->c(J)J

    move-result-wide v0

    iget-wide v2, p0, Ly/y;->I:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v2, v3, v4, v5}, Ly0/b;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Ly/y;->I:J

    invoke-static {v0, v1, v2, v3}, Ly0/b;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Ly/y;->I:J

    invoke-static {v0, v1, v2, v3}, Ly0/b;->d(JJ)J

    move-result-wide v2

    iget-wide v4, p0, Ly/y;->L:J

    invoke-static {v4, v5, v2, v3}, Ly0/b;->e(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Ly/y;->L:J

    :cond_0
    iput-wide v0, p0, Ly/y;->I:J

    invoke-virtual {p0}, Ly/y;->y2()LM0/e;

    move-result-object v0

    iget-wide v1, p0, Ly/y;->L:J

    invoke-static {v0, p1, v1, v2}, LA2/e;->c(LM0/e;LL0/x;J)V

    invoke-virtual {p0}, Ly/y;->x2()LR3/e;

    move-result-object p0

    new-instance p1, Ly/o$b;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, v0}, Ly/o$b;-><init>(JZ)V

    invoke-interface {p0, p1}, LR3/v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
