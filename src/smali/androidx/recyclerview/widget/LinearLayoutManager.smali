.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super Lm2/x;
.source "SourceFile"


# instance fields
.field public h:I

.field public i:Lh1/b;

.field public j:Ld0/H0;

.field public final k:Z

.field public final l:Z

.field public m:Z

.field public final n:Z

.field public o:Lm2/o;

.field public final p:Lm2/n;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lm2/x;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:Z

    .line 4
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:Z

    .line 5
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Z

    .line 6
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Z

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:Lm2/o;

    .line 8
    new-instance v3, Lm2/n;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lm2/n;-><init>(I)V

    iput-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lm2/n;

    .line 9
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->V(I)V

    .line 10
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a(Ljava/lang/String;)V

    .line 11
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:Z

    if-nez v0, :cond_0

    return-void

    .line 12
    :cond_0
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:Z

    .line 13
    invoke-virtual {p0}, Lm2/x;->M()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 14
    invoke-direct {p0}, Lm2/x;-><init>()V

    const/4 v0, 0x1

    .line 15
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:Z

    .line 17
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:Z

    .line 18
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Z

    .line 19
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Z

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:Lm2/o;

    .line 21
    new-instance v1, Lm2/n;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lm2/n;-><init>(I)V

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lm2/n;

    .line 22
    invoke-static {p1, p2, p3, p4}, Lm2/x;->y(Landroid/content/Context;Landroid/util/AttributeSet;II)Lm2/n;

    move-result-object p1

    .line 23
    iget p2, p1, Lm2/n;->b:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->V(I)V

    .line 24
    iget-boolean p2, p1, Lm2/n;->d:Z

    .line 25
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a(Ljava/lang/String;)V

    .line 26
    iget-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:Z

    if-ne p2, p3, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    iput-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->k:Z

    .line 28
    invoke-virtual {p0}, Lm2/x;->M()V

    .line 29
    :goto_0
    iget-boolean p1, p1, Lm2/n;->e:Z

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->W(Z)V

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final C(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public final D(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    invoke-super {p0, p1}, Lm2/x;->D(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->U(IIZ)Landroid/view/View;

    move-result-object v0

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lm2/x;->x(Landroid/view/View;)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->U(IIZ)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lm2/x;->x(Landroid/view/View;)I

    move-result v2

    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_2
    return-void
.end method

.method public final G(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lm2/o;

    if-eqz v0, :cond_0

    check-cast p1, Lm2/o;

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:Lm2/o;

    invoke-virtual {p0}, Lm2/x;->M()V

    :cond_0
    return-void
.end method

.method public final H()Landroid/os/Parcelable;
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:Lm2/o;

    if-eqz v0, :cond_0

    new-instance p0, Lm2/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v1, v0, Lm2/o;->i:I

    iput v1, p0, Lm2/o;->i:I

    iget v1, v0, Lm2/o;->j:I

    iput v1, p0, Lm2/o;->j:I

    iget-boolean v0, v0, Lm2/o;->k:Z

    iput-boolean v0, p0, Lm2/o;->k:Z

    return-object p0

    :cond_0
    new-instance v0, Lm2/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->R()V

    const/4 v1, 0x0

    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:Z

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Lm2/o;->k:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    invoke-virtual {p0, v1}, Lm2/x;->o(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:Ld0/H0;

    invoke-virtual {v2}, Ld0/H0;->i()I

    move-result v2

    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:Ld0/H0;

    invoke-virtual {p0, v1}, Ld0/H0;->g(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, Lm2/o;->j:I

    invoke-static {v1}, Lm2/x;->x(Landroid/view/View;)I

    move-result p0

    iput p0, v0, Lm2/o;->i:I

    return-object v0

    :cond_2
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v1}, Lm2/x;->o(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lm2/x;->x(Landroid/view/View;)I

    move-result v2

    iput v2, v0, Lm2/o;->i:I

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:Ld0/H0;

    invoke-virtual {v2, v1}, Ld0/H0;->h(Landroid/view/View;)I

    move-result v1

    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:Ld0/H0;

    invoke-virtual {p0}, Ld0/H0;->j()I

    move-result p0

    sub-int/2addr v1, p0

    iput v1, v0, Lm2/o;->j:I

    return-object v0

    :cond_4
    const/4 p0, -0x1

    iput p0, v0, Lm2/o;->i:I

    return-object v0
.end method

.method public final O(Lm2/G;)I
    .locals 6

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->R()V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:Ld0/H0;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->T(Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->S(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Z

    move-object v4, p0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lj0/k;->v(Lm2/G;Ld0/H0;Landroid/view/View;Landroid/view/View;Lm2/x;Z)I

    move-result p0

    return p0
.end method

.method public final P(Lm2/G;)I
    .locals 7

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->R()V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:Ld0/H0;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->T(Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->S(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Z

    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:Z

    move-object v4, p0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lj0/k;->w(Lm2/G;Ld0/H0;Landroid/view/View;Landroid/view/View;Lm2/x;ZZ)I

    move-result p0

    return p0
.end method

.method public final Q(Lm2/G;)I
    .locals 6

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->R()V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:Ld0/H0;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->T(Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->S(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->n:Z

    move-object v4, p0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lj0/k;->x(Lm2/G;Ld0/H0;Landroid/view/View;Landroid/view/View;Lm2/x;Z)I

    move-result p0

    return p0
.end method

.method public final R()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->i:Lh1/b;

    if-nez v0, :cond_0

    new-instance v0, Lh1/b;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lh1/b;-><init>(I)V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->i:Lh1/b;

    :cond_0
    return-void
.end method

.method public final S(Z)Landroid/view/View;
    .locals 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->U(IIZ)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->U(IIZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final T(Z)Landroid/view/View;
    .locals 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->U(IIZ)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Lm2/x;->p()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->U(IIZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final U(IIZ)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->R()V

    const/16 v0, 0x140

    if-eqz p3, :cond_0

    const/16 p3, 0x6003

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    if-nez v1, :cond_1

    iget-object p0, p0, Lm2/x;->c:Lh0/L;

    invoke-virtual {p0, p1, p2, p3, v0}, Lh0/L;->i(IIII)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lm2/x;->d:Lh0/L;

    invoke-virtual {p0, p1, p2, p3, v0}, Lh0/L;->i(IIII)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final V(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid orientation:"

    invoke-static {v0, p1}, LB/a;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a(Ljava/lang/String;)V

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:Ld0/H0;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    invoke-static {p0, p1}, Ld0/H0;->e(Lm2/x;I)Ld0/H0;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->j:Ld0/H0;

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lm2/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    invoke-virtual {p0}, Lm2/x;->M()V

    return-void
.end method

.method public W(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->m:Z

    invoke-virtual {p0}, Lm2/x;->M()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:Lm2/o;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lm2/x;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 0

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 1

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->h:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lm2/G;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->O(Lm2/G;)I

    move-result p0

    return p0
.end method

.method public g(Lm2/G;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->P(Lm2/G;)I

    move-result p0

    return p0
.end method

.method public h(Lm2/G;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q(Lm2/G;)I

    move-result p0

    return p0
.end method

.method public final i(Lm2/G;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->O(Lm2/G;)I

    move-result p0

    return p0
.end method

.method public j(Lm2/G;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->P(Lm2/G;)I

    move-result p0

    return p0
.end method

.method public k(Lm2/G;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q(Lm2/G;)I

    move-result p0

    return p0
.end method

.method public l()Lm2/y;
    .locals 1

    new-instance p0, Lm2/y;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Lm2/y;-><init>(II)V

    return-object p0
.end method
