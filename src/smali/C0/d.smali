.class public final LC0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC0/f;

.field public b:Lo1/c;

.field public c:Lo1/n;

.field public d:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "LB0/e;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LC0/b;

.field public f:Landroid/graphics/Outline;

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:Lz0/S;

.field public l:Lz0/V;

.field public m:Lz0/k;

.field public n:Z

.field public o:LB0/a;

.field public p:Lz0/i;

.field public q:I

.field public final r:LC0/a;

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

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "robolectric"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(LC0/f;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/d;->a:LC0/f;

    sget-object v0, LB0/d;->a:Lo1/d;

    iput-object v0, p0, LC0/d;->b:Lo1/c;

    sget-object v0, Lo1/n;->d:Lo1/n;

    iput-object v0, p0, LC0/d;->c:Lo1/n;

    sget-object v0, LC0/c;->e:LC0/c;

    iput-object v0, p0, LC0/d;->d:LE3/l;

    new-instance v0, LC0/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LC0/b;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LC0/d;->e:LC0/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, LC0/d;->g:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LC0/d;->h:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, LC0/d;->i:J

    new-instance v4, LC0/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LC0/d;->r:LC0/a;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, LC0/f;->d(Z)V

    iput-wide v0, p0, LC0/d;->t:J

    iput-wide v0, p0, LC0/d;->u:J

    iput-wide v2, p0, LC0/d;->v:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, LC0/d;->g:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-boolean v1, v0, LC0/d;->w:Z

    iget-object v3, v0, LC0/d;->a:LC0/f;

    if-nez v1, :cond_1

    iget v4, v3, LC0/f;->o:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, LC0/f;->d(Z)V

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v1, v4, v5}, LC0/f;->e(Landroid/graphics/Outline;J)V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v4, v0, LC0/d;->l:Lz0/V;

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v4, :cond_7

    iget-object v1, v0, LC0/d;->x:Landroid/graphics/RectF;

    if-nez v1, :cond_2

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, LC0/d;->x:Landroid/graphics/RectF;

    :cond_2
    instance-of v8, v4, Lz0/k;

    const-string v9, "Unable to obtain android.graphics.Path"

    if-eqz v8, :cond_6

    move-object v10, v4

    check-cast v10, Lz0/k;

    iget-object v10, v10, Lz0/k;->a:Landroid/graphics/Path;

    invoke-virtual {v10, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v10, v0, LC0/d;->f:Landroid/graphics/Outline;

    if-nez v10, :cond_3

    new-instance v10, Landroid/graphics/Outline;

    invoke-direct {v10}, Landroid/graphics/Outline;-><init>()V

    iput-object v10, v0, LC0/d;->f:Landroid/graphics/Outline;

    :cond_3
    if-eqz v8, :cond_5

    move-object v8, v4

    check-cast v8, Lz0/k;

    iget-object v8, v8, Lz0/k;->a:Landroid/graphics/Path;

    invoke-virtual {v10, v8}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    invoke-virtual {v10}, Landroid/graphics/Outline;->canClip()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    iput-boolean v8, v0, LC0/d;->n:Z

    iput-object v4, v0, LC0/d;->l:Lz0/V;

    iget v4, v3, LC0/f;->h:F

    invoke-virtual {v10, v4}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-long v8, v4

    shl-long v7, v8, v7

    int-to-long v11, v1

    and-long v4, v11, v5

    or-long/2addr v4, v7

    invoke-virtual {v3, v10, v4, v5}, LC0/f;->e(Landroid/graphics/Outline;J)V

    iget-boolean v1, v0, LC0/d;->n:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, LC0/d;->w:Z

    if-eqz v1, :cond_4

    invoke-virtual {v3, v2}, LC0/f;->d(Z)V

    invoke-virtual {v3}, LC0/f;->c()V

    goto/16 :goto_2

    :cond_4
    iget-boolean v1, v0, LC0/d;->w:Z

    invoke-virtual {v3, v1}, LC0/f;->d(Z)V

    goto/16 :goto_2

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v9}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v9}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-virtual {v3, v1}, LC0/f;->d(Z)V

    iget-object v1, v0, LC0/d;->f:Landroid/graphics/Outline;

    if-nez v1, :cond_8

    new-instance v1, Landroid/graphics/Outline;

    invoke-direct {v1}, Landroid/graphics/Outline;-><init>()V

    iput-object v1, v0, LC0/d;->f:Landroid/graphics/Outline;

    :cond_8
    move-object v8, v1

    iget-wide v9, v0, LC0/d;->u:J

    invoke-static {v9, v10}, LG/I;->e(J)J

    move-result-wide v9

    iget-wide v11, v0, LC0/d;->h:J

    iget-wide v13, v0, LC0/d;->i:J

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v13, v15

    if-nez v1, :cond_9

    move-wide v14, v9

    goto :goto_1

    :cond_9
    move-wide v14, v13

    :goto_1
    shr-long v9, v11, v7

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v9

    and-long v10, v11, v5

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v11, v14, v7

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v4, v14, v5

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v12

    iget v13, v0, LC0/d;->j:F

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iget v1, v3, LC0/f;->h:F

    invoke-virtual {v8, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-static {v14, v15}, LG/I;->c(J)J

    move-result-wide v4

    invoke-virtual {v3, v8, v4, v5}, LC0/f;->e(Landroid/graphics/Outline;J)V

    :cond_a
    :goto_2
    iput-boolean v2, v0, LC0/d;->g:Z

    return-void
.end method

.method public final b()V
    .locals 15

    iget-boolean v0, p0, LC0/d;->s:Z

    if-eqz v0, :cond_6

    iget v0, p0, LC0/d;->q:I

    if-nez v0, :cond_6

    iget-object v0, p0, LC0/d;->r:LC0/a;

    iget-object v1, v0, LC0/a;->a:LC0/d;

    if-eqz v1, :cond_0

    iget v2, v1, LC0/d;->q:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, LC0/d;->q:I

    invoke-virtual {v1}, LC0/d;->b()V

    const/4 v1, 0x0

    iput-object v1, v0, LC0/a;->a:LC0/d;

    :cond_0
    iget-object v0, v0, LC0/a;->c:Lr/F;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lr/O;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lr/O;->a:[J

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

    check-cast v11, LC0/d;

    iget v12, v11, LC0/d;->q:I

    add-int/lit8 v12, v12, -0x1

    iput v12, v11, LC0/d;->q:I

    invoke-virtual {v11}, LC0/d;->b()V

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
    invoke-virtual {v0}, Lr/F;->e()V

    :cond_5
    iget-object p0, p0, LC0/d;->a:LC0/f;

    invoke-virtual {p0}, LC0/f;->c()V

    :cond_6
    return-void
.end method

.method public final c(LB0/e;)V
    .locals 13

    iget-object v0, p0, LC0/d;->r:LC0/a;

    iget-object v1, v0, LC0/a;->a:LC0/d;

    iput-object v1, v0, LC0/a;->b:LC0/d;

    iget-object v1, v0, LC0/a;->c:Lr/F;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lr/O;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LC0/a;->d:Lr/F;

    if-nez v2, :cond_0

    invoke-static {}, Lr/P;->a()Lr/F;

    move-result-object v2

    iput-object v2, v0, LC0/a;->d:Lr/F;

    :cond_0
    invoke-virtual {v2, v1}, Lr/F;->k(Lr/O;)V

    invoke-virtual {v1}, Lr/F;->e()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, LC0/a;->e:Z

    iget-object p0, p0, LC0/d;->d:LE3/l;

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    iput-boolean p0, v0, LC0/a;->e:Z

    iget-object p1, v0, LC0/a;->b:LC0/d;

    if-eqz p1, :cond_2

    iget v1, p1, LC0/d;->q:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, LC0/d;->q:I

    invoke-virtual {p1}, LC0/d;->b()V

    :cond_2
    iget-object p1, v0, LC0/a;->d:Lr/F;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lr/O;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lr/O;->b:[Ljava/lang/Object;

    iget-object v1, p1, Lr/O;->a:[J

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

    check-cast v9, LC0/d;

    iget v10, v9, LC0/d;->q:I

    add-int/lit8 v10, v10, -0x1

    iput v10, v9, LC0/d;->q:I

    invoke-virtual {v9}, LC0/d;->b()V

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
    invoke-virtual {p1}, Lr/F;->e()V

    :cond_7
    return-void
.end method

.method public final d()Lz0/S;
    .locals 14

    iget-object v0, p0, LC0/d;->k:Lz0/S;

    iget-object v1, p0, LC0/d;->l:Lz0/V;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, Lz0/S$a;

    invoke-direct {v0, v1}, Lz0/S$a;-><init>(Lz0/V;)V

    iput-object v0, p0, LC0/d;->k:Lz0/S;

    return-object v0

    :cond_1
    iget-wide v0, p0, LC0/d;->u:J

    invoke-static {v0, v1}, LG/I;->e(J)J

    move-result-wide v0

    iget-wide v2, p0, LC0/d;->h:J

    iget-wide v4, p0, LC0/d;->i:J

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

    iget v0, p0, LC0/d;->j:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    new-instance v1, Lz0/S$c;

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

    invoke-static/range {v6 .. v11}, LF/K0;->b(FFFFJ)Ly0/e;

    move-result-object v0

    invoke-direct {v1, v0}, Lz0/S$c;-><init>(Ly0/e;)V

    goto :goto_1

    :cond_3
    move v7, v2

    move v8, v3

    new-instance v1, Lz0/S$b;

    new-instance v0, Ly0/c;

    invoke-direct {v0, v6, v7, v8, v9}, Ly0/c;-><init>(FFFF)V

    invoke-direct {v1, v0}, Lz0/S$b;-><init>(Ly0/c;)V

    :goto_1
    iput-object v1, p0, LC0/d;->k:Lz0/S;

    return-object v1
.end method

.method public final e(Lo1/c;Lo1/n;JLE3/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo1/c;",
            "Lo1/n;",
            "J",
            "LE3/l<",
            "-",
            "LB0/e;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, LC0/d;->u:J

    invoke-static {v0, v1, p3, p4}, Lo1/m;->b(JJ)Z

    move-result v0

    iget-object v1, p0, LC0/d;->a:LC0/f;

    if-nez v0, :cond_0

    iput-wide p3, p0, LC0/d;->u:J

    iget-wide v2, p0, LC0/d;->t:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    iget-object v3, v1, LC0/f;->c:Landroid/graphics/RenderNode;

    shr-long v7, p3, v0

    long-to-int v0, v7

    add-int/2addr v0, v4

    and-long/2addr v5, p3

    long-to-int v5, v5

    add-int/2addr v5, v2

    invoke-virtual {v3, v4, v2, v0, v5}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-static {p3, p4}, LG/I;->e(J)J

    move-result-wide p3

    iput-wide p3, v1, LC0/f;->d:J

    iget-wide p3, p0, LC0/d;->i:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p3, p3, v2

    if-nez p3, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, LC0/d;->g:Z

    invoke-virtual {p0}, LC0/d;->a()V

    :cond_0
    iput-object p1, p0, LC0/d;->b:Lo1/c;

    iput-object p2, p0, LC0/d;->c:Lo1/n;

    iput-object p5, p0, LC0/d;->d:LE3/l;

    iget-object p3, p0, LC0/d;->e:LC0/b;

    iget-object p4, v1, LC0/f;->b:LB0/a;

    iget-object p5, v1, LC0/f;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p5}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v0

    :try_start_0
    iget-object v2, v1, LC0/f;->a:LB0/b;

    iget-object v3, v2, LB0/b;->a:Ljava/lang/Object;

    check-cast v3, Lz0/b;

    iget-object v4, v3, Lz0/b;->a:Landroid/graphics/Canvas;

    iput-object v0, v3, Lz0/b;->a:Landroid/graphics/Canvas;

    iget-object v0, p4, LB0/a;->e:LB0/a$b;

    invoke-virtual {v0, p1}, LB0/a$b;->f(Lo1/c;)V

    invoke-virtual {v0, p2}, LB0/a$b;->g(Lo1/n;)V

    iput-object p0, v0, LB0/a$b;->b:LC0/d;

    iget-wide p0, v1, LC0/f;->d:J

    invoke-virtual {v0, p0, p1}, LB0/a$b;->h(J)V

    invoke-virtual {v0, v3}, LB0/a$b;->e(Lz0/w;)V

    invoke-virtual {p3, p4}, LC0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, LB0/b;->a:Ljava/lang/Object;

    check-cast p0, Lz0/b;

    iput-object v4, p0, Lz0/b;->a:Landroid/graphics/Canvas;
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

    iget-object p0, p0, LC0/d;->a:LC0/f;

    iget v0, p0, LC0/f;->h:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LC0/f;->h:F

    iget-object p0, p0, LC0/f;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, LC0/d;->w:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LC0/d;->w:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LC0/d;->g:Z

    invoke-virtual {p0}, LC0/d;->a()V

    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 1

    iget-object p0, p0, LC0/d;->a:LC0/f;

    iget v0, p0, LC0/f;->w:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LC0/f;->w:I

    invoke-virtual {p0}, LC0/f;->f()V

    return-void
.end method

.method public final i(Lz0/Z;)V
    .locals 1

    iget-object p0, p0, LC0/d;->a:LC0/f;

    iget-object v0, p0, LC0/f;->v:Lz0/Z;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LC0/f;->v:Lz0/Z;

    iget-object p0, p0, LC0/f;->c:Landroid/graphics/RenderNode;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lz0/Z;->a()Landroid/graphics/RenderEffect;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    :cond_1
    return-void
.end method

.method public final j(JJF)V
    .locals 2

    iget-wide v0, p0, LC0/d;->h:J

    invoke-static {v0, v1, p1, p2}, Ly0/b;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LC0/d;->i:J

    invoke-static {v0, v1, p3, p4}, Ly0/f;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LC0/d;->j:F

    cmpg-float v0, v0, p5

    if-nez v0, :cond_1

    iget-object v0, p0, LC0/d;->l:Lz0/V;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LC0/d;->k:Lz0/S;

    iput-object v0, p0, LC0/d;->l:Lz0/V;

    const/4 v0, 0x1

    iput-boolean v0, p0, LC0/d;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LC0/d;->n:Z

    iput-wide p1, p0, LC0/d;->h:J

    iput-wide p3, p0, LC0/d;->i:J

    iput p5, p0, LC0/d;->j:F

    invoke-virtual {p0}, LC0/d;->a()V

    return-void
.end method
