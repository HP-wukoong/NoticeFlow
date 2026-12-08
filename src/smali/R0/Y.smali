.class public abstract LR0/Y;
.super LR0/M;
.source "SourceFile"

# interfaces
.implements LP0/U;
.implements LP0/z;
.implements LR0/p0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR0/Y$e;
    }
.end annotation


# static fields
.field public static final S:Lz0/a0;

.field public static final T:LR0/z;

.field public static final U:[F

.field public static final V:LR0/Y$a;

.field public static final W:LR0/Y$b;


# instance fields
.field public A:Lo1/n;

.field public B:F

.field public C:LP0/W;

.field public D:Lr/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/y<",
            "LP0/a;",
            ">;"
        }
    .end annotation
.end field

.field public E:J

.field public F:F

.field public G:Ly0/a;

.field public H:LR0/z;

.field public I:Lz0/d0;

.field public J:Z

.field public K:Z

.field public L:LC0/d;

.field public M:Lz0/w;

.field public N:LR0/Z;

.field public final O:LR0/Y$f;

.field public P:Z

.field public Q:LR0/n0;

.field public R:LC0/d;

.field public final r:LR0/E;

.field public s:Z

.field public t:Z

.field public u:LR0/Y;

.field public v:LR0/Y;

.field public w:Z

.field public x:Z

