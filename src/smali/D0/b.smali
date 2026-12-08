.class public final LD0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LD0/c;

.field public b:Lp1/c;

.field public c:Lp1/m;

.field public d:LE3/c;

.field public final e:LA0/Z;

.field public f:Landroid/graphics/Outline;

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:LA0/G;

.field public l:LA0/i;

.field public m:LA0/i;

.field public n:Z

.field public o:LC0/c;

.field public p:LA0/g;

.field public q:I

.field public final r:LD/w;

.field public s:Z

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "robolectric"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(LD0/c;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/b;->a:LD0/c;

    sget-object v0, LC0/d;->a:Lp1/d;

    iput-object v0, p0, LD0/b;->b:Lp1/c;

    sget-object v0, Lp1/m;->i:Lp1/m;

    iput-object v0, p0, LD0/b;->c:Lp1/m;

    sget-object v0, LD0/a;->j:LD0/a;

    iput-object v0, p0, LD0/b;->d:LE3/c;

    new-instance v0, LA0/Z;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LA0/Z;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LD0/b;->e:LA0/Z;

    const/4 v0, 0x1

    iput-boolean v0, p0, LD0/b;->g:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LD0/b;->h:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, LD0/b;->i:J

    new-instance v4, LD/w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LD0/b;->r:LD/w;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, LD0/c;->c(Z)V

    iput-wide v0, p0, LD0/b;->t:J

    iput-wide v0, p0, LD0/b;->u:J

    iput-wide v2, p0, LD0/b;->v:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LD0/b;->a:LD0/c;

    iget-object v2, v1, LD0/c;->c:Landroid/graphics/RenderNode;

    iget-boolean v3, v0, LD0/b;->g:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    iget-boolean v3, v0, LD0/b;->w:Z

    if-nez v3, :cond_1

    iget v5, v1, LD0/c;->o:F

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, LD0/c;->c(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v4, v1, LD0/c;->g:Z

    invoke-virtual {v1}, LD0/c;->a()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v5, v0, LD0/b;->l:LA0/i;

    const/4 v6, 0x1

    if-eqz v5, :cond_7

    iget-object v3, v0, LD0/b;->x:Landroid/graphics/RectF;

    if-nez v3, :cond_2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, LD0/b;->x:Landroid/graphics/RectF;

    :cond_2
    instance-of v7, v5, LA0/i;

    const-string v8, "Unable to obtain android.graphics.Path"

    if-eqz v7, :cond_6

    iget-object v9, v5, LA0/i;->a:Landroid/graphics/Path;

    invoke-virtual {v9, v3, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v9, v0, LD0/b;->f:Landroid/graphics/Outline;

    if-nez v9, :cond_3

    new-instance v9, Landroid/graphics/Outline;

    invoke-direct {v9}, Landroid/graphics/Outline;-><init>()V

    iput-object v9, v0, LD0/b;->f:Landroid/graphics/Outline;

    :cond_3
    if-eqz v7, :cond_5

    iget-object v7, v5, LA0/i;->a:Landroid/graphics/Path;

    invoke-virtual {v9, v7}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    invoke-virtual {v9}, Landroid/graphics/Outline;->canClip()Z

    move-result v7

    xor-int/2addr v7, v6

    iput-boolean v7, v0, LD0/b;->n:Z

    iput-object v5, v0, LD0/b;->l:LA0/i;

    iget v5, v1, LD0/c;->h:F

    invoke-virtual {v9, v5}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    invoke-virtual {v2, v9}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v6, v1, LD0/c;->g:Z

    invoke-virtual {v1}, LD0/c;->a()V

    iget-boolean v3, v0, LD0/b;->n:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v0, LD0/b;->w:Z

    if-eqz v3, :cond_4

    invoke-virtual {v1, v4}, LD0/c;->c(Z)V

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->discardDisplayList()V

    goto/16 :goto_2

    :cond_4
    iget-boolean v2, v0, LD0/b;->w:Z

    invoke-virtual {v1, v2}, LD0/c;->c(Z)V

    goto/16 :goto_2

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-virtual {v1, v3}, LD0/c;->c(Z)V

    iget-object v3, v0, LD0/b;->f:Landroid/graphics/Outline;

    if-nez v3, :cond_8

    new-instance v3, Landroid/graphics/Outline;

    invoke-direct {v3}, Landroid/graphics/Outline;-><init>()V

    iput-object v3, v0, LD0/b;->f:Landroid/graphics/Outline;

    :cond_8
    move-object v7, v3

    iget-wide v8, v0, LD0/b;->u:J

    invoke-static {v8, v9}, Lk/a;->T(J)J

    move-result-wide v8

    iget-wide v10, v0, LD0/b;->h:J

    iget-wide v12, v0, LD0/b;->i:J

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v12, v14

    if-nez v3, :cond_9

    move-wide v13, v8

    goto :goto_1

    :cond_9
    move-wide v13, v12

    :goto_1
    const/16 v3, 0x20

    shr-long v8, v10, v3

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    const-wide v15, 0xffffffffL

    and-long v9, v10, v15

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v11, v13, v3

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v11, v13, v15

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v5

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v11

    iget v12, v0, LD0/b;->j:F

    move v9, v10

    move v10, v3

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iget v3, v1, LD0/c;->h:F

    invoke-virtual {v7, v3}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-static {v13, v14}, Lk/a;->P(J)J

    invoke-virtual {v2, v7}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v6, v1, LD0/c;->g:Z

    invoke-virtual {v1}, LD0/c;->a()V

    :cond_a
    :goto_2
    iput-boolean v4, v0, LD0/b;->g:Z

    return-void
.end method

.method public final b()V
    .locals 15

    iget-boolean v0, p0, LD0/b;->s:Z

    if-eqz v0, :cond_6

    iget v0, p0, LD0/b;->q:I

    if-nez v0, :cond_6

    iget-object v0, p0, LD0/b;->r:LD/w;

    iget-object v1, v0, LD/w;->b:Ljava/lang/Object;

    check-cast v1, LD0/b;

    if-eqz v1, :cond_0

    iget v2, v1, LD0/b;->q:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, LD0/b;->q:I

    invoke-virtual {v1}, LD0/b;->b()V

    const/4 v1, 0x0

    iput-object v1, v0, LD/w;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, LD/w;->d:Ljava/lang/Object;

    check-cast v0, Lq/H;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lq/H;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lq/H;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, LD0/b;

    iget v12, v11, LD0/b;->q:I

    add-int/lit8 v12, v12, -0x1

    iput v12, v11, LD0/b;->q:I

    invoke-virtual {v11}, LD0/b;->b()V

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lq/H;->b()V

    :cond_5
    iget-object p0, p0, LD0/b;->a:LD0/c;

    iget-object p0, p0, LD0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_6
    return-void
.end method

.method public final c(LC0/e;)V
    .locals 13

    iget-object v0, p0, LD0/b;->r:LD/w;

    iget-object v1, v0, LD/w;->b:Ljava/lang/Object;

    check-cast v1, LD0/b;

    iput-object v1, v0, LD/w;->c:Ljava/lang/Object;

    iget-object v1, v0, LD/w;->d:Ljava/lang/Object;

    check-cast v1, Lq/H;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lq/H;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LD/w;->e:Ljava/lang/Object;

    check-cast v2, Lq/H;

    if-nez v2, :cond_0

    sget-object v2, Lq/O;->a:Lq/H;

    new-instance v2, Lq/H;

    invoke-direct {v2}, Lq/H;-><init>()V

    iput-object v2, v0, LD/w;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, v1}, Lq/H;->k(Lq/H;)V

    invoke-virtual {v1}, Lq/H;->b()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, LD/w;->a:Z

    iget-object p0, p0, LD0/b;->d:LE3/c;

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    iput-boolean p0, v0, LD/w;->a:Z

    iget-object p1, v0, LD/w;->c:Ljava/lang/Object;

    check-cast p1, LD0/b;

    if-eqz p1, :cond_2

    iget v1, p1, LD0/b;->q:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, LD0/b;->q:I

    invoke-virtual {p1}, LD0/b;->b()V

    :cond_2
    iget-object p1, v0, LD/w;->e:Ljava/lang/Object;

    check-cast p1, Lq/H;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lq/H;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lq/H;->b:[Ljava/lang/Object;

    iget-object v1, p1, Lq/H;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_6

    move v3, p0

    :goto_0
    aget-wide v4, v1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_5

    sub-int v6, v3, v2

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, p0

    :goto_1
    if-ge v8, v6, :cond_4

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_3

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, LD0/b;

    iget v10, v9, LD0/b;->q:I

    add-int/lit8 v10, v10, -0x1

    iput v10, v9, LD0/b;->q:I

    invoke-virtual {v9}, LD0/b;->b()V

    :cond_3
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    if-ne v6, v7, :cond_6

    :cond_5
    if-eq v3, v2, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lq/H;->b()V

    :cond_7
    return-void
.end method

.method public final d()LA0/G;
    .locals 14

    iget-object v0, p0, LD0/b;->k:LA0/G;

    iget-object v1, p0, LD0/b;->l:LA0/i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, LA0/O;

    invoke-direct {v0, v1}, LA0/O;-><init>(LA0/i;)V

    iput-object v0, p0, LD0/b;->k:LA0/G;

    return-object v0

    :cond_1
    iget-wide v0, p0, LD0/b;->u:J

    invoke-static {v0, v1}, Lk/a;->T(J)J

    move-result-wide v0

    iget-wide v2, p0, LD0/b;->h:J

    iget-wide v4, p0, LD0/b;->i:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v4, v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    move-wide v0, v4

    :goto_0
    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, v0, v4

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v6

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v9, v0, v2

    iget v0, p0, LD0/b;->j:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    new-instance v1, LA0/Q;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long v4, v10, v4

    and-long/2addr v7, v12

    or-long v10, v4, v7

    move v7, v2

    move v8, v3

    invoke-static/range {v6 .. v11}, Lz0/e;->a(FFFFJ)Lz0/d;

    move-result-object v0

    invoke-direct {v1, v0}, LA0/Q;-><init>(Lz0/d;)V

    goto :goto_1

    :cond_3
    move v7, v2

    move v8, v3

    new-instance v1, LA0/P;

    new-instance v0, Lz0/c;

    invoke-direct {v0, v6, v7, v8, v9}, Lz0/c;-><init>(FFFF)V

    invoke-direct {v1, v0}, LA0/P;-><init>(Lz0/c;)V

    :goto_1
    iput-object v1, p0, LD0/b;->k:LA0/G;

    return-object v1
.end method

.method public final e(Lp1/c;Lp1/m;JLE3/c;)V
    .locals 9

    iget-wide v0, p0, LD0/b;->u:J

    invoke-static {v0, v1, p3, p4}, Lp1/l;->a(JJ)Z

    move-result v0

    iget-object v1, p0, LD0/b;->a:LD0/c;

    if-nez v0, :cond_0

    iput-wide p3, p0, LD0/b;->u:J

    iget-wide v2, p0, LD0/b;->t:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    iget-object v3, v1, LD0/c;->c:Landroid/graphics/RenderNode;

    shr-long v7, p3, v0

    long-to-int v0, v7

    add-int/2addr v0, v4

    and-long/2addr v5, p3

    long-to-int v5, v5

    add-int/2addr v5, v2

    invoke-virtual {v3, v4, v2, v0, v5}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-static {p3, p4}, Lk/a;->T(J)J

    move-result-wide p3

    iput-wide p3, v1, LD0/c;->d:J

    iget-wide p3, p0, LD0/b;->i:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p3, p3, v2

    if-nez p3, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, LD0/b;->g:Z

    invoke-virtual {p0}, LD0/b;->a()V

    :cond_0
    iput-object p1, p0, LD0/b;->b:Lp1/c;

    iput-object p2, p0, LD0/b;->c:Lp1/m;

    iput-object p5, p0, LD0/b;->d:LE3/c;

    iget-object p3, p0, LD0/b;->e:LA0/Z;

    iget-object p4, v1, LD0/c;->b:LC0/c;

    iget-object p5, v1, LD0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p5}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v0

    :try_start_0
    iget-object v2, v1, LD0/c;->a:LA0/v;

    iget-object v3, v2, LA0/v;->j:Ljava/lang/Object;

    check-cast v3, LA0/a;

    iget-object v4, v3, LA0/a;->a:Landroid/graphics/Canvas;

    iput-object v0, v3, LA0/a;->a:Landroid/graphics/Canvas;

    iget-object v0, p4, LC0/c;->j:LC0/b;

    invoke-virtual {v0, p1}, LC0/b;->K(Lp1/c;)V

    invoke-virtual {v0, p2}, LC0/b;->L(Lp1/m;)V

    iput-object p0, v0, LC0/b;->c:Ljava/lang/Object;

    iget-wide p0, v1, LD0/c;->d:J

    invoke-virtual {v0, p0, p1}, LC0/b;->M(J)V

    invoke-virtual {v0, v3}, LC0/b;->J(LA0/u;)V

    invoke-virtual {p3, p4}, LA0/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, LA0/v;->j:Ljava/lang/Object;

    check-cast p0, LA0/a;

    iput-object v4, p0, LA0/a;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p5}, Landroid/graphics/RenderNode;->endRecording()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p5}, Landroid/graphics/RenderNode;->endRecording()V

    throw p0
