.class public final LG2/f;
.super LP2/g;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LK2/h;


# static fields
.field public static final L0:[I

.field public static final M0:Landroid/graphics/drawable/ShapeDrawable;


# instance fields
.field public A0:Landroid/graphics/ColorFilter;

.field public B0:Landroid/graphics/PorterDuffColorFilter;

.field public C0:Landroid/content/res/ColorStateList;

.field public D:Landroid/content/res/ColorStateList;

.field public D0:Landroid/graphics/PorterDuff$Mode;

.field public E:Landroid/content/res/ColorStateList;

.field public E0:[I

.field public F:F

.field public F0:Landroid/content/res/ColorStateList;

.field public G:F

.field public G0:Ljava/lang/ref/WeakReference;

.field public H:Landroid/content/res/ColorStateList;

.field public H0:Landroid/text/TextUtils$TruncateAt;

.field public I:F

.field public I0:Z

.field public J:Landroid/content/res/ColorStateList;

.field public J0:I

.field public K:Ljava/lang/CharSequence;

.field public K0:Z

.field public L:Z

.field public M:Landroid/graphics/drawable/Drawable;

.field public N:Landroid/content/res/ColorStateList;

.field public O:F

.field public P:Z

.field public Q:Z

.field public R:Landroid/graphics/drawable/Drawable;

.field public S:Landroid/graphics/drawable/RippleDrawable;

.field public T:Landroid/content/res/ColorStateList;

.field public U:F

.field public V:Landroid/text/SpannableStringBuilder;

.field public W:Z

.field public X:Z

.field public Y:Landroid/graphics/drawable/Drawable;

.field public Z:Landroid/content/res/ColorStateList;

.field public a0:Lz2/b;

.field public b0:Lz2/b;

.field public c0:F

.field public d0:F

.field public e0:F

.field public f0:F

.field public g0:F

.field public h0:F

.field public i0:F

.field public j0:F

.field public final k0:Landroid/content/Context;

.field public final l0:Landroid/graphics/Paint;

.field public final m0:Landroid/graphics/Paint$FontMetrics;

.field public final n0:Landroid/graphics/RectF;

.field public final o0:Landroid/graphics/PointF;

.field public final p0:Landroid/graphics/Path;

.field public final q0:LK2/i;

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:Z

.field public y0:I

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LG2/f;->L0:[I

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    sput-object v0, LG2/f;->M0:Landroid/graphics/drawable/ShapeDrawable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const v0, 0x7f0300c5

    const v1, 0x7f110410

    invoke-static {p1, p2, v0, v1}, LP2/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)LP2/j;

    move-result-object p2

    invoke-virtual {p2}, LP2/j;->a()LP2/k;

    move-result-object p2

    invoke-direct {p0, p2}, LP2/g;-><init>(LP2/k;)V

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, LG2/f;->G:F

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, LG2/f;->l0:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {p2}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object p2, p0, LG2/f;->m0:Landroid/graphics/Paint$FontMetrics;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, LG2/f;->n0:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, LG2/f;->o0:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, LG2/f;->p0:Landroid/graphics/Path;

    const/16 p2, 0xff

    iput p2, p0, LG2/f;->z0:I

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object p2, p0, LG2/f;->D0:Landroid/graphics/PorterDuff$Mode;

    new-instance p2, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LG2/f;->G0:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1}, LP2/g;->g(Landroid/content/Context;)V

    iput-object p1, p0, LG2/f;->k0:Landroid/content/Context;

    new-instance p2, LK2/i;

    invoke-direct {p2, p0}, LK2/i;-><init>(LG2/f;)V

    iput-object p2, p0, LG2/f;->q0:LK2/i;

    const-string v1, ""

    iput-object v1, p0, LG2/f;->K:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object p2, p2, LK2/i;->a:Landroid/text/TextPaint;

    iput p1, p2, Landroid/text/TextPaint;->density:F

    sget-object p1, LG2/f;->L0:[I

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object p2, p0, LG2/f;->E0:[I

    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, LG2/f;->E0:[I

    invoke-virtual {p0}, LG2/f;->S()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p2

    invoke-virtual {p0, p2, p1}, LG2/f;->u([I[I)Z

    :cond_0
    iput-boolean v0, p0, LG2/f;->I0:Z

    sget-object p0, LG2/f;->M0:Landroid/graphics/drawable/ShapeDrawable;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method public static T(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void
.end method

.method public static r(Landroid/content/res/ColorStateList;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static s(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, LG2/f;->M:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v2, v0, LH1/a;

    if-eqz v2, :cond_1

    check-cast v0, LH1/a;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    if-eq v0, p1, :cond_4

    invoke-virtual {p0}, LG2/f;->o()F

    move-result v2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    iput-object v1, p0, LG2/f;->M:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LG2/f;->o()F

    move-result p1

    invoke-static {v0}, LG2/f;->T(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LG2/f;->R()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LG2/f;->M:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, LG2/f;->m(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    cmpl-float p1, v2, p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LG2/f;->t()V

    :cond_4
    return-void
.end method

.method public final B(F)V
    .locals 1

    iget v0, p0, LG2/f;->O:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LG2/f;->o()F

    move-result v0

    iput p1, p0, LG2/f;->O:F

    invoke-virtual {p0}, LG2/f;->o()F

    move-result p1

    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LG2/f;->t()V

    :cond_0
    return-void
.end method

.method public final C(Landroid/content/res/ColorStateList;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LG2/f;->P:Z

    iget-object v0, p0, LG2/f;->N:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LG2/f;->N:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, LG2/f;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LG2/f;->M:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LG2/f;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public final D(Z)V
    .locals 1

    iget-boolean v0, p0, LG2/f;->L:Z

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, LG2/f;->R()Z

    move-result v0

    iput-boolean p1, p0, LG2/f;->L:Z

    invoke-virtual {p0}, LG2/f;->R()Z

    move-result p1

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, LG2/f;->M:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, LG2/f;->m(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LG2/f;->M:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LG2/f;->T(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    invoke-virtual {p0}, LG2/f;->t()V

    :cond_1
    return-void
.end method

.method public final E(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, LG2/f;->H:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LG2/f;->H:Landroid/content/res/ColorStateList;

    iget-boolean v0, p0, LG2/f;->K0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LP2/g;->i:LP2/f;

    iget-object v1, v0, LP2/f;->d:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, LP2/f;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LG2/f;->onStateChange([I)Z

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LG2/f;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public final F(F)V
    .locals 1

    iget v0, p0, LG2/f;->I:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    iput p1, p0, LG2/f;->I:F

    iget-object v0, p0, LG2/f;->l0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v0, p0, LG2/f;->K0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LP2/g;->i:LP2/f;

    iput p1, v0, LP2/f;->j:F

    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    :cond_0
    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final G(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    iget-object v0, p0, LG2/f;->R:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v2, v0, LH1/a;

    if-eqz v2, :cond_1

    check-cast v0, LH1/a;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    if-eq v0, p1, :cond_5

    invoke-virtual {p0}, LG2/f;->p()F

    move-result v2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    iput-object v1, p0, LG2/f;->R:Landroid/graphics/drawable/Drawable;

    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    iget-object v1, p0, LG2/f;->J:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    :goto_1
    iget-object v3, p0, LG2/f;->R:Landroid/graphics/drawable/Drawable;

    sget-object v4, LG2/f;->M0:Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p1, v1, v3, v4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, LG2/f;->S:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p0}, LG2/f;->p()F

    move-result p1

    invoke-static {v0}, LG2/f;->T(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LG2/f;->S()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LG2/f;->R:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, LG2/f;->m(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    cmpl-float p1, v2, p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LG2/f;->t()V

    :cond_5
    return-void
.end method

.method public final H(F)V
    .locals 1

    iget v0, p0, LG2/f;->i0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LG2/f;->i0:F

    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    invoke-virtual {p0}, LG2/f;->S()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LG2/f;->t()V

    :cond_0
    return-void
.end method

.method public final I(F)V
    .locals 1

    iget v0, p0, LG2/f;->U:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LG2/f;->U:F

    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    invoke-virtual {p0}, LG2/f;->S()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LG2/f;->t()V

    :cond_0
    return-void
.end method

.method public final J(F)V
    .locals 1

    iget v0, p0, LG2/f;->h0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LG2/f;->h0:F

    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    invoke-virtual {p0}, LG2/f;->S()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LG2/f;->t()V

    :cond_0
    return-void
.end method

.method public final K(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LG2/f;->T:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LG2/f;->T:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, LG2/f;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LG2/f;->R:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LG2/f;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public final L(Z)V
    .locals 1

    iget-boolean v0, p0, LG2/f;->Q:Z

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, LG2/f;->S()Z

    move-result v0

    iput-boolean p1, p0, LG2/f;->Q:Z

    invoke-virtual {p0}, LG2/f;->S()Z

    move-result p1

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, LG2/f;->R:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, LG2/f;->m(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LG2/f;->R:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LG2/f;->T(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    invoke-virtual {p0}, LG2/f;->t()V

    :cond_1
    return-void
.end method

.method public final M(F)V
    .locals 1

    iget v0, p0, LG2/f;->e0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LG2/f;->o()F

    move-result v0

    iput p1, p0, LG2/f;->e0:F

    invoke-virtual {p0}, LG2/f;->o()F

    move-result p1

    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LG2/f;->t()V

    :cond_0
    return-void
.end method

.method public final N(F)V
    .locals 1

    iget v0, p0, LG2/f;->d0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LG2/f;->o()F

    move-result v0

    iput p1, p0, LG2/f;->d0:F

    invoke-virtual {p0}, LG2/f;->o()F

    move-result p1

    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LG2/f;->t()V

    :cond_0
    return-void
.end method

.method public final O(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LG2/f;->J:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LG2/f;->J:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    iput-object p1, p0, LG2/f;->F0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LG2/f;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final P(LM2/d;)V
    .locals 4

    iget-object v0, p0, LG2/f;->q0:LK2/i;

    iget-object v1, v0, LK2/i;->b:LG2/b;

    iget-object v2, v0, LK2/i;->a:Landroid/text/TextPaint;

    iget-object v3, v0, LK2/i;->f:LM2/d;

    if-eq v3, p1, :cond_2

    iput-object p1, v0, LK2/i;->f:LM2/d;

    if-eqz p1, :cond_1

    iget-object p0, p0, LG2/f;->k0:Landroid/content/Context;

    invoke-virtual {p1, p0, v2, v1}, LM2/d;->f(Landroid/content/Context;Landroid/text/TextPaint;LG3/a;)V

    iget-object v3, v0, LK2/i;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LK2/h;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LK2/h;->getState()[I

    move-result-object v3

    iput-object v3, v2, Landroid/text/TextPaint;->drawableState:[I

    :cond_0
    invoke-virtual {p1, p0, v2, v1}, LM2/d;->e(Landroid/content/Context;Landroid/text/TextPaint;LG3/a;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, LK2/i;->d:Z

    :cond_1
    iget-object p0, v0, LK2/i;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LK2/h;

    if-eqz p0, :cond_2

    move-object p1, p0

    check-cast p1, LG2/f;

    invoke-virtual {p1}, LG2/f;->t()V

    invoke-virtual {p1}, LP2/g;->invalidateSelf()V

    invoke-interface {p0}, LK2/h;->getState()[I

    move-result-object p0

    invoke-virtual {p1, p0}, LG2/f;->onStateChange([I)Z

    :cond_2
    return-void
.end method

.method public final Q()Z
    .locals 1

    iget-boolean v0, p0, LG2/f;->X:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LG2/f;->Y:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, LG2/f;->x0:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final R()Z
    .locals 1

    iget-boolean v0, p0, LG2/f;->L:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LG2/f;->M:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final S()Z
    .locals 1

    iget-boolean v0, p0, LG2/f;->Q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LG2/f;->R:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    iget v6, v0, LG2/f;->z0:I

    if-nez v6, :cond_0

    goto/16 :goto_a

    :cond_0
    const/16 v8, 0xff

    const/4 v9, 0x0

    if-ge v6, v8, :cond_1

    iget v1, v7, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iget v1, v7, Landroid/graphics/Rect;->top:I

    int-to-float v3, v1

    iget v1, v7, Landroid/graphics/Rect;->right:I

    int-to-float v4, v1

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v2

    move v10, v2

    goto :goto_0

    :cond_1
    move-object/from16 v1, p1

    move v10, v9

    :goto_0
    iget-boolean v2, v0, LG2/f;->K0:Z

    move v3, v2

    iget-object v2, v0, LG2/f;->l0:Landroid/graphics/Paint;

    iget-object v11, v0, LG2/f;->n0:Landroid/graphics/RectF;

    if-nez v3, :cond_2

    iget v3, v0, LG2/f;->r0:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v11, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, LG2/f;->q()F

    move-result v3

    invoke-virtual {v0}, LG2/f;->q()F

    move-result v4

    invoke-virtual {v1, v11, v3, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    iget-boolean v3, v0, LG2/f;->K0:Z

    if-nez v3, :cond_4

    iget v3, v0, LG2/f;->s0:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, LG2/f;->A0:Landroid/graphics/ColorFilter;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, v0, LG2/f;->B0:Landroid/graphics/PorterDuffColorFilter;

    :goto_1
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v11, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, LG2/f;->q()F

    move-result v3

    invoke-virtual {v0}, LG2/f;->q()F

    move-result v4

    invoke-virtual {v1, v11, v3, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_4
    iget-boolean v3, v0, LG2/f;->K0:Z

    if-eqz v3, :cond_5

    invoke-super/range {p0 .. p1}, LP2/g;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    iget v3, v0, LG2/f;->I:F

    const/4 v6, 0x0

    cmpl-float v3, v3, v6

    const/high16 v12, 0x40000000    # 2.0f

    if-lez v3, :cond_8

    iget-boolean v3, v0, LG2/f;->K0:Z

    if-nez v3, :cond_8

    iget v3, v0, LG2/f;->u0:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v3, v0, LG2/f;->K0:Z

    if-nez v3, :cond_7

    iget-object v3, v0, LG2/f;->A0:Landroid/graphics/ColorFilter;

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    iget-object v3, v0, LG2/f;->B0:Landroid/graphics/PorterDuffColorFilter;

    :goto_2
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_7
    iget v3, v7, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v4, v0, LG2/f;->I:F

    div-float/2addr v4, v12

    add-float/2addr v3, v4

    iget v5, v7, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    add-float/2addr v5, v4

    iget v13, v7, Landroid/graphics/Rect;->right:I

    int-to-float v13, v13

    sub-float/2addr v13, v4

    iget v14, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v14, v14

    sub-float/2addr v14, v4

    invoke-virtual {v11, v3, v5, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    iget v3, v0, LG2/f;->G:F

    iget v4, v0, LG2/f;->I:F

    div-float/2addr v4, v12

    sub-float/2addr v3, v4

    invoke-virtual {v1, v11, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_8
    iget v3, v0, LG2/f;->v0:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v11, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-boolean v3, v0, LG2/f;->K0:Z

    if-nez v3, :cond_9

    invoke-virtual {v0}, LG2/f;->q()F

    move-result v3

    invoke-virtual {v0}, LG2/f;->q()F

    move-result v4

    invoke-virtual {v1, v11, v3, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_3
    move-object v13, v0

    goto :goto_4

    :cond_9
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v4, v0, LP2/g;->i:LP2/f;

    iget-object v14, v4, LP2/f;->a:LP2/k;

    iget v15, v4, LP2/f;->i:F

    iget-object v4, v0, LP2/g;->x:LA0/v;

    iget-object v13, v0, LP2/g;->y:LP2/m;

    iget-object v5, v0, LG2/f;->p0:Landroid/graphics/Path;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, LP2/m;->a(LP2/k;FLandroid/graphics/RectF;LA0/v;Landroid/graphics/Path;)V

    invoke-virtual {v0}, LP2/g;->e()Landroid/graphics/RectF;

    move-result-object v5

    iget-object v3, v0, LP2/g;->i:LP2/f;

    iget-object v4, v3, LP2/f;->a:LP2/k;

    move-object/from16 v3, v18

    invoke-virtual/range {v0 .. v5}, LP2/g;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;LP2/k;Landroid/graphics/RectF;)V

    goto :goto_3

    :goto_4
    invoke-virtual {v13}, LG2/f;->R()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v13, v7, v11}, LG2/f;->n(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget v0, v11, Landroid/graphics/RectF;->left:F

    iget v2, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v13, LG2/f;->M:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v3, v9, v9, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v13, LG2/f;->M:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v0, v0

    neg-float v2, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_a
    invoke-virtual {v13}, LG2/f;->Q()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v13, v7, v11}, LG2/f;->n(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget v0, v11, Landroid/graphics/RectF;->left:F

    iget v2, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v13, LG2/f;->Y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v3, v9, v9, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v13, LG2/f;->Y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v0, v0

    neg-float v2, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_b
    iget-boolean v0, v13, LG2/f;->I0:Z

    if-eqz v0, :cond_14

    iget-object v0, v13, LG2/f;->K:Ljava/lang/CharSequence;

    if-eqz v0, :cond_14

    iget-object v0, v13, LG2/f;->o0:Landroid/graphics/PointF;

    invoke-virtual {v0, v6, v6}, Landroid/graphics/PointF;->set(FF)V

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    iget-object v3, v13, LG2/f;->K:Ljava/lang/CharSequence;

    iget-object v4, v13, LG2/f;->q0:LK2/i;

    if-eqz v3, :cond_d

    iget v3, v13, LG2/f;->c0:F

    invoke-virtual {v13}, LG2/f;->o()F

    move-result v5

    add-float/2addr v5, v3

    iget v3, v13, LG2/f;->f0:F

    add-float/2addr v5, v3

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v3

    if-nez v3, :cond_c

    iget v3, v7, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float/2addr v3, v5

    iput v3, v0, Landroid/graphics/PointF;->x:F

    goto :goto_5

    :cond_c
    iget v2, v7, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    sub-float/2addr v2, v5

    iput v2, v0, Landroid/graphics/PointF;->x:F

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    :goto_5
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v3, v3

    iget-object v5, v4, LK2/i;->a:Landroid/text/TextPaint;

    iget-object v6, v13, LG2/f;->m0:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget v5, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v5, v6

    div-float/2addr v5, v12

    sub-float/2addr v3, v5

    iput v3, v0, Landroid/graphics/PointF;->y:F

    :cond_d
    invoke-virtual {v11}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v3, v13, LG2/f;->K:Ljava/lang/CharSequence;

    if-eqz v3, :cond_f

    iget v3, v13, LG2/f;->c0:F

    invoke-virtual {v13}, LG2/f;->o()F

    move-result v5

    add-float/2addr v5, v3

    iget v3, v13, LG2/f;->f0:F

    add-float/2addr v5, v3

    iget v3, v13, LG2/f;->j0:F

    invoke-virtual {v13}, LG2/f;->p()F

    move-result v6

    add-float/2addr v6, v3

    iget v3, v13, LG2/f;->g0:F

    add-float/2addr v6, v3

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v3

    if-nez v3, :cond_e

    iget v3, v7, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float/2addr v3, v5

    iput v3, v11, Landroid/graphics/RectF;->left:F

    iget v3, v7, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    sub-float/2addr v3, v6

    iput v3, v11, Landroid/graphics/RectF;->right:F

    goto :goto_6

    :cond_e
    iget v3, v7, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float/2addr v3, v6

    iput v3, v11, Landroid/graphics/RectF;->left:F

    iget v3, v7, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    sub-float/2addr v3, v5

    iput v3, v11, Landroid/graphics/RectF;->right:F

    :goto_6
    iget v3, v7, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iput v3, v11, Landroid/graphics/RectF;->top:F

    iget v3, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    iput v3, v11, Landroid/graphics/RectF;->bottom:F

    :cond_f
    iget-object v3, v4, LK2/i;->f:LM2/d;

    iget-object v6, v4, LK2/i;->a:Landroid/text/TextPaint;

    if-eqz v3, :cond_10

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v3

    iput-object v3, v6, Landroid/text/TextPaint;->drawableState:[I

    iget-object v3, v4, LK2/i;->f:LM2/d;

    iget-object v5, v4, LK2/i;->b:LG2/b;

    iget-object v14, v13, LG2/f;->k0:Landroid/content/Context;

    invoke-virtual {v3, v14, v6, v5}, LM2/d;->e(Landroid/content/Context;Landroid/text/TextPaint;LG3/a;)V

    :cond_10
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v2, v13, LG2/f;->K:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LK2/i;->a(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-le v2, v3, :cond_11

    const/4 v2, 0x1

    move v14, v2

    goto :goto_7

    :cond_11
    move v14, v9

    :goto_7
    if-eqz v14, :cond_12

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move v15, v2

    goto :goto_8

    :cond_12
    move v15, v9

    :goto_8
    iget-object v2, v13, LG2/f;->K:Ljava/lang/CharSequence;

    if-eqz v14, :cond_13

    iget-object v3, v13, LG2/f;->H0:Landroid/text/TextUtils$TruncateAt;

    if-eqz v3, :cond_13

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, v13, LG2/f;->H0:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v6, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->y:F

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    move-object v1, v0

    if-eqz v14, :cond_14

    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_14
    invoke-virtual {v13}, LG2/f;->S()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v11}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {v13}, LG2/f;->S()Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v13, LG2/f;->j0:F

    iget v2, v13, LG2/f;->i0:F

    add-float/2addr v0, v2

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v2

    if-nez v2, :cond_15

    iget v2, v7, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    sub-float/2addr v2, v0

    iput v2, v11, Landroid/graphics/RectF;->right:F

    iget v0, v13, LG2/f;->U:F

    sub-float/2addr v2, v0

    iput v2, v11, Landroid/graphics/RectF;->left:F

    goto :goto_9

    :cond_15
    iget v2, v7, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v0

    iput v2, v11, Landroid/graphics/RectF;->left:F

    iget v0, v13, LG2/f;->U:F

    add-float/2addr v2, v0

    iput v2, v11, Landroid/graphics/RectF;->right:F

    :goto_9
    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    iget v2, v13, LG2/f;->U:F

    div-float v3, v2, v12

    sub-float/2addr v0, v3

    iput v0, v11, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v2

    iput v0, v11, Landroid/graphics/RectF;->bottom:F

    :cond_16
    iget v0, v11, Landroid/graphics/RectF;->left:F

    iget v2, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v13, LG2/f;->R:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v3, v9, v9, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v13, LG2/f;->S:Landroid/graphics/drawable/RippleDrawable;

    iget-object v4, v13, LG2/f;->R:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v3, v13, LG2/f;->S:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    iget-object v3, v13, LG2/f;->S:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v0, v0

    neg-float v2, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_17
    iget v0, v13, LG2/f;->z0:I

    if-ge v0, v8, :cond_18

    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_18
    :goto_a
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    iget p0, p0, LG2/f;->z0:I

    return p0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 0

    iget-object p0, p0, LG2/f;->A0:Landroid/graphics/ColorFilter;

    return-object p0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget p0, p0, LG2/f;->F:F

    float-to-int p0, p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    iget v0, p0, LG2/f;->c0:F

    invoke-virtual {p0}, LG2/f;->o()F

    move-result v1

    add-float/2addr v1, v0

    iget v0, p0, LG2/f;->f0:F

    add-float/2addr v1, v0

    iget-object v0, p0, LG2/f;->K:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LG2/f;->q0:LK2/i;

    invoke-virtual {v2, v0}, LK2/i;->a(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v1

    iget v1, p0, LG2/f;->g0:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, LG2/f;->p()F

    move-result v1

    add-float/2addr v1, v0

    iget v0, p0, LG2/f;->j0:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget p0, p0, LG2/f;->J0:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 8

    iget-boolean v0, p0, LG2/f;->K0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LP2/g;->getOutline(Landroid/graphics/Outline;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, LG2/f;->G:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    move-object v2, p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LG2/f;->getIntrinsicWidth()I

    move-result v5

    iget v0, p0, LG2/f;->F:F

    float-to-int v6, v0

    iget v7, p0, LG2/f;->G:F

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :goto_0
    iget p0, p0, LG2/f;->z0:I

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    invoke-virtual {v2, p0}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final isStateful()Z
    .locals 1

    iget-object v0, p0, LG2/f;->D:Landroid/content/res/ColorStateList;

    invoke-static {v0}, LG2/f;->r(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LG2/f;->E:Landroid/content/res/ColorStateList;

    invoke-static {v0}, LG2/f;->r(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LG2/f;->H:Landroid/content/res/ColorStateList;

    invoke-static {v0}, LG2/f;->r(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LG2/f;->q0:LK2/i;

    iget-object v0, v0, LK2/i;->f:LM2/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LM2/d;->j:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LG2/f;->X:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LG2/f;->Y:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LG2/f;->W:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LG2/f;->M:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LG2/f;->s(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LG2/f;->Y:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LG2/f;->s(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, LG2/f;->C0:Landroid/content/res/ColorStateList;

    invoke-static {p0}, LG2/f;->r(Landroid/content/res/ColorStateList;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final m(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v0, p0, LG2/f;->R:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LG2/f;->E0:[I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    iget-object p0, p0, LG2/f;->T:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_2
    iget-object v0, p0, LG2/f;->M:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_3

    iget-boolean v1, p0, LG2/f;->P:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, LG2/f;->N:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final n(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 5

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, LG2/f;->R()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LG2/f;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget v0, p0, LG2/f;->c0:F

    iget v1, p0, LG2/f;->d0:F

    add-float/2addr v0, v1

    iget-boolean v1, p0, LG2/f;->x0:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LG2/f;->Y:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_2
    iget-object v1, p0, LG2/f;->M:Landroid/graphics/drawable/Drawable;

    :goto_1
    iget v2, p0, LG2/f;->O:F

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gtz v4, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v2, v1

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    if-nez v1, :cond_4

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v2

    iput v1, p2, Landroid/graphics/RectF;->right:F

    goto :goto_2

    :cond_4
    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v2

    iput v1, p2, Landroid/graphics/RectF;->left:F

    :goto_2
    iget-boolean v0, p0, LG2/f;->x0:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LG2/f;->Y:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_5
    iget-object v0, p0, LG2/f;->M:Landroid/graphics/drawable/Drawable;

    :goto_3
    iget v1, p0, LG2/f;->O:F

    cmpg-float v2, v1, v3

    if-gtz v2, :cond_6

    if-eqz v0, :cond_6

    iget-object p0, p0, LG2/f;->k0:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {v2, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    int-to-float v1, p0

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float p1, v1, p1

    sub-float/2addr p0, p1

    iput p0, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p0, v1

    iput p0, p2, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public final o()F
    .locals 4

    invoke-virtual {p0}, LG2/f;->R()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LG2/f;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget v0, p0, LG2/f;->d0:F

    iget-boolean v2, p0, LG2/f;->x0:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, LG2/f;->Y:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_2
    iget-object v2, p0, LG2/f;->M:Landroid/graphics/drawable/Drawable;

    :goto_1
    iget v3, p0, LG2/f;->O:F

    cmpg-float v1, v3, v1

    if-gtz v1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v3, v1

    :cond_3
    add-float/2addr v3, v0

    iget p0, p0, LG2/f;->e0:F

    add-float/2addr v3, p0

    return v3
.end method

.method public final onLayoutDirectionChanged(I)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLayoutDirectionChanged(I)Z

    move-result v0

    invoke-virtual {p0}, LG2/f;->R()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LG2/f;->M:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-virtual {p0}, LG2/f;->Q()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LG2/f;->Y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, LG2/f;->S()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LG2/f;->R:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final onLevelChange(I)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    move-result v0

    invoke-virtual {p0}, LG2/f;->R()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LG2/f;->M:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-virtual {p0}, LG2/f;->Q()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LG2/f;->Y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, LG2/f;->S()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LG2/f;->R:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    :cond_3
    return v0
.end method

.method public final onStateChange([I)Z
    .locals 1

    iget-boolean v0, p0, LG2/f;->K0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LP2/g;->onStateChange([I)Z

    :cond_0
    iget-object v0, p0, LG2/f;->E0:[I

    invoke-virtual {p0, p1, v0}, LG2/f;->u([I[I)Z

    move-result p0

    return p0
.end method

.method public final p()F
    .locals 2

    invoke-virtual {p0}, LG2/f;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LG2/f;->h0:F

    iget v1, p0, LG2/f;->U:F

    add-float/2addr v0, v1

    iget p0, p0, LG2/f;->i0:F

    add-float/2addr v0, p0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()F
    .locals 1

    iget-boolean v0, p0, LG2/f;->K0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LP2/g;->i:LP2/f;

    iget-object v0, v0, LP2/f;->a:LP2/k;

    iget-object v0, v0, LP2/k;->e:LP2/c;

    invoke-virtual {p0}, LP2/g;->e()Landroid/graphics/RectF;

    move-result-object p0

    invoke-interface {v0, p0}, LP2/c;->a(Landroid/graphics/RectF;)F

    move-result p0

    return p0

    :cond_0
    iget p0, p0, LG2/f;->G:F

    return p0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget v0, p0, LG2/f;->z0:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LG2/f;->z0:I

    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LG2/f;->A0:Landroid/graphics/ColorFilter;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LG2/f;->A0:Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LG2/f;->C0:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LG2/f;->C0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LG2/f;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 3

    iget-object v0, p0, LG2/f;->D0:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, LG2/f;->D0:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p0, LG2/f;->C0:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, LG2/f;->B0:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    invoke-virtual {p0}, LG2/f;->R()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LG2/f;->M:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-virtual {p0}, LG2/f;->Q()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LG2/f;->Y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, LG2/f;->S()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LG2/f;->R:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    :cond_3
    return v0
.end method

.method public final t()V
    .locals 1

    iget-object p0, p0, LG2/f;->G0:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LG2/e;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/google/android/material/chip/Chip;

    iget v0, p0, Lcom/google/android/material/chip/Chip;->x:I

    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/Chip;->b(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_0
    return-void
.end method

.method public final u([I[I)Z
    .locals 11

    invoke-super {p0, p1}, LP2/g;->onStateChange([I)Z

    move-result v0

    iget-object v1, p0, LG2/f;->D:Landroid/content/res/ColorStateList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v3, p0, LG2/f;->r0:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p0, v1}, LP2/g;->b(I)I

    move-result v1

    iget v3, p0, LG2/f;->r0:I

    const/4 v4, 0x1

    if-eq v3, v1, :cond_1

    iput v1, p0, LG2/f;->r0:I

    move v0, v4

    :cond_1
    iget-object v3, p0, LG2/f;->E:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_2

    iget v5, p0, LG2/f;->s0:I

    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {p0, v3}, LP2/g;->b(I)I

    move-result v3

    iget v5, p0, LG2/f;->s0:I

    if-eq v5, v3, :cond_3

    iput v3, p0, LG2/f;->s0:I

    move v0, v4

    :cond_3
    invoke-static {v3, v1}, LG1/a;->f(II)I

    move-result v1

    iget v3, p0, LG2/f;->t0:I

    if-eq v3, v1, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    iget-object v5, p0, LP2/g;->i:LP2/f;

    iget-object v5, v5, LP2/f;->c:Landroid/content/res/ColorStateList;

    if-nez v5, :cond_5

    move v5, v4

    goto :goto_3

    :cond_5
    move v5, v2

    :goto_3
    or-int/2addr v3, v5

    if-eqz v3, :cond_6

    iput v1, p0, LG2/f;->t0:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, LP2/g;->i(Landroid/content/res/ColorStateList;)V

    move v0, v4

    :cond_6
    iget-object v1, p0, LG2/f;->H:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_7

    iget v3, p0, LG2/f;->u0:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_4
    iget v3, p0, LG2/f;->u0:I

    if-eq v3, v1, :cond_8

    iput v1, p0, LG2/f;->u0:I

    move v0, v4

    :cond_8
    iget-object v1, p0, LG2/f;->F0:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_f

    array-length v1, p1

    const/4 v3, 0x0

    move v5, v3

    move v6, v5

    move v7, v6

    :goto_5
    const/4 v8, 0x1

    if-ge v5, v1, :cond_d

    aget v9, p1, v5

    const v10, 0x101009e

    if-ne v9, v10, :cond_9

    move v6, v8

    goto :goto_7

    :cond_9
    const v10, 0x101009c

    if-ne v9, v10, :cond_a

    :goto_6
    move v7, v8

    goto :goto_7

    :cond_a
    const v10, 0x10100a7

    if-ne v9, v10, :cond_b

    goto :goto_6

    :cond_b
    const v10, 0x1010367

    if-ne v9, v10, :cond_c

    goto :goto_6

    :cond_c
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_d
    if-eqz v6, :cond_e

    if-eqz v7, :cond_e

    move v3, v8

    :cond_e
    if-eqz v3, :cond_f

    iget-object v1, p0, LG2/f;->F0:Landroid/content/res/ColorStateList;

    iget v3, p0, LG2/f;->v0:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_8

    :cond_f
    move v1, v2

    :goto_8
    iget v3, p0, LG2/f;->v0:I

    if-eq v3, v1, :cond_10

    iput v1, p0, LG2/f;->v0:I

    :cond_10
    iget-object v1, p0, LG2/f;->q0:LK2/i;

    iget-object v1, v1, LK2/i;->f:LM2/d;

    if-eqz v1, :cond_11

    iget-object v1, v1, LM2/d;->j:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_11

    iget v3, p0, LG2/f;->w0:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_9

    :cond_11
    move v1, v2

    :goto_9
    iget v3, p0, LG2/f;->w0:I

    if-eq v3, v1, :cond_12

    iput v1, p0, LG2/f;->w0:I

    move v0, v4

    :cond_12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_b

    :cond_13
    array-length v3, v1

    move v5, v2

    :goto_a
    if-ge v5, v3, :cond_15

    aget v6, v1, v5

    const v7, 0x10100a0

    if-ne v6, v7, :cond_14

    iget-boolean v1, p0, LG2/f;->W:Z

    if-eqz v1, :cond_15

    move v1, v4

    goto :goto_c

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_15
    :goto_b
    move v1, v2

    :goto_c
    iget-boolean v3, p0, LG2/f;->x0:Z

    if-eq v3, v1, :cond_17

    iget-object v3, p0, LG2/f;->Y:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_17

    invoke-virtual {p0}, LG2/f;->o()F

    move-result v0

    iput-boolean v1, p0, LG2/f;->x0:Z

    invoke-virtual {p0}, LG2/f;->o()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_16

    move v0, v4

    move v1, v0

    goto :goto_d

    :cond_16
    move v1, v2

    move v0, v4

    goto :goto_d

    :cond_17
    move v1, v2

    :goto_d
    iget-object v3, p0, LG2/f;->C0:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_18

    iget v5, p0, LG2/f;->y0:I

    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    goto :goto_e

    :cond_18
    move v3, v2

    :goto_e
    iget v5, p0, LG2/f;->y0:I

    if-eq v5, v3, :cond_1b

    iput v3, p0, LG2/f;->y0:I

    iget-object v0, p0, LG2/f;->C0:Landroid/content/res/ColorStateList;

    iget-object v3, p0, LG2/f;->D0:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_1a

    if-nez v3, :cond_19

    goto :goto_f

    :cond_19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v5

    invoke-virtual {v0, v5, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v5, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_10

    :cond_1a
    :goto_f
    const/4 v5, 0x0

    :goto_10
    iput-object v5, p0, LG2/f;->B0:Landroid/graphics/PorterDuffColorFilter;

    goto :goto_11

    :cond_1b
    move v4, v0

    :goto_11
    iget-object v0, p0, LG2/f;->M:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LG2/f;->s(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LG2/f;->M:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v4, v0

    :cond_1c
    iget-object v0, p0, LG2/f;->Y:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LG2/f;->s(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LG2/f;->Y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v4, v0

    :cond_1d
    iget-object v0, p0, LG2/f;->R:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LG2/f;->s(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1e

    array-length v0, p1

    array-length v3, p2

    add-int/2addr v0, v3

    new-array v0, v0, [I

    array-length v3, p1

    invoke-static {p1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p1

    array-length v3, p2

    invoke-static {p2, v2, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, LG2/f;->R:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    or-int/2addr v4, p1

    :cond_1e
    iget-object p1, p0, LG2/f;->S:Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p1}, LG2/f;->s(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_1f

    iget-object p1, p0, LG2/f;->S:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    or-int/2addr v4, p1

    :cond_1f
    if-eqz v4, :cond_20

    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    :cond_20
    if-eqz v1, :cond_21

    invoke-virtual {p0}, LG2/f;->t()V

    :cond_21
    return v4
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final v(Z)V
    .locals 1

    iget-boolean v0, p0, LG2/f;->W:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LG2/f;->W:Z

    invoke-virtual {p0}, LG2/f;->o()F

    move-result v0

    if-nez p1, :cond_0

    iget-boolean p1, p0, LG2/f;->x0:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LG2/f;->x0:Z

    :cond_0
    invoke-virtual {p0}, LG2/f;->o()F

    move-result p1

    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LG2/f;->t()V

    :cond_1
    return-void
.end method

.method public final w(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, LG2/f;->Y:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, LG2/f;->o()F

    move-result v0

    iput-object p1, p0, LG2/f;->Y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LG2/f;->o()F

    move-result p1

    iget-object v1, p0, LG2/f;->Y:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LG2/f;->T(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LG2/f;->Y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, LG2/f;->m(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LG2/f;->t()V

    :cond_0
    return-void
.end method

.method public final x(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, LG2/f;->Z:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LG2/f;->Z:Landroid/content/res/ColorStateList;

    iget-boolean v0, p0, LG2/f;->X:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LG2/f;->Y:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LG2/f;->W:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LG2/f;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public final y(Z)V
    .locals 1

    iget-boolean v0, p0, LG2/f;->X:Z

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, LG2/f;->Q()Z

    move-result v0

    iput-boolean p1, p0, LG2/f;->X:Z

    invoke-virtual {p0}, LG2/f;->Q()Z

    move-result p1

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, LG2/f;->Y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, LG2/f;->m(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LG2/f;->Y:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LG2/f;->T(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    invoke-virtual {p0}, LG2/f;->t()V

    :cond_1
    return-void
.end method

.method public final z(F)V
    .locals 2

    iget v0, p0, LG2/f;->G:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LG2/f;->G:F

    iget-object v0, p0, LP2/g;->i:LP2/f;

    iget-object v0, v0, LP2/f;->a:LP2/k;

    invoke-virtual {v0}, LP2/k;->d()LP2/j;

    move-result-object v0

    new-instance v1, LP2/a;

    invoke-direct {v1, p1}, LP2/a;-><init>(F)V

    iput-object v1, v0, LP2/j;->e:LP2/c;

    new-instance v1, LP2/a;

    invoke-direct {v1, p1}, LP2/a;-><init>(F)V

    iput-object v1, v0, LP2/j;->f:LP2/c;

    new-instance v1, LP2/a;

    invoke-direct {v1, p1}, LP2/a;-><init>(F)V

    iput-object v1, v0, LP2/j;->g:LP2/c;

    new-instance v1, LP2/a;

    invoke-direct {v1, p1}, LP2/a;-><init>(F)V

    iput-object v1, v0, LP2/j;->h:LP2/c;

    invoke-virtual {v0}, LP2/j;->a()LP2/k;

    move-result-object p1

    invoke-virtual {p0, p1}, LP2/g;->setShapeAppearanceModel(LP2/k;)V

    :cond_0
    return-void
.end method
