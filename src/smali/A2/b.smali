.class public final LA2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/a;
.implements Lt/s0;


# instance fields
.field public i:I

.field public j:I

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILt/v;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput p1, p0, LA2/b;->i:I

    .line 21
    iput p2, p0, LA2/b;->j:I

    .line 22
    new-instance v0, LA1/h;

    new-instance v1, Lt/B;

    invoke-direct {v1, p1, p2, p3}, Lt/B;-><init>(IILt/v;)V

    invoke-direct {v0, v1}, LA1/h;-><init>(Lt/z;)V

    iput-object v0, p0, LA2/b;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 6

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LA2/b;->k:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, LA2/b;->j:I

    .line 6
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p2

    .line 7
    sget-object v0, Ly1/q;->g:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    if-nez v2, :cond_0

    .line 10
    iget v3, p0, LA2/b;->i:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, LA2/b;->i:I

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 11
    iget v3, p0, LA2/b;->j:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, LA2/b;->j:I

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 14
    const-string v4, "layout"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 15
    new-instance v3, Ly1/m;

    invoke-direct {v3}, Ly1/m;-><init>()V

    .line 16
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Ly1/m;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LA2/b;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld0/a;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA2/b;->k:Ljava/lang/Object;

    iput p2, p0, LA2/b;->i:I

    return-void
.end method


# virtual methods
.method public b(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LA2/b;->k:Ljava/lang/Object;

    check-cast v0, Ld0/a;

    iget v1, p0, LA2/b;->j:I

    if-nez v1, :cond_0

    iget p0, p0, LA2/b;->i:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Ld0/a;->b(ILjava/lang/Object;)V

    return-void
.end method

.method public d(JLt/p;Lt/p;Lt/p;)Lt/p;
    .locals 6

    iget-object p0, p0, LA2/b;->k:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LA1/h;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LA1/h;->d(JLt/p;Lt/p;Lt/p;)Lt/p;

    move-result-object p0

    return-object p0
.end method

.method public e(JLt/p;Lt/p;Lt/p;)Lt/p;
    .locals 6

    iget-object p0, p0, LA2/b;->k:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LA1/h;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LA1/h;->e(JLt/p;Lt/p;Lt/p;)Lt/p;

    move-result-object p0

    return-object p0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA2/b;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LA2/b;->j:I

    iget-object p0, p0, LA2/b;->k:Ljava/lang/Object;

    check-cast p0, Ld0/a;

    invoke-interface {p0, p1}, Ld0/a;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public g()V
    .locals 0

    iget-object p0, p0, LA2/b;->k:Ljava/lang/Object;

    check-cast p0, Ld0/a;

    invoke-interface {p0}, Ld0/a;->g()V

    return-void
.end method

.method public h(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LA2/b;->k:Ljava/lang/Object;

    check-cast v0, Ld0/a;

    iget v1, p0, LA2/b;->j:I

    if-nez v1, :cond_0

    iget p0, p0, LA2/b;->i:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Ld0/a;->h(ILjava/lang/Object;)V

    return-void
.end method

.method public j(III)V
    .locals 1

    iget v0, p0, LA2/b;->j:I

    if-nez v0, :cond_0

    iget v0, p0, LA2/b;->i:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, LA2/b;->k:Ljava/lang/Object;

    check-cast p0, Ld0/a;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-interface {p0, p1, p2, p3}, Ld0/a;->j(III)V

    return-void
.end method

.method public k()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LA2/b;->k:Ljava/lang/Object;

    check-cast p0, Ld0/a;

    invoke-interface {p0}, Ld0/a;->k()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public l(II)V
    .locals 2

    iget-object v0, p0, LA2/b;->k:Ljava/lang/Object;

    check-cast v0, Ld0/a;

    iget v1, p0, LA2/b;->j:I

    if-nez v1, :cond_0

    iget p0, p0, LA2/b;->i:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Ld0/a;->l(II)V

    return-void
.end method

.method public m()I
    .locals 0

    iget p0, p0, LA2/b;->j:I

    return p0
.end method

.method public n(LE3/e;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LA2/b;->k:Ljava/lang/Object;

    check-cast p0, Ld0/a;

    invoke-interface {p0, p1, p2}, Ld0/a;->n(LE3/e;Ljava/lang/Object;)V

    return-void
.end method

.method public o()I
    .locals 0

    iget p0, p0, LA2/b;->i:I

    return p0
.end method

.method public p()V
    .locals 1

    iget v0, p0, LA2/b;->j:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, Ld0/l;->a(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, LA2/b;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LA2/b;->j:I

    iget-object p0, p0, LA2/b;->k:Ljava/lang/Object;

    check-cast p0, Ld0/a;

    invoke-interface {p0}, Ld0/a;->p()V

    return-void
.end method
