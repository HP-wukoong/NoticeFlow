.class public final LS2/g;
.super LP2/f;
.source "SourceFile"


# instance fields
.field public final q:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(LP2/k;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP2/f;-><init>(LP2/k;)V

    .line 2
    iput-object p2, p0, LS2/g;->q:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(LS2/g;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, LP2/f;-><init>(LP2/f;)V

    .line 4
    iget-object p1, p1, LS2/g;->q:Landroid/graphics/RectF;

    iput-object p1, p0, LS2/g;->q:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, LS2/h;

    invoke-direct {v0, p0}, LP2/g;-><init>(LP2/f;)V

    iput-object p0, v0, LS2/h;->D:LS2/g;

    invoke-virtual {v0}, LP2/g;->invalidateSelf()V

    return-object v0
.end method