.field public y:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Lz0/K;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lo1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz0/a0;

    invoke-direct {v0}, Lz0/a0;-><init>()V

    sput-object v0, LR0/Y;->S:Lz0/a0;

    new-instance v0, LR0/z;

    invoke-direct {v0}, LR0/z;-><init>()V

    sput-object v0, LR0/Y;->T:LR0/z;

    invoke-static {}, Lz0/Q;->a()[F

    move-result-object v0

    sput-object v0, LR0/Y;->U:[F

    new-instance v0, LR0/Y$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR0/Y;->V:LR0/Y$a;

    new-instance v0, LR0/Y$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR0/Y;->W:LR0/Y$b;

    return-void
.end method

.method public constructor <init>(LR0/E;)V
    .locals 2

    invoke-direct {p0}, LR0/M;-><init>()V

    iput-object p1, p0, LR0/Y;->r:LR0/E;

    iget-object v0, p1, LR0/E;->A:Lo1/c;

    iput-object v0, p0, LR0/Y;->z:Lo1/c;

    iget-object p1, p1, LR0/E;->B:Lo1/n;

    iput-object p1, p0, LR0/Y;->A:Lo1/n;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, LR0/Y;->B:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LR0/Y;->E:J

    sget-object p1, Lz0/Y;->a:Lz0/Y$a;

    iput-object p1, p0, LR0/Y;->I:Lz0/d0;

    new-instance p1, LR0/Y$f;

    invoke-direct {p1, p0}, LR0/Y$f;-><init>(LR0/Y;)V

    iput-object p1, p0, LR0/Y;->O:LR0/Y$f;

    return-void
.end method

.method public static d2(LP0/z;)LR0/Y;
    .locals 1

    instance-of v0, p0, LP0/S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LP0/S;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LP0/S;->d:LR0/N;

    iget-object v0, v0, LR0/N;->r:LR0/Y;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LR0/Y;

    return-object p0
.end method


# virtual methods
.method public final B([F)V
    .locals 6

    iget-object v0, p0, LR0/Y;->r:LR0/E;

    invoke-static {v0}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v0

    invoke-static {p0}, LF/K0;->f(LP0/z;)LP0/z;

    move-result-object v1

    invoke-static {v1}, LR0/Y;->d2(LP0/z;)LR0/Y;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, LR0/Y;->g2(LR0/Y;[F)V

    instance-of p0, v0, LL0/k;

    if-eqz p0, :cond_0

    check-cast v0, LL0/k;

    invoke-interface {v0, p1}, LL0/k;->e([F)V

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, LR0/Y;->c(J)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v2, v4

    if-eqz p0, :cond_1

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1, p0, v0}, Lz0/Q;->f([FFF)V

    :cond_1
    return-void
.end method

.method public final B0()LR0/M;
    .locals 0

    iget-object p0, p0, LR0/Y;->u:LR0/Y;

    return-object p0
.end method

.method public final C(LP0/z;Z)Ly0/c;
    .locals 7

    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v0

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LP0/z;->g()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutCoordinates "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, LR0/Y;->d2(LP0/z;)LR0/Y;

    move-result-object v0

    invoke-virtual {v0}, LR0/Y;->N1()V

    invoke-virtual {p0, v0}, LR0/Y;->n1(LR0/Y;)LR0/Y;

    move-result-object v1

    iget-object v2, p0, LR0/Y;->G:Ly0/a;

    if-nez v2, :cond_2

    new-instance v2, Ly0/a;

    invoke-direct {v2}, Ly0/a;-><init>()V

    iput-object v2, p0, LR0/Y;->G:Ly0/a;

    :cond_2
    const/4 v3, 0x0

    iput v3, v2, Ly0/a;->a:F

    iput v3, v2, Ly0/a;->b:F

    invoke-interface {p1}, LP0/z;->b()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, Ly0/a;->c:F

    invoke-interface {p1}, LP0/z;->b()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, Ly0/a;->d:F

    :goto_0
    if-eq v0, v1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, LR0/Y;->Z1(Ly0/a;ZZ)V

    invoke-virtual {v2}, Ly0/a;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Ly0/c;->e:Ly0/c;

    return-object p0

    :cond_3
    iget-object v0, v0, LR0/Y;->v:LR0/Y;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v2, p2}, LR0/Y;->b1(LR0/Y;Ly0/a;Z)V

    new-instance p0, Ly0/c;

    iget p1, v2, Ly0/a;->a:F

    iget p2, v2, Ly0/a;->b:F

    iget v0, v2, Ly0/a;->c:F

    iget v1, v2, Ly0/a;->d:F

    invoke-direct {p0, p1, p2, v0, v1}, Ly0/c;-><init>(FFFF)V

    return-object p0
.end method

.method public final C0()Z
    .locals 0

    iget-object p0, p0, LR0/Y;->C:LP0/W;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E0()LR0/E;
    .locals 0

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    return-object p0
.end method

.method public final F1(Ls0/h$c;LR0/Y$e;JLR0/u;IZF)V
    .locals 11

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, LR0/Y;->H1(LR0/Y$e;JLR0/u;IZ)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, LR0/Y$e;->e(Ls0/h$c;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, LR0/Y$e;->a()I

    move-result v0

    invoke-static {p1, v0}, LR0/b0;->a(LR0/j;I)Ls0/h$c;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, LR0/Y;->F1(Ls0/h$c;LR0/Y$e;JLR0/u;IZF)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    iget v10, v5, LR0/u;->f:I

    iget-object v0, v5, LR0/u;->d:Lr/z;

    add-int/lit8 v1, v10, 0x1

    iget v2, v0, Lr/I;->b:I

    invoke-virtual {v5, v1, v2}, LR0/u;->b(II)V

    iget v1, v5, LR0/u;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, LR0/u;->f:I

    invoke-virtual {v0, p1}, Lr/z;->g(Ljava/lang/Object;)V

    iget-object v0, v5, LR0/u;->e:Lr/v;

    const/4 v1, 0x0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static {v8, v7, v1}, LB3/a;->a(FZZ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lr/v;->a(J)V

    invoke-interface {p2}, LR0/Y$e;->a()I

    move-result v0

    invoke-static {p1, v0}, LR0/b0;->a(LR0/j;I)Ls0/h$c;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, LR0/Y;->W1(Ls0/h$c;LR0/Y$e;JLR0/u;IZFZ)V

    iput v10, v5, LR0/u;->f:I

    return-void
.end method

.method public final G(J)J
    .locals 4

    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v0

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LR0/Y;->N1()V

    :goto_0
    if-eqz p0, :cond_3

    iget-object v0, p0, LR0/Y;->r:LR0/E;

    iget-object v1, v0, LR0/E;->H:LR0/W;

    iget-object v1, v1, LR0/W;->d:LR0/Y;

    if-ne p0, v1, :cond_1

    iget-boolean v1, v0, LR0/E;->f:Z

    if-nez v1, :cond_1

    invoke-static {v0}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v1

    invoke-interface {v1}, LR0/o0;->getRectManager()La1/d;

    move-result-object v1

    invoke-virtual {v1, v0}, La1/d;->b(LR0/E;)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    invoke-static {v0, v1, v2, v3}, Lo1/k;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1, p2, v0, v1}, Lq3/K;->e(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    iget-object v0, p0, LR0/Y;->Q:LR0/n0;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, LR0/n0;->a(JZ)J

    move-result-wide p1

    :cond_2
    iget-wide v0, p0, LR0/Y;->E:J

    invoke-static {p1, p2, v0, v1}, Lq3/K;->e(JJ)J

    move-result-wide p1

    iget-object p0, p0, LR0/Y;->v:LR0/Y;

    goto :goto_0

    :cond_3
    return-wide p1
.end method

.method public final G1(LR0/Y$e;JLR0/u;IZ)V
    .locals 14

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-interface {p1}, LR0/Y$e;->a()I

    move-result v0

    invoke-virtual {p0, v0}, LR0/Y;->v1(I)Ls0/h$c;

    move-result-object v1

    invoke-virtual {p0, v3, v4}, LR0/Y;->j2(J)Z

    move-result v0

    const/4 v8, 0x0

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    const v10, 0x7fffffff

    const/4 v11, 0x1

    if-nez v0, :cond_2

    if-ne v6, v11, :cond_1

    invoke-virtual {p0}, LR0/Y;->r1()J

    move-result-wide v11

    invoke-virtual {p0, v3, v4, v11, v12}, LR0/Y;->f1(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v10

    if-ge v2, v9, :cond_1

    iget v2, v5, LR0/u;->f:I

    invoke-static {v5}, Lq3/o;->e(Ljava/util/List;)I

    move-result v7

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v8, v8}, LB3/a;->a(FZZ)J

    move-result-wide v7

    invoke-virtual {v5}, LR0/u;->a()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, LE0/p;->a(JJ)I

    move-result v2

    if-lez v2, :cond_1

    :goto_0
    const/4 v7, 0x0

    move-object v2, p1

    move v8, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, LR0/Y;->F1(Ls0/h$c;LR0/Y$e;JLR0/u;IZF)V

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual/range {p0 .. p6}, LR0/Y;->H1(LR0/Y$e;JLR0/u;IZ)V

    return-void

    :cond_3
    const/16 v0, 0x20

    shr-long v2, p2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v2, 0xffffffffL

    and-long v2, p2, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_4

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_4

    invoke-virtual {p0}, LP0/r0;->b0()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    invoke-virtual {p0}, LP0/r0;->Z()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    move-object v0, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, LR0/Y;->z1(Ls0/h$c;LR0/Y$e;JLR0/u;IZ)V

    return-void

    :cond_4
    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    if-ne v6, v11, :cond_5

    invoke-virtual {p0}, LR0/Y;->r1()J

    move-result-wide v12

    invoke-virtual {p0, v3, v4, v12, v13}, LR0/Y;->f1(JJ)F

    move-result v2

    goto :goto_1

    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v10

    if-ge v7, v9, :cond_7

    iget v7, v5, LR0/u;->f:I

    invoke-static {v5}, Lq3/o;->e(Ljava/util/List;)I

    move-result v9

    if-ne v7, v9, :cond_6

    move/from16 v7, p6

    goto :goto_2

    :cond_6
    move/from16 v7, p6

    invoke-static {v2, v7, v8}, LB3/a;->a(FZZ)J

    move-result-wide v9

    invoke-virtual {v5}, LR0/u;->a()J

    move-result-wide v12

    invoke-static {v12, v13, v9, v10}, LE0/p;->a(JJ)I

    move-result v9

    if-lez v9, :cond_8

    :goto_2
    move v9, v11

    :goto_3
    move-object v0, p0

    move v8, v2

    move-object v2, p1

    goto :goto_4

    :cond_7
    move/from16 v7, p6

    :cond_8
    move v9, v8

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v9}, LR0/Y;->W1(Ls0/h$c;LR0/Y$e;JLR0/u;IZFZ)V

    return-void
.end method

.method public final H()F
    .locals 0

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    iget-object p0, p0, LR0/E;->A:Lo1/c;

    invoke-interface {p0}, Lo1/c;->H()F

    move-result p0

    return p0
.end method

.method public H1(LR0/Y$e;JLR0/u;IZ)V
    .locals 0

    iget-object p0, p0, LR0/Y;->u:LR0/Y;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, LR0/Y;->o1(J)J

    move-result-wide p2

    invoke-virtual/range {p0 .. p6}, LR0/Y;->G1(LR0/Y$e;JLR0/u;IZ)V

    :cond_0
    return-void
.end method

.method public final I1()V
    .locals 1

    iget-object v0, p0, LR0/Y;->Q:LR0/n0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LR0/n0;->invalidate()V

    return-void

    :cond_0
    iget-object p0, p0, LR0/Y;->v:LR0/Y;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LR0/Y;->I1()V

    :cond_1
    return-void
.end method

.method public final J0()LP0/W;
    .locals 1

    iget-object p0, p0, LR0/Y;->C:LP0/W;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Asking for measurement result of unmeasured layout modifier"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final L0()LR0/M;
    .locals 0

    iget-object p0, p0, LR0/Y;->v:LR0/Y;

    return-object p0
.end method

.method public final M0()J
    .locals 2

    iget-wide v0, p0, LR0/Y;->E:J

    return-wide v0
.end method

.method public final M1()Z
    .locals 2

    iget-object v0, p0, LR0/Y;->Q:LR0/n0;

    if-eqz v0, :cond_0

    iget v0, p0, LR0/Y;->B:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, LR0/Y;->v:LR0/Y;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LR0/Y;->M1()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final N1()V
    .locals 0

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    iget-object p0, p0, LR0/E;->I:LR0/J;

    invoke-virtual {p0}, LR0/J;->b()V

    return-void
.end method

.method public final Q1()V
    .locals 13

    const/16 v0, 0x80

    invoke-static {v0}, LR0/c0;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, LR0/Y;->x1(Z)Ls0/h$c;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Ls0/h$c;->d:Ls0/h$c;

    iget v2, v2, Ls0/h$c;->g:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lq0/g;->e()LE3/l;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v2}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object v5

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v6

    iget-object v6, v6, Ls0/h$c;->h:Ls0/h$c;

    if-nez v6, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, LR0/Y;->x1(Z)Ls0/h$c;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_b

    iget v7, v1, Ls0/h$c;->g:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_b

    iget v7, v1, Ls0/h$c;->f:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_a

    move-object v7, v1

    move-object v8, v3

    :goto_3
    if-eqz v7, :cond_a

    instance-of v9, v7, LR0/S;

    if-eqz v9, :cond_3

    check-cast v7, LR0/S;

    iget-wide v9, p0, LP0/r0;->f:J

    invoke-interface {v7, v9, v10}, LR0/S;->g(J)V

    goto :goto_6

    :cond_3
    iget v9, v7, Ls0/h$c;->f:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    instance-of v9, v7, LR0/m;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, LR0/m;

    iget-object v9, v9, LR0/m;->s:Ls0/h$c;

    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_8

    iget v12, v9, Ls0/h$c;->f:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, Lc0/c;

    const/16 v11, 0x10

    new-array v11, v11, [Ls0/h$c;

    invoke-direct {v8, v11}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_6
    invoke-virtual {v8, v9}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v9, v9, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_4

    :cond_8
    if-ne v10, v11, :cond_9

    goto :goto_3

    :cond_9
    :goto_6
    invoke-static {v8}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v7

    goto :goto_3

    :cond_a
    if-eq v1, v6, :cond_b

    iget-object v1, v1, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_2

    :cond_b
    :goto_7
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v5, v4}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    return-void

    :goto_8
    invoke-static {v2, v5, v4}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw p0

    :cond_c
    return-void
.end method

.method public final R1()V
    .locals 10

    const/high16 v0, 0x400000

    invoke-static {v0}, LR0/c0;->g(I)Z

    move-result v1

    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Ls0/h$c;->h:Ls0/h$c;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, LR0/Y;->x1(Z)Ls0/h$c;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    iget v3, v1, Ls0/h$c;->g:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    iget v3, v1, Ls0/h$c;->f:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, LR0/A;

    if-eqz v6, :cond_2

    check-cast v4, LR0/A;

    invoke-interface {v4, p0}, LR0/A;->Q1(LP0/z;)V

    goto :goto_5

    :cond_2
    iget v6, v4, Ls0/h$c;->f:I

    and-int/2addr v6, v0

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

    and-int/2addr v9, v0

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

    move-object v4, v3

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
    if-eq v1, v2, :cond_a

    iget-object v1, v1, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public final S0()LP0/z;
    .locals 0

    return-object p0
.end method

.method public final T1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LR0/Y;->w:Z

    iget-object v0, p0, LR0/Y;->O:LR0/Y$f;

    invoke-virtual {v0}, LR0/Y$f;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LR0/Y;->a2()V

    iget-wide v0, p0, LR0/Y;->E:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lo1/k;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LR0/Y;->r:LR0/E;

    invoke-virtual {v0, p0}, LR0/E;->X(LR0/Y;)V

    :cond_0
    return-void
.end method

.method public final U(LP0/z;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LR0/Y;->x(LP0/z;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final V1()V
    .locals 9

    const/high16 v0, 0x100000

    invoke-static {v0}, LR0/c0;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, LR0/Y;->x1(Z)Ls0/h$c;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Ls0/h$c;->d:Ls0/h$c;

    iget v2, v2, Ls0/h$c;->g:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_a

    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Ls0/h$c;->h:Ls0/h$c;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, LR0/Y;->x1(Z)Ls0/h$c;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_a

    iget v1, p0, Ls0/h$c;->g:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    iget v1, p0, Ls0/h$c;->f:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v3, p0

    move-object v4, v1

    :goto_2
    if-eqz v3, :cond_9

    instance-of v5, v3, LR0/N0;

    if-eqz v5, :cond_2

    check-cast v3, LR0/N0;

    invoke-interface {v3}, LR0/N0;->W1()V

    goto :goto_5

    :cond_2
    iget v5, v3, Ls0/h$c;->f:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_8

    instance-of v5, v3, LR0/m;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, LR0/m;

    iget-object v5, v5, LR0/m;->s:Ls0/h$c;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_7

    iget v8, v5, Ls0/h$c;->f:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_3

    move-object v3, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lc0/c;

    const/16 v7, 0x10

    new-array v7, v7, [Ls0/h$c;

    invoke-direct {v4, v7}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v4, v5}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v5, v5, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_3

    :cond_7
    if-ne v6, v7, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v4}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v3

    goto :goto_2

    :cond_9
    if-eq p0, v2, :cond_a

    iget-object p0, p0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public final W1(Ls0/h$c;LR0/Y$e;JLR0/u;IZFZ)V
    .locals 18

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, LR0/Y;->H1(LR0/Y$e;JLR0/u;IZ)V

    return-void

    :cond_0
    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LR0/Y$e;->e(Ls0/h$c;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2}, LR0/Y$e;->a()I

    move-result v1

    invoke-static {v0, v1}, LR0/b0;->a(LR0/j;I)Ls0/h$c;

    move-result-object v1

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, LR0/Y;->W1(Ls0/h$c;LR0/Y$e;JLR0/u;IZFZ)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    const/4 v1, 0x3

    if-ne v6, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    if-ne v6, v2, :cond_12

    :goto_0
    const/4 v2, 0x0

    move-object v3, v0

    move-object v4, v2

    :goto_1
    if-eqz v3, :cond_12

    instance-of v8, v3, LR0/B0;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_b

    check-cast v3, LR0/B0;

    invoke-interface {v3}, LR0/B0;->M()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v11, p3, v4

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    move-object/from16 v11, p0

    iget-object v12, v11, LR0/Y;->r:LR0/E;

    iget-object v13, v12, LR0/E;->B:Lo1/n;

    sget v14, LR0/I0;->b:I

    const-wide/high16 v14, -0x8000000000000000L

    and-long/2addr v14, v2

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    const/4 v15, 0x2

    if-eqz v14, :cond_4

    sget-object v1, Lo1/n;->d:Lo1/n;

    if-ne v13, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v15, v2, v3}, LR0/I0$a;->a(IJ)I

    move-result v1

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {v9, v2, v3}, LR0/I0$a;->a(IJ)I

    move-result v1

    :goto_3
    neg-int v1, v1

    int-to-float v1, v1

    cmpl-float v1, v8, v1

    if-ltz v1, :cond_12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v11}, LP0/r0;->b0()I

    move-result v4

    iget-object v8, v12, LR0/E;->B:Lo1/n;

    if-eqz v14, :cond_6

    sget-object v12, Lo1/n;->d:Lo1/n;

    if-ne v8, v12, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v9, v2, v3}, LR0/I0$a;->a(IJ)I

    move-result v8

    goto :goto_5

    :cond_6
    :goto_4
    invoke-static {v15, v2, v3}, LR0/I0$a;->a(IJ)I

    move-result v8

    :goto_5
    add-int/2addr v4, v8

    int-to-float v4, v4

    cmpg-float v1, v1, v4

    if-gez v1, :cond_12

    const-wide v8, 0xffffffffL

    and-long v8, p3, v8

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v10, v2, v3}, LR0/I0$a;->a(IJ)I

    move-result v8

    neg-int v8, v8

    int-to-float v8, v8

    cmpl-float v4, v4, v8

    if-ltz v4, :cond_12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v11}, LP0/r0;->Z()I

    move-result v4

    const/4 v8, 0x3

    invoke-static {v8, v2, v3}, LR0/I0$a;->a(IJ)I

    move-result v2

    add-int/2addr v2, v4

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_12

    iget-object v1, v5, LR0/u;->e:Lr/v;

    iget-object v2, v5, LR0/u;->d:Lr/z;

    iget v3, v5, LR0/u;->f:I

    invoke-static {v5}, Lq3/o;->e(Ljava/util/List;)I

    move-result v4

    const/4 v12, 0x0

    if-ne v3, v4, :cond_7

    iget v13, v5, LR0/u;->f:I

    add-int/lit8 v3, v13, 0x1

    iget v4, v2, Lr/I;->b:I

    invoke-virtual {v5, v3, v4}, LR0/u;->b(II)V

    iget v3, v5, LR0/u;->f:I

    add-int/2addr v3, v10

    iput v3, v5, LR0/u;->f:I

    invoke-virtual {v2, v0}, Lr/z;->g(Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, LB3/a;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lr/v;->a(J)V

    invoke-interface/range {p2 .. p2}, LR0/Y$e;->a()I

    move-result v1

    invoke-static {v0, v1}, LR0/b0;->a(LR0/j;I)Ls0/h$c;

    move-result-object v1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v0, v11

    invoke-virtual/range {v0 .. v9}, LR0/Y;->W1(Ls0/h$c;LR0/Y$e;JLR0/u;IZFZ)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    iput v13, v5, LR0/u;->f:I

    return-void

    :cond_7
    invoke-virtual {v5}, LR0/u;->a()J

    move-result-wide v3

    iget v11, v5, LR0/u;->f:I

    invoke-static {v3, v4}, LE0/p;->e(J)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v5}, Lq3/o;->e(Ljava/util/List;)I

    move-result v13

    iput v13, v5, LR0/u;->f:I

    add-int/lit8 v3, v13, 0x1

    iget v4, v2, Lr/I;->b:I

    invoke-virtual {v5, v3, v4}, LR0/u;->b(II)V

    iget v3, v5, LR0/u;->f:I

    add-int/2addr v3, v10

    iput v3, v5, LR0/u;->f:I

    invoke-virtual {v2, v0}, Lr/z;->g(Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, LB3/a;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lr/v;->a(J)V

    invoke-interface/range {p2 .. p2}, LR0/Y$e;->a()I

    move-result v1

    invoke-static {v0, v1}, LR0/b0;->a(LR0/j;I)Ls0/h$c;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, LR0/Y;->W1(Ls0/h$c;LR0/Y$e;JLR0/u;IZFZ)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    iput v13, v5, LR0/u;->f:I

    invoke-virtual {v5}, LR0/u;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, LE0/p;->d(J)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gez v0, :cond_8

    add-int/lit8 v0, v11, 0x1

    iget v1, v5, LR0/u;->f:I

    add-int/2addr v1, v10

    invoke-virtual {v5, v0, v1}, LR0/u;->b(II)V

    :cond_8
    iput v11, v5, LR0/u;->f:I

    return-void

    :cond_9
    invoke-static {v3, v4}, LE0/p;->d(J)F

    move-result v3

    cmpl-float v3, v3, v12

    if-lez v3, :cond_a

    iget v11, v5, LR0/u;->f:I

    add-int/lit8 v3, v11, 0x1

    iget v4, v2, Lr/I;->b:I

    invoke-virtual {v5, v3, v4}, LR0/u;->b(II)V

    iget v3, v5, LR0/u;->f:I

    add-int/2addr v3, v10

    iput v3, v5, LR0/u;->f:I

    invoke-virtual {v2, v0}, Lr/z;->g(Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, LB3/a;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lr/v;->a(J)V

    invoke-interface/range {p2 .. p2}, LR0/Y$e;->a()I

    move-result v1

    invoke-static {v0, v1}, LR0/b0;->a(LR0/j;I)Ls0/h$c;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, LR0/Y;->W1(Ls0/h$c;LR0/Y$e;JLR0/u;IZFZ)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    iput v11, v5, LR0/u;->f:I

    :cond_a
    return-void

    :cond_b
    move v8, v1

    iget v1, v3, Ls0/h$c;->f:I

    const/16 v6, 0x10

    and-int/2addr v1, v6

    if-eqz v1, :cond_11

    instance-of v1, v3, LR0/m;

    if-eqz v1, :cond_11

    move-object v1, v3

    check-cast v1, LR0/m;

    iget-object v1, v1, LR0/m;->s:Ls0/h$c;

    :goto_6
    if-eqz v1, :cond_10

    iget v7, v1, Ls0/h$c;->f:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_f

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_c

    move-object v3, v1

    goto :goto_7

    :cond_c
    if-nez v4, :cond_d

    new-instance v4, Lc0/c;

    new-array v7, v6, [Ls0/h$c;

    invoke-direct {v4, v7}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v4, v3}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_e
    invoke-virtual {v4, v1}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_f
    :goto_7
    iget-object v1, v1, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_6

    :cond_10
    if-ne v9, v10, :cond_11

    :goto_8
    move/from16 v6, p6

    move/from16 v7, p7

    move v1, v8

    goto/16 :goto_1

    :cond_11
    invoke-static {v4}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v3

    goto :goto_8

    :cond_12
    if-eqz p9, :cond_13

    invoke-virtual/range {p0 .. p8}, LR0/Y;->F1(Ls0/h$c;LR0/Y$e;JLR0/u;IZF)V

    return-void

    :cond_13
    invoke-virtual/range {p0 .. p8}, LR0/Y;->c2(Ls0/h$c;LR0/Y$e;JLR0/u;IZF)V

    return-void
.end method

.method public X1(Lz0/w;LC0/d;)V
    .locals 0

    iget-object p0, p0, LR0/Y;->u:LR0/Y;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LR0/Y;->h1(Lz0/w;LC0/d;)V

    :cond_0
    return-void
.end method

.method public final Y1(JFLE3/l;LC0/d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "LE3/l<",
            "-",
            "Lz0/K;",
            "Lp3/C;",
            ">;",
            "LC0/d;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, LR0/Y;->r:LR0/E;

    const/4 v2, 0x0

    if-eqz p5, :cond_3

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const-string p4, "both ways to create layers shouldn\'t be used together"

    invoke-static {p4}, LO0/a;->a(Ljava/lang/String;)V

    :goto_0
    iget-object p4, p0, LR0/Y;->R:LC0/d;

    if-eq p4, p5, :cond_1

    iput-object v2, p0, LR0/Y;->R:LC0/d;

    invoke-virtual {p0, v2, v0}, LR0/Y;->h2(LE3/l;Z)V

    iput-object p5, p0, LR0/Y;->R:LC0/d;

    :cond_1
    iget-object p4, p0, LR0/Y;->Q:LR0/n0;

    if-nez p4, :cond_5

    invoke-static {v1}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object p4

    iget-object v0, p0, LR0/Y;->N:LR0/Z;

    if-nez v0, :cond_2

    new-instance v0, LR0/a0;

    invoke-direct {v0, p0}, LR0/a0;-><init>(LR0/Y;)V

    new-instance v2, LR0/Z;

    invoke-direct {v2, p0, v0}, LR0/Z;-><init>(LR0/Y;LR0/a0;)V

    iput-object v2, p0, LR0/Y;->N:LR0/Z;

    move-object v0, v2

    :cond_2
    iget-object v2, p0, LR0/Y;->O:LR0/Y$f;

    invoke-interface {p4, v0, v2, p5}, LR0/o0;->x(LE3/p;LR0/Y$f;LC0/d;)LR0/n0;

    move-result-object p4

    iget-wide v3, p0, LP0/r0;->f:J

    invoke-interface {p4, v3, v4}, LR0/n0;->c(J)V

    invoke-interface {p4, p1, p2}, LR0/n0;->h(J)V

    iput-object p4, p0, LR0/Y;->Q:LR0/n0;

    const/4 p4, 0x1

    iput-boolean p4, v1, LR0/E;->L:Z

    invoke-virtual {v2}, LR0/Y$f;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p5, p0, LR0/Y;->R:LC0/d;

    if-eqz p5, :cond_4

    iput-object v2, p0, LR0/Y;->R:LC0/d;

    invoke-virtual {p0, v2, v0}, LR0/Y;->h2(LE3/l;Z)V

    :cond_4
    invoke-virtual {p0, p4, v0}, LR0/Y;->h2(LE3/l;Z)V

    :cond_5
    :goto_1
    iget-wide p4, p0, LR0/Y;->E:J

    invoke-static {p4, p5, p1, p2}, Lo1/k;->b(JJ)Z

    move-result p4

    if-nez p4, :cond_8

    invoke-static {v1}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object p4

    const/high16 p5, -0x3f800000    # -4.0f

    invoke-interface {p4, p5}, LR0/o0;->y(F)V

    iput-wide p1, p0, LR0/Y;->E:J

    iget-object p4, p0, LR0/Y;->Q:LR0/n0;

    if-eqz p4, :cond_6

    invoke-interface {p4, p1, p2}, LR0/n0;->h(J)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, LR0/Y;->v:LR0/Y;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LR0/Y;->I1()V

    :cond_7
    :goto_2
    invoke-virtual {v1, p0}, LR0/E;->X(LR0/Y;)V

    invoke-static {p0}, LR0/M;->X0(LR0/Y;)V

    iget-object p1, v1, LR0/E;->q:LR0/o0;

    if-eqz p1, :cond_8

    invoke-interface {p1, v1}, LR0/o0;->B(LR0/E;)V

    :cond_8
    iput p3, p0, LR0/Y;->F:F

    iget-object p1, v1, LR0/E;->H:LR0/W;

    iget-object p1, p1, LR0/W;->d:LR0/Y;

    if-ne p0, p1, :cond_9

    invoke-static {v1}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object p1

    invoke-interface {p1}, LR0/o0;->getRectManager()La1/d;

    move-result-object p1

    invoke-virtual {p1, v1}, La1/d;->e(LR0/E;)V

    :cond_9
    iget-boolean p1, p0, LR0/M;->n:Z

    if-nez p1, :cond_a

    invoke-virtual {p0}, LR0/Y;->J0()LP0/W;

    move-result-object p1

    invoke-virtual {p0, p1}, LR0/M;->z0(LP0/W;)V

    :cond_a
    return-void
.end method

.method public final Z0()V
    .locals 4

    iget-object v0, p0, LR0/Y;->R:LC0/d;

    if-eqz v0, :cond_0

    iget-wide v1, p0, LR0/Y;->E:J

    iget v3, p0, LR0/Y;->F:F

    invoke-virtual {p0, v1, v2, v3, v0}, LR0/Y;->f0(JFLC0/d;)V

    return-void

    :cond_0
    iget-wide v0, p0, LR0/Y;->E:J

    iget v2, p0, LR0/Y;->F:F

    iget-object v3, p0, LR0/Y;->y:LE3/l;

    invoke-virtual {p0, v0, v1, v2, v3}, LR0/Y;->h0(JFLE3/l;)V

    return-void
.end method

.method public final Z1(Ly0/a;ZZ)V
    .locals 12

    iget-object v0, p0, LR0/Y;->Q:LR0/n0;

    const/16 v1, 0x20

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_9

    iget-boolean v4, p0, LR0/Y;->x:Z

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    if-eqz p3, :cond_6

    invoke-virtual {p0}, LR0/Y;->r1()J

    move-result-wide p2

    iget v5, p1, Ly0/a;->a:F

    iget v6, p1, Ly0/a;->b:F

    iget v7, p1, Ly0/a;->c:F

    cmpg-float v7, v7, v4

    if-ltz v7, :cond_5

    iget-wide v7, p0, LP0/r0;->f:J

    shr-long v9, v7, v1

    long-to-int v9, v9

    int-to-float v9, v9

    cmpl-float v9, v5, v9

    if-gtz v9, :cond_5

    iget v9, p1, Ly0/a;->d:F

    cmpg-float v9, v9, v4

    if-ltz v9, :cond_5

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-float v7, v7

    cmpl-float v7, v6, v7

    if-lez v7, :cond_0

    goto :goto_2

    :cond_0
    shr-long v7, p2, v1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v8, p2, v2

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget v9, p1, Ly0/a;->c:F

    iget v10, p1, Ly0/a;->a:F

    sub-float/2addr v9, v10

    sub-float v9, v7, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    cmpl-float v11, v9, v4

    if-lez v11, :cond_1

    sub-float/2addr v5, v9

    goto :goto_0

    :cond_1
    neg-float v7, v7

    div-float/2addr v7, v10

    cmpg-float v9, v5, v7

    if-gez v9, :cond_2

    move v5, v7

    :cond_2
    :goto_0
    iget v7, p1, Ly0/a;->d:F

    iget v9, p1, Ly0/a;->b:F

    sub-float/2addr v7, v9

    sub-float v7, v8, v7

    div-float/2addr v7, v10

    cmpl-float v4, v7, v4

    if-lez v4, :cond_3

    sub-float/2addr v6, v7

    goto :goto_1

    :cond_3
    neg-float v4, v8

    div-float/2addr v4, v10

    cmpg-float v7, v6, v4

    if-gez v7, :cond_4

    move v6, v4

    :cond_4
    :goto_1
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v1

    and-long/2addr v6, v2

    or-long/2addr v4, v6

    goto :goto_3

    :cond_5
    :goto_2
    const-wide/16 v4, 0x0

    :goto_3
    shr-long v6, v4, v1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-wide v7, p0, LP0/r0;->f:J

    shr-long v9, v7, v1

    long-to-int v5, v9

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-float v5, v5

    shr-long v8, p2, v1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v5

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v6

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    int-to-float v7, v7

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p3, v7

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, v4

    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p1, v6, v4, v5, p2}, Ly0/a;->a(FFFF)V

    goto :goto_4

    :cond_6
    if-eqz p2, :cond_7

    iget-wide p2, p0, LP0/r0;->f:J

    shr-long v5, p2, v1

    long-to-int v5, v5

    int-to-float v5, v5

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, v4, v4, v5, p2}, Ly0/a;->a(FFFF)V

    :cond_7
    :goto_4
    invoke-virtual {p1}, Ly0/a;->b()Z

    move-result p2

    if-eqz p2, :cond_8

    return-void

    :cond_8
    const/4 p2, 0x0

    invoke-interface {v0, p1, p2}, LR0/n0;->g(Ly0/a;Z)V

    :cond_9
    iget-wide p2, p0, LR0/Y;->E:J

    shr-long v0, p2, v1

    long-to-int p0, v0

    iget v0, p1, Ly0/a;->a:F

    int-to-float p0, p0

    add-float/2addr v0, p0

    iput v0, p1, Ly0/a;->a:F

    iget v0, p1, Ly0/a;->c:F

    add-float/2addr v0, p0

    iput v0, p1, Ly0/a;->c:F

    and-long/2addr p2, v2

    long-to-int p0, p2

    iget p2, p1, Ly0/a;->b:F

    int-to-float p0, p0

    add-float/2addr p2, p0

    iput p2, p1, Ly0/a;->b:F

    iget p2, p1, Ly0/a;->d:F

    add-float/2addr p2, p0

    iput p2, p1, Ly0/a;->d:F

    return-void
.end method

.method public final a2()V
    .locals 2

    iget-object v0, p0, LR0/Y;->Q:LR0/n0;

    if-eqz v0, :cond_1

    iget-object v0, p0, LR0/Y;->R:LC0/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, LR0/Y;->R:LC0/d;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LR0/Y;->h2(LE3/l;Z)V

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    invoke-virtual {p0, v0}, LR0/E;->f0(Z)V

    :cond_1
    return-void
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, LP0/r0;->f:J

    return-wide v0
.end method

.method public final b1(LR0/Y;Ly0/a;Z)V
    .locals 4

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LR0/Y;->v:LR0/Y;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LR0/Y;->b1(LR0/Y;Ly0/a;Z)V

    :cond_1
    iget-wide v0, p0, LR0/Y;->E:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, Ly0/a;->a:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, Ly0/a;->a:F

    iget v3, p2, Ly0/a;->c:F

    sub-float/2addr v3, v2

    iput v3, p2, Ly0/a;->c:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, Ly0/a;->b:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, Ly0/a;->b:F

    iget v1, p2, Ly0/a;->d:F

    sub-float/2addr v1, v0

    iput v1, p2, Ly0/a;->d:F

    iget-object v0, p0, LR0/Y;->Q:LR0/n0;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, p2, v1}, LR0/n0;->g(Ly0/a;Z)V

    iget-boolean v0, p0, LR0/Y;->x:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    iget-wide v0, p0, LP0/r0;->f:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    int-to-float p0, p0

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p0, p1}, Ly0/a;->a(FFFF)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b2(LP0/W;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LR0/Y;->C:LP0/W;

    if-eq v1, v2, :cond_19

    iput-object v1, v0, LR0/Y;->C:LP0/W;

    iget-object v3, v0, LR0/Y;->r:LR0/E;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, LP0/W;->f()I

    move-result v5

    invoke-interface {v2}, LP0/W;->f()I

    move-result v6

    if-ne v5, v6, :cond_0

    invoke-interface {v1}, LP0/W;->b()I

    move-result v5

    invoke-interface {v2}, LP0/W;->b()I

    move-result v2

    if-eq v5, v2, :cond_10

    :cond_0
    invoke-interface {v1}, LP0/W;->f()I

    move-result v2

    invoke-interface {v1}, LP0/W;->b()I

    move-result v5

    iget-object v6, v0, LR0/Y;->Q:LR0/n0;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v6, :cond_1

    int-to-long v10, v2

    shl-long/2addr v10, v9

    int-to-long v12, v5

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    invoke-interface {v6, v10, v11}, LR0/n0;->c(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LR0/E;->o()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, LR0/Y;->v:LR0/Y;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LR0/Y;->I1()V

    :cond_2
    :goto_0
    int-to-long v10, v2

    shl-long v9, v10, v9

    int-to-long v5, v5

    and-long/2addr v5, v7

    or-long/2addr v5, v9

    invoke-virtual {v0, v5, v6}, LP0/r0;->k0(J)V

    iget-object v2, v0, LR0/Y;->y:LE3/l;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, LR0/Y;->i2(Z)V

    :cond_3
    const/4 v2, 0x4

    invoke-static {v2}, LR0/c0;->g(I)Z

    move-result v5

    invoke-virtual {v0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v6

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v6, v6, Ls0/h$c;->h:Ls0/h$c;

    if-nez v6, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, LR0/Y;->x1(Z)Ls0/h$c;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_e

    iget v7, v5, Ls0/h$c;->g:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_e

    iget v7, v5, Ls0/h$c;->f:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_d

    const/4 v7, 0x0

    move-object v8, v5

    move-object v9, v7

    :goto_3
    if-eqz v8, :cond_d

    instance-of v10, v8, LR0/r;

    if-eqz v10, :cond_6

    check-cast v8, LR0/r;

    invoke-interface {v8}, LR0/r;->G1()V

    goto :goto_6

    :cond_6
    iget v10, v8, Ls0/h$c;->f:I

    and-int/2addr v10, v2

    if-eqz v10, :cond_c

    instance-of v10, v8, LR0/m;

    if-eqz v10, :cond_c

    move-object v10, v8

    check-cast v10, LR0/m;

    iget-object v10, v10, LR0/m;->s:Ls0/h$c;

    move v11, v4

    :goto_4
    const/4 v12, 0x1

    if-eqz v10, :cond_b

    iget v13, v10, Ls0/h$c;->f:I

    and-int/2addr v13, v2

    if-eqz v13, :cond_a

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_7

    move-object v8, v10

    goto :goto_5

    :cond_7
    if-nez v9, :cond_8

    new-instance v9, Lc0/c;

    const/16 v12, 0x10

    new-array v12, v12, [Ls0/h$c;

    invoke-direct {v9, v12}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v9, v8}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_9
    invoke-virtual {v9, v10}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v10, v10, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_4

    :cond_b
    if-ne v11, v12, :cond_c

    goto :goto_3

    :cond_c
    :goto_6
    invoke-static {v9}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v8

    goto :goto_3

    :cond_d
    if-eq v5, v6, :cond_e

    iget-object v5, v5, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_2

    :cond_e
    :goto_7
    iget-object v2, v3, LR0/E;->q:LR0/o0;

    if-eqz v2, :cond_f

    invoke-interface {v2, v3}, LR0/o0;->B(LR0/E;)V

    :cond_f
    invoke-virtual {v3, v0}, LR0/E;->X(LR0/Y;)V

    :cond_10
    iget-object v2, v0, LR0/Y;->D:Lr/y;

    if-eqz v2, :cond_11

    iget v2, v2, Lr/y;->e:I

    if-eqz v2, :cond_11

    goto :goto_8

    :cond_11
    invoke-interface {v1}, LP0/W;->h()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    :goto_8
    iget-object v2, v0, LR0/Y;->D:Lr/y;

    invoke-interface {v1}, LP0/W;->h()Ljava/util/Map;

    move-result-object v5

    if-nez v2, :cond_12

    goto :goto_b

    :cond_12
    iget v6, v2, Lr/y;->e:I

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    if-eq v6, v7, :cond_13

    goto :goto_b

    :cond_13
    iget-object v6, v2, Lr/y;->b:[Ljava/lang/Object;

    iget-object v7, v2, Lr/y;->c:[I

    iget-object v2, v2, Lr/y;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_19

    move v9, v4

    :goto_9
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_18

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v4

    :goto_a
    if-ge v14, v12, :cond_17

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_16

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v16, v6, v15

    aget v15, v7, v15

    move-object/from16 v4, v16

    check-cast v4, LP0/a;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v15, :cond_16

    :goto_b
    iget-object v2, v3, LR0/E;->I:LR0/J;

    iget-object v2, v2, LR0/J;->p:LR0/Q;

    iget-object v2, v2, LR0/Q;->B:LR0/G;

    invoke-virtual {v2}, LR0/a;->g()V

    iget-object v2, v0, LR0/Y;->D:Lr/y;

    if-nez v2, :cond_15

    invoke-static {}, Lr/H;->a()Lr/y;

    move-result-object v2

    iput-object v2, v0, LR0/Y;->D:Lr/y;

    :cond_15
    invoke-virtual {v2}, Lr/y;->a()V

    invoke-interface {v1}, LP0/W;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, v3}, Lr/y;->h(ILjava/lang/Object;)V

    goto :goto_c

    :cond_16
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    goto :goto_a

    :cond_17
    if-ne v12, v13, :cond_19

    :cond_18
    if-eq v9, v8, :cond_19

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_19
    return-void
.end method

.method public final c(J)J
    .locals 1

    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v0

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, LR0/Y;->G(J)J

    move-result-wide p1

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    invoke-static {p0}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LL0/H;->c(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c1(LR0/Y;J)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, LR0/Y;->v:LR0/Y;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, LR0/Y;->c1(LR0/Y;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LR0/Y;->o1(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, LR0/Y;->o1(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c2(Ls0/h$c;LR0/Y$e;JLR0/u;IZF)V
    .locals 16

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, LR0/Y;->H1(LR0/Y$e;JLR0/u;IZ)V

    return-void

    :cond_0
    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LR0/Y$e;->e(Ls0/h$c;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2}, LR0/Y$e;->a()I

    move-result v1

    invoke-static {v0, v1}, LR0/b0;->a(LR0/j;I)Ls0/h$c;

    move-result-object v1

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, LR0/Y;->c2(Ls0/h$c;LR0/Y$e;JLR0/u;IZF)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface {v2, v0}, LR0/Y$e;->b(Ls0/h$c;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v10, v5, LR0/u;->e:Lr/v;

    iget-object v11, v5, LR0/u;->d:Lr/z;

    iget v1, v5, LR0/u;->f:I

    invoke-static {v5}, Lq3/o;->e(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_6

    iget v12, v5, LR0/u;->f:I

    add-int/lit8 v13, v12, 0x1

    iget v1, v11, Lr/I;->b:I

    invoke-virtual {v5, v13, v1}, LR0/u;->b(II)V

    iget v1, v5, LR0/u;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, LR0/u;->f:I

    invoke-virtual {v11, v0}, Lr/z;->g(Ljava/lang/Object;)V

    invoke-static {v8, v7, v4}, LB3/a;->a(FZZ)J

    move-result-wide v3

    invoke-virtual {v10, v3, v4}, Lr/v;->a(J)V

    invoke-interface {v2}, LR0/Y$e;->a()I

    move-result v1

    invoke-static {v0, v1}, LR0/b0;->a(LR0/j;I)Ls0/h$c;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, LR0/Y;->W1(Ls0/h$c;LR0/Y$e;JLR0/u;IZFZ)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    iput v12, v5, LR0/u;->f:I

    invoke-static {v5}, Lq3/o;->e(Ljava/util/List;)I

    move-result v0

    if-eq v13, v0, :cond_3

    invoke-virtual {v5}, LR0/u;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, LE0/p;->e(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget v0, v5, LR0/u;->f:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v1}, Lr/z;->l(I)Ljava/lang/Object;

    if-ltz v1, :cond_5

    iget v2, v10, Lr/v;->b:I

    if-ge v1, v2, :cond_5

    iget-object v3, v10, Lr/v;->a:[J

    aget-wide v4, v3, v1

    add-int/lit8 v4, v2, -0x1

    if-eq v1, v4, :cond_4

    add-int/lit8 v0, v0, 0x2

    invoke-static {v3, v3, v1, v0, v2}, Lq3/l;->e([J[JIII)V

    :cond_4
    iget v0, v10, Lr/v;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v10, Lr/v;->b:I

    return-void

    :cond_5
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, LG2/c;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-virtual {v5}, LR0/u;->a()J

    move-result-wide v12

    iget v14, v5, LR0/u;->f:I

    invoke-static {v5}, Lq3/o;->e(Ljava/util/List;)I

    move-result v15

    iput v15, v5, LR0/u;->f:I

    add-int/lit8 v1, v15, 0x1

    iget v2, v11, Lr/I;->b:I

    invoke-virtual {v5, v1, v2}, LR0/u;->b(II)V

    iget v1, v5, LR0/u;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, LR0/u;->f:I

    invoke-virtual {v11, v0}, Lr/z;->g(Ljava/lang/Object;)V

    invoke-static {v8, v7, v4}, LB3/a;->a(FZZ)J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Lr/v;->a(J)V

    invoke-interface/range {p2 .. p2}, LR0/Y$e;->a()I

    move-result v1

    invoke-static {v0, v1}, LR0/b0;->a(LR0/j;I)Ls0/h$c;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, LR0/Y;->W1(Ls0/h$c;LR0/Y$e;JLR0/u;IZFZ)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    iput v15, v5, LR0/u;->f:I

    invoke-virtual {v5}, LR0/u;->a()J

    move-result-wide v0

    iget v2, v5, LR0/u;->f:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v5}, Lq3/o;->e(Ljava/util/List;)I

    move-result v3

    if-ge v2, v3, :cond_8

    invoke-static {v12, v13, v0, v1}, LE0/p;->a(JJ)I

    move-result v2

    if-lez v2, :cond_8

    add-int/lit8 v2, v14, 0x1

    invoke-static {v0, v1}, LE0/p;->e(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v5, LR0/u;->f:I

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_7
    iget v0, v5, LR0/u;->f:I

    add-int/lit8 v0, v0, 0x1

    :goto_1
    invoke-virtual {v5, v2, v0}, LR0/u;->b(II)V

    goto :goto_2

    :cond_8
    iget v0, v5, LR0/u;->f:I

    add-int/lit8 v0, v0, 0x1

    iget v1, v11, Lr/I;->b:I

    invoke-virtual {v5, v0, v1}, LR0/u;->b(II)V

    :goto_2
    iput v14, v5, LR0/u;->f:I

    return-void

    :cond_9
    invoke-interface/range {p2 .. p2}, LR0/Y$e;->a()I

    move-result v1

    invoke-static {v0, v1}, LR0/b0;->a(LR0/j;I)Ls0/h$c;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, LR0/Y;->W1(Ls0/h$c;LR0/Y$e;JLR0/u;IZFZ)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LR0/Y;->r:LR0/E;

    iget-object v1, v0, LR0/E;->H:LR0/W;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, LR0/W;->d(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    new-instance p0, Lkotlin/jvm/internal/z;

    invoke-direct {p0}, Lkotlin/jvm/internal/z;-><init>()V

    iget-object v1, v0, LR0/E;->H:LR0/W;

    iget-object v1, v1, LR0/W;->e:LR0/H0;

    :goto_0
    if-eqz v1, :cond_8

    iget v4, v1, Ls0/h$c;->f:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_7

    move-object v4, v1

    move-object v5, v3

    :goto_1
    if-eqz v4, :cond_7

    instance-of v6, v4, LR0/z0;

    if-eqz v6, :cond_0

    check-cast v4, LR0/z0;

    iget-object v6, v0, LR0/E;->A:Lo1/c;

    iget-object v7, p0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    invoke-interface {v4, v6, v7}, LR0/z0;->U(Lo1/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget v6, v4, Ls0/h$c;->f:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_6

    instance-of v6, v4, LR0/m;

    if-eqz v6, :cond_6

    move-object v6, v4

    check-cast v6, LR0/m;

    iget-object v6, v6, LR0/m;->s:Ls0/h$c;

    const/4 v7, 0x0

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_5

    iget v9, v6, Ls0/h$c;->f:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_1

    move-object v4, v6

    goto :goto_3

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, Lc0/c;

    const/16 v8, 0x10

    new-array v8, v8, [Ls0/h$c;

    invoke-direct {v5, v8}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v5, v4}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_3
    invoke-virtual {v5, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v6, v6, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_2

    :cond_5
    if-ne v7, v8, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v5}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v4

    goto :goto_1

    :cond_7
    iget-object v1, v1, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    return-object p0

    :cond_9
    return-object v3
.end method

.method public final d0()Z
    .locals 1

    iget-object v0, p0, LR0/Y;->Q:LR0/n0;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LR0/Y;->w:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    invoke-virtual {p0}, LR0/E;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d1(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, LP0/r0;->b0()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, LP0/r0;->Z()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v1, p0

    const/4 p2, 0x0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p1, p0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long v0, v4, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final e2()Ly0/c;
    .locals 7

    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v0

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, LF/K0;->f(LP0/z;)LP0/z;

    move-result-object v0

    iget-object v1, p0, LR0/Y;->G:Ly0/a;

    if-nez v1, :cond_1

    new-instance v1, Ly0/a;

    invoke-direct {v1}, Ly0/a;-><init>()V

    iput-object v1, p0, LR0/Y;->G:Ly0/a;

    :cond_1
    invoke-virtual {p0}, LR0/Y;->r1()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, LR0/Y;->d1(J)J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    neg-float v5, v5

    iput v5, v1, Ly0/a;->a:F

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    neg-float v3, v3

    iput v3, v1, Ly0/a;->b:F

    invoke-virtual {p0}, LP0/r0;->b0()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v3

    iput v4, v1, Ly0/a;->c:F

    invoke-virtual {p0}, LP0/r0;->Z()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v3

    iput v2, v1, Ly0/a;->d:F

    :goto_0
    if-eq p0, v0, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, LR0/Y;->Z1(Ly0/a;ZZ)V

    invoke-virtual {v1}, Ly0/a;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    sget-object p0, Ly0/c;->e:Ly0/c;

    return-object p0

    :cond_2
    iget-object p0, p0, LR0/Y;->v:LR0/Y;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance p0, Ly0/c;

    iget v0, v1, Ly0/a;->a:F

    iget v2, v1, Ly0/a;->b:F

    iget v3, v1, Ly0/a;->c:F

    iget v1, v1, Ly0/a;->d:F

    invoke-direct {p0, v0, v2, v3, v1}, Ly0/c;-><init>(FFFF)V

    return-object p0
.end method

.method public final f(J)J
    .locals 1

    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v0

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LR0/Y;->r:LR0/E;

    invoke-static {v0}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LL0/H;->f(J)J

    move-result-wide p1

    invoke-static {p0}, LF/K0;->f(LP0/z;)LP0/z;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LR0/Y;->x(LP0/z;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public f0(JFLC0/d;)V
    .locals 11

    iget-boolean v0, p0, LR0/Y;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LR0/Y;->p1()LR0/N;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v1, p1, LR0/N;->s:J

    const/4 v4, 0x0

    move-object v0, p0

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LR0/Y;->Y1(JFLE3/l;LC0/d;)V

    return-void

    :cond_0
    move-object v0, p0

    move v3, p3

    move-object v5, p4

    const/4 v9, 0x0

    move-wide v6, p1

    move v8, v3

    move-object v10, v5

    move-object v5, v0

    invoke-virtual/range {v5 .. v10}, LR0/Y;->Y1(JFLE3/l;LC0/d;)V

    return-void
.end method

.method public final f1(JJ)F
    .locals 8

    invoke-virtual {p0}, LP0/r0;->b0()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v0, v2

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v3, 0xffffffffL

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LP0/r0;->Z()I

    move-result v0

    int-to-float v0, v0

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p3, p4}, LR0/Y;->d1(J)J

    move-result-wide p3

    shr-long v5, p3, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long v5, p1, v1

    long-to-int p4, v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 v5, 0x0

    cmpg-float v6, p4, v5

    if-gez v6, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LP0/r0;->b0()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr p4, v6

    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p1, v5

    if-gez p2, :cond_2

    neg-float p0, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LP0/r0;->Z()I

    move-result p0

    int-to-float p0, p0

    sub-float p0, p1, p0

    :goto_1
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    shl-long p0, p1, v1

    and-long/2addr v6, v3

    or-long/2addr p0, v6

    cmpl-float p2, v0, v5

    if-gtz p2, :cond_3

    cmpl-float p2, p3, v5

    if-lez p2, :cond_4

    :cond_3
    shr-long v5, p0, v1

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpg-float p4, p4, v0

    if-gtz p4, :cond_4

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p1, p1

    mul-float/2addr p0, p0

    add-float/2addr p0, p1

    return p0

    :cond_4
    return v2
.end method

.method public final f2(LR0/Y;[F)V
    .locals 5

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LR0/Y;->v:LR0/Y;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LR0/Y;->f2(LR0/Y;[F)V

    iget-wide v0, p0, LR0/Y;->E:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lo1/k;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LR0/Y;->U:[F

    invoke-static {p1}, Lz0/Q;->d([F)V

    iget-wide v0, p0, LR0/Y;->E:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    neg-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p1, v2, v0}, Lz0/Q;->f([FFF)V

    invoke-static {p2, p1}, Lz0/Q;->e([F[F)V

    :cond_0
    iget-object p0, p0, LR0/Y;->Q:LR0/n0;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, LR0/n0;->f([F)V

    :cond_1
    return-void
.end method

.method public final g()Z
    .locals 0

    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object p0

    iget-boolean p0, p0, Ls0/h$c;->q:Z

    return p0
.end method

.method public final g2(LR0/Y;[F)V
    .locals 6

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LR0/Y;->Q:LR0/n0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LR0/n0;->d([F)V

    :cond_0
    iget-wide v0, p0, LR0/Y;->E:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lo1/k;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LR0/Y;->U:[F

    invoke-static {v2}, Lz0/Q;->d([F)V

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v3, v0}, Lz0/Q;->f([FFF)V

    invoke-static {p2, v2}, Lz0/Q;->e([F[F)V

    :cond_1
    iget-object p0, p0, LR0/Y;->v:LR0/Y;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    iget-object p0, p0, LR0/E;->A:Lo1/c;

    invoke-interface {p0}, Lo1/c;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lo1/n;
    .locals 0

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    iget-object p0, p0, LR0/E;->B:Lo1/n;

    return-object p0
.end method

.method public h0(JFLE3/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "LE3/l<",
            "-",
            "Lz0/K;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    iget-boolean v1, p0, LR0/Y;->s:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LR0/Y;->p1()LR0/N;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v1, v1, LR0/N;->s:J

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LR0/Y;->Y1(JFLE3/l;LC0/d;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LR0/Y;->Y1(JFLE3/l;LC0/d;)V

    return-void
.end method

.method public final h1(Lz0/w;LC0/d;)V
    .locals 5

    iget-object v0, p0, LR0/Y;->Q:LR0/n0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LR0/n0;->e(Lz0/w;LC0/d;)V

    return-void

    :cond_0
    iget-wide v0, p0, LR0/Y;->E:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, Lz0/w;->l(FF)V

    invoke-virtual {p0, p1, p2}, LR0/Y;->i1(Lz0/w;LC0/d;)V

    neg-float p0, v2

    neg-float p2, v0

    invoke-interface {p1, p0, p2}, Lz0/w;->l(FF)V

    return-void
.end method

.method public final h2(LE3/l;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "Lz0/K;",
            "Lp3/C;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, LR0/Y;->R:LC0/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    invoke-static {v0}, LO0/a;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LR0/Y;->r:LR0/E;

    if-nez p2, :cond_3

    iget-object p2, p0, LR0/Y;->y:LE3/l;

    if-ne p2, p1, :cond_3

    iget-object p2, p0, LR0/Y;->z:Lo1/c;

    iget-object v3, v2, LR0/E;->A:Lo1/c;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, LR0/Y;->A:Lo1/n;

    iget-object v3, v2, LR0/E;->B:Lo1/n;

    if-eq p2, v3, :cond_2

    goto :goto_1

    :cond_2
    move p2, v0

    goto :goto_2

    :cond_3
    :goto_1
    move p2, v1

    :goto_2
    iget-object v3, v2, LR0/E;->A:Lo1/c;

    iput-object v3, p0, LR0/Y;->z:Lo1/c;

    iget-object v3, v2, LR0/E;->B:Lo1/n;

    iput-object v3, p0, LR0/Y;->A:Lo1/n;

    invoke-virtual {v2}, LR0/E;->g()Z

    move-result v3

    iget-object v4, p0, LR0/Y;->O:LR0/Y$f;

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    if-eqz p1, :cond_7

    iput-object p1, p0, LR0/Y;->y:LE3/l;

    iget-object p1, p0, LR0/Y;->Q:LR0/n0;

    if-nez p1, :cond_5

    invoke-static {v2}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object p1

    iget-object p2, p0, LR0/Y;->N:LR0/Z;

    if-nez p2, :cond_4

    new-instance p2, LR0/a0;

    invoke-direct {p2, p0}, LR0/a0;-><init>(LR0/Y;)V

    new-instance v0, LR0/Z;

    invoke-direct {v0, p0, p2}, LR0/Z;-><init>(LR0/Y;LR0/a0;)V

    iput-object v0, p0, LR0/Y;->N:LR0/Z;

    move-object p2, v0

    :cond_4
    invoke-interface {p1, p2, v4, v5}, LR0/o0;->x(LE3/p;LR0/Y$f;LC0/d;)LR0/n0;

    move-result-object p1

    iget-wide v5, p0, LP0/r0;->f:J

    invoke-interface {p1, v5, v6}, LR0/n0;->c(J)V

    iget-wide v5, p0, LR0/Y;->E:J

    invoke-interface {p1, v5, v6}, LR0/n0;->h(J)V

    iput-object p1, p0, LR0/Y;->Q:LR0/n0;

    invoke-virtual {p0, v1}, LR0/Y;->i2(Z)V

    iput-boolean v1, v2, LR0/E;->L:Z

    invoke-virtual {v4}, LR0/Y$f;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p0, v1}, LR0/Y;->i2(Z)V

    :cond_6
    return-void

    :cond_7
    iput-object v5, p0, LR0/Y;->y:LE3/l;

    iget-object p1, p0, LR0/Y;->Q:LR0/n0;

    if-eqz p1, :cond_9

    invoke-interface {p1}, LR0/n0;->getUnderlyingMatrix-sQKQjiQ()[F

    move-result-object p2

    invoke-static {p2}, LB3/b;->b([F)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {v2, p0}, LR0/E;->X(LR0/Y;)V

    :cond_8
    invoke-interface {p1}, LR0/n0;->destroy()V

    iput-object v5, p0, LR0/Y;->Q:LR0/n0;

    iput-boolean v1, v2, LR0/E;->L:Z

    invoke-virtual {v4}, LR0/Y$f;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object p1

    iget-boolean p1, p1, Ls0/h$c;->q:Z

    if-eqz p1, :cond_9

    invoke-virtual {v2}, LR0/E;->o()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v2, LR0/E;->q:LR0/o0;

    if-eqz p1, :cond_9

    invoke-interface {p1, v2}, LR0/o0;->B(LR0/E;)V

    :cond_9
    iput-boolean v0, p0, LR0/Y;->P:Z

    return-void
.end method

.method public final i1(Lz0/w;LC0/d;)V
    .locals 11

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LR0/Y;->v1(I)Ls0/h$c;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, LR0/Y;->X1(Lz0/w;LC0/d;)V

    return-void

    :cond_0
    iget-object v2, p0, LR0/Y;->r:LR0/E;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v2

    invoke-interface {v2}, LR0/o0;->getSharedDrawScope()LR0/H;

    move-result-object v3

    iget-wide v4, p0, LP0/r0;->f:J

    invoke-static {v4, v5}, LG/I;->e(J)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object v10, v2

    :goto_0
    if-eqz v1, :cond_8

    instance-of v4, v1, LR0/r;

    if-eqz v4, :cond_1

    move-object v8, v1

    check-cast v8, LR0/r;

    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, LR0/H;->c(Lz0/w;JLR0/Y;LR0/r;LC0/d;)V

    goto :goto_4

    :cond_1
    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    iget p0, v1, Ls0/h$c;->f:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    instance-of p0, v1, LR0/m;

    if-eqz p0, :cond_7

    move-object p0, v1

    check-cast p0, LR0/m;

    iget-object p0, p0, LR0/m;->s:Ls0/h$c;

    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x1

    if-eqz p0, :cond_6

    iget v8, p0, Ls0/h$c;->f:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 p1, p1, 0x1

    if-ne p1, p2, :cond_2

    move-object v1, p0

    goto :goto_2

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, Lc0/c;

    const/16 p2, 0x10

    new-array p2, p2, [Ls0/h$c;

    invoke-direct {v10, p2}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v10, p0}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object p0, p0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_1

    :cond_6
    if-ne p1, p2, :cond_7

    :goto_3
    move-object p1, v4

    move-object p0, v7

    move-object p2, v9

    goto :goto_0

    :cond_7
    :goto_4
    invoke-static {v10}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final i2(Z)V
    .locals 7

    iget-object v0, p0, LR0/Y;->R:LC0/d;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, LR0/Y;->Q:LR0/n0;

    if-eqz v0, :cond_6

    iget-object v1, p0, LR0/Y;->y:LE3/l;

    if-eqz v1, :cond_5

    sget-object v2, LR0/Y;->S:Lz0/a0;

    invoke-virtual {v2}, Lz0/a0;->c()V

    iget-object v3, p0, LR0/Y;->r:LR0/E;

    iget-object v4, v3, LR0/E;->A:Lo1/c;

    iput-object v4, v2, Lz0/a0;->s:Lo1/c;

    iget-object v4, v3, LR0/E;->B:Lo1/n;

    iput-object v4, v2, Lz0/a0;->t:Lo1/n;

    iget-wide v4, p0, LP0/r0;->f:J

    invoke-static {v4, v5}, LG/I;->e(J)J

    move-result-wide v4

    iput-wide v4, v2, Lz0/a0;->r:J

    invoke-static {v3}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v4

    invoke-interface {v4}, LR0/o0;->getSnapshotObserver()LR0/y0;

    move-result-object v4

    new-instance v5, LR0/Y$g;

    invoke-direct {v5, v1, p0}, LR0/Y$g;-><init>(LE3/l;LR0/Y;)V

    iget-object v1, v4, LR0/y0;->a:Lq0/s;

    sget-object v4, LR0/Y$d;->e:LR0/Y$d;

    invoke-virtual {v1, p0, v4, v5}, Lq0/s;->c(Ljava/lang/Object;LE3/l;LE3/a;)V

    iget-object v1, p0, LR0/Y;->H:LR0/z;

    if-nez v1, :cond_1

    new-instance v1, LR0/z;

    invoke-direct {v1}, LR0/z;-><init>()V

    iput-object v1, p0, LR0/Y;->H:LR0/z;

    :cond_1
    sget-object v4, LR0/Y;->T:LR0/z;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, LR0/z;->a:F

    iput v5, v4, LR0/z;->a:F

    iget v5, v1, LR0/z;->b:F

    iput v5, v4, LR0/z;->b:F

    iget v5, v1, LR0/z;->c:F

    iput v5, v4, LR0/z;->c:F

    iget v5, v1, LR0/z;->d:F

    iput v5, v4, LR0/z;->d:F

    iget v5, v1, LR0/z;->e:F

    iput v5, v4, LR0/z;->e:F

    iget v5, v1, LR0/z;->f:F

    iput v5, v4, LR0/z;->f:F

    iget v5, v1, LR0/z;->g:F

    iput v5, v4, LR0/z;->g:F

    iget v5, v1, LR0/z;->h:F

    iput v5, v4, LR0/z;->h:F

    iget-wide v5, v1, LR0/z;->i:J

    iput-wide v5, v4, LR0/z;->i:J

    iget v5, v2, Lz0/a0;->e:F

    iput v5, v1, LR0/z;->a:F

    iget v5, v2, Lz0/a0;->f:F

    iput v5, v1, LR0/z;->b:F

    iget v5, v2, Lz0/a0;->h:F

    iput v5, v1, LR0/z;->c:F

    iget v5, v2, Lz0/a0;->i:F

    iput v5, v1, LR0/z;->d:F

    const/4 v5, 0x0

    iput v5, v1, LR0/z;->e:F

    iput v5, v1, LR0/z;->f:F

    iput v5, v1, LR0/z;->g:F

    iget v5, v2, Lz0/a0;->m:F

    iput v5, v1, LR0/z;->h:F

    iget-wide v5, v2, Lz0/a0;->n:J

    iput-wide v5, v1, LR0/z;->i:J

    invoke-interface {v0, v2}, LR0/n0;->b(Lz0/a0;)V

    iget-boolean v0, p0, LR0/Y;->x:Z

    iget-boolean v5, v2, Lz0/a0;->p:Z

    iput-boolean v5, p0, LR0/Y;->x:Z

    iget v2, v2, Lz0/a0;->g:F

    iput v2, p0, LR0/Y;->B:F

    iget v2, v4, LR0/z;->a:F

    iget v5, v1, LR0/z;->a:F

    cmpg-float v2, v2, v5

    if-nez v2, :cond_2

    iget v2, v4, LR0/z;->b:F

    iget v5, v1, LR0/z;->b:F

    cmpg-float v2, v2, v5

    if-nez v2, :cond_2

    iget v2, v4, LR0/z;->c:F

    iget v5, v1, LR0/z;->c:F

    cmpg-float v2, v2, v5

    if-nez v2, :cond_2

    iget v2, v4, LR0/z;->d:F

    iget v5, v1, LR0/z;->d:F

    cmpg-float v2, v2, v5

    if-nez v2, :cond_2

    iget v2, v4, LR0/z;->e:F

    iget v5, v1, LR0/z;->e:F

    cmpg-float v2, v2, v5

    if-nez v2, :cond_2

    iget v2, v4, LR0/z;->f:F

    iget v5, v1, LR0/z;->f:F

    cmpg-float v2, v2, v5

    if-nez v2, :cond_2

    iget v2, v4, LR0/z;->g:F

    iget v5, v1, LR0/z;->g:F

    cmpg-float v2, v2, v5

    if-nez v2, :cond_2

    iget v2, v4, LR0/z;->h:F

    iget v5, v1, LR0/z;->h:F

    cmpg-float v2, v2, v5

    if-nez v2, :cond_2

    iget-wide v4, v4, LR0/z;->i:J

    iget-wide v1, v1, LR0/z;->i:J

    invoke-static {v4, v5, v1, v2}, Lz0/g0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    if-eqz v1, :cond_3

    iget-boolean p1, p0, LR0/Y;->x:Z

    if-eq v0, p1, :cond_4

    :cond_3
    iget-object p1, v3, LR0/E;->q:LR0/o0;

    if-eqz p1, :cond_4

    invoke-interface {p1, v3}, LR0/o0;->B(LR0/E;)V

    :cond_4
    if-nez v1, :cond_7

    invoke-virtual {v3, p0}, LR0/E;->X(LR0/Y;)V

    iget p0, v3, LR0/E;->P:I

    if-lez p0, :cond_7

    invoke-static {v3}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object p0

    invoke-interface {p0, v3}, LR0/o0;->z(LR0/E;)V

    return-void

    :cond_5
    const-string p0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {p0}, Lt0/a;->a(Ljava/lang/String;)Lp3/g;

    move-result-object p0

    throw p0

    :cond_6
    iget-object p0, p0, LR0/Y;->y:LE3/l;

    if-nez p0, :cond_8

    :cond_7
    :goto_1
    return-void

    :cond_8
    const-string p0, "null layer with a non-null layerBlock"

    invoke-static {p0}, LO0/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final j2(J)Z
    .locals 4

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v2, p1, v0

    xor-long/2addr v0, v2

    const-wide v2, 0x100000001L

    sub-long/2addr v0, v2

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, LR0/Y;->Q:LR0/n0;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, LR0/Y;->x:Z

    if-eqz p0, :cond_0

    invoke-interface {v0, p1, p2}, LR0/n0;->k(J)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final k(J)J
    .locals 3

    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v0

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LF/K0;->f(LP0/z;)LP0/z;

    move-result-object v0

    iget-object v1, p0, LR0/Y;->r:LR0/E;

    invoke-static {v1}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v1

    invoke-interface {v1, p1, p2}, LR0/o0;->r(J)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, LP0/z;->G(J)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ly0/b;->d(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, LR0/Y;->x(LP0/z;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public abstract l1()V
.end method

.method public final n(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, LR0/Y;->G(J)J

    move-result-wide p1

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    invoke-static {p0}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LR0/o0;->l(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n1(LR0/Y;)LR0/Y;
    .locals 5

    iget-object v0, p1, LR0/Y;->r:LR0/E;

    iget-object v1, p0, LR0/Y;->r:LR0/E;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v0

    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v1

    iget-object v2, v1, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v2, v2, Ls0/h$c;->q:Z

    if-nez v2, :cond_0

    const-string v2, "visitLocalAncestors called on an unattached node"

    invoke-static {v2}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, Ls0/h$c;->d:Ls0/h$c;

    iget-object v1, v1, Ls0/h$c;->h:Ls0/h$c;

    :goto_0
    if-eqz v1, :cond_7

    iget v2, v1, Ls0/h$c;->f:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    if-ne v1, v0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v1, v1, Ls0/h$c;->h:Ls0/h$c;

    goto :goto_0

    :cond_2
    :goto_1
    iget v2, v0, LR0/E;->r:I

    iget v3, v1, LR0/E;->r:I

    if-le v2, v3, :cond_3

    invoke-virtual {v0}, LR0/E;->I()LR0/E;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_2
    iget v3, v2, LR0/E;->r:I

    iget v4, v0, LR0/E;->r:I

    if-le v3, v4, :cond_4

    invoke-virtual {v2}, LR0/E;->I()LR0/E;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    invoke-virtual {v0}, LR0/E;->I()LR0/E;

    move-result-object v0

    invoke-virtual {v2}, LR0/E;->I()LR0/E;

    move-result-object v2

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "layouts are not part of the same hierarchy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    if-ne v2, v1, :cond_8

    :cond_7
    return-object p0

    :cond_8
    iget-object p0, p1, LR0/Y;->r:LR0/E;

    if-ne v0, p0, :cond_9

    :goto_4
    return-object p1

    :cond_9
    iget-object p0, v0, LR0/E;->H:LR0/W;

    iget-object p0, p0, LR0/W;->c:LR0/v;

    return-object p0
.end method

.method public final o1(J)J
    .locals 6

    iget-wide v0, p0, LR0/Y;->E:J

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, v0, v2

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v4

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v2

    and-long/2addr p1, v4

    or-long/2addr p1, v0

    iget-object p0, p0, LR0/Y;->Q:LR0/n0;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, p1, p2, v0}, LR0/n0;->a(JZ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final p()LP0/z;
    .locals 4

    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v0

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    iget-object v1, p0, LR0/Y;->r:LR0/E;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_0

    const-string v3, "\n|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isAttached="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LR0/E;->g()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " modifier="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LR0/E;->M:Ls0/h;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " tail="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LR0/E;->I()LR0/E;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LR0/Y;->N1()V

    iget-object p0, v1, LR0/E;->H:LR0/W;

    iget-object p0, p0, LR0/W;->d:LR0/Y;

    iget-object p0, p0, LR0/Y;->v:LR0/Y;

    return-object p0
.end method

.method public abstract p1()LR0/N;
.end method

.method public final r1()J
    .locals 3

    iget-object v0, p0, LR0/Y;->z:Lo1/c;

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    iget-object p0, p0, LR0/E;->C:LS0/x1;

    invoke-interface {p0}, LS0/x1;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lo1/c;->e1(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(LP0/z;[F)V
    .locals 1

    invoke-static {p1}, LR0/Y;->d2(LP0/z;)LR0/Y;

    move-result-object p1

    invoke-virtual {p1}, LR0/Y;->N1()V

    invoke-virtual {p0, p1}, LR0/Y;->n1(LR0/Y;)LR0/Y;

    move-result-object v0

    invoke-static {p2}, Lz0/Q;->d([F)V

    invoke-virtual {p1, v0, p2}, LR0/Y;->g2(LR0/Y;[F)V

    invoke-virtual {p0, v0, p2}, LR0/Y;->f2(LR0/Y;[F)V

    return-void
.end method

.method public abstract u1()Ls0/h$c;
.end method

.method public final v1(I)Ls0/h$c;
    .locals 2

    invoke-static {p1}, LR0/c0;->g(I)Z

    move-result v0

    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Ls0/h$c;->h:Ls0/h$c;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, LR0/Y;->x1(Z)Ls0/h$c;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_3

    iget v0, p0, Ls0/h$c;->g:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    iget v0, p0, Ls0/h$c;->f:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    if-eq p0, v1, :cond_3

    iget-object p0, p0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x(LP0/z;J)J
    .locals 3

    instance-of v0, p1, LP0/S;

    if-eqz v0, :cond_0

    check-cast p1, LP0/S;

    iget-object v0, p1, LP0/S;->d:LR0/N;

    iget-object v0, v0, LR0/N;->r:LR0/Y;

    invoke-virtual {v0}, LR0/Y;->N1()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    invoke-virtual {p1, p0, p2, p3}, LP0/S;->x(LP0/z;J)J

    move-result-wide p0

    xor-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-static {p1}, LR0/Y;->d2(LP0/z;)LR0/Y;

    move-result-object p1

    invoke-virtual {p1}, LR0/Y;->N1()V

    invoke-virtual {p0, p1}, LR0/Y;->n1(LR0/Y;)LR0/Y;

    move-result-object v0

    :goto_0
    if-eq p1, v0, :cond_2

    iget-object v1, p1, LR0/Y;->Q:LR0/n0;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1, p2, p3, v2}, LR0/n0;->a(JZ)J

    move-result-wide p2

    :cond_1
    iget-wide v1, p1, LR0/Y;->E:J

    invoke-static {p2, p3, v1, v2}, Lq3/K;->e(JJ)J

    move-result-wide p2

    iget-object p1, p1, LR0/Y;->v:LR0/Y;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p2, p3}, LR0/Y;->c1(LR0/Y;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final x1(Z)Ls0/h$c;
    .locals 2

    iget-object v0, p0, LR0/Y;->r:LR0/E;

    iget-object v0, v0, LR0/E;->H:LR0/W;

    iget-object v1, v0, LR0/W;->d:LR0/Y;

    if-ne v1, p0, :cond_0

    iget-object p0, v0, LR0/W;->f:Ls0/h$c;

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, LR0/Y;->v:LR0/Y;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Ls0/h$c;->i:Ls0/h$c;

    return-object p0

    :cond_1
    iget-object p0, p0, LR0/Y;->v:LR0/Y;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LR0/Y;->u1()Ls0/h$c;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z1(Ls0/h$c;LR0/Y$e;JLR0/u;IZ)V
    .locals 7

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, LR0/Y;->H1(LR0/Y$e;JLR0/u;IZ)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, LR0/Y$e;->e(Ls0/h$c;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, LR0/Y$e;->a()I

    move-result v0

    invoke-static {p1, v0}, LR0/b0;->a(LR0/j;I)Ls0/h$c;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, LR0/Y;->z1(Ls0/h$c;LR0/Y$e;JLR0/u;IZ)V

    return-void

    :cond_1
    iget v0, p5, LR0/u;->f:I

    iget-object v1, p5, LR0/u;->d:Lr/z;

    add-int/lit8 v2, v0, 0x1

    iget v3, v1, Lr/I;->b:I

    invoke-virtual {p5, v2, v3}, LR0/u;->b(II)V

    iget v2, p5, LR0/u;->f:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p5, LR0/u;->f:I

    invoke-virtual {v1, p1}, Lr/z;->g(Ljava/lang/Object;)V

    iget-object v1, p5, LR0/u;->e:Lr/v;

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    invoke-static {v2, p7, v3}, LB3/a;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lr/v;->a(J)V

    invoke-interface {p2}, LR0/Y$e;->a()I

    move-result v1

    invoke-static {p1, v1}, LR0/b0;->a(LR0/j;I)Ls0/h$c;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, LR0/Y;->z1(Ls0/h$c;LR0/Y$e;JLR0/u;IZ)V

    iput v0, p5, LR0/u;->f:I

    return-void
.end method