.end method

.method public final f(F)V
    .locals 1

    iget-object p0, p0, LD0/b;->a:LD0/c;

    iget v0, p0, LD0/c;->h:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LD0/c;->h:F

    iget-object p0, p0, LD0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public final g(I)V
    .locals 1

    iget-object p0, p0, LD0/b;->a:LD0/c;

    iget v0, p0, LD0/c;->i:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LD0/c;->i:I

    iget-object v0, p0, LD0/c;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LD0/c;->e:Landroid/graphics/Paint;

    :cond_1
    invoke-static {p1}, LA0/G;->x(I)Landroid/graphics/BlendMode;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-virtual {p0}, LD0/c;->d()V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, LD0/b;->w:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LD0/b;->w:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LD0/b;->g:Z

    invoke-virtual {p0}, LD0/b;->a()V

    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 1

    iget-object p0, p0, LD0/b;->a:LD0/c;

    iget v0, p0, LD0/c;->w:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LD0/c;->w:I

    invoke-virtual {p0}, LD0/c;->d()V

    return-void
.end method

.method public final j(LA0/U;)V
    .locals 1

    iget-object p0, p0, LD0/b;->a:LD0/c;

    iget-object v0, p0, LD0/c;->v:LA0/U;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LD0/c;->v:LA0/U;

    iget-object p0, p0, LD0/c;->c:Landroid/graphics/RenderNode;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LA0/U;->a()Landroid/graphics/RenderEffect;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    :cond_1
    return-void
.end method

.method public final k(FJJ)V
    .locals 2

    iget-wide v0, p0, LD0/b;->h:J

    invoke-static {v0, v1, p2, p3}, Lz0/b;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LD0/b;->i:J

    invoke-static {v0, v1, p4, p5}, Lz0/f;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LD0/b;->j:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_1

    iget-object v0, p0, LD0/b;->l:LA0/i;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LD0/b;->k:LA0/G;

    iput-object v0, p0, LD0/b;->l:LA0/i;

    const/4 v0, 0x1

    iput-boolean v0, p0, LD0/b;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LD0/b;->n:Z

    iput-wide p2, p0, LD0/b;->h:J

    iput-wide p4, p0, LD0/b;->i:J

    iput p1, p0, LD0/b;->j:F

    invoke-virtual {p0}, LD0/b;->a()V

    return-void
.end method
