.class public abstract LJ1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ1/b$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:LJ1/b$a;

.field public c:Lz1/b;

.field public d:Lz1/b;

.field public e:LJ1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3f19999a    # 0.6f

    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJ1/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, LJ1/b$a;->a:I

    iput v1, v0, LJ1/b$a;->b:I

    sget-object v1, Lz1/b;->e:Lz1/b;

    iput-object v1, v0, LJ1/b$a;->c:Lz1/b;

    const/4 v2, 0x0

    iput-boolean v2, v0, LJ1/b$a;->d:Z

    const/4 v2, 0x0

    iput-object v2, v0, LJ1/b$a;->e:Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    iput v3, v0, LJ1/b$a;->f:F

    iput v3, v0, LJ1/b$a;->g:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, LJ1/b$a;->h:F

    iput-object v0, p0, LJ1/b;->b:LJ1/b$a;

    iput-object v1, p0, LJ1/b;->c:Lz1/b;

    iput-object v1, p0, LJ1/b;->d:Lz1/b;

    iput-object v2, p0, LJ1/b;->e:LJ1/c;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unexpected side: "

    invoke-static {p1, v0}, Ln/f;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput p1, p0, LJ1/b;->a:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public final b(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    iget-object p0, p0, LJ1/b;->b:LJ1/b$a;

    iget v0, p0, LJ1/b$a;->h:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LJ1/b$a;->h:F

    iget-object p0, p0, LJ1/b$a;->i:LJ1/b$a$a;

    if-eqz p0, :cond_0

    check-cast p0, LJ1/d;

    iget-object p0, p0, LJ1/d;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final c(F)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    const/4 v1, 0x1

    iget-object v2, p0, LJ1/b;->b:LJ1/b$a;

    iget p0, p0, LJ1/b;->a:I

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/16 v1, 0x8

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr v0, p1

    iget p0, v2, LJ1/b$a;->b:I

    int-to-float p0, p0

    mul-float/2addr v0, p0

    iget p0, v2, LJ1/b$a;->g:F

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_4

    iput v0, v2, LJ1/b$a;->g:F

    iget-object p0, v2, LJ1/b$a;->i:LJ1/b$a$a;

    if-eqz p0, :cond_4

    check-cast p0, LJ1/d;

    iget-object p0, p0, LJ1/d;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_1
    sub-float/2addr v0, p1

    iget p0, v2, LJ1/b$a;->a:I

    int-to-float p0, p0

    mul-float/2addr v0, p0

    iget p0, v2, LJ1/b$a;->f:F

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_4

    iput v0, v2, LJ1/b$a;->f:F

    iget-object p0, v2, LJ1/b$a;->i:LJ1/b$a$a;

    if-eqz p0, :cond_4

    check-cast p0, LJ1/d;

    iget-object p0, p0, LJ1/d;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_2
    sub-float/2addr v0, p1

    neg-float p0, v0

    iget p1, v2, LJ1/b$a;->b:I

    int-to-float p1, p1

    mul-float/2addr p0, p1

    iget p1, v2, LJ1/b$a;->g:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_4

    iput p0, v2, LJ1/b$a;->g:F

    iget-object p1, v2, LJ1/b$a;->i:LJ1/b$a$a;

    if-eqz p1, :cond_4

    check-cast p1, LJ1/d;

    iget-object p1, p1, LJ1/d;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_3
    sub-float/2addr v0, p1

    neg-float p0, v0

    iget p1, v2, LJ1/b$a;->a:I

    int-to-float p1, p1

    mul-float/2addr p0, p1

    iget p1, v2, LJ1/b$a;->f:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_4

    iput p0, v2, LJ1/b$a;->f:F

    iget-object p1, v2, LJ1/b$a;->i:LJ1/b$a$a;

    if-eqz p1, :cond_4

    check-cast p1, LJ1/d;

    iget-object p1, p1, LJ1/d;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    :goto_0
    return-void
.end method
