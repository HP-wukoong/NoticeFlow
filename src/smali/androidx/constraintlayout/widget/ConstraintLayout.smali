.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final i:Landroid/util/SparseArray;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lw1/e;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:I

.field public r:Ly1/m;

.field public s:Lh0/L;

.field public t:I

.field public u:Ljava/util/HashMap;

.field public final v:Landroid/util/SparseArray;

.field public final w:Ly1/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Landroid/util/SparseArray;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Lw1/e;

    invoke-direct {p1}, Lw1/e;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lw1/e;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 6
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    const v0, 0x7fffffff

    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    .line 8
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Z

    const/16 v0, 0x107

    .line 10
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Ly1/m;

    .line 12
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:Lh0/L;

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Ljava/util/HashMap;

    .line 15
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:Landroid/util/SparseArray;

    .line 16
    new-instance v0, Ly1/f;

    invoke-direct {v0, p0}, Ly1/f;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Ly1/f;

    .line 17
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 18
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 19
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Landroid/util/SparseArray;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Ljava/util/ArrayList;

    .line 21
    new-instance p1, Lw1/e;

    invoke-direct {p1}, Lw1/e;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lw1/e;

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    .line 23
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    const p1, 0x7fffffff

    .line 24
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    .line 25
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Z

    const/16 p1, 0x107

    .line 27
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Ly1/m;

    .line 29
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:Lh0/L;

    const/4 p1, -0x1

    .line 30
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 31
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Ljava/util/HashMap;

    .line 32
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:Landroid/util/SparseArray;

    .line 33
    new-instance p1, Ly1/f;

    invoke-direct {p1, p0}, Ly1/f;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Ly1/f;

    .line 34
    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static a()Ly1/e;
    .locals 7

    new-instance v0, Ly1/e;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v1, -0x1

    iput v1, v0, Ly1/e;->a:I

    iput v1, v0, Ly1/e;->b:I

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v0, Ly1/e;->c:F

    iput v1, v0, Ly1/e;->d:I

    iput v1, v0, Ly1/e;->e:I

    iput v1, v0, Ly1/e;->f:I

    iput v1, v0, Ly1/e;->g:I

    iput v1, v0, Ly1/e;->h:I

    iput v1, v0, Ly1/e;->i:I

    iput v1, v0, Ly1/e;->j:I

    iput v1, v0, Ly1/e;->k:I

    iput v1, v0, Ly1/e;->l:I

    iput v1, v0, Ly1/e;->m:I

    const/4 v3, 0x0

    iput v3, v0, Ly1/e;->n:I

    const/4 v4, 0x0

    iput v4, v0, Ly1/e;->o:F

    iput v1, v0, Ly1/e;->p:I

    iput v1, v0, Ly1/e;->q:I

    iput v1, v0, Ly1/e;->r:I

    iput v1, v0, Ly1/e;->s:I

    iput v1, v0, Ly1/e;->t:I

    iput v1, v0, Ly1/e;->u:I

    iput v1, v0, Ly1/e;->v:I

    iput v1, v0, Ly1/e;->w:I

    iput v1, v0, Ly1/e;->x:I

    iput v1, v0, Ly1/e;->y:I

    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, v0, Ly1/e;->z:F

    iput v4, v0, Ly1/e;->A:F

    const/4 v5, 0x0

    iput-object v5, v0, Ly1/e;->B:Ljava/lang/String;

    const/4 v6, 0x1

    iput v6, v0, Ly1/e;->C:I

    iput v2, v0, Ly1/e;->D:F

    iput v2, v0, Ly1/e;->E:F

    iput v3, v0, Ly1/e;->F:I

    iput v3, v0, Ly1/e;->G:I

    iput v3, v0, Ly1/e;->H:I

    iput v3, v0, Ly1/e;->I:I

    iput v3, v0, Ly1/e;->J:I

    iput v3, v0, Ly1/e;->K:I

    iput v3, v0, Ly1/e;->L:I

    iput v3, v0, Ly1/e;->M:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Ly1/e;->N:F

    iput v2, v0, Ly1/e;->O:F

    iput v1, v0, Ly1/e;->P:I

    iput v1, v0, Ly1/e;->Q:I

    iput v1, v0, Ly1/e;->R:I

    iput-boolean v3, v0, Ly1/e;->S:Z

    iput-boolean v3, v0, Ly1/e;->T:Z

    iput-object v5, v0, Ly1/e;->U:Ljava/lang/String;

    iput-boolean v6, v0, Ly1/e;->V:Z

    iput-boolean v6, v0, Ly1/e;->W:Z

    iput-boolean v3, v0, Ly1/e;->X:Z

    iput-boolean v3, v0, Ly1/e;->Y:Z

    iput-boolean v3, v0, Ly1/e;->Z:Z

    iput v1, v0, Ly1/e;->a0:I

    iput v1, v0, Ly1/e;->b0:I

    iput v1, v0, Ly1/e;->c0:I

    iput v1, v0, Ly1/e;->d0:I

    iput v1, v0, Ly1/e;->e0:I

    iput v1, v0, Ly1/e;->f0:I

    iput v4, v0, Ly1/e;->g0:F

    new-instance v1, Lw1/d;

    invoke-direct {v1}, Lw1/d;-><init>()V

    iput-object v1, v0, Ly1/e;->k0:Lw1/d;

    return-object v0
.end method

.method private getPaddingWidth()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, v0

    if-lez p0, :cond_0

    return p0

    :cond_0
    return v2
.end method


# virtual methods
.method public final b(Landroid/view/View;)Lw1/d;
    .locals 0

    if-ne p1, p0, :cond_0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lw1/e;

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Ly1/e;

    iget-object p0, p0, Ly1/e;->k0:Lw1/d;

    return-object p0
.end method

