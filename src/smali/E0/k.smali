.class public final LE0/k;
.super LE0/j;
.source "SourceFile"


# instance fields
.field public final b:LE0/c;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:LE0/a;

.field public f:Lkotlin/jvm/internal/p;

.field public final g:Lb0/Q0;

.field public h:Lz0/q;

.field public final i:Lb0/Q0;

.field public j:J

.field public k:F

.field public l:F

.field public final m:LE0/k$b;


# direct methods
.method public constructor <init>(LE0/c;)V
    .locals 2

    invoke-direct {p0}, LE0/j;-><init>()V

    iput-object p1, p0, LE0/k;->b:LE0/c;

    new-instance v0, LE0/k$a;

    invoke-direct {v0, p0}, LE0/k$a;-><init>(LE0/k;)V

    iput-object v0, p1, LE0/c;->i:LE3/l;

    const-string p1, ""

    iput-object p1, p0, LE0/k;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, LE0/k;->d:Z

    new-instance p1, LE0/a;

    invoke-direct {p1}, LE0/a;-><init>()V

    iput-object p1, p0, LE0/k;->e:LE0/a;

    sget-object p1, LE0/k$c;->e:LE0/k$c;

    iput-object p1, p0, LE0/k;->f:Lkotlin/jvm/internal/p;

    const/4 p1, 0x0

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LE0/k;->g:Lb0/Q0;

    new-instance p1, Ly0/f;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ly0/f;-><init>(J)V

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LE0/k;->i:Lb0/Q0;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LE0/k;->j:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LE0/k;->k:F

    iput p1, p0, LE0/k;->l:F

    new-instance p1, LE0/k$b;

    invoke-direct {p1, p0}, LE0/k$b;-><init>(LE0/k;)V

    iput-object p1, p0, LE0/k;->m:LE0/k$b;

    return-void
.end method


