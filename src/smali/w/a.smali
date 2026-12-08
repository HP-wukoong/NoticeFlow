.class public abstract Lw/a;
.super LR0/m;
.source "SourceFile"

# interfaces
.implements LR0/B0;
.implements LJ0/g;
.implements LR0/E0;
.implements LR0/K0;
.implements LR0/h;
.implements LR0/h0;
.implements LI0/d;
.implements Lw/X;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw/a$a;
    }
.end annotation


# static fields
.field public static final N:Lw/a$a;


# instance fields
.field public final A:Lw/T;

.field public B:Lw/q0;

.field public C:Lw/Y;

.field public D:LR0/j;

.field public E:LA/n$b;

.field public F:LA/h;

.field public final G:Lr/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/w<",
            "LA/n$b;",
            ">;"
        }
    .end annotation
.end field

.field public H:J

.field public I:LA/n$b;

.field public J:LA/l;

.field public K:Z

.field public L:LP3/D0;

.field public final M:Lw/a$a;

.field public t:LA/l;

.field public u:Lw/q0;

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:LZ0/l;

.field public y:Z

.field public z:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw/a;->N:Lw/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LA/l;Lw/q0;ZZLjava/lang/String;LZ0/l;LE3/a;)V
    .locals 7

    .line 1
    invoke-direct {p0}, LR0/m;-><init>()V

    .line 2
    iput-object p1, p0, Lw/a;->t:LA/l;

    .line 3
    iput-object p2, p0, Lw/a;->u:Lw/q0;

    .line 4
    iput-boolean p3, p0, Lw/a;->v:Z

    .line 5
    iput-object p5, p0, Lw/a;->w:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Lw/a;->x:LZ0/l;

    .line 7
    iput-boolean p4, p0, Lw/a;->y:Z

    .line 8
    iput-object p7, p0, Lw/a;->z:LE3/a;

    .line 9
    new-instance p2, Lw/T;

    .line 10
    new-instance v0, Lw/a$b;

    move-object v2, p0

    check-cast v2, Lw/J;

    .line 11
    const-string v5, "onFocusChange(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lw/a;

    const-string v4, "onFocusChange"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p3, 0x0

    .line 12
    invoke-direct {p2, p1, p3, v0}, Lw/T;-><init>(LA/l;ILw/a$b;)V

    iput-object p2, p0, Lw/a;->A:Lw/T;

    .line 13
    sget p1, Lr/k;->a:I

    .line 14
    new-instance p1, Lr/w;

    const/4 p2, 0x6

    .line 15
    invoke-direct {p1, p2}, Lr/w;-><init>(I)V

    .line 16
    iput-object p1, p0, Lw/a;->G:Lr/w;

    const-wide/16 p1, 0x0

    .line 17
    iput-wide p1, p0, Lw/a;->H:J

    .line 18
    iget-object p1, p0, Lw/a;->t:LA/l;

    iput-object p1, p0, Lw/a;->J:LA/l;

    if-nez p1, :cond_0

    const/4 p3, 0x1

    .line 19
    :cond_0
    iput-boolean p3, p0, Lw/a;->K:Z

    .line 20
    sget-object p1, Lw/a;->N:Lw/a$a;

    iput-object p1, p0, Lw/a;->M:Lw/a$a;

    return-void
.end method