.method public final c(Landroid/util/AttributeSet;I)V
    .locals 7

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lw1/e;

    iput-object p0, v0, Lw1/d;->U:Landroid/view/View;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Ly1/f;

    iput-object v1, v0, Lw1/e;->g0:Ly1/f;

    iget-object v2, v0, Lw1/e;->f0:Lx1/e;

    iput-object v1, v2, Lx1/e;->f:Ly1/f;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Ly1/m;

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Ly1/q;->b:[I

    invoke-virtual {v3, p1, v4, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_7

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v4

    const/16 v5, 0x9

    if-ne v4, v5, :cond_0

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    goto :goto_2

    :cond_0
    const/16 v5, 0xa

    if-ne v4, v5, :cond_1

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    goto :goto_2

    :cond_1
    const/4 v5, 0x7

    if-ne v4, v5, :cond_2

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    goto :goto_2

    :cond_2
    const/16 v5, 0x8

    if-ne v4, v5, :cond_3

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    goto :goto_2

    :cond_3
    const/16 v5, 0x59

    if-ne v4, v5, :cond_4

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    goto :goto_2

    :cond_4
    const/16 v5, 0x26

    if-ne v4, v5, :cond_5

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eqz v4, :cond_6

    :try_start_0
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:Lh0/L;

    goto :goto_2

    :cond_5
    const/16 v5, 0x12

    if-ne v4, v5, :cond_6

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    :try_start_1
    new-instance v5, Ly1/m;

    invoke-direct {v5}, Ly1/m;-><init>()V

    iput-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Ly1/m;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Ly1/m;->e(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Ly1/m;

    :goto_1
    iput v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_8
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    iput p0, v0, Lw1/e;->p0:I

    const/16 p1, 0x100

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_9

    const/4 v2, 0x1

    :cond_9
    sput-boolean v2, Lv1/e;->p:Z

    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p0, p1, Ly1/e;

    return p0
.end method

.method public final d(I)V
    .locals 7

    new-instance v0, Lh0/L;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, Lh0/L;->i:Ljava/lang/Object;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, Lh0/L;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-eq v2, v4, :cond_4

    if-eqz v2, :cond_2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "Variant"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v2, Ly1/g;

    invoke-direct {v2, v1, p1}, Ly1/g;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    if-eqz v3, :cond_3

    iget-object v4, v3, LA2/b;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    :sswitch_1
    const-string v4, "layoutDescription"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :sswitch_2
    const-string v4, "StateSet"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :sswitch_3
    const-string v4, "State"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v3, LA2/b;

    invoke-direct {v3, v1, p1}, LA2/b;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    iget-object v2, v0, Lh0/L;->i:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget v4, v3, LA2/b;->i:I

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :sswitch_4
    const-string v4, "ConstraintSet"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v1, p1}, Lh0/L;->m(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    goto :goto_2

    :cond_1
    :goto_1
    const-string v4, "ConstraintLayoutStates"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "unknown tag "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :cond_3
    :goto_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :goto_4
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_4
    :goto_5
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:Lh0/L;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_4
        0x4c7d471 -> :sswitch_3
        0x526c4e31 -> :sswitch_2
        0x62ce7272 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly1/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    move v5, v1

    :goto_1
    if-ge v5, v2, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_2

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x4

    if-ne v7, v8, :cond_2

    aget-object v7, v6, v1

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    aget-object v8, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    aget-object v9, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x3

    aget-object v6, v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v7, v7

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v7, v10

    mul-float/2addr v7, v3

    float-to-int v7, v7

    int-to-float v8, v8

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v8, v11

    mul-float/2addr v8, v4

    float-to-int v8, v8

    int-to-float v9, v9

    div-float/2addr v9, v10

    mul-float/2addr v9, v3

    float-to-int v9, v9

    int-to-float v6, v6

    div-float/2addr v6, v11

    mul-float/2addr v6, v4

    float-to-int v6, v6

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/high16 v10, -0x10000

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v11, v7

    int-to-float v12, v8

    add-int/2addr v7, v9

    int-to-float v13, v7

    move v14, v12

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    add-int/2addr v8, v6

    int-to-float v14, v8

    move v11, v13

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v6, v12

    move v12, v14

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    move v11, v13

    move v14, v6

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    const v6, -0xff0100

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_3
    return-void
.end method

.method public final forceLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Z

    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->a()Ly1/e;

    move-result-object p0

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 11

    .line 1
    new-instance v0, Ly1/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 2
    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, -0x1

    .line 3
    iput v1, v0, Ly1/e;->a:I

    .line 4
    iput v1, v0, Ly1/e;->b:I

    const/high16 v2, -0x40800000    # -1.0f

    .line 5
    iput v2, v0, Ly1/e;->c:F

    .line 6
    iput v1, v0, Ly1/e;->d:I

    .line 7
    iput v1, v0, Ly1/e;->e:I

    .line 8
    iput v1, v0, Ly1/e;->f:I

    .line 9
    iput v1, v0, Ly1/e;->g:I

    .line 10
    iput v1, v0, Ly1/e;->h:I

    .line 11
    iput v1, v0, Ly1/e;->i:I

    .line 12
    iput v1, v0, Ly1/e;->j:I

    .line 13
    iput v1, v0, Ly1/e;->k:I

    .line 14
    iput v1, v0, Ly1/e;->l:I

    .line 15
    iput v1, v0, Ly1/e;->m:I

    const/4 v3, 0x0

    .line 16
    iput v3, v0, Ly1/e;->n:I

    const/4 v4, 0x0

    .line 17
    iput v4, v0, Ly1/e;->o:F

    .line 18
    iput v1, v0, Ly1/e;->p:I

    .line 19
    iput v1, v0, Ly1/e;->q:I

    .line 20
    iput v1, v0, Ly1/e;->r:I

    .line 21
    iput v1, v0, Ly1/e;->s:I

    .line 22
    iput v1, v0, Ly1/e;->t:I

    .line 23
    iput v1, v0, Ly1/e;->u:I

    .line 24
    iput v1, v0, Ly1/e;->v:I

    .line 25
    iput v1, v0, Ly1/e;->w:I

    .line 26
    iput v1, v0, Ly1/e;->x:I

    .line 27
    iput v1, v0, Ly1/e;->y:I

    const/high16 v5, 0x3f000000    # 0.5f

    .line 28
    iput v5, v0, Ly1/e;->z:F

    .line 29
    iput v5, v0, Ly1/e;->A:F

    const/4 v6, 0x0

    .line 30
    iput-object v6, v0, Ly1/e;->B:Ljava/lang/String;

    const/4 v7, 0x1

    .line 31
    iput v7, v0, Ly1/e;->C:I

    .line 32
    iput v2, v0, Ly1/e;->D:F

    .line 33
    iput v2, v0, Ly1/e;->E:F

    .line 34
    iput v3, v0, Ly1/e;->F:I

    .line 35
    iput v3, v0, Ly1/e;->G:I

    .line 36
    iput v3, v0, Ly1/e;->H:I

    .line 37
    iput v3, v0, Ly1/e;->I:I

    .line 38
    iput v3, v0, Ly1/e;->J:I

    .line 39
    iput v3, v0, Ly1/e;->K:I

    .line 40
    iput v3, v0, Ly1/e;->L:I

    .line 41
    iput v3, v0, Ly1/e;->M:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    iput v2, v0, Ly1/e;->N:F

    .line 43
    iput v2, v0, Ly1/e;->O:F

    .line 44
    iput v1, v0, Ly1/e;->P:I

    .line 45
    iput v1, v0, Ly1/e;->Q:I

    .line 46
    iput v1, v0, Ly1/e;->R:I

    .line 47
    iput-boolean v3, v0, Ly1/e;->S:Z

    .line 48
    iput-boolean v3, v0, Ly1/e;->T:Z

    .line 49
    iput-object v6, v0, Ly1/e;->U:Ljava/lang/String;

    .line 50
    iput-boolean v7, v0, Ly1/e;->V:Z

    .line 51
    iput-boolean v7, v0, Ly1/e;->W:Z

    .line 52
    iput-boolean v3, v0, Ly1/e;->X:Z

    .line 53
    iput-boolean v3, v0, Ly1/e;->Y:Z

    .line 54
    iput-boolean v3, v0, Ly1/e;->Z:Z

    .line 55
    iput v1, v0, Ly1/e;->a0:I

    .line 56
    iput v1, v0, Ly1/e;->b0:I

    .line 57
    iput v1, v0, Ly1/e;->c0:I

    .line 58
    iput v1, v0, Ly1/e;->d0:I

    .line 59
    iput v1, v0, Ly1/e;->e0:I

    .line 60
    iput v1, v0, Ly1/e;->f0:I

    .line 61
    iput v5, v0, Ly1/e;->g0:F

    .line 62
    new-instance v2, Lw1/d;

    invoke-direct {v2}, Lw1/d;-><init>()V

    iput-object v2, v0, Ly1/e;->k0:Lw1/d;

    .line 63
    sget-object v2, Ly1/q;->b:[I

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p1

    move v2, v3

    :goto_0
    if-ge v2, p1, :cond_6

    .line 65
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v5

    .line 66
    sget-object v6, Ly1/d;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    .line 67
    const-string v8, "ConstraintLayout"

    const/4 v9, 0x2

    const/4 v10, -0x2

    packed-switch v6, :pswitch_data_0

    packed-switch v6, :pswitch_data_1

    goto/16 :goto_3

    .line 68
    :pswitch_0
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Ly1/e;->U:Ljava/lang/String;

    goto/16 :goto_3

    .line 69
    :pswitch_1
    iget v6, v0, Ly1/e;->Q:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, v0, Ly1/e;->Q:I

    goto/16 :goto_3

    .line 70
    :pswitch_2
    iget v6, v0, Ly1/e;->P:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, v0, Ly1/e;->P:I

    goto/16 :goto_3

    .line 71
    :pswitch_3
    invoke-virtual {p0, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v0, Ly1/e;->G:I

    goto/16 :goto_3

    .line 72
    :pswitch_4
    invoke-virtual {p0, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v0, Ly1/e;->F:I

    goto/16 :goto_3

    .line 73
    :pswitch_5
    iget v6, v0, Ly1/e;->E:F

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v0, Ly1/e;->E:F

    goto/16 :goto_3

    .line 74
    :pswitch_6
    iget v6, v0, Ly1/e;->D:F

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v0, Ly1/e;->D:F

    goto/16 :goto_3

    .line 75
    :pswitch_7
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Ly1/e;->B:Ljava/lang/String;

    .line 76
    iput v1, v0, Ly1/e;->C:I

    if-eqz v5, :cond_5

    .line 77
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    .line 78
    iget-object v6, v0, Ly1/e;->B:Ljava/lang/String;

    const/16 v8, 0x2c

    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-lez v6, :cond_2

    add-int/lit8 v8, v5, -0x1

    if-ge v6, v8, :cond_2

    .line 79
    iget-object v8, v0, Ly1/e;->B:Ljava/lang/String;

    invoke-virtual {v8, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 80
    const-string v9, "W"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 81
    iput v3, v0, Ly1/e;->C:I

    goto :goto_1

    .line 82
    :cond_0
    const-string v9, "H"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 83
    iput v7, v0, Ly1/e;->C:I

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v3

    .line 84
    :goto_2
    iget-object v8, v0, Ly1/e;->B:Ljava/lang/String;

    const/16 v9, 0x3a

    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-ltz v8, :cond_4

    add-int/lit8 v5, v5, -0x1

    if-ge v8, v5, :cond_4

    .line 85
    iget-object v5, v0, Ly1/e;->B:Ljava/lang/String;

    invoke-virtual {v5, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 86
    iget-object v6, v0, Ly1/e;->B:Ljava/lang/String;

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 87
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_5

    .line 88
    :try_start_0
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    .line 89
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    cmpl-float v8, v5, v4

    if-lez v8, :cond_5

    cmpl-float v8, v6, v4

    if-lez v8, :cond_5

    .line 90
    iget v8, v0, Ly1/e;->C:I

    if-ne v8, v7, :cond_3

    div-float/2addr v6, v5

    .line 91
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    goto/16 :goto_3

    :cond_3
    div-float/2addr v5, v6

    .line 92
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_4

    goto/16 :goto_3

    .line 93
    :cond_4
    iget-object v5, v0, Ly1/e;->B:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 94
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    .line 95
    :try_start_1
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_4

    goto/16 :goto_3

    .line 96
    :pswitch_8
    iget v6, v0, Ly1/e;->O:F

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, v0, Ly1/e;->O:F

    .line 97
    iput v9, v0, Ly1/e;->I:I

    goto/16 :goto_3

    .line 98
    :pswitch_9
    :try_start_2
    iget v6, v0, Ly1/e;->M:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Ly1/e;->M:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_3

    .line 99
    :catch_0
    iget v6, v0, Ly1/e;->M:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    if-ne v5, v10, :cond_5

    .line 100
    iput v10, v0, Ly1/e;->M:I

    goto/16 :goto_3

    .line 101
    :pswitch_a
    :try_start_3
    iget v6, v0, Ly1/e;->K:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Ly1/e;->K:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_3

    .line 102
    :catch_1
    iget v6, v0, Ly1/e;->K:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    if-ne v5, v10, :cond_5

    .line 103
    iput v10, v0, Ly1/e;->K:I

    goto/16 :goto_3

    .line 104
    :pswitch_b
    iget v6, v0, Ly1/e;->N:F

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, v0, Ly1/e;->N:F

    .line 105
    iput v9, v0, Ly1/e;->H:I

    goto/16 :goto_3

    .line 106
    :pswitch_c
    :try_start_4
    iget v6, v0, Ly1/e;->L:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Ly1/e;->L:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_3

    .line 107
    :catch_2
    iget v6, v0, Ly1/e;->L:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    if-ne v5, v10, :cond_5

    .line 108
    iput v10, v0, Ly1/e;->L:I

    goto/16 :goto_3

    .line 109
    :pswitch_d
    :try_start_5
    iget v6, v0, Ly1/e;->J:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Ly1/e;->J:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto/16 :goto_3

    .line 110
    :catch_3
    iget v6, v0, Ly1/e;->J:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    if-ne v5, v10, :cond_5

    .line 111
    iput v10, v0, Ly1/e;->J:I

    goto/16 :goto_3

    .line 112
    :pswitch_e
    invoke-virtual {p0, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v0, Ly1/e;->I:I

    if-ne v5, v7, :cond_5

    .line 113
    const-string v5, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead."

    invoke-static {v8, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    .line 114
    :pswitch_f
    invoke-virtual {p0, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v0, Ly1/e;->H:I

    if-ne v5, v7, :cond_5

    .line 115
    const-string v5, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead."

    invoke-static {v8, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    .line 116
    :pswitch_10
    iget v6, v0, Ly1/e;->A:F

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v0, Ly1/e;->A:F

    goto/16 :goto_3

    .line 117
    :pswitch_11
    iget v6, v0, Ly1/e;->z:F

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v0, Ly1/e;->z:F

    goto/16 :goto_3

    .line 118
    :pswitch_12
    iget-boolean v6, v0, Ly1/e;->T:Z

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, v0, Ly1/e;->T:Z

    goto/16 :goto_3

    .line 119
    :pswitch_13
    iget-boolean v6, v0, Ly1/e;->S:Z

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, v0, Ly1/e;->S:Z

    goto/16 :goto_3

    .line 120
    :pswitch_14
    iget v6, v0, Ly1/e;->y:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v0, Ly1/e;->y:I

    goto/16 :goto_3

    .line 121
    :pswitch_15
    iget v6, v0, Ly1/e;->x:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v0, Ly1/e;->x:I

    goto/16 :goto_3

    .line 122
    :pswitch_16
    iget v6, v0, Ly1/e;->w:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v0, Ly1/e;->w:I

    goto/16 :goto_3

    .line 123
    :pswitch_17
    iget v6, v0, Ly1/e;->v:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v0, Ly1/e;->v:I

    goto/16 :goto_3

    .line 124
    :pswitch_18
    iget v6, v0, Ly1/e;->u:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v0, Ly1/e;->u:I

    goto/16 :goto_3

    .line 125
    :pswitch_19
    iget v6, v0, Ly1/e;->t:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v0, Ly1/e;->t:I

    goto/16 :goto_3

    .line 126
    :pswitch_1a
    iget v6, v0, Ly1/e;->s:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v0, Ly1/e;->s:I

    if-ne v6, v1, :cond_5

    .line 127
    invoke-virtual {p0, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v0, Ly1/e;->s:I

    goto/16 :goto_3

    .line 128
    :pswitch_1b
    iget v6, v0, Ly1/e;->r:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v0, Ly1/e;->r:I

    if-ne v6, v1, :cond_5

    .line 129
    invoke-virtual {p0, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v0, Ly1/e;->r:I

    goto/16 :goto_3

    .line 130
    :pswitch_1c
    iget v6, v0, Ly1/e;->q:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v0, Ly1/e;->q:I

    if-ne v6, v1, :cond_5

    .line 131
    invoke-virtual {p0, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v0, Ly1/e;->q:I

    goto/16 :goto_3

    .line 132
    :pswitch_1d
    iget v6, v0, Ly1/e;->p:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v0, Ly1/e;->p:I

    if-ne v6, v1, :cond_5

    .line 133
    invoke-virtual {p0, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v0, Ly1/e;->p:I

    goto/16 :goto_3

    .line 134
    :pswitch_1e
    iget v6, v0, Ly1/e;->l:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v0, Ly1/e;->l:I

    if-ne v6, v1, :cond_5

    .line 135
    invoke-virtual {p0, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v0, Ly1/e;->l:I

    goto/16 :goto_3

    .line 136
    :pswitch_1f
    iget v6, v0, Ly1/e;->k:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v0, Ly1/e;->k:I

    if-ne v6, v1, :cond_5

    .line 137
    invoke-virtual {p0, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v0, Ly1/e;->k:I

    goto/16 :goto_3

    .line 138
    :pswitch_20
    iget v6, v0, Ly1/e;->j:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v0, Ly1/e;->j:I

    if-ne v6, v1, :cond_5

    .line 139
    invoke-virtual {p0, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v0, Ly1/e;->j:I

    goto/16 :goto_3

    .line 140
    :pswitch_21
    iget v6, v0, Ly1/e;->i:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v0, Ly1/e;->i:I

    if-ne v6, v1, :cond_5

    .line 141
    invoke-virtual {p0, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v0, Ly1/e;->i:I

    goto/16 :goto_3

    .line 142
    :pswitch_22
    iget v6, v0, Ly1/e;->h:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v0, Ly1/e;->h:I

    if-ne v6, v1, :cond_5

    .line 143
    invoke-virtual {p0, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v0, Ly1/e;->h:I

    goto/16 :goto_3

    .line 144
    :pswitch_23
    iget v6, v0, Ly1/e;->g:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v0, Ly1/e;->g:I

    if-ne v6, v1, :cond_5

    .line 145
    invoke-virtual {p0, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v0, Ly1/e;->g:I

    goto/16 :goto_3

    .line 146
    :pswitch_24
    iget v6, v0, Ly1/e;->f:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v0, Ly1/e;->f:I

    if-ne v6, v1, :cond_5

    .line 147
    invoke-virtual {p0, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v0, Ly1/e;->f:I

    goto/16 :goto_3

    .line 148
    :pswitch_25
    iget v6, v0, Ly1/e;->e:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v0, Ly1/e;->e:I

    if-ne v6, v1, :cond_5

    .line 149
    invoke-virtual {p0, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v0, Ly1/e;->e:I

    goto :goto_3

    .line 150
    :pswitch_26
    iget v6, v0, Ly1/e;->d:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v0, Ly1/e;->d:I

    if-ne v6, v1, :cond_5

    .line 151
    invoke-virtual {p0, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v0, Ly1/e;->d:I

    goto :goto_3

    .line 152
    :pswitch_27
    iget v6, v0, Ly1/e;->c:F

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v0, Ly1/e;->c:F

    goto :goto_3

    .line 153
    :pswitch_28
    iget v6, v0, Ly1/e;->b:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, v0, Ly1/e;->b:I

    goto :goto_3

    .line 154
    :pswitch_29
    iget v6, v0, Ly1/e;->a:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, v0, Ly1/e;->a:I

    goto :goto_3

    .line 155
    :pswitch_2a
    iget v6, v0, Ly1/e;->o:F

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/high16 v6, 0x43b40000    # 360.0f

    rem-float/2addr v5, v6

    iput v5, v0, Ly1/e;->o:F

    cmpg-float v8, v5, v4

    if-gez v8, :cond_5

    sub-float v5, v6, v5

    rem-float/2addr v5, v6

    .line 156
    iput v5, v0, Ly1/e;->o:F

    goto :goto_3

    .line 157
    :pswitch_2b
    iget v6, v0, Ly1/e;->n:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v0, Ly1/e;->n:I

    goto :goto_3

    .line 158
    :pswitch_2c
    iget v6, v0, Ly1/e;->m:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v0, Ly1/e;->m:I

    if-ne v6, v1, :cond_5

    .line 159
    invoke-virtual {p0, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v0, Ly1/e;->m:I

    goto :goto_3

    .line 160
    :pswitch_2d
    iget v6, v0, Ly1/e;->R:I

    invoke-virtual {p0, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v0, Ly1/e;->R:I

    :catch_4
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 161
    :cond_6
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 162
    invoke-virtual {v0}, Ly1/e;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 5

    .line 163
    new-instance p0, Ly1/e;

    .line 164
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    .line 165
    iput p1, p0, Ly1/e;->a:I

    .line 166
    iput p1, p0, Ly1/e;->b:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 167
    iput v0, p0, Ly1/e;->c:F

    .line 168
    iput p1, p0, Ly1/e;->d:I

    .line 169
    iput p1, p0, Ly1/e;->e:I

    .line 170
    iput p1, p0, Ly1/e;->f:I

    .line 171
    iput p1, p0, Ly1/e;->g:I

    .line 172
    iput p1, p0, Ly1/e;->h:I

    .line 173
    iput p1, p0, Ly1/e;->i:I

    .line 174
    iput p1, p0, Ly1/e;->j:I

    .line 175
    iput p1, p0, Ly1/e;->k:I

    .line 176
    iput p1, p0, Ly1/e;->l:I

    .line 177
    iput p1, p0, Ly1/e;->m:I

    const/4 v1, 0x0

    .line 178
    iput v1, p0, Ly1/e;->n:I

    const/4 v2, 0x0

    .line 179
    iput v2, p0, Ly1/e;->o:F

    .line 180
    iput p1, p0, Ly1/e;->p:I

    .line 181
    iput p1, p0, Ly1/e;->q:I

    .line 182
    iput p1, p0, Ly1/e;->r:I

    .line 183
    iput p1, p0, Ly1/e;->s:I

    .line 184
    iput p1, p0, Ly1/e;->t:I

    .line 185
    iput p1, p0, Ly1/e;->u:I

    .line 186
    iput p1, p0, Ly1/e;->v:I

    .line 187
    iput p1, p0, Ly1/e;->w:I

    .line 188
    iput p1, p0, Ly1/e;->x:I

    .line 189
    iput p1, p0, Ly1/e;->y:I

    const/high16 v2, 0x3f000000    # 0.5f

    .line 190
    iput v2, p0, Ly1/e;->z:F

    .line 191
    iput v2, p0, Ly1/e;->A:F

    const/4 v3, 0x0

    .line 192
    iput-object v3, p0, Ly1/e;->B:Ljava/lang/String;

    const/4 v4, 0x1

    .line 193
    iput v4, p0, Ly1/e;->C:I

    .line 194
    iput v0, p0, Ly1/e;->D:F

    .line 195
    iput v0, p0, Ly1/e;->E:F

    .line 196
    iput v1, p0, Ly1/e;->F:I

    .line 197
    iput v1, p0, Ly1/e;->G:I

    .line 198
    iput v1, p0, Ly1/e;->H:I

    .line 199
    iput v1, p0, Ly1/e;->I:I

    .line 200
    iput v1, p0, Ly1/e;->J:I

    .line 201
    iput v1, p0, Ly1/e;->K:I

    .line 202
    iput v1, p0, Ly1/e;->L:I

    .line 203
    iput v1, p0, Ly1/e;->M:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 204
    iput v0, p0, Ly1/e;->N:F

    .line 205
    iput v0, p0, Ly1/e;->O:F

    .line 206
    iput p1, p0, Ly1/e;->P:I

    .line 207
    iput p1, p0, Ly1/e;->Q:I

    .line 208
    iput p1, p0, Ly1/e;->R:I

    .line 209
    iput-boolean v1, p0, Ly1/e;->S:Z

    .line 210
    iput-boolean v1, p0, Ly1/e;->T:Z

    .line 211
    iput-object v3, p0, Ly1/e;->U:Ljava/lang/String;

    .line 212
    iput-boolean v4, p0, Ly1/e;->V:Z

    .line 213
    iput-boolean v4, p0, Ly1/e;->W:Z

    .line 214
    iput-boolean v1, p0, Ly1/e;->X:Z

    .line 215
    iput-boolean v1, p0, Ly1/e;->Y:Z

    .line 216
    iput-boolean v1, p0, Ly1/e;->Z:Z

    .line 217
    iput p1, p0, Ly1/e;->a0:I

    .line 218
    iput p1, p0, Ly1/e;->b0:I

    .line 219
    iput p1, p0, Ly1/e;->c0:I

    .line 220
    iput p1, p0, Ly1/e;->d0:I

    .line 221
    iput p1, p0, Ly1/e;->e0:I

    .line 222
    iput p1, p0, Ly1/e;->f0:I

    .line 223
    iput v2, p0, Ly1/e;->g0:F

    .line 224
    new-instance p1, Lw1/d;

    invoke-direct {p1}, Lw1/d;-><init>()V

    iput-object p1, p0, Ly1/e;->k0:Lw1/d;

    return-object p0
.end method

.method public getMaxHeight()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    return p0
.end method

.method public getMaxWidth()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    return p0
.end method

.method public getMinHeight()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    return p0
.end method

.method public getMinWidth()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    return p0
.end method

.method public getOptimizationLevel()I
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lw1/e;

    iget p0, p0, Lw1/e;->p0:I

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p1, :cond_1

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ly1/e;

    iget-object v1, v0, Ly1/e;->k0:Lw1/d;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, Ly1/e;->Y:Z

    if-nez v2, :cond_0

    iget-boolean v0, v0, Ly1/e;->Z:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw1/d;->m()I

    move-result v0

    invoke-virtual {v1}, Lw1/d;->n()I

    move-result v2

    invoke-virtual {v1}, Lw1/d;->l()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Lw1/d;->i()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    :goto_2
    if-ge p3, p1, :cond_2

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly1/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 41

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v4, 0x400000

    and-int/2addr v3, v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v5, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    iget-object v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lw1/e;

    iput-boolean v3, v7, Lw1/e;->h0:Z

    iget-object v3, v7, Lw1/e;->e0:LC0/b;

    iget-object v8, v7, Lw1/e;->f0:Lx1/e;

    iget-boolean v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Z

    if-eqz v9, :cond_50

    iput-boolean v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    move/from16 v18, v4

    move v4, v6

    :goto_1
    if-ge v4, v9, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->isLayoutRequested()Z

    move-result v16

    if-eqz v16, :cond_1

    move v4, v5

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_2
    if-eqz v4, :cond_4c

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v9

    move/from16 v19, v5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    move v10, v6

    :goto_3
    if-ge v10, v5, :cond_4

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lw1/d;

    move-result-object v11

    if-nez v11, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v11}, Lw1/d;->s()V

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Landroid/util/SparseArray;

    const/4 v13, -0x1

    if-eqz v9, :cond_d

    move v12, v6

    const/16 v17, 0x2

    :goto_5
    if-ge v12, v5, :cond_e

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v21

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getId()I

    move-result v15

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getId()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v14, :cond_7

    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Ljava/util/HashMap;

    if-nez v10, :cond_5

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iput-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Ljava/util/HashMap;

    :cond_5
    const-string v10, "/"

    invoke-virtual {v14, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    if-eq v10, v13, :cond_6

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v14, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_6
    move-object v10, v14

    :goto_6
    iget-object v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Ljava/util/HashMap;

    invoke-virtual {v6, v10, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/16 v6, 0x2f

    invoke-virtual {v14, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-eq v6, v13, :cond_8

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v14, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    :cond_8
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getId()I

    move-result v6

    if-nez v6, :cond_9

    :goto_7
    move-object v6, v7

    goto :goto_8

    :cond_9
    invoke-virtual {v11, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-nez v10, :cond_a

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_a

    if-eq v10, v0, :cond_a

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-ne v6, v0, :cond_a

    invoke-virtual {v0, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    :cond_a
    if-ne v10, v0, :cond_b

    goto :goto_7

    :cond_b
    if-nez v10, :cond_c

    const/4 v6, 0x0

    goto :goto_8

    :cond_c
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ly1/e;

    iget-object v6, v6, Ly1/e;->k0:Lw1/d;

    :goto_8
    iput-object v14, v6, Lw1/d;->W:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x0

    goto :goto_5

    :cond_d
    const/16 v17, 0x2

    :cond_e
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    if-eq v6, v13, :cond_f

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v5, :cond_f

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_f
    iget-object v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Ly1/m;

    if-eqz v6, :cond_10

    invoke-virtual {v6, v0}, Ly1/m;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_10
    iget-object v6, v7, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-object v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lez v10, :cond_19

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v10, :cond_19

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly1/c;

    iget-object v15, v14, Ly1/c;->n:Ljava/util/HashMap;

    invoke-virtual {v14}, Landroid/view/View;->isInEditMode()Z

    move-result v21

    if-eqz v21, :cond_11

    iget-object v13, v14, Ly1/c;->m:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ly1/c;->setIds(Ljava/lang/String;)V

    :cond_11
    iget-object v13, v14, Ly1/c;->l:Lw1/i;

    if-nez v13, :cond_12

    move/from16 v26, v4

    move-object/from16 v29, v6

    move/from16 v30, v9

    goto/16 :goto_10

    :cond_12
    move/from16 v26, v4

    const/4 v4, 0x0

    iput v4, v13, Lw1/i;->e0:I

    iget-object v4, v13, Lw1/i;->d0:[Lw1/d;

    const/4 v13, 0x0

    invoke-static {v4, v13}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_b
    iget v13, v14, Ly1/c;->j:I

    if-ge v4, v13, :cond_18

    iget-object v13, v14, Ly1/c;->i:[I

    aget v13, v13, v4

    invoke-virtual {v11, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroid/view/View;

    if-nez v27, :cond_14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move/from16 v28, v4

    invoke-virtual {v14, v0, v13}, Ly1/c;->d(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    move-result v4

    move-object/from16 v29, v6

    if-eqz v4, :cond_13

    iget-object v6, v14, Ly1/c;->i:[I

    aput v4, v6, v28

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v15, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v27, v4

    check-cast v27, Landroid/view/View;

    :cond_13
    :goto_c
    move-object/from16 v4, v27

    goto :goto_d

    :cond_14
    move/from16 v28, v4

    move-object/from16 v29, v6

    goto :goto_c

    :goto_d
    if-eqz v4, :cond_17

    iget-object v6, v14, Ly1/c;->l:Lw1/i;

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lw1/d;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v4, v6, :cond_17

    if-nez v4, :cond_15

    goto :goto_e

    :cond_15
    iget v13, v6, Lw1/i;->e0:I

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v27, v4

    iget-object v4, v6, Lw1/i;->d0:[Lw1/d;

    move/from16 v30, v9

    array-length v9, v4

    if-le v13, v9, :cond_16

    array-length v9, v4

    mul-int/lit8 v9, v9, 0x2

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lw1/d;

    iput-object v4, v6, Lw1/i;->d0:[Lw1/d;

    :cond_16
    iget-object v4, v6, Lw1/i;->d0:[Lw1/d;

    iget v9, v6, Lw1/i;->e0:I

    aput-object v27, v4, v9

    add-int/lit8 v9, v9, 0x1

    iput v9, v6, Lw1/i;->e0:I

    goto :goto_f

    :cond_17
    :goto_e
    move/from16 v30, v9

    :goto_f
    add-int/lit8 v4, v28, 0x1

    move-object/from16 v6, v29

    move/from16 v9, v30

    goto :goto_b

    :cond_18
    move-object/from16 v29, v6

    move/from16 v30, v9

    iget-object v4, v14, Ly1/c;->l:Lw1/i;

    invoke-virtual {v4}, Lw1/i;->B()V

    :goto_10
    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v26

    move-object/from16 v6, v29

    move/from16 v9, v30

    const/4 v13, -0x1

    goto/16 :goto_a

    :cond_19
    move/from16 v26, v4

    move/from16 v30, v9

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v5, :cond_1a

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1a
    iget-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v4, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v5, :cond_1b

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lw1/d;

    move-result-object v10

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v4, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_1b
    const/4 v6, 0x0

    :goto_13
    if-ge v6, v5, :cond_4b

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lw1/d;

    move-result-object v10

    if-nez v10, :cond_1c

    move-object/from16 v16, v4

    move/from16 v27, v5

    move/from16 v39, v6

    move-object v13, v11

    const/4 v4, 0x3

    const/4 v12, 0x4

    const/16 v24, 0x0

    goto/16 :goto_2a

    :cond_1c
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Ly1/e;

    iget-object v13, v7, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v10, Lw1/d;->I:Lw1/d;

    if-eqz v13, :cond_1d

    check-cast v13, Lw1/e;

    iget-object v13, v13, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    iput-object v13, v10, Lw1/d;->I:Lw1/d;

    goto :goto_14

    :cond_1d
    const/4 v13, 0x0

    :goto_14
    iput-object v7, v10, Lw1/d;->I:Lw1/d;

    invoke-virtual {v12}, Ly1/e;->a()V

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v14

    iput v14, v10, Lw1/d;->V:I

    iput-object v9, v10, Lw1/d;->U:Landroid/view/View;

    instance-of v14, v9, Ly1/c;

    if-eqz v14, :cond_1e

    check-cast v9, Ly1/c;

    iget-boolean v14, v7, Lw1/e;->h0:Z

    invoke-virtual {v9, v10, v14}, Ly1/c;->f(Lw1/d;Z)V

    :cond_1e
    iget-boolean v9, v12, Ly1/e;->Y:Z

    if-eqz v9, :cond_22

    check-cast v10, Lw1/h;

    iget v9, v12, Ly1/e;->h0:I

    iget v14, v12, Ly1/e;->i0:I

    iget v12, v12, Ly1/e;->j0:F

    const/high16 v15, -0x40800000    # -1.0f

    cmpl-float v24, v12, v15

    if-eqz v24, :cond_20

    if-lez v24, :cond_1f

    iput v12, v10, Lw1/h;->d0:F

    const/4 v12, -0x1

    iput v12, v10, Lw1/h;->e0:I

    iput v12, v10, Lw1/h;->f0:I

    :cond_1f
    :goto_15
    move-object/from16 v16, v4

    move/from16 v27, v5

    move/from16 v39, v6

    move-object/from16 v24, v13

    const/4 v4, 0x3

    const/4 v12, 0x4

    move-object v13, v11

    goto/16 :goto_2a

    :cond_20
    const/4 v12, -0x1

    if-eq v9, v12, :cond_21

    if-le v9, v12, :cond_1f

    iput v15, v10, Lw1/h;->d0:F

    iput v9, v10, Lw1/h;->e0:I

    iput v12, v10, Lw1/h;->f0:I

    goto :goto_15

    :cond_21
    if-eq v14, v12, :cond_1f

    if-le v14, v12, :cond_1f

    iput v15, v10, Lw1/h;->d0:F

    iput v12, v10, Lw1/h;->e0:I

    iput v14, v10, Lw1/h;->f0:I

    goto :goto_15

    :cond_22
    iget v9, v12, Ly1/e;->a0:I

    iget v14, v12, Ly1/e;->b0:I

    iget v15, v12, Ly1/e;->c0:I

    iget v13, v12, Ly1/e;->d0:I

    move/from16 v27, v5

    iget v5, v12, Ly1/e;->e0:I

    move/from16 v28, v13

    iget v13, v12, Ly1/e;->f0:I

    move-object/from16 v29, v11

    iget v11, v12, Ly1/e;->g0:F

    move/from16 v35, v5

    iget v5, v12, Ly1/e;->m:I

    const/16 v37, 0x2

    const/16 v38, 0x3

    move/from16 v39, v6

    const/4 v6, -0x1

    if-eq v5, v6, :cond_24

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v36, v5

    check-cast v36, Lw1/d;

    if-eqz v36, :cond_23

    iget v5, v12, Ly1/e;->o:F

    iget v6, v12, Ly1/e;->n:I

    const/16 v32, 0x7

    const/16 v35, 0x0

    move/from16 v33, v32

    move/from16 v34, v6

    move-object/from16 v31, v10

    invoke-virtual/range {v31 .. v36}, Lw1/d;->o(IIIILw1/d;)V

    iput v5, v10, Lw1/d;->v:F

    :cond_23
    move-object/from16 v16, v4

    move-object v9, v12

    move-object/from16 v13, v29

    move/from16 v11, v38

    const/4 v6, -0x1

    const/16 v20, 0x0

    const/16 v24, 0x0

    goto/16 :goto_1f

    :cond_24
    if-eq v9, v6, :cond_27

    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v36, v5

    check-cast v36, Lw1/d;

    if-eqz v36, :cond_25

    iget v5, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v33, v37

    move/from16 v34, v5

    move-object/from16 v31, v10

    move/from16 v32, v37

    invoke-virtual/range {v31 .. v36}, Lw1/d;->o(IIIILw1/d;)V

    goto :goto_16

    :cond_25
    move/from16 v32, v37

    :cond_26
    :goto_16
    move-object/from16 v31, v10

    move-object v9, v12

    move/from16 v22, v13

    move v10, v15

    move/from16 v5, v28

    const/4 v13, 0x4

    const/16 v24, 0x0

    goto :goto_17

    :cond_27
    move/from16 v32, v37

    if-eq v14, v6, :cond_26

    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw1/d;

    if-eqz v5, :cond_26

    move v9, v15

    iget v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object v14, v10

    move v10, v9

    move-object v9, v12

    move-object v12, v14

    move-object/from16 v17, v5

    move/from16 v22, v13

    move/from16 v5, v28

    move/from16 v13, v32

    move/from16 v16, v35

    const/4 v14, 0x4

    const/16 v24, 0x0

    invoke-virtual/range {v12 .. v17}, Lw1/d;->o(IIIILw1/d;)V

    move-object/from16 v31, v12

    move v13, v14

    :goto_17
    if-eq v10, v6, :cond_2a

    invoke-virtual {v4, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lw1/d;

    if-eqz v17, :cond_28

    iget v15, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move/from16 v16, v22

    move-object/from16 v12, v31

    move/from16 v14, v32

    invoke-virtual/range {v12 .. v17}, Lw1/d;->o(IIIILw1/d;)V

    move-object v10, v12

    goto :goto_18

    :cond_28
    move-object/from16 v10, v31

    :cond_29
    :goto_18
    move/from16 v5, v32

    goto :goto_19

    :cond_2a
    move/from16 v16, v22

    move-object/from16 v10, v31

    if-eq v5, v6, :cond_29

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lw1/d;

    if-eqz v17, :cond_29

    iget v15, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v14, v13

    move-object v12, v10

    move/from16 v5, v32

    invoke-virtual/range {v12 .. v17}, Lw1/d;->o(IIIILw1/d;)V

    :goto_19
    iget v12, v9, Ly1/e;->h:I

    if-eq v12, v6, :cond_2d

    invoke-virtual {v4, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v36, v12

    check-cast v36, Lw1/d;

    if-eqz v36, :cond_2b

    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v14, v9, Ly1/e;->u:I

    move/from16 v33, v38

    move-object/from16 v31, v10

    move/from16 v34, v12

    move/from16 v35, v14

    move/from16 v32, v38

    invoke-virtual/range {v31 .. v36}, Lw1/d;->o(IIIILw1/d;)V

    goto :goto_1a

    :cond_2b
    move/from16 v32, v38

    :cond_2c
    :goto_1a
    move v5, v11

    move-object/from16 v40, v29

    const/4 v11, 0x5

    const/16 v20, 0x0

    goto :goto_1b

    :cond_2d
    move/from16 v32, v38

    iget v12, v9, Ly1/e;->i:I

    if-eq v12, v6, :cond_2c

    invoke-virtual {v4, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lw1/d;

    if-eqz v15, :cond_2c

    move v14, v13

    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 v16, v14

    iget v14, v9, Ly1/e;->u:I

    move v5, v11

    move-object/from16 v40, v29

    move/from16 v11, v32

    const/4 v12, 0x5

    const/16 v20, 0x0

    invoke-virtual/range {v10 .. v15}, Lw1/d;->o(IIIILw1/d;)V

    move v11, v12

    :goto_1b
    iget v12, v9, Ly1/e;->j:I

    if-eq v12, v6, :cond_2e

    invoke-virtual {v4, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lw1/d;

    if-eqz v15, :cond_2f

    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v14, v9, Ly1/e;->w:I

    move/from16 v12, v32

    invoke-virtual/range {v10 .. v15}, Lw1/d;->o(IIIILw1/d;)V

    goto :goto_1c

    :cond_2e
    iget v12, v9, Ly1/e;->k:I

    if-eq v12, v6, :cond_2f

    invoke-virtual {v4, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lw1/d;

    if-eqz v15, :cond_2f

    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v14, v9, Ly1/e;->w:I

    move v12, v11

    invoke-virtual/range {v10 .. v15}, Lw1/d;->o(IIIILw1/d;)V

    :cond_2f
    :goto_1c
    iget v12, v9, Ly1/e;->l:I

    if-eq v12, v6, :cond_31

    move-object/from16 v13, v40

    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    iget v14, v9, Ly1/e;->l:I

    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lw1/d;

    if-eqz v14, :cond_30

    if-eqz v12, :cond_30

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    instance-of v15, v15, Ly1/e;

    if-eqz v15, :cond_30

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Ly1/e;

    move/from16 v15, v19

    iput-boolean v15, v9, Ly1/e;->X:Z

    iput-boolean v15, v12, Ly1/e;->X:Z

    const/4 v11, 0x6

    move-object/from16 v16, v4

    invoke-virtual {v10, v11}, Lw1/d;->g(I)Lw1/c;

    move-result-object v4

    invoke-virtual {v14, v11}, Lw1/d;->g(I)Lw1/c;

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual {v4, v11, v14, v6, v15}, Lw1/c;->b(Lw1/c;IIZ)Z

    iput-boolean v15, v10, Lw1/d;->w:Z

    iget-object v4, v12, Ly1/e;->k0:Lw1/d;

    iput-boolean v15, v4, Lw1/d;->w:Z

    const/4 v11, 0x3

    invoke-virtual {v10, v11}, Lw1/d;->g(I)Lw1/c;

    move-result-object v4

    invoke-virtual {v4}, Lw1/c;->h()V

    const/4 v12, 0x5

    invoke-virtual {v10, v12}, Lw1/d;->g(I)Lw1/c;

    move-result-object v4

    invoke-virtual {v4}, Lw1/c;->h()V

    goto :goto_1e

    :cond_30
    move-object/from16 v16, v4

    :goto_1d
    const/4 v11, 0x3

    goto :goto_1e

    :cond_31
    move-object/from16 v16, v4

    move-object/from16 v13, v40

    goto :goto_1d

    :goto_1e
    cmpl-float v4, v5, v20

    if-ltz v4, :cond_32

    iput v5, v10, Lw1/d;->S:F

    :cond_32
    iget v4, v9, Ly1/e;->A:F

    cmpl-float v5, v4, v20

    if-ltz v5, :cond_33

    iput v4, v10, Lw1/d;->T:F

    :cond_33
    :goto_1f
    if-eqz v30, :cond_35

    iget v4, v9, Ly1/e;->P:I

    if-ne v4, v6, :cond_34

    iget v5, v9, Ly1/e;->Q:I

    if-eq v5, v6, :cond_35

    :cond_34
    iget v5, v9, Ly1/e;->Q:I

    iput v4, v10, Lw1/d;->N:I

    iput v5, v10, Lw1/d;->O:I

    :cond_35
    iget-boolean v4, v9, Ly1/e;->V:Z

    const/4 v5, -0x2

    if-nez v4, :cond_38

    iget v4, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v4, v6, :cond_37

    iget-boolean v4, v9, Ly1/e;->S:Z

    if-eqz v4, :cond_36

    const/4 v4, 0x3

    invoke-virtual {v10, v4}, Lw1/d;->w(I)V

    const/4 v12, 0x4

    :goto_20
    const/4 v14, 0x2

    goto :goto_21

    :cond_36
    const/4 v4, 0x3

    const/4 v12, 0x4

    invoke-virtual {v10, v12}, Lw1/d;->w(I)V

    goto :goto_20

    :goto_21
    invoke-virtual {v10, v14}, Lw1/d;->g(I)Lw1/c;

    move-result-object v14

    iget v15, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v15, v14, Lw1/c;->e:I

    const/4 v14, 0x4

    invoke-virtual {v10, v14}, Lw1/d;->g(I)Lw1/c;

    move-result-object v15

    iget v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v14, v15, Lw1/c;->e:I

    goto :goto_22

    :cond_37
    const/4 v4, 0x3

    const/4 v12, 0x4

    invoke-virtual {v10, v4}, Lw1/d;->w(I)V

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Lw1/d;->y(I)V

    goto :goto_22

    :cond_38
    const/4 v4, 0x3

    const/4 v12, 0x4

    const/4 v15, 0x1

    invoke-virtual {v10, v15}, Lw1/d;->w(I)V

    iget v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v10, v14}, Lw1/d;->y(I)V

    iget v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v14, v5, :cond_39

    const/4 v14, 0x2

    invoke-virtual {v10, v14}, Lw1/d;->w(I)V

    :cond_39
    :goto_22
    iget-boolean v14, v9, Ly1/e;->W:Z

    if-nez v14, :cond_3c

    iget v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v5, v6, :cond_3b

    iget-boolean v5, v9, Ly1/e;->T:Z

    if-eqz v5, :cond_3a

    invoke-virtual {v10, v4}, Lw1/d;->x(I)V

    goto :goto_23

    :cond_3a
    invoke-virtual {v10, v12}, Lw1/d;->x(I)V

    :goto_23
    invoke-virtual {v10, v11}, Lw1/d;->g(I)Lw1/c;

    move-result-object v5

    iget v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v11, v5, Lw1/c;->e:I

    const/4 v11, 0x5

    invoke-virtual {v10, v11}, Lw1/d;->g(I)Lw1/c;

    move-result-object v5

    iget v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v11, v5, Lw1/c;->e:I

    goto :goto_24

    :cond_3b
    invoke-virtual {v10, v4}, Lw1/d;->x(I)V

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Lw1/d;->v(I)V

    goto :goto_24

    :cond_3c
    const/4 v15, 0x1

    invoke-virtual {v10, v15}, Lw1/d;->x(I)V

    iget v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v10, v11}, Lw1/d;->v(I)V

    iget v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v11, v5, :cond_3d

    const/4 v14, 0x2

    invoke-virtual {v10, v14}, Lw1/d;->x(I)V

    :cond_3d
    :goto_24
    iget-object v5, v9, Ly1/e;->B:Ljava/lang/String;

    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_3f

    :cond_3e
    move/from16 v5, v20

    goto/16 :goto_28

    :cond_3f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v14, 0x2c

    invoke-virtual {v5, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-lez v14, :cond_42

    add-int/lit8 v15, v11, -0x1

    if-ge v14, v15, :cond_42

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v15, "W"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_40

    const/4 v6, 0x0

    goto :goto_25

    :cond_40
    const-string v15, "H"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_41

    const/4 v6, 0x1

    goto :goto_25

    :cond_41
    const/4 v6, -0x1

    :goto_25
    add-int/lit8 v14, v14, 0x1

    goto :goto_26

    :cond_42
    const/4 v6, -0x1

    const/4 v14, 0x0

    :goto_26
    const/16 v15, 0x3a

    invoke-virtual {v5, v15}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    if-ltz v15, :cond_44

    add-int/lit8 v11, v11, -0x1

    if-ge v15, v11, :cond_44

    invoke-virtual {v5, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v5, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_45

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_45

    :try_start_1
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    cmpl-float v14, v11, v20

    if-lez v14, :cond_45

    cmpl-float v14, v5, v20

    if-lez v14, :cond_45

    const/4 v15, 0x1

    if-ne v6, v15, :cond_43

    div-float/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    goto :goto_27

    :cond_43
    div-float/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_27

    :cond_44
    invoke-virtual {v5, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_45

    :try_start_2
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_27

    :catch_1
    :cond_45
    move/from16 v5, v20

    :goto_27
    cmpl-float v11, v5, v20

    if-lez v11, :cond_46

    iput v5, v10, Lw1/d;->L:F

    iput v6, v10, Lw1/d;->M:I

    goto :goto_29

    :goto_28
    iput v5, v10, Lw1/d;->L:F

    :cond_46
    :goto_29
    iget v5, v9, Ly1/e;->D:F

    iget-object v6, v10, Lw1/d;->Z:[F

    const/16 v25, 0x0

    aput v5, v6, v25

    iget v5, v9, Ly1/e;->E:F

    const/16 v19, 0x1

    aput v5, v6, v19

    iget v5, v9, Ly1/e;->F:I

    iput v5, v10, Lw1/d;->X:I

    iget v5, v9, Ly1/e;->G:I

    iput v5, v10, Lw1/d;->Y:I

    iget v5, v9, Ly1/e;->H:I

    iget v6, v9, Ly1/e;->J:I

    iget v11, v9, Ly1/e;->L:I

    iget v14, v9, Ly1/e;->N:F

    iput v5, v10, Lw1/d;->j:I

    iput v6, v10, Lw1/d;->m:I

    const v6, 0x7fffffff

    if-ne v11, v6, :cond_47

    const/4 v11, 0x0

    :cond_47
    iput v11, v10, Lw1/d;->n:I

    iput v14, v10, Lw1/d;->o:F

    const/16 v20, 0x0

    cmpl-float v11, v14, v20

    const/high16 v15, 0x3f800000    # 1.0f

    if-lez v11, :cond_48

    cmpg-float v11, v14, v15

    if-gez v11, :cond_48

    if-nez v5, :cond_48

    const/4 v14, 0x2

    iput v14, v10, Lw1/d;->j:I

    :cond_48
    iget v5, v9, Ly1/e;->I:I

    iget v11, v9, Ly1/e;->K:I

    iget v14, v9, Ly1/e;->M:I

    iget v9, v9, Ly1/e;->O:F

    iput v5, v10, Lw1/d;->k:I

    iput v11, v10, Lw1/d;->p:I

    if-ne v14, v6, :cond_49

    const/4 v14, 0x0

    :cond_49
    iput v14, v10, Lw1/d;->q:I

    iput v9, v10, Lw1/d;->r:F

    const/16 v20, 0x0

    cmpl-float v6, v9, v20

    if-lez v6, :cond_4a

    cmpg-float v6, v9, v15

    if-gez v6, :cond_4a

    if-nez v5, :cond_4a

    const/4 v14, 0x2

    iput v14, v10, Lw1/d;->k:I

    :cond_4a
    :goto_2a
    add-int/lit8 v6, v39, 0x1

    move-object v11, v13

    move-object/from16 v4, v16

    move/from16 v5, v27

    const/16 v17, 0x2

    const/16 v19, 0x1

    goto/16 :goto_13

    :cond_4b
    :goto_2b
    const/4 v4, 0x3

    const/4 v12, 0x4

    goto :goto_2c

    :cond_4c
    move/from16 v26, v4

    goto :goto_2b

    :goto_2c
    if-eqz v26, :cond_51

    iget-object v5, v3, LC0/b;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v6, v7, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_2d
    if-ge v9, v6, :cond_4f

    iget-object v10, v7, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw1/d;

    iget-object v11, v10, Lw1/d;->c0:[I

    const/16 v25, 0x0

    aget v13, v11, v25

    if-eq v13, v4, :cond_4d

    if-eq v13, v12, :cond_4d

    const/16 v19, 0x1

    aget v11, v11, v19

    if-eq v11, v4, :cond_4d

    if-ne v11, v12, :cond_4e

    :cond_4d
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4e
    add-int/lit8 v9, v9, 0x1

    goto :goto_2d

    :cond_4f
    const/4 v15, 0x1

    iput-boolean v15, v8, Lx1/e;->b:Z

    goto :goto_2e

    :cond_50
    move/from16 v18, v4

    const/4 v4, 0x3

    const/4 v12, 0x4

    :cond_51
    :goto_2e
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    const/4 v14, 0x0

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int v12, v13, v15

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    move-result v4

    iget-object v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Ly1/f;

    iput v13, v14, Ly1/f;->b:I

    iput v15, v14, Ly1/f;->c:I

    iput v4, v14, Ly1/f;->d:I

    iput v12, v14, Ly1/f;->e:I

    iput v1, v14, Ly1/f;->f:I

    iput v2, v14, Ly1/f;->g:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v15

    move/from16 v16, v4

    const/4 v4, 0x0

    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    move/from16 v17, v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-gtz v15, :cond_53

    if-lez v9, :cond_52

    goto :goto_2f

    :cond_52
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v15

    goto :goto_30

    :cond_53
    :goto_2f
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int v4, v4, v18

    if-eqz v4, :cond_54

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    move/from16 v18, v9

    const/4 v9, 0x1

    if-ne v9, v4, :cond_54

    move/from16 v15, v18

    :cond_54
    :goto_30
    sub-int v9, v17, v16

    sub-int/2addr v11, v12

    iget v4, v14, Ly1/f;->e:I

    iget v12, v14, Ly1/f;->d:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v16

    move/from16 v17, v4

    const/high16 v4, -0x80000000

    if-eq v6, v4, :cond_58

    if-eqz v6, :cond_56

    const/high16 v4, 0x40000000    # 2.0f

    if-eq v6, v4, :cond_55

    move/from16 v26, v12

    const/high16 v2, -0x80000000

    const/4 v4, 0x0

    :goto_31
    const/4 v12, 0x1

    goto :goto_33

    :cond_55
    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    sub-int/2addr v4, v12

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    move/from16 v26, v12

    const/high16 v2, -0x80000000

    goto :goto_31

    :cond_56
    if-nez v16, :cond_57

    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    move/from16 v26, v12

    const/4 v12, 0x0

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v25

    move/from16 v4, v25

    :goto_32
    const/high16 v2, -0x80000000

    const/4 v12, 0x2

    goto :goto_33

    :cond_57
    move/from16 v26, v12

    const/4 v12, 0x0

    move v4, v12

    goto :goto_32

    :cond_58
    move/from16 v26, v12

    const/4 v12, 0x0

    if-nez v16, :cond_59

    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_32

    :cond_59
    move v4, v9

    goto :goto_32

    :goto_33
    if-eq v10, v2, :cond_5d

    if-eqz v10, :cond_5b

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v10, v2, :cond_5a

    move-object/from16 v16, v14

    const/4 v1, 0x1

    const/4 v2, 0x0

    goto :goto_36

    :cond_5a
    iget v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    sub-int v2, v2, v17

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    move-object/from16 v16, v14

    const/4 v1, 0x1

    goto :goto_36

    :cond_5b
    if-nez v16, :cond_5c

    iget v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    const/4 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v25

    move-object/from16 v16, v14

    move/from16 v2, v25

    :goto_34
    const/4 v1, 0x2

    goto :goto_36

    :cond_5c
    const/4 v1, 0x0

    move v2, v1

    :goto_35
    move-object/from16 v16, v14

    goto :goto_34

    :cond_5d
    const/4 v1, 0x0

    if-nez v16, :cond_5e

    iget v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_35

    :cond_5e
    move v2, v11

    goto :goto_35

    :goto_36
    invoke-virtual {v7}, Lw1/d;->l()I

    move-result v14

    move/from16 v24, v11

    iget-object v11, v7, Lw1/d;->u:[I

    if-ne v4, v14, :cond_5f

    invoke-virtual {v7}, Lw1/d;->i()I

    move-result v14

    if-eq v2, v14, :cond_60

    :cond_5f
    const/4 v14, 0x1

    goto :goto_38

    :cond_60
    const/16 v19, 0x1

    :goto_37
    const/4 v14, 0x0

    goto :goto_39

    :goto_38
    iput-boolean v14, v8, Lx1/e;->c:Z

    move/from16 v19, v14

    goto :goto_37

    :goto_39
    iput v14, v7, Lw1/d;->N:I

    iput v14, v7, Lw1/d;->O:I

    move/from16 v25, v14

    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    sub-int v14, v14, v26

    aput v14, v11, v25

    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    sub-int v14, v14, v17

    aput v14, v11, v19

    move/from16 v14, v25

    iput v14, v7, Lw1/d;->Q:I

    iput v14, v7, Lw1/d;->R:I

    invoke-virtual {v7, v12}, Lw1/d;->w(I)V

    invoke-virtual {v7, v4}, Lw1/d;->y(I)V

    invoke-virtual {v7, v1}, Lw1/d;->x(I)V

    invoke-virtual {v7, v2}, Lw1/d;->v(I)V

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    sub-int v1, v1, v26

    if-gez v1, :cond_61

    iput v14, v7, Lw1/d;->Q:I

    goto :goto_3a

    :cond_61
    iput v1, v7, Lw1/d;->Q:I

    :goto_3a
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    sub-int v1, v1, v17

    if-gez v1, :cond_62

    iput v14, v7, Lw1/d;->R:I

    goto :goto_3b

    :cond_62
    iput v1, v7, Lw1/d;->R:I

    :goto_3b
    iput v15, v7, Lw1/e;->j0:I

    iput v13, v7, Lw1/e;->k0:I

    iget-object v1, v3, LC0/b;->d:Ljava/lang/Object;

    check-cast v1, Lw1/e;

    iget-object v2, v3, LC0/b;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v4, v7, Lw1/e;->g0:Ly1/f;

    iget-object v12, v7, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v7}, Lw1/d;->l()I

    move-result v13

    invoke-virtual {v7}, Lw1/d;->i()I

    move-result v14

    and-int/lit16 v15, v5, 0x80

    move/from16 v17, v5

    const/16 v5, 0x80

    if-ne v15, v5, :cond_63

    const/4 v5, 0x1

    goto :goto_3c

    :cond_63
    const/4 v5, 0x0

    :goto_3c
    if-nez v5, :cond_65

    const/16 v15, 0x40

    move-object/from16 v26, v11

    and-int/lit8 v11, v17, 0x40

    if-ne v11, v15, :cond_64

    goto :goto_3d

    :cond_64
    const/4 v11, 0x0

    goto :goto_3e

    :cond_65
    move-object/from16 v26, v11

    :goto_3d
    const/4 v11, 0x1

    :goto_3e
    if-eqz v11, :cond_6f

    const/4 v15, 0x0

    :goto_3f
    if-ge v15, v12, :cond_6f

    move/from16 v17, v11

    iget-object v11, v7, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw1/d;

    move/from16 v27, v12

    iget-object v12, v11, Lw1/d;->c0:[I

    move-object/from16 v28, v12

    const/16 v25, 0x0

    aget v12, v28, v25

    move/from16 v29, v15

    const/4 v15, 0x3

    if-ne v12, v15, :cond_66

    const/16 v30, 0x1

    :goto_40
    const/16 v19, 0x1

    goto :goto_41

    :cond_66
    const/16 v30, 0x0

    goto :goto_40

    :goto_41
    aget v12, v28, v19

    if-ne v12, v15, :cond_67

    const/4 v12, 0x1

    goto :goto_42

    :cond_67
    const/4 v12, 0x0

    :goto_42
    if-eqz v30, :cond_68

    if-eqz v12, :cond_68

    iget v12, v11, Lw1/d;->L:F

    const/16 v20, 0x0

    cmpl-float v12, v12, v20

    if-lez v12, :cond_69

    const/4 v12, 0x1

    goto :goto_43

    :cond_68
    const/16 v20, 0x0

    :cond_69
    const/4 v12, 0x0

    :goto_43
    invoke-virtual {v11}, Lw1/d;->q()Z

    move-result v15

    if-eqz v15, :cond_6b

    if-eqz v12, :cond_6b

    :cond_6a
    :goto_44
    const/high16 v11, 0x40000000    # 2.0f

    const/16 v17, 0x0

    goto :goto_45

    :cond_6b
    invoke-virtual {v11}, Lw1/d;->r()Z

    move-result v15

    if-eqz v15, :cond_6c

    if-eqz v12, :cond_6c

    goto :goto_44

    :cond_6c
    instance-of v12, v11, Lw1/g;

    if-eqz v12, :cond_6d

    goto :goto_44

    :cond_6d
    invoke-virtual {v11}, Lw1/d;->q()Z

    move-result v12

    if-nez v12, :cond_6a

    invoke-virtual {v11}, Lw1/d;->r()Z

    move-result v11

    if-eqz v11, :cond_6e

    goto :goto_44

    :cond_6e
    add-int/lit8 v15, v29, 0x1

    move/from16 v11, v17

    move/from16 v12, v27

    goto :goto_3f

    :cond_6f
    move/from16 v17, v11

    move/from16 v27, v12

    const/high16 v11, 0x40000000    # 2.0f

    :goto_45
    if-ne v6, v11, :cond_70

    if-eq v10, v11, :cond_71

    :cond_70
    if-eqz v5, :cond_72

    :cond_71
    const/4 v11, 0x1

    goto :goto_46

    :cond_72
    const/4 v11, 0x0

    :goto_46
    and-int v11, v17, v11

    if-eqz v11, :cond_93

    const/16 v25, 0x0

    aget v11, v26, v25

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v15, 0x1

    aget v11, v26, v15

    move/from16 v12, v24

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/high16 v12, 0x40000000    # 2.0f

    if-ne v6, v12, :cond_74

    invoke-virtual {v7}, Lw1/d;->l()I

    move-result v12

    if-eq v12, v9, :cond_73

    invoke-virtual {v7, v9}, Lw1/d;->y(I)V

    iput-boolean v15, v8, Lx1/e;->b:Z

    :cond_73
    const/high16 v12, 0x40000000    # 2.0f

    :cond_74
    if-ne v10, v12, :cond_75

    invoke-virtual {v7}, Lw1/d;->i()I

    move-result v9

    if-eq v9, v11, :cond_75

    invoke-virtual {v7, v11}, Lw1/d;->v(I)V

    iput-boolean v15, v8, Lx1/e;->b:Z

    :cond_75
    if-ne v6, v12, :cond_8c

    if-ne v10, v12, :cond_8c

    iget-object v9, v8, Lx1/e;->e:Ljava/util/ArrayList;

    iget-object v11, v8, Lx1/e;->a:Lw1/e;

    iget-boolean v12, v8, Lx1/e;->b:Z

    if-nez v12, :cond_77

    iget-boolean v12, v8, Lx1/e;->c:Z

    if-eqz v12, :cond_76

    goto :goto_47

    :cond_76
    const/4 v12, 0x0

    goto :goto_49

    :cond_77
    :goto_47
    iget-object v12, v11, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v0, 0x0

    :goto_48
    if-ge v0, v15, :cond_78

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v0, v0, 0x1

    move/from16 v20, v0

    move-object/from16 v0, v17

    check-cast v0, Lw1/d;

    move-object/from16 v17, v12

    const/4 v12, 0x0

    iput-boolean v12, v0, Lw1/d;->a:Z

    iget-object v12, v0, Lw1/d;->d:Lx1/j;

    invoke-virtual {v12}, Lx1/j;->n()V

    iget-object v0, v0, Lw1/d;->e:Lx1/l;

    invoke-virtual {v0}, Lx1/l;->m()V

    move-object/from16 v12, v17

    move/from16 v0, v20

    goto :goto_48

    :cond_78
    const/4 v12, 0x0

    iput-boolean v12, v11, Lw1/d;->a:Z

    iget-object v0, v11, Lw1/d;->d:Lx1/j;

    invoke-virtual {v0}, Lx1/j;->n()V

    iget-object v0, v11, Lw1/d;->e:Lx1/l;

    invoke-virtual {v0}, Lx1/l;->m()V

    iput-boolean v12, v8, Lx1/e;->c:Z

    :goto_49
    iget-object v0, v8, Lx1/e;->d:Lw1/e;

    invoke-virtual {v8, v0}, Lx1/e;->b(Lw1/e;)V

    iput v12, v11, Lw1/d;->N:I

    iget-object v0, v11, Lw1/d;->c0:[I

    iget-object v15, v11, Lw1/d;->e:Lx1/l;

    move-object/from16 v17, v0

    iget-object v0, v11, Lw1/d;->d:Lx1/j;

    iput v12, v11, Lw1/d;->O:I

    move-object/from16 v20, v4

    invoke-virtual {v11, v12}, Lw1/d;->h(I)I

    move-result v4

    move-object/from16 v24, v2

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Lw1/d;->h(I)I

    move-result v2

    iget-boolean v12, v8, Lx1/e;->b:Z

    if-eqz v12, :cond_79

    invoke-virtual {v8}, Lx1/e;->c()V

    :cond_79
    invoke-virtual {v11}, Lw1/d;->m()I

    move-result v12

    move-object/from16 v26, v1

    invoke-virtual {v11}, Lw1/d;->n()I

    move-result v1

    move/from16 v28, v13

    iget-object v13, v0, Lx1/m;->h:Lx1/f;

    move/from16 v29, v14

    iget-object v14, v0, Lx1/m;->e:Lx1/g;

    invoke-virtual {v13, v12}, Lx1/f;->d(I)V

    iget-object v13, v15, Lx1/m;->h:Lx1/f;

    move/from16 v30, v12

    iget-object v12, v15, Lx1/m;->e:Lx1/g;

    invoke-virtual {v13, v1}, Lx1/f;->d(I)V

    invoke-virtual {v8}, Lx1/e;->g()V

    const/4 v13, 0x2

    if-eq v4, v13, :cond_7c

    if-ne v2, v13, :cond_7a

    goto :goto_4b

    :cond_7a
    move/from16 v31, v1

    :cond_7b
    const/4 v1, 0x1

    :goto_4a
    const/16 v25, 0x0

    goto :goto_4d

    :cond_7c
    :goto_4b
    if-eqz v5, :cond_7e

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v31, v1

    const/4 v1, 0x0

    :cond_7d
    if-ge v1, v13, :cond_7f

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v32

    add-int/lit8 v1, v1, 0x1

    check-cast v32, Lx1/m;

    invoke-virtual/range {v32 .. v32}, Lx1/m;->k()Z

    move-result v32

    if-nez v32, :cond_7d

    const/4 v5, 0x0

    goto :goto_4c

    :cond_7e
    move/from16 v31, v1

    :cond_7f
    :goto_4c
    if-eqz v5, :cond_80

    const/4 v13, 0x2

    if-ne v4, v13, :cond_80

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Lw1/d;->w(I)V

    const/4 v1, 0x0

    invoke-virtual {v8, v11, v1}, Lx1/e;->d(Lw1/e;I)I

    move-result v13

    invoke-virtual {v11, v13}, Lw1/d;->y(I)V

    invoke-virtual {v11}, Lw1/d;->l()I

    move-result v1

    invoke-virtual {v14, v1}, Lx1/g;->d(I)V

    :cond_80
    if-eqz v5, :cond_7b

    const/4 v13, 0x2

    if-ne v2, v13, :cond_7b

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Lw1/d;->x(I)V

    invoke-virtual {v8, v11, v1}, Lx1/e;->d(Lw1/e;I)I

    move-result v5

    invoke-virtual {v11, v5}, Lw1/d;->v(I)V

    invoke-virtual {v11}, Lw1/d;->i()I

    move-result v5

    invoke-virtual {v12, v5}, Lx1/g;->d(I)V

    goto :goto_4a

    :goto_4d
    aget v5, v17, v25

    if-eq v5, v1, :cond_82

    const/4 v1, 0x4

    if-ne v5, v1, :cond_81

    goto :goto_4e

    :cond_81
    const/4 v0, 0x0

    goto :goto_4f

    :cond_82
    :goto_4e
    invoke-virtual {v11}, Lw1/d;->l()I

    move-result v1

    add-int v1, v1, v30

    iget-object v0, v0, Lx1/m;->i:Lx1/f;

    invoke-virtual {v0, v1}, Lx1/f;->d(I)V

    sub-int v1, v1, v30

    invoke-virtual {v14, v1}, Lx1/g;->d(I)V

    invoke-virtual {v8}, Lx1/e;->g()V

    const/4 v1, 0x1

    aget v0, v17, v1

    if-eq v0, v1, :cond_83

    const/4 v1, 0x4

    if-ne v0, v1, :cond_84

    :cond_83
    invoke-virtual {v11}, Lw1/d;->i()I

    move-result v0

    add-int v0, v0, v31

    iget-object v1, v15, Lx1/m;->i:Lx1/f;

    invoke-virtual {v1, v0}, Lx1/f;->d(I)V

    sub-int v0, v0, v31

    invoke-virtual {v12, v0}, Lx1/g;->d(I)V

    :cond_84
    invoke-virtual {v8}, Lx1/e;->g()V

    const/4 v0, 0x1

    :goto_4f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_50
    if-ge v5, v1, :cond_86

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Lx1/m;

    iget-object v12, v8, Lx1/m;->b:Lw1/d;

    if-ne v12, v11, :cond_85

    iget-boolean v12, v8, Lx1/m;->g:Z

    if-nez v12, :cond_85

    goto :goto_50

    :cond_85
    invoke-virtual {v8}, Lx1/m;->e()V

    goto :goto_50

    :cond_86
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    :cond_87
    :goto_51
    if-ge v5, v1, :cond_8b

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Lx1/m;

    if-nez v0, :cond_88

    iget-object v12, v8, Lx1/m;->b:Lw1/d;

    if-ne v12, v11, :cond_88

    goto :goto_51

    :cond_88
    iget-object v12, v8, Lx1/m;->h:Lx1/f;

    iget-boolean v12, v12, Lx1/f;->j:Z

    if-nez v12, :cond_89

    :goto_52
    const/4 v0, 0x0

    goto :goto_53

    :cond_89
    iget-object v12, v8, Lx1/m;->i:Lx1/f;

    iget-boolean v12, v12, Lx1/f;->j:Z

    if-nez v12, :cond_8a

    instance-of v12, v8, Lx1/h;

    if-nez v12, :cond_8a

    goto :goto_52

    :cond_8a
    iget-object v12, v8, Lx1/m;->e:Lx1/g;

    iget-boolean v12, v12, Lx1/f;->j:Z

    if-nez v12, :cond_87

    instance-of v12, v8, Lx1/c;

    if-nez v12, :cond_87

    instance-of v8, v8, Lx1/h;

    if-nez v8, :cond_87

    goto :goto_52

    :cond_8b
    const/4 v0, 0x1

    :goto_53
    invoke-virtual {v11, v4}, Lw1/d;->w(I)V

    invoke-virtual {v11, v2}, Lw1/d;->x(I)V

    move v1, v0

    const/4 v0, 0x2

    const/high16 v12, 0x40000000    # 2.0f

    goto/16 :goto_57

    :cond_8c
    move-object/from16 v26, v1

    move-object/from16 v24, v2

    move-object/from16 v20, v4

    move/from16 v28, v13

    move/from16 v29, v14

    iget-object v0, v8, Lx1/e;->a:Lw1/e;

    iget-boolean v1, v8, Lx1/e;->b:Z

    if-eqz v1, :cond_8e

    iget-object v1, v0, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_54
    if-ge v4, v2, :cond_8d

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v4, v4, 0x1

    check-cast v9, Lw1/d;

    const/4 v14, 0x0

    iput-boolean v14, v9, Lw1/d;->a:Z

    iget-object v11, v9, Lw1/d;->d:Lx1/j;

    iget-object v12, v11, Lx1/m;->e:Lx1/g;

    iput-boolean v14, v12, Lx1/f;->j:Z

    iput-boolean v14, v11, Lx1/m;->g:Z

    invoke-virtual {v11}, Lx1/j;->n()V

    iget-object v9, v9, Lw1/d;->e:Lx1/l;

    iget-object v11, v9, Lx1/m;->e:Lx1/g;

    iput-boolean v14, v11, Lx1/f;->j:Z

    iput-boolean v14, v9, Lx1/m;->g:Z

    invoke-virtual {v9}, Lx1/l;->m()V

    goto :goto_54

    :cond_8d
    const/4 v14, 0x0

    iput-boolean v14, v0, Lw1/d;->a:Z

    iget-object v1, v0, Lw1/d;->d:Lx1/j;

    iget-object v2, v1, Lx1/m;->e:Lx1/g;

    iput-boolean v14, v2, Lx1/f;->j:Z

    iput-boolean v14, v1, Lx1/m;->g:Z

    invoke-virtual {v1}, Lx1/j;->n()V

    iget-object v1, v0, Lw1/d;->e:Lx1/l;

    iget-object v2, v1, Lx1/m;->e:Lx1/g;

    iput-boolean v14, v2, Lx1/f;->j:Z

    iput-boolean v14, v1, Lx1/m;->g:Z

    invoke-virtual {v1}, Lx1/l;->m()V

    invoke-virtual {v8}, Lx1/e;->c()V

    goto :goto_55

    :cond_8e
    const/4 v14, 0x0

    :goto_55
    iget-object v1, v8, Lx1/e;->d:Lw1/e;

    invoke-virtual {v8, v1}, Lx1/e;->b(Lw1/e;)V

    iput v14, v0, Lw1/d;->N:I

    iput v14, v0, Lw1/d;->O:I

    iget-object v1, v0, Lw1/d;->d:Lx1/j;

    iget-object v1, v1, Lx1/m;->h:Lx1/f;

    invoke-virtual {v1, v14}, Lx1/f;->d(I)V

    iget-object v0, v0, Lw1/d;->e:Lx1/l;

    iget-object v0, v0, Lx1/m;->h:Lx1/f;

    invoke-virtual {v0, v14}, Lx1/f;->d(I)V

    const/high16 v12, 0x40000000    # 2.0f

    if-ne v6, v12, :cond_8f

    invoke-virtual {v7, v14, v5}, Lw1/e;->D(IZ)Z

    move-result v0

    move v1, v0

    const/4 v0, 0x1

    goto :goto_56

    :cond_8f
    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_56
    if-ne v10, v12, :cond_90

    const/4 v15, 0x1

    invoke-virtual {v7, v15, v5}, Lw1/e;->D(IZ)Z

    move-result v2

    and-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    :cond_90
    :goto_57
    if-eqz v1, :cond_94

    if-ne v6, v12, :cond_91

    const/4 v2, 0x1

    goto :goto_58

    :cond_91
    const/4 v2, 0x0

    :goto_58
    if-ne v10, v12, :cond_92

    const/4 v4, 0x1

    goto :goto_59

    :cond_92
    const/4 v4, 0x0

    :goto_59
    invoke-virtual {v7, v2, v4}, Lw1/e;->z(ZZ)V

    goto :goto_5a

    :cond_93
    move-object/from16 v26, v1

    move-object/from16 v24, v2

    move-object/from16 v20, v4

    move/from16 v28, v13

    move/from16 v29, v14

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_94
    :goto_5a
    if-eqz v1, :cond_95

    const/4 v14, 0x2

    if-eq v0, v14, :cond_b7

    :cond_95
    if-lez v27, :cond_9b

    iget-object v0, v7, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, v7, Lw1/e;->g0:Ly1/f;

    const/4 v2, 0x0

    :goto_5b
    if-ge v2, v0, :cond_99

    iget-object v4, v7, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw1/d;

    instance-of v5, v4, Lw1/h;

    if-eqz v5, :cond_96

    :goto_5c
    const/4 v8, 0x3

    goto :goto_5d

    :cond_96
    iget-object v5, v4, Lw1/d;->d:Lx1/j;

    iget-object v5, v5, Lx1/m;->e:Lx1/g;

    iget-boolean v5, v5, Lx1/f;->j:Z

    if-eqz v5, :cond_97

    iget-object v5, v4, Lw1/d;->e:Lx1/l;

    iget-object v5, v5, Lx1/m;->e:Lx1/g;

    iget-boolean v5, v5, Lx1/f;->j:Z

    if-eqz v5, :cond_97

    goto :goto_5c

    :cond_97
    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Lw1/d;->h(I)I

    move-result v5

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Lw1/d;->h(I)I

    move-result v6

    const/4 v8, 0x3

    if-ne v5, v8, :cond_98

    iget v5, v4, Lw1/d;->j:I

    if-eq v5, v15, :cond_98

    if-ne v6, v8, :cond_98

    iget v5, v4, Lw1/d;->k:I

    if-eq v5, v15, :cond_98

    goto :goto_5d

    :cond_98
    const/4 v14, 0x0

    invoke-virtual {v3, v1, v4, v14}, LC0/b;->C(Ly1/f;Lw1/d;Z)Z

    :goto_5d
    add-int/lit8 v2, v2, 0x1

    goto :goto_5b

    :cond_99
    iget-object v0, v1, Ly1/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Ljava/util/ArrayList;

    const/4 v4, 0x0

    :goto_5e
    if-ge v4, v1, :cond_9a

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5e

    :cond_9a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9b

    const/4 v1, 0x0

    :goto_5f
    if-ge v1, v0, :cond_9b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly1/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5f

    :cond_9b
    iget v0, v7, Lw1/e;->p0:I

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, v28

    move/from16 v4, v29

    if-lez v27, :cond_9c

    invoke-virtual {v3, v7, v2, v4}, LC0/b;->N(Lw1/e;II)V

    :cond_9c
    if-lez v1, :cond_b5

    iget-object v5, v7, Lw1/d;->c0:[I

    const/16 v25, 0x0

    aget v6, v5, v25

    const/4 v14, 0x2

    if-ne v6, v14, :cond_9d

    const/4 v6, 0x1

    :goto_60
    const/16 v19, 0x1

    goto :goto_61

    :cond_9d
    const/4 v6, 0x0

    goto :goto_60

    :goto_61
    aget v5, v5, v19

    if-ne v5, v14, :cond_9e

    const/4 v5, 0x1

    goto :goto_62

    :cond_9e
    const/4 v5, 0x0

    :goto_62
    invoke-virtual {v7}, Lw1/d;->l()I

    move-result v8

    move-object/from16 v9, v26

    iget v10, v9, Lw1/d;->Q:I

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v7}, Lw1/d;->i()I

    move-result v10

    iget v9, v9, Lw1/d;->R:I

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    move v10, v8

    move v11, v9

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_63
    if-ge v8, v1, :cond_a4

    move-object/from16 v12, v24

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lw1/d;

    instance-of v14, v13, Lw1/g;

    if-nez v14, :cond_9f

    move/from16 v17, v5

    move/from16 v18, v6

    move-object/from16 v5, v20

    goto/16 :goto_65

    :cond_9f
    invoke-virtual {v13}, Lw1/d;->l()I

    move-result v14

    invoke-virtual {v13}, Lw1/d;->i()I

    move-result v15

    move/from16 v17, v5

    move/from16 v18, v6

    move-object/from16 v5, v20

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v13, v6}, LC0/b;->C(Ly1/f;Lw1/d;Z)Z

    move-result v20

    or-int v6, v9, v20

    invoke-virtual {v13}, Lw1/d;->l()I

    move-result v9

    move/from16 v20, v6

    invoke-virtual {v13}, Lw1/d;->i()I

    move-result v6

    if-eq v9, v14, :cond_a1

    invoke-virtual {v13, v9}, Lw1/d;->y(I)V

    if-eqz v18, :cond_a0

    invoke-virtual {v13}, Lw1/d;->m()I

    move-result v9

    iget v14, v13, Lw1/d;->J:I

    add-int/2addr v9, v14

    if-le v9, v10, :cond_a0

    invoke-virtual {v13}, Lw1/d;->m()I

    move-result v9

    iget v14, v13, Lw1/d;->J:I

    add-int/2addr v9, v14

    const/4 v14, 0x4

    invoke-virtual {v13, v14}, Lw1/d;->g(I)Lw1/c;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lw1/c;->c()I

    move-result v14

    add-int/2addr v14, v9

    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_a0
    const/16 v20, 0x1

    :cond_a1
    if-eq v6, v15, :cond_a3

    invoke-virtual {v13, v6}, Lw1/d;->v(I)V

    if-eqz v17, :cond_a2

    invoke-virtual {v13}, Lw1/d;->n()I

    move-result v6

    iget v9, v13, Lw1/d;->K:I

    add-int/2addr v6, v9

    if-le v6, v11, :cond_a2

    invoke-virtual {v13}, Lw1/d;->n()I

    move-result v6

    iget v9, v13, Lw1/d;->K:I

    add-int/2addr v6, v9

    const/4 v9, 0x5

    invoke-virtual {v13, v9}, Lw1/d;->g(I)Lw1/c;

    move-result-object v14

    invoke-virtual {v14}, Lw1/c;->c()I

    move-result v9

    add-int/2addr v9, v6

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_a2
    const/4 v15, 0x1

    goto :goto_64

    :cond_a3
    move/from16 v15, v20

    :goto_64
    check-cast v13, Lw1/g;

    iget-boolean v6, v13, Lw1/g;->l0:Z

    or-int/2addr v6, v15

    move v9, v6

    :goto_65
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v20, v5

    move-object/from16 v24, v12

    move/from16 v5, v17

    move/from16 v6, v18

    goto/16 :goto_63

    :cond_a4
    move/from16 v17, v5

    move/from16 v18, v6

    move-object/from16 v5, v20

    move-object/from16 v12, v24

    const/4 v6, 0x0

    :goto_66
    const/4 v14, 0x2

    if-ge v6, v14, :cond_b2

    const/4 v8, 0x0

    :goto_67
    if-ge v8, v1, :cond_b0

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lw1/d;

    instance-of v15, v13, Lw1/i;

    if-eqz v15, :cond_a5

    instance-of v15, v13, Lw1/g;

    if-eqz v15, :cond_a9

    :cond_a5
    instance-of v15, v13, Lw1/h;

    if-eqz v15, :cond_a6

    goto :goto_68

    :cond_a6
    iget v15, v13, Lw1/d;->V:I

    const/16 v14, 0x8

    if-ne v15, v14, :cond_a7

    goto :goto_68

    :cond_a7
    iget-object v14, v13, Lw1/d;->d:Lx1/j;

    iget-object v14, v14, Lx1/m;->e:Lx1/g;

    iget-boolean v14, v14, Lx1/f;->j:Z

    if-eqz v14, :cond_a8

    iget-object v14, v13, Lw1/d;->e:Lx1/l;

    iget-object v14, v14, Lx1/m;->e:Lx1/g;

    iget-boolean v14, v14, Lx1/f;->j:Z

    if-eqz v14, :cond_a8

    goto :goto_68

    :cond_a8
    instance-of v14, v13, Lw1/g;

    if-eqz v14, :cond_aa

    :cond_a9
    :goto_68
    move/from16 v20, v1

    move-object/from16 v23, v5

    move/from16 v22, v6

    const/4 v6, 0x5

    const/4 v14, 0x4

    goto/16 :goto_6d

    :cond_aa
    invoke-virtual {v13}, Lw1/d;->l()I

    move-result v14

    invoke-virtual {v13}, Lw1/d;->i()I

    move-result v15

    move/from16 v20, v1

    iget v1, v13, Lw1/d;->P:I

    move/from16 v22, v6

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v13, v6}, LC0/b;->C(Ly1/f;Lw1/d;Z)Z

    move-result v19

    or-int v9, v9, v19

    invoke-virtual {v13}, Lw1/d;->l()I

    move-result v6

    move-object/from16 v23, v5

    invoke-virtual {v13}, Lw1/d;->i()I

    move-result v5

    if-eq v6, v14, :cond_ac

    invoke-virtual {v13, v6}, Lw1/d;->y(I)V

    if-eqz v18, :cond_ab

    invoke-virtual {v13}, Lw1/d;->m()I

    move-result v6

    iget v9, v13, Lw1/d;->J:I

    add-int/2addr v6, v9

    if-le v6, v10, :cond_ab

    invoke-virtual {v13}, Lw1/d;->m()I

    move-result v6

    iget v9, v13, Lw1/d;->J:I

    add-int/2addr v6, v9

    const/4 v14, 0x4

    invoke-virtual {v13, v14}, Lw1/d;->g(I)Lw1/c;

    move-result-object v9

    invoke-virtual {v9}, Lw1/c;->c()I

    move-result v9

    add-int/2addr v9, v6

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_69

    :cond_ab
    const/4 v14, 0x4

    :goto_69
    const/4 v9, 0x1

    goto :goto_6a

    :cond_ac
    const/4 v14, 0x4

    :goto_6a
    if-eq v5, v15, :cond_ae

    invoke-virtual {v13, v5}, Lw1/d;->v(I)V

    if-eqz v17, :cond_ad

    invoke-virtual {v13}, Lw1/d;->n()I

    move-result v5

    iget v6, v13, Lw1/d;->K:I

    add-int/2addr v5, v6

    if-le v5, v11, :cond_ad

    invoke-virtual {v13}, Lw1/d;->n()I

    move-result v5

    iget v6, v13, Lw1/d;->K:I

    add-int/2addr v5, v6

    const/4 v6, 0x5

    invoke-virtual {v13, v6}, Lw1/d;->g(I)Lw1/c;

    move-result-object v9

    invoke-virtual {v9}, Lw1/c;->c()I

    move-result v9

    add-int/2addr v9, v5

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto :goto_6b

    :cond_ad
    const/4 v6, 0x5

    :goto_6b
    const/4 v15, 0x1

    goto :goto_6c

    :cond_ae
    const/4 v6, 0x5

    move v15, v9

    :goto_6c
    iget-boolean v5, v13, Lw1/d;->w:Z

    if-eqz v5, :cond_af

    iget v5, v13, Lw1/d;->P:I

    if-eq v1, v5, :cond_af

    const/4 v9, 0x1

    goto :goto_6d

    :cond_af
    move v9, v15

    :goto_6d
    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v20

    move/from16 v6, v22

    move-object/from16 v5, v23

    const/4 v14, 0x2

    goto/16 :goto_67

    :cond_b0
    move/from16 v20, v1

    move-object/from16 v23, v5

    move/from16 v22, v6

    const/4 v6, 0x5

    const/4 v14, 0x4

    if-eqz v9, :cond_b1

    invoke-virtual {v3, v7, v2, v4}, LC0/b;->N(Lw1/e;II)V

    const/4 v9, 0x0

    :cond_b1
    add-int/lit8 v1, v22, 0x1

    move v6, v1

    move/from16 v1, v20

    move-object/from16 v5, v23

    goto/16 :goto_66

    :cond_b2
    if-eqz v9, :cond_b5

    invoke-virtual {v3, v7, v2, v4}, LC0/b;->N(Lw1/e;II)V

    invoke-virtual {v7}, Lw1/d;->l()I

    move-result v1

    if-ge v1, v10, :cond_b3

    invoke-virtual {v7, v10}, Lw1/d;->y(I)V

    const/4 v1, 0x1

    goto :goto_6e

    :cond_b3
    const/4 v1, 0x0

    :goto_6e
    invoke-virtual {v7}, Lw1/d;->i()I

    move-result v5

    if-ge v5, v11, :cond_b4

    invoke-virtual {v7, v11}, Lw1/d;->v(I)V

    const/4 v15, 0x1

    goto :goto_6f

    :cond_b4
    move v15, v1

    :goto_6f
    if-eqz v15, :cond_b5

    invoke-virtual {v3, v7, v2, v4}, LC0/b;->N(Lw1/e;II)V

    :cond_b5
    iput v0, v7, Lw1/e;->p0:I

    const/16 v1, 0x100

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_b6

    const/4 v5, 0x1

    goto :goto_70

    :cond_b6
    const/4 v5, 0x0

    :goto_70
    sput-boolean v5, Lv1/e;->p:Z

    :cond_b7
    invoke-virtual {v7}, Lw1/d;->l()I

    move-result v0

    invoke-virtual {v7}, Lw1/d;->i()I

    move-result v1

    iget-boolean v2, v7, Lw1/e;->q0:Z

    iget-boolean v3, v7, Lw1/e;->r0:Z

    move-object/from16 v4, v16

    iget v5, v4, Ly1/f;->e:I

    iget v4, v4, Ly1/f;->d:I

    add-int/2addr v0, v4

    add-int/2addr v1, v5

    move/from16 v4, p1

    const/4 v14, 0x0

    invoke-static {v0, v4, v14}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    move/from16 v4, p2

    invoke-static {v1, v4, v14}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    const v4, 0xffffff

    and-int/2addr v0, v4

    and-int/2addr v1, v4

    move-object/from16 v4, p0

    iget v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/high16 v5, 0x1000000

    if-eqz v2, :cond_b8

    or-int/2addr v0, v5

    :cond_b8
    if-eqz v3, :cond_b9

    or-int/2addr v1, v5

    :cond_b9
    invoke-virtual {v4, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lw1/d;

    move-result-object v0

    instance-of v1, p1, Ly1/o;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v0, Lw1/h;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ly1/e;

    new-instance v1, Lw1/h;

    invoke-direct {v1}, Lw1/h;-><init>()V

    iput-object v1, v0, Ly1/e;->k0:Lw1/d;

    iput-boolean v2, v0, Ly1/e;->Y:Z

    iget v0, v0, Ly1/e;->R:I

    invoke-virtual {v1, v0}, Lw1/h;->B(I)V

    :cond_0
    instance-of v0, p1, Ly1/c;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ly1/c;

    invoke-virtual {v0}, Ly1/c;->g()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ly1/e;

    iput-boolean v2, v1, Ly1/e;->Z:Z

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Z

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lw1/d;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lw1/e;

    iget-object v1, v1, Lw1/e;->d0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput-object v1, v0, Lw1/d;->I:Lw1/d;

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Z

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Z

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setConstraintSet(Ly1/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Ly1/m;

    return-void
.end method

.method public setId(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setOnConstraintsChanged(Ly1/n;)V
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:Lh0/L;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lw1/e;

    iput p1, p0, Lw1/e;->p0:I

    const/16 p0, 0x100

    and-int/2addr p1, p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sput-boolean p0, Lv1/e;->p:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
