.class public final Lx/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx/J;

.field public b:Lx/U;

.field public c:Lx/X;

.field public d:Lx/W;

.field public e:Lx/V;

.field public f:Lx/W0;

.field public g:LA0/v;

.field public h:J

.field public i:Lm2/b;

.field public final j:LD2/e;

.field public final k:LD2/e;

.field public l:J


# direct methods
.method public constructor <init>(Lx/J;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/Z;->a:Lx/J;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lx/Z;->h:J

    new-instance p1, LD2/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq/B;

    invoke-direct {v0}, Lq/B;-><init>()V

    iput-object v0, p1, LD2/e;->j:Ljava/lang/Object;

    iput-object p1, p0, Lx/Z;->j:LD2/e;

    new-instance p1, LD2/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq/x;

    invoke-direct {v0}, Lq/x;-><init>()V

    iput-object v0, p1, LD2/e;->j:Ljava/lang/Object;

    iput-object p1, p0, Lx/Z;->k:LD2/e;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/Z;->l:J

    return-void
.end method

.method public static c(Lx/Z;LJ0/b;JJI)V
    .locals 4

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Lx/Z;->a:Lx/J;

    iget-object v0, p0, Lx/Z;->d:Lx/W;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lx/W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lx/W;->b:LJ0/b;

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v0, Lx/W;->c:J

    iput-boolean v1, v0, Lx/W;->d:Z

    iput-object v0, p0, Lx/Z;->d:Lx/W;

    :cond_1
    iput-object p1, v0, Lx/W;->b:LJ0/b;

    iput-wide p2, v0, Lx/W;->c:J

    iget-object p1, p0, Lx/Z;->i:Lm2/b;

    if-nez p1, :cond_2

    new-instance p1, Lm2/b;

    iget-object p2, p6, Lx/J;->y:Lx/n0;

    invoke-direct {p1, p2}, Lm2/b;-><init>(Lx/n0;)V

    iput-object p1, p0, Lx/Z;->i:Lm2/b;

    goto :goto_0

    :cond_2
    iget-object p2, p6, Lx/J;->y:Lx/n0;

    iput-object p2, p1, Lm2/b;->c:Ljava/lang/Object;

    iput-wide p4, p1, Lm2/b;->b:J

    :goto_0
    iput-boolean v1, v0, Lx/W;->d:Z

    iput-object v0, p0, Lx/Z;->f:Lx/W0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lx/Z;->b:Lx/U;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lx/U;

    sget-object v2, Lx/T;->k:Lx/T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lx/U;->b:Lx/T;

    iput-boolean v1, v0, Lx/U;->c:Z

    iput-object v0, p0, Lx/Z;->b:Lx/U;

    :cond_0
    sget-object v2, Lx/T;->k:Lx/T;

    iput-object v2, v0, Lx/U;->b:Lx/T;

    iput-boolean v1, v0, Lx/U;->c:Z

    iput-object v0, p0, Lx/Z;->f:Lx/W0;

    return-void
.end method

.method public final b(LJ0/b;JLm2/b;)V
    .locals 3

    iget-object v0, p0, Lx/Z;->e:Lx/V;

    if-nez v0, :cond_0

    new-instance v0, Lx/V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lx/V;->b:LJ0/b;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lx/V;->c:J

    iput-object v0, p0, Lx/Z;->e:Lx/V;

    :cond_0
    iput-object p1, v0, Lx/V;->b:LJ0/b;

    iput-wide p2, v0, Lx/V;->c:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lm2/b;->b:J

    iput-object v0, p0, Lx/Z;->f:Lx/W0;

    return-void
.end method

.method public final d()LA0/v;
    .locals 1

    iget-object p0, p0, Lx/Z;->g:LA0/v;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Velocity Tracker not initialized."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(LJ0/b;LJ0/a;J)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    iget-object v3, v0, Lx/Z;->a:Lx/J;

    invoke-static {v3}, LS0/l;->v(LS0/h;)LS0/j0;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, LS0/j0;->d(J)J

    move-result-wide v4

    iget-wide v6, v0, Lx/Z;->h:J

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v6, v7, v8, v9}, Lz0/b;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iget-wide v6, v0, Lx/Z;->h:J

    invoke-static {v4, v5, v6, v7}, Lz0/b;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iget-wide v6, v0, Lx/Z;->h:J

    invoke-static {v4, v5, v6, v7}, Lz0/b;->d(JJ)J

    move-result-wide v6

    iget-wide v8, v0, Lx/Z;->l:J

    invoke-static {v8, v9, v6, v7}, Lz0/b;->e(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Lx/Z;->l:J

    :cond_0
    iput-wide v4, v0, Lx/Z;->h:J

    iget-object v4, v3, Lx/J;->y:Lx/n0;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    sget-object v5, Lx/M;->a:Lx/L;

    sget-object v5, Lx/n0;->i:Lx/n0;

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

    invoke-virtual {v0}, Lx/Z;->d()LA0/v;

    move-result-object v9

    iget-object v11, v3, Lx/J;->y:Lx/n0;

    iget-object v13, v0, Lx/Z;->j:LD2/e;

    iget-wide v14, v0, Lx/Z;->l:J

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    invoke-static/range {v9 .. v15}, Lx/W0;->a(LA0/v;LJ0/b;Lx/n0;LJ0/a;LD2/e;J)V

    new-instance v4, Lx/s;

    iget-object v0, v0, Lx/Z;->k:LD2/e;

    iget-object v5, v0, LD2/e;->j:Ljava/lang/Object;

    check-cast v5, Lq/x;

    iget v9, v5, Lq/x;->b:I

    const/4 v10, 0x3

    if-ne v9, v10, :cond_3

    iget v11, v0, LD2/e;->i:I

    add-int/lit8 v12, v11, 0x1

    iput v12, v0, LD2/e;->i:I

    if-ltz v11, :cond_2

    if-ge v11, v9, :cond_2

    iget-object v9, v5, Lq/x;->a:[J

    aget-wide v12, v9, v11

    aput-wide v1, v9, v11

    goto :goto_2

    :cond_2
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lr/a;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    invoke-virtual {v5, v1, v2}, Lq/x;->a(J)V

    :goto_2
    iget v1, v0, LD2/e;->i:I

    const/4 v2, 0x0

    if-ne v1, v10, :cond_4

    iput v2, v0, LD2/e;->i:I

    :cond_4
    iget-object v0, v5, Lq/x;->a:[J

    iget v1, v5, Lq/x;->b:I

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
    iget v0, v5, Lq/x;->b:I

    int-to-float v1, v0

    div-float/2addr v11, v1

    iget-object v1, v5, Lq/x;->a:[J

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
    iget v0, v5, Lq/x;->b:I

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

    invoke-direct {v4, v0, v1, v2}, Lx/s;-><init>(JZ)V

    invoke-virtual {v3, v4}, Lx/J;->y1(Lx/v;)V

    :cond_7
    return-void
.end method

.method public final f(LJ0/b;LJ0/b;LJ0/a;J)V
    .locals 10

    iget-object v0, p0, Lx/Z;->g:LA0/v;

    if-nez v0, :cond_0

    new-instance v0, LA0/v;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA0/v;-><init>(I)V

    iput-object v0, p0, Lx/Z;->g:LA0/v;

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/Z;->l:J

    invoke-virtual {p0}, Lx/Z;->d()LA0/v;

    move-result-object v2

    iget-object v9, p0, Lx/Z;->a:Lx/J;

    iget-object v4, v9, Lx/J;->y:Lx/n0;

    iget-object v6, p0, Lx/Z;->j:LD2/e;

    iget-wide v7, p0, Lx/Z;->l:J

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v2 .. v8}, Lx/W0;->a(LA0/v;LJ0/b;Lx/n0;LJ0/a;LD2/e;J)V

    iget-object p1, v9, Lx/J;->y:Lx/n0;

    invoke-static {p2, p1, v5}, Lx/W0;->g(LJ0/b;Lx/n0;LJ0/a;)J

    move-result-wide p1

    invoke-static {p1, p2, p4, p5}, Lz0/b;->d(JJ)J

    move-result-wide p1

    iget-object p3, v9, Lx/J;->z:LE3/c;

    new-instance p4, LM0/C;

    const/4 p5, 0x1

    invoke-direct {p4, p5}, LM0/C;-><init>(I)V

    invoke-interface {p3, p4}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {v9}, LS0/l;->v(LS0/h;)LS0/j0;

    move-result-object p3

    invoke-virtual {p3, v0, v1}, LS0/j0;->d(J)J

    move-result-wide p3

    iput-wide p3, p0, Lx/Z;->h:J

    new-instance p3, Lx/t;

    invoke-direct {p3, p1, p2}, Lx/t;-><init>(J)V

    invoke-virtual {v9, p3}, Lx/J;->y1(Lx/v;)V

    :cond_1
    iget-object p0, p0, Lx/Z;->k:LD2/e;

    const/4 p1, 0x0

    iput p1, p0, LD2/e;->i:I

    iget-object p0, p0, LD2/e;->j:Ljava/lang/Object;

    check-cast p0, Lq/x;

    iput p1, p0, Lq/x;->b:I

    return-void
.end method
