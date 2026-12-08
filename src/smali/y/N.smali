.class public final Ly/N;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly/N$a;,
        Ly/N$b;
    }
.end annotation


# instance fields
.field public final a:Ly/y;

.field public b:Ly/N$a$a;

.field public c:Ly/N$a$d;

.field public d:Ly/N$a$c;

.field public e:Ly/N$a$b;

.field public f:Ly/N$a;

.field public g:LM0/e;

.field public h:J

.field public i:Ly/g1;

.field public final j:Ly/O;

.field public final k:Ly/g0;

.field public l:J


# direct methods
.method public constructor <init>(Ly/y;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/N;->a:Ly/y;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Ly/N;->h:J

    new-instance p1, Ly/O;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/z;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Ly/O;->b:Lr/z;

    iput-object p1, p0, Ly/N;->j:Ly/O;

    new-instance p1, Ly/g0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr/v;

    invoke-direct {v0}, Lr/v;-><init>()V

    iput-object v0, p1, Ly/g0;->b:Lr/v;

    iput-object p1, p0, Ly/N;->k:Ly/g0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly/N;->l:J

    return-void
.end method

.method public static c(Ly/N;LI0/c;JJI)V
    .locals 4

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Ly/N;->a:Ly/y;

    iget-object v0, p0, Ly/N;->d:Ly/N$a$c;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ly/N$a$c;

    invoke-direct {v0}, Ly/N$a;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Ly/N$a$c;->a:LI0/c;

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v0, Ly/N$a$c;->b:J

    iput-boolean v1, v0, Ly/N$a$c;->c:Z

    iput-object v0, p0, Ly/N;->d:Ly/N$a$c;

    :cond_1
    iput-object p1, v0, Ly/N$a$c;->a:LI0/c;

    iput-wide p2, v0, Ly/N$a$c;->b:J

    iget-object p1, p0, Ly/N;->i:Ly/g1;

    if-nez p1, :cond_2

    new-instance p1, Ly/g1;

    iget-object p2, p6, Ly/y;->t:Ly/h0;

    invoke-direct {p1, p2}, Ly/g1;-><init>(Ly/h0;)V

    iput-object p1, p0, Ly/N;->i:Ly/g1;

    goto :goto_0

    :cond_2
    iget-object p2, p6, Ly/y;->t:Ly/h0;

    iput-object p2, p1, Ly/g1;->a:Ly/h0;

    iput-wide p4, p1, Ly/g1;->b:J

    :goto_0
    iput-boolean v1, v0, Ly/N$a$c;->c:Z

    iput-object v0, p0, Ly/N;->f:Ly/N$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ly/N;->b:Ly/N$a$a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ly/N$a$a;

    invoke-direct {v0, v1}, Ly/N$a$a;-><init>(I)V

    iput-object v0, p0, Ly/N;->b:Ly/N$a$a;

    :cond_0
    sget-object v2, Ly/N$a$a$a;->f:Ly/N$a$a$a;

    iput-object v2, v0, Ly/N$a$a;->a:Ly/N$a$a$a;

    iput-boolean v1, v0, Ly/N$a$a;->b:Z

    iput-object v0, p0, Ly/N;->f:Ly/N$a;

    return-void
.end method

.method public final b(LI0/c;JLy/g1;)V
    .locals 3

    iget-object v0, p0, Ly/N;->e:Ly/N$a$b;

    if-nez v0, :cond_0

    new-instance v0, Ly/N$a$b;

    invoke-direct {v0}, Ly/N$a;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Ly/N$a$b;->a:LI0/c;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Ly/N$a$b;->b:J

    iput-object v0, p0, Ly/N;->e:Ly/N$a$b;

    :cond_0
    iput-object p1, v0, Ly/N$a$b;->a:LI0/c;

    iput-wide p2, v0, Ly/N$a$b;->b:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Ly/g1;->b:J

    iput-object v0, p0, Ly/N;->f:Ly/N$a;

    return-void
.end method

.method public final d()LM0/e;
    .locals 1

    iget-object p0, p0, Ly/N;->g:LM0/e;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Velocity Tracker not initialized."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(LI0/c;LI0/b;J)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    iget-object v3, v0, Ly/N;->a:Ly/y;

    invoke-static {v3}, LR0/k;->e(LR0/j;)LR0/Y;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, LR0/Y;->c(J)J

    move-result-wide v4

    iget-wide v6, v0, Ly/N;->h:J

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v6, v7, v8, v9}, Ly0/b;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iget-wide v6, v0, Ly/N;->h:J

    invoke-static {v4, v5, v6, v7}, Ly0/b;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iget-wide v6, v0, Ly/N;->h:J

    invoke-static {v4, v5, v6, v7}, Ly0/b;->d(JJ)J

    move-result-wide v6

    iget-wide v8, v0, Ly/N;->l:J

    invoke-static {v8, v9, v6, v7}, Ly0/b;->e(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Ly/N;->l:J

    :cond_0
    iput-wide v4, v0, Ly/N;->h:J

    iget-object v4, v3, Ly/y;->t:Ly/h0;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    sget-object v5, Ly/F;->a:Ly/F$a;

    sget-object v5, Ly/h0;->d:Ly/h0;

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v4, v5, :cond_1

    and-long v4, v1, v7

    :goto_0
    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_1

    :cond_1
    shr-long v4, v1, v6

    goto :goto_0

    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_7

    invoke-virtual {v0}, Ly/N;->d()LM0/e;

    move-result-object v9

    iget-object v11, v3, Ly/y;->t:Ly/h0;

    iget-object v13, v0, Ly/N;->j:Ly/O;

    iget-wide v14, v0, Ly/N;->l:J

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    invoke-static/range {v9 .. v15}, LS3/H;->a(LM0/e;LI0/c;Ly/h0;LI0/b;Ly/O;J)V

    new-instance v4, Ly/o$b;

    iget-object v0, v0, Ly/N;->k:Ly/g0;

    iget-object v5, v0, Ly/g0;->b:Lr/v;

    iget v9, v5, Lr/v;->b:I

    const/4 v10, 0x3

    if-ne v9, v10, :cond_3

    iget v11, v0, Ly/g0;->a:I

    add-int/lit8 v12, v11, 0x1

    iput v12, v0, Ly/g0;->a:I

    if-ltz v11, :cond_2

    if-ge v11, v9, :cond_2

    iget-object v9, v5, Lr/v;->a:[J

    aget-wide v12, v9, v11

    aput-wide v1, v9, v11

    goto :goto_2

    :cond_2
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, LG2/c;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    invoke-virtual {v5, v1, v2}, Lr/v;->a(J)V

    :goto_2
    iget v1, v0, Ly/g0;->a:I

    const/4 v2, 0x0

    if-ne v1, v10, :cond_4

    iput v2, v0, Ly/g0;->a:I

    :cond_4
    iget-object v0, v5, Lr/v;->a:[J

    iget v1, v5, Lr/v;->b:I

    const/4 v9, 0x0

    move v10, v2

    move v11, v9

    :goto_3
    if-ge v10, v1, :cond_5

    aget-wide v12, v0, v10

    shr-long/2addr v12, v6

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    iget v0, v5, Lr/v;->b:I

    int-to-float v1, v0

    div-float/2addr v11, v1

    iget-object v1, v5, Lr/v;->a:[J

    :goto_4
    if-ge v2, v0, :cond_6

    aget-wide v12, v1, v2

    and-long/2addr v12, v7

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v9, v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    iget v0, v5, Lr/v;->b:I

    int-to-float v0, v0

    div-float/2addr v9, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long/2addr v0, v6

    and-long v5, v9, v7

    or-long/2addr v0, v5

    const/4 v2, 0x1

    invoke-direct {v4, v0, v1, v2}, Ly/o$b;-><init>(JZ)V

    invoke-virtual {v3, v4}, Ly/y;->u2(Ly/o;)V

    :cond_7
    return-void
.end method

.method public final f(LI0/c;LI0/c;LI0/b;J)V
    .locals 10

    iget-object v0, p0, Ly/N;->g:LM0/e;

    if-nez v0, :cond_0

    new-instance v0, LM0/e;

    invoke-direct {v0}, LM0/e;-><init>()V

    iput-object v0, p0, Ly/N;->g:LM0/e;

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly/N;->l:J

    invoke-virtual {p0}, Ly/N;->d()LM0/e;

    move-result-object v2

    iget-object v9, p0, Ly/N;->a:Ly/y;

    iget-object v4, v9, Ly/y;->t:Ly/h0;

    iget-object v6, p0, Ly/N;->j:Ly/O;

    iget-wide v7, p0, Ly/N;->l:J

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v2 .. v8}, LS3/H;->a(LM0/e;LI0/c;Ly/h0;LI0/b;Ly/O;J)V

    iget-object p1, v9, Ly/y;->t:Ly/h0;

    invoke-static {p2, p1, v5}, LS3/H;->g(LI0/c;Ly/h0;LI0/b;)J

    move-result-wide p1

    invoke-static {p1, p2, p4, p5}, Ly0/b;->d(JJ)J

    move-result-wide p1

    iget-object p3, v9, Ly/y;->u:LE3/l;

    new-instance p4, LL0/G;

    const/4 p5, 0x1

    invoke-direct {p4, p5}, LL0/G;-><init>(I)V

    invoke-interface {p3, p4}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {v9}, LR0/k;->e(LR0/j;)LR0/Y;

    move-result-object p3

    invoke-virtual {p3, v0, v1}, LR0/Y;->c(J)J

    move-result-wide p3

    iput-wide p3, p0, Ly/N;->h:J

    new-instance p3, Ly/o$c;

    invoke-direct {p3, p1, p2}, Ly/o$c;-><init>(J)V

    invoke-virtual {v9, p3}, Ly/y;->u2(Ly/o;)V

    :cond_1
    iget-object p0, p0, Ly/N;->k:Ly/g0;

    const/4 p1, 0x0

    iput p1, p0, Ly/g0;->a:I

    iget-object p0, p0, Ly/g0;->b:Lr/v;

    iput p1, p0, Lr/v;->b:I

    return-void
.end method