# virtual methods
.method public final a(LB0/e;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LE0/k;->e(LB0/e;FLz0/y;)V

    return-void
.end method

.method public final e(LB0/e;FLz0/y;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, LE0/k;->b:LE0/c;

    iget-boolean v4, v3, LE0/c;->d:Z

    const/4 v5, 0x5

    iget-object v6, v0, LE0/k;->g:Lb0/Q0;

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    iget-wide v9, v3, LE0/c;->e:J

    const-wide/16 v11, 0x10

    cmp-long v4, v9, v11

    if-eqz v4, :cond_4

    invoke-virtual {v6}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0/y;

    sget v9, LE0/m;->a:I

    instance-of v9, v4, Lz0/q;

    const/4 v10, 0x3

    if-eqz v9, :cond_1

    check-cast v4, Lz0/q;

    iget v4, v4, Lz0/q;->c:I

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    if-ne v4, v10, :cond_4

    goto :goto_0

    :cond_1
    if-nez v4, :cond_4

    :goto_0
    instance-of v4, v2, Lz0/q;

    if-eqz v4, :cond_3

    move-object v4, v2

    check-cast v4, Lz0/q;

    iget v4, v4, Lz0/q;->c:I

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    if-ne v4, v10, :cond_4

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    :goto_1
    move v4, v7

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    iget-boolean v9, v0, LE0/k;->d:Z

    iget-object v10, v0, LE0/k;->e:LE0/a;

    if-nez v9, :cond_6

    iget-wide v11, v0, LE0/k;->j:J

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ly0/f;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, v10, LE0/a;->a:Lz0/g;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lz0/g;->a()I

    move-result v9

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    if-ne v4, v9, :cond_6

    goto/16 :goto_7

    :cond_6
    if-ne v4, v7, :cond_8

    iget-wide v11, v3, LE0/c;->e:J

    sget v3, LE0/m;->a:I

    invoke-static {v11, v12}, Lz0/x;->d(J)F

    move-result v3

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v7

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v7, v11, v12}, Lz0/x;->b(FJ)J

    move-result-wide v11

    :goto_4
    new-instance v3, Lz0/q;

    invoke-direct {v3, v11, v12, v5}, Lz0/q;-><init>(JI)V

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    iput-object v3, v0, LE0/k;->h:Lz0/q;

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v11

    const/16 v3, 0x20

    shr-long/2addr v11, v3

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v7, v0, LE0/k;->i:Lb0/Q0;

    invoke-virtual {v7}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly0/f;

    iget-wide v11, v9, Ly0/f;->a:J

    shr-long/2addr v11, v3

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    div-float/2addr v5, v9

    iput v5, v0, LE0/k;->k:F

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v11

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v7}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly0/f;

    iget-wide v11, v7, Ly0/f;->a:J

    and-long/2addr v11, v13

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float/2addr v5, v7

    iput v5, v0, LE0/k;->l:F

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v11

    shr-long/2addr v11, v3

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v5, v11

    float-to-int v5, v5

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v11

    and-long/2addr v11, v13

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v7, v11

    float-to-int v7, v7

    int-to-long v11, v5

    shl-long/2addr v11, v3

    move-wide v15, v13

    int-to-long v13, v7

    and-long/2addr v13, v15

    or-long/2addr v11, v13

    invoke-interface {v1}, LB0/e;->getLayoutDirection()Lo1/n;

    move-result-object v5

    iput-object v1, v10, LE0/a;->c:LB0/e;

    iget-object v7, v10, LE0/a;->a:Lz0/g;

    iget-object v9, v10, LE0/a;->b:Lz0/b;

    if-eqz v7, :cond_9

    iget-object v13, v7, Lz0/g;->a:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_9

    move-object/from16 v17, v9

    shr-long v8, v11, v3

    long-to-int v8, v8

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    if-gt v8, v9, :cond_9

    and-long v8, v11, v15

    long-to-int v8, v8

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-gt v8, v9, :cond_9

    iget v8, v10, LE0/a;->e:I

    if-ne v8, v4, :cond_9

    move-object/from16 v9, v17

    goto :goto_6

    :cond_9
    shr-long v7, v11, v3

    long-to-int v3, v7

    and-long v7, v11, v15

    long-to-int v7, v7

    invoke-static {v3, v7, v4}, LB3/a;->b(III)Lz0/g;

    move-result-object v7

    invoke-static {v7}, LP3/p0;->a(Lz0/g;)Lz0/b;

    move-result-object v9

    iput-object v7, v10, LE0/a;->a:Lz0/g;

    iput-object v9, v10, LE0/a;->b:Lz0/b;

    iput v4, v10, LE0/a;->e:I

    :goto_6
    iput-wide v11, v10, LE0/a;->d:J

    iget-object v15, v10, LE0/a;->f:LB0/a;

    invoke-static {v11, v12}, LG/I;->e(J)J

    move-result-wide v3

    iget-object v8, v15, LB0/a;->d:LB0/a$a;

    iget-object v11, v8, LB0/a$a;->a:Lo1/c;

    iget-object v12, v8, LB0/a$a;->b:Lo1/n;

    iget-object v13, v8, LB0/a$a;->c:Lz0/w;

    move-object/from16 v16, v15

    iget-wide v14, v8, LB0/a$a;->d:J

    iput-object v1, v8, LB0/a$a;->a:Lo1/c;

    iput-object v5, v8, LB0/a$a;->b:Lo1/n;

    iput-object v9, v8, LB0/a$a;->c:Lz0/w;

    iput-wide v3, v8, LB0/a$a;->d:J

    invoke-virtual {v9}, Lz0/b;->p()V

    move-wide v3, v14

    move-object/from16 v15, v16

    sget-wide v16, Lz0/x;->b:J

    const/16 v21, 0x0

    const/16 v22, 0x3e

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, LB0/e;->A(LB0/e;JJFII)V

    iget-object v5, v0, LE0/k;->m:LE0/k$b;

    invoke-virtual {v5, v15}, LE0/k$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lz0/b;->o()V

    iget-object v5, v15, LB0/a;->d:LB0/a$a;

    iput-object v11, v5, LB0/a$a;->a:Lo1/c;

    iput-object v12, v5, LB0/a$a;->b:Lo1/n;

    iput-object v13, v5, LB0/a$a;->c:Lz0/w;

    iput-wide v3, v5, LB0/a$a;->d:J

    invoke-virtual {v7}, Lz0/g;->c()V

    const/4 v14, 0x0

    iput-boolean v14, v0, LE0/k;->d:Z

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v3

    iput-wide v3, v0, LE0/k;->j:J

    :goto_7
    if-eqz v2, :cond_a

    move-object v12, v2

    goto :goto_9

    :cond_a
    invoke-virtual {v6}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/y;

    if-eqz v2, :cond_b

    invoke-virtual {v6}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/y;

    :goto_8
    move-object v12, v0

    goto :goto_9

    :cond_b
    iget-object v0, v0, LE0/k;->h:Lz0/q;

    goto :goto_8

    :goto_9
    iget-object v1, v10, LE0/a;->a:Lz0/g;

    if-eqz v1, :cond_c

    goto :goto_a

    :cond_c
    const-string v0, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :goto_a
    iget-wide v4, v10, LE0/a;->d:J

    const/4 v14, 0x0

    const/16 v15, 0x35a

    const-wide/16 v2, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p1

    move/from16 v10, p2

    invoke-static/range {v0 .. v15}, LB0/e;->w0(LB0/e;Lz0/M;JJJJFLB0/f;Lz0/y;III)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LE0/k;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LE0/k;->i:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/f;

    iget-wide v1, v1, Ly0/f;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/f;

    iget-wide v1, p0, Ly0/f;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