# virtual methods
.method public final B(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final E0()V
    .locals 2

    iget-boolean v0, p0, Lw/a;->v:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/spark/noticeflow/monitor/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/spark/noticeflow/monitor/g;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, LR0/i0;->a(Ls0/h$c;LE3/a;)V

    :cond_0
    return-void
.end method

.method public final K()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw/a;->M:Lw/a$a;

    return-object p0
.end method

.method public final V1(LZ0/J;)V
    .locals 4

    iget-object v0, p0, Lw/a;->x:LZ0/l;

    if-eqz v0, :cond_0

    iget v0, v0, LZ0/l;->a:I

    invoke-static {p1, v0}, LZ0/G;->c(LZ0/J;I)V

    :cond_0
    iget-object v0, p0, Lw/a;->w:Ljava/lang/String;

    new-instance v1, LU/C0;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, LU/C0;-><init>(ILjava/lang/Object;)V

    sget-object v2, LZ0/G;->a:[LK3/h;

    sget-object v2, LZ0/p;->b:LZ0/I;

    new-instance v3, LZ0/a;

    invoke-direct {v3, v0, v1}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, v2, v3}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lw/a;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw/a;->A:Lw/T;

    invoke-virtual {v0, p1}, Lw/T;->V1(LZ0/J;)V

    goto :goto_0

    :cond_1
    sget-object v0, LZ0/C;->j:LZ0/I;

    sget-object v1, Lp3/C;->a:Lp3/C;

    invoke-interface {p1, v0, v1}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, Lw/a;->m2(LZ0/J;)V

    return-void
.end method

.method public final X0(Landroid/view/KeyEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lw/a;->p2()V

    invoke-static/range {p1 .. p1}, LJ0/d;->c(Landroid/view/KeyEvent;)J

    move-result-wide v1

    iget-boolean v3, v0, Lw/a;->y:Z

    const/4 v4, 0x3

    iget-object v5, v0, Lw/a;->G:Lr/w;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    invoke-static/range {p1 .. p1}, LJ0/d;->h(Landroid/view/KeyEvent;)I

    move-result v3

    const/4 v9, 0x2

    if-ne v3, v9, :cond_3

    invoke-static/range {p1 .. p1}, Lw/I;->c(Landroid/view/KeyEvent;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v5, v1, v2}, Lr/w;->b(J)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, LA/n$b;

    iget-wide v9, v0, Lw/a;->H:J

    invoke-direct {v3, v9, v10}, LA/n$b;-><init>(J)V

    invoke-virtual {v5, v3, v1, v2}, Lr/w;->f(Ljava/lang/Object;J)V

    iget-object v1, v0, Lw/a;->t:LA/l;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ls0/h$c;->X1()LP3/C;

    move-result-object v1

    new-instance v2, Lw/a$e;

    invoke-direct {v2, v0, v3, v6}, Lw/a$e;-><init>(Lw/a;LA/n$b;Lu3/e;)V

    invoke-static {v1, v6, v2, v4}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_0
    move v0, v7

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    move/from16 v17, v7

    goto/16 :goto_5

    :cond_2
    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_3
    iget-boolean v3, v0, Lw/a;->y:Z

    if-eqz v3, :cond_2

    invoke-static/range {p1 .. p1}, LJ0/d;->h(Landroid/view/KeyEvent;)I

    move-result v3

    if-ne v3, v7, :cond_2

    invoke-static/range {p1 .. p1}, Lw/I;->c(Landroid/view/KeyEvent;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    const v9, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v3, v9

    shl-int/lit8 v9, v3, 0x10

    xor-int/2addr v3, v9

    and-int/lit8 v9, v3, 0x7f

    iget v10, v5, Lr/w;->d:I

    ushr-int/lit8 v3, v3, 0x7

    and-int/2addr v3, v10

    const/4 v11, 0x0

    :goto_1
    iget-object v12, v5, Lr/w;->a:[J

    shr-int/lit8 v13, v3, 0x3

    and-int/lit8 v14, v3, 0x7

    shl-int/2addr v14, v4

    aget-wide v15, v12, v13

    ushr-long/2addr v15, v14

    add-int/2addr v13, v7

    aget-wide v12, v12, v13

    rsub-int/lit8 v17, v14, 0x40

    shl-long v12, v12, v17

    move/from16 v17, v7

    const/16 v18, 0x0

    int-to-long v7, v14

    neg-long v7, v7

    const/16 v14, 0x3f

    shr-long/2addr v7, v14

    and-long/2addr v7, v12

    or-long/2addr v7, v15

    int-to-long v12, v9

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    xor-long/2addr v12, v7

    sub-long v14, v12, v14

    not-long v12, v12

    and-long/2addr v12, v14

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    :goto_2
    const-wide/16 v19, 0x0

    cmp-long v16, v12, v19

    if-eqz v16, :cond_5

    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v16

    shr-int/lit8 v16, v16, 0x3

    add-int v16, v3, v16

    and-int v16, v16, v10

    move-wide/from16 v21, v14

    iget-object v14, v5, Lr/w;->b:[J

    aget-wide v14, v14, v16

    cmp-long v14, v14, v1

    if-nez v14, :cond_4

    goto :goto_3

    :cond_4
    const-wide/16 v14, 0x1

    sub-long v14, v12, v14

    and-long/2addr v12, v14

    move-wide/from16 v14, v21

    goto :goto_2

    :cond_5
    move-wide/from16 v21, v14

    not-long v12, v7

    const/4 v14, 0x6

    shl-long/2addr v12, v14

    and-long/2addr v7, v12

    and-long v7, v7, v21

    cmp-long v7, v7, v19

    if-eqz v7, :cond_9

    const/16 v16, -0x1

    :goto_3
    if-ltz v16, :cond_6

    iget v1, v5, Lr/w;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v5, Lr/w;->e:I

    iget-object v1, v5, Lr/w;->a:[J

    iget v2, v5, Lr/w;->d:I

    shr-int/lit8 v3, v16, 0x3

    and-int/lit8 v7, v16, 0x7

    shl-int/2addr v7, v4

    aget-wide v8, v1, v3

    const-wide/16 v10, 0xff

    shl-long/2addr v10, v7

    not-long v10, v10

    and-long/2addr v8, v10

    const-wide/16 v10, 0xfe

    shl-long/2addr v10, v7

    or-long v7, v8, v10

    aput-wide v7, v1, v3

    add-int/lit8 v3, v16, -0x7

    and-int/2addr v3, v2

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v3, v2

    shr-int/lit8 v2, v3, 0x3

    aput-wide v7, v1, v2

    iget-object v1, v5, Lr/w;->c:[Ljava/lang/Object;

    aget-object v2, v1, v16

    aput-object v6, v1, v16

    goto :goto_4

    :cond_6
    move-object v2, v6

    :goto_4
    check-cast v2, LA/n$b;

    if-eqz v2, :cond_8

    iget-object v1, v0, Lw/a;->t:LA/l;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ls0/h$c;->X1()LP3/C;

    move-result-object v1

    new-instance v3, Lw/a$f;

    invoke-direct {v3, v0, v2, v6}, Lw/a$f;-><init>(Lw/a;LA/n$b;Lu3/e;)V

    invoke-static {v1, v6, v3, v4}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_7
    invoke-virtual {v0}, Lw/a;->q2()V

    :cond_8
    if-eqz v2, :cond_a

    :goto_5
    return v17

    :cond_9
    add-int/lit8 v11, v11, 0x8

    add-int/2addr v3, v11

    and-int/2addr v3, v10

    move/from16 v7, v17

    goto/16 :goto_1

    :cond_a
    :goto_6
    return v18
.end method

.method public final Y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b2()V
    .locals 1

    invoke-virtual {p0}, Lw/a;->E0()V

    iget-boolean v0, p0, Lw/a;->K:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lw/a;->p2()V

    :cond_0
    iget-boolean v0, p0, Lw/a;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw/a;->A:Lw/T;

    invoke-virtual {p0, v0}, LR0/m;->j2(LR0/j;)LR0/j;

    :cond_1
    return-void
.end method

.method public final c2()V
    .locals 2

    invoke-virtual {p0}, Lw/a;->n2()V

    iget-object v0, p0, Lw/a;->J:LA/l;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lw/a;->t:LA/l;

    :cond_0
    iget-object v0, p0, Lw/a;->D:LR0/j;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LR0/m;->k2(LR0/j;)V

    :cond_1
    iput-object v1, p0, Lw/a;->D:LR0/j;

    iget-object v0, p0, Lw/a;->C:Lw/Y;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LR0/m;->k2(LR0/j;)V

    :cond_2
    iput-object v1, p0, Lw/a;->C:Lw/Y;

    return-void
.end method

.method public h1(LL0/o;LL0/q;J)V
    .locals 6

    const/16 v0, 0x21

    shr-long v1, p3, v0

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    shl-long/2addr p3, v3

    shr-long/2addr p3, v0

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    or-long/2addr p3, v1

    shr-long v0, p3, v3

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr p3, v4

    long-to-int p3, p3

    int-to-float p3, p3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v0, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v0, v3

    and-long/2addr p3, v4

    or-long/2addr p3, v0

    iput-wide p3, p0, Lw/a;->H:J

    invoke-virtual {p0}, Lw/a;->p2()V

    iget-boolean p3, p0, Lw/a;->y:Z

    if-eqz p3, :cond_2

    iget-object p3, p0, Lw/a;->C:Lw/Y;

    if-nez p3, :cond_0

    new-instance p3, Lw/Y;

    invoke-direct {p3, p0}, Lw/Y;-><init>(Lw/X;)V

    invoke-virtual {p0, p3}, LR0/m;->j2(LR0/j;)LR0/j;

    iput-object p3, p0, Lw/a;->C:Lw/Y;

    :cond_0
    sget-object p3, LL0/q;->e:LL0/q;

    if-ne p2, p3, :cond_2

    iget p1, p1, LL0/o;->f:I

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object p1

    new-instance p2, Lw/a$g;

    invoke-direct {p2, p0, p4}, Lw/a$g;-><init>(Lw/a;Lu3/e;)V

    invoke-static {p1, p4, p2, p3}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    goto :goto_0

    :cond_1
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object p1

    new-instance p2, Lw/a$h;

    invoke-direct {p2, p0, p4}, Lw/a$h;-><init>(Lw/a;Lu3/e;)V

    invoke-static {p1, p4, p2, p3}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_2
    :goto_0
    return-void
.end method

.method public m2(LZ0/J;)V
    .locals 0

    return-void
.end method

.method public final n2()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lw/a;->t:LA/l;

    iget-object v2, v0, Lw/a;->G:Lr/w;

    if-eqz v1, :cond_6

    iget-object v3, v0, Lw/a;->E:LA/n$b;

    if-eqz v3, :cond_0

    new-instance v4, LA/n$a;

    invoke-direct {v4, v3}, LA/n$a;-><init>(LA/n$b;)V

    invoke-interface {v1, v4}, LA/l;->a(LA/j;)Z

    :cond_0
    iget-object v3, v0, Lw/a;->I:LA/n$b;

    if-eqz v3, :cond_1

    new-instance v4, LA/n$a;

    invoke-direct {v4, v3}, LA/n$a;-><init>(LA/n$b;)V

    invoke-interface {v1, v4}, LA/l;->a(LA/j;)Z

    :cond_1
    iget-object v3, v0, Lw/a;->F:LA/h;

    if-eqz v3, :cond_2

    new-instance v4, LA/i;

    invoke-direct {v4, v3}, LA/i;-><init>(LA/h;)V

    invoke-interface {v1, v4}, LA/l;->a(LA/j;)Z

    :cond_2
    iget-object v3, v2, Lr/w;->c:[Ljava/lang/Object;

    iget-object v4, v2, Lr/w;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_3

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, LA/n$b;

    new-instance v14, LA/n$a;

    invoke-direct {v14, v13}, LA/n$a;-><init>(LA/n$b;)V

    invoke-interface {v1, v14}, LA/l;->a(LA/j;)Z

    :cond_3
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    if-ne v10, v11, :cond_6

    :cond_5
    if-eq v7, v5, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v0, Lw/a;->E:LA/n$b;

    iput-object v1, v0, Lw/a;->I:LA/n$b;

    iput-object v1, v0, Lw/a;->F:LA/h;

    invoke-virtual {v2}, Lr/w;->a()V

    return-void
.end method

.method public final o2(JZ)V
    .locals 9

    iget-object v4, p0, Lw/a;->t:LA/l;

    if-eqz v4, :cond_4

    iget-object v1, p0, Lw/a;->L:LP3/D0;

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LP3/s0;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, v7}, LP3/s0;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object v8

    new-instance v0, Lw/a$c;

    const/4 v5, 0x0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lw/a$c;-><init>(LP3/m0;JLA/l;Lu3/e;)V

    invoke-static {v8, v7, v0, v6}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    iget-object p1, p0, Lw/a;->I:LA/n$b;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lw/a;->E:LA/n$b;

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object p2

    new-instance v0, Lw/a$d;

    invoke-direct {v0, v4, p1, v7}, Lw/a$d;-><init>(LA/l;LA/n$b;Lu3/e;)V

    invoke-static {p2, v7, v0, v6}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    iput-object v7, p0, Lw/a;->I:LA/n$b;

    return-void

    :cond_3
    iput-object v7, p0, Lw/a;->E:LA/n$b;

    :cond_4
    return-void
.end method

.method public final p2()V
    .locals 3

    iget-object v0, p0, Lw/a;->D:LR0/j;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lw/a;->v:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw/a;->B:Lw/q0;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lw/a;->u:Lw/q0;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lw/a;->t:LA/l;

    if-nez v1, :cond_2

    new-instance v1, LA/m;

    invoke-direct {v1}, LA/m;-><init>()V

    iput-object v1, p0, Lw/a;->t:LA/l;

    :cond_2
    iget-object v1, p0, Lw/a;->A:Lw/T;

    iget-object v2, p0, Lw/a;->t:LA/l;

    invoke-virtual {v1, v2}, Lw/T;->o2(LA/l;)V

    iget-object v1, p0, Lw/a;->t:LA/l;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lw/q0;->a(LA/k;)LR0/j;

    move-result-object v0

    invoke-virtual {p0, v0}, LR0/m;->j2(LR0/j;)LR0/j;

    iput-object v0, p0, Lw/a;->D:LR0/j;

    :cond_3
    :goto_1
    return-void
.end method

.method public abstract q2()V
.end method

.method public r1()V
    .locals 3

    iget-object v0, p0, Lw/a;->t:LA/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw/a;->F:LA/h;

    if-eqz v1, :cond_0

    new-instance v2, LA/i;

    invoke-direct {v2, v1}, LA/i;-><init>(LA/h;)V

    invoke-interface {v0, v2}, LA/l;->a(LA/j;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lw/a;->F:LA/h;

    return-void
.end method

.method public z(LI0/a;LL0/q;)V
    .locals 0

    invoke-virtual {p0}, Lw/a;->p2()V

    iget-boolean p1, p0, Lw/a;->y:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lw/a;->C:Lw/Y;

    if-nez p1, :cond_0

    new-instance p1, Lw/Y;

    invoke-direct {p1, p0}, Lw/Y;-><init>(Lw/X;)V

    invoke-virtual {p0, p1}, LR0/m;->j2(LR0/j;)LR0/j;

    iput-object p1, p0, Lw/a;->C:Lw/Y;

    :cond_0
    return-void
.end method

.method public final z1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
