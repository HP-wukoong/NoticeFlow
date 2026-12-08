.class public final LA0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/u;


# instance fields
.field public a:Landroid/graphics/Canvas;

.field public b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LA0/b;->a:Landroid/graphics/Canvas;

    iput-object v0, p0, LA0/a;->a:Landroid/graphics/Canvas;

    return-void
.end method


# virtual methods
.method public final a(LA0/i;)V
    .locals 1

    iget-object p0, p0, LA0/a;->a:Landroid/graphics/Canvas;

    instance-of v0, p1, LA0/i;

    if-eqz v0, :cond_0

    iget-object p1, p1, LA0/i;->a:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {p0, p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(FFFFLA0/g;)V
    .locals 0

    iget-object p0, p0, LA0/a;->a:Landroid/graphics/Canvas;

    invoke-static {p5}, LA0/G;->o(LA0/g;)Landroid/graphics/Paint;

    move-result-object p5

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final c(LA0/J;LA0/g;)V
    .locals 3

    iget-object p0, p0, LA0/a;->a:Landroid/graphics/Canvas;

    invoke-static {p1}, LA0/G;->j(LA0/J;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-wide/16 v0, 0x0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p2}, LA0/G;->o(LA0/g;)Landroid/graphics/Paint;

    move-result-object p2

    invoke-virtual {p0, p1, v2, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final d(FF)V
    .locals 0

    iget-object p0, p0, LA0/a;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    return-void
.end method

.method public final e(F)V
    .locals 0

    iget-object p0, p0, LA0/a;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    return-void
.end method

.method public final f(Lz0/c;LA0/g;)V
    .locals 7

    iget-object v0, p0, LA0/a;->a:Landroid/graphics/Canvas;

    iget v1, p1, Lz0/c;->a:F

    iget v2, p1, Lz0/c;->b:F

    iget v3, p1, Lz0/c;->c:F

    iget v4, p1, Lz0/c;->d:F

    invoke-static {p2}, LA0/G;->o(LA0/g;)Landroid/graphics/Paint;

    move-result-object v5

    const/16 v6, 0x1f

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    return-void
.end method

.method public final g(FFFFFFLA0/g;)V
    .locals 0

    iget-object p0, p0, LA0/a;->a:Landroid/graphics/Canvas;

    invoke-static {p7}, LA0/G;->o(LA0/g;)Landroid/graphics/Paint;

    move-result-object p7

    invoke-virtual/range {p0 .. p7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final h(JJLA0/g;)V
    .locals 6

    iget-object p0, p0, LA0/a;->a:Landroid/graphics/Canvas;

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    shr-long v4, p3, v0

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p5}, LA0/G;->o(LA0/g;)Landroid/graphics/Paint;

    move-result-object p5

    move p3, p1

    move p1, v1

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final i(FFFFI)V
    .locals 0

    iget-object p0, p0, LA0/a;->a:Landroid/graphics/Canvas;

    if-nez p5, :cond_0

    sget-object p5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    goto :goto_0

    :cond_0
    sget-object p5, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    :goto_0
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    return-void
.end method

.method public final j(FF)V
    .locals 0

    iget-object p0, p0, LA0/a;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, LA0/a;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, LA0/a;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, LA0/a;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Landroid/graphics/Canvas;->disableZ()V

    return-void
.end method

.method public final n(FFFFFFLA0/g;)V
    .locals 9

    iget-object v0, p0, LA0/a;->a:Landroid/graphics/Canvas;

    invoke-static/range {p7 .. p7}, LA0/G;->o(LA0/g;)Landroid/graphics/Paint;

    move-result-object v8

    const/4 v7, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final o(LA0/i;LA0/g;)V
    .locals 1

    iget-object p0, p0, LA0/a;->a:Landroid/graphics/Canvas;

    instance-of v0, p1, LA0/i;

    if-eqz v0, :cond_0

    iget-object p1, p1, LA0/i;->a:Landroid/graphics/Path;

    invoke-static {p2}, LA0/G;->o(LA0/g;)Landroid/graphics/Paint;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p([F)V
    .locals 1

    invoke-static {p1}, LA0/G;->s([F)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v0, p1}, LA0/G;->v(Landroid/graphics/Matrix;[F)V

    iget-object p0, p0, LA0/a;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, LA0/a;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Landroid/graphics/Canvas;->enableZ()V

    return-void
.end method

.method public final s(LA0/J;JJJLA0/g;)V
    .locals 8

    iget-object v0, p0, LA0/a;->b:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LA0/a;->b:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LA0/a;->c:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, LA0/a;->a:Landroid/graphics/Canvas;

    invoke-static {p1}, LA0/G;->j(LA0/J;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, LA0/a;->b:Landroid/graphics/Rect;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    const/16 v2, 0x20

    shr-long v3, p2, v2

    long-to-int v3, v3

    iput v3, v1, Landroid/graphics/Rect;->left:I

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    iput p2, v1, Landroid/graphics/Rect;->top:I

    shr-long v6, p4, v2

    long-to-int p3, v6

    add-int/2addr v3, p3

    iput v3, v1, Landroid/graphics/Rect;->right:I

    and-long v6, p4, v4

    long-to-int p3, v6

    add-int/2addr p2, p3

    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, LA0/a;->c:Landroid/graphics/Rect;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    const-wide/16 p2, 0x0

    long-to-int v3, p2

    iput v3, p0, Landroid/graphics/Rect;->left:I

    long-to-int p2, p2

    iput p2, p0, Landroid/graphics/Rect;->top:I

    shr-long v6, p6, v2

    long-to-int p3, v6

    add-int/2addr v3, p3

    iput v3, p0, Landroid/graphics/Rect;->right:I

    and-long v2, p6, v4

    long-to-int p3, v2

    add-int/2addr p2, p3

    iput p2, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static/range {p8 .. p8}, LA0/G;->o(LA0/g;)Landroid/graphics/Paint;

    move-result-object p2

    invoke-virtual {v0, p1, v1, p0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final t(FJLA0/g;)V
    .locals 3

    iget-object p0, p0, LA0/a;->a:Landroid/graphics/Canvas;

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p4}, LA0/G;->o(LA0/g;)Landroid/graphics/Paint;

    move-result-object p3

    invoke-virtual {p0, v0, p2, p1, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method
