.class public final LZ0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Region;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, LZ0/o;->a:Landroid/graphics/Region;

    return-void
.end method


# virtual methods
.method public final a(Lo1/l;)Z
    .locals 6

    iget v1, p1, Lo1/l;->a:I

    iget v2, p1, Lo1/l;->b:I

    iget v3, p1, Lo1/l;->c:I

    iget v4, p1, Lo1/l;->d:I

    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    iget-object v0, p0, LZ0/o;->a:Landroid/graphics/Region;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    move-result p0

    return p0
.end method

.method public final b()Lo1/l;
    .locals 4

    iget-object p0, p0, LZ0/o;->a:Landroid/graphics/Region;

    invoke-virtual {p0}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    new-instance v0, Lo1/l;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v1, v2, v3, p0}, Lo1/l;-><init>(IIII)V

    return-object v0
.end method

.method public final c(LZ0/o;)Z
    .locals 1

    iget-object p1, p1, LZ0/o;->a:Landroid/graphics/Region;

    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    iget-object p0, p0, LZ0/o;->a:Landroid/graphics/Region;

    invoke-virtual {p0, p1, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result p0

    return p0
.end method

.method public final d(Lo1/l;)V
    .locals 3

    iget v0, p1, Lo1/l;->a:I

    iget v1, p1, Lo1/l;->b:I

    iget v2, p1, Lo1/l;->c:I

    iget p1, p1, Lo1/l;->d:I

    iget-object p0, p0, LZ0/o;->a:Landroid/graphics/Region;

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Region;->set(IIII)Z

    return-void
.end method
