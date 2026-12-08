.class public final LD0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA0/v;

.field public final b:LC0/c;

.field public final c:Landroid/graphics/RenderNode;

.field public d:J

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Matrix;

.field public g:Z

.field public h:F

.field public i:I

.field public j:LA0/x;

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:J

.field public q:J

.field public r:F

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:LA0/U;

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, LA0/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA0/v;-><init>(I)V

    new-instance v1, LC0/c;

    invoke-direct {v1}, LC0/c;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LD0/c;->a:LA0/v;

    iput-object v1, p0, LD0/c;->b:LC0/c;

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "graphicsLayer"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LD0/c;->c:Landroid/graphics/RenderNode;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LD0/c;->d:J

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p0, v0, v1}, LD0/c;->b(Landroid/graphics/RenderNode;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LD0/c;->h:F

    const/4 v2, 0x3

    iput v2, p0, LD0/c;->i:I

    iput v0, p0, LD0/c;->k:F

    iput v0, p0, LD0/c;->l:F

    sget-wide v2, LA0/w;->b:J

    iput-wide v2, p0, LD0/c;->p:J

    iput-wide v2, p0, LD0/c;->q:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, LD0/c;->r:F

    iput v1, p0, LD0/c;->w:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, LD0/c;->s:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p0, LD0/c;->g:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, LD0/c;->g:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, LD0/c;->t:Z

    iget-object v2, p0, LD0/c;->c:Landroid/graphics/RenderNode;

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, LD0/c;->t:Z

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    :cond_2
    iget-boolean v0, p0, LD0/c;->u:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, LD0/c;->u:Z

    invoke-virtual {v2, v1}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    :cond_3
    return-void
.end method

.method public final b(Landroid/graphics/RenderNode;I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p0, p0, LD0/c;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p2, v1, :cond_1

    iget-object p0, p0, LD0/c;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p1, v2}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_1
    iget-object p0, p0, LD0/c;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, LD0/c;->s:Z

    invoke-virtual {p0}, LD0/c;->a()V

    return-void
.end method

.method public final d()V
    .locals 5

    iget v0, p0, LD0/c;->w:I

    iget-object v1, p0, LD0/c;->c:Landroid/graphics/RenderNode;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v3, p0, LD0/c;->i:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    iget-object v3, p0, LD0/c;->j:LA0/x;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LD0/c;->v:LA0/U;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, v0}, LD0/c;->b(Landroid/graphics/RenderNode;I)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0, v1, v2}, LD0/c;->b(Landroid/graphics/RenderNode;I)V

    return-void
.end method
