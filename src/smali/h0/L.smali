.class public Lh0/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/K;
.implements Ln/C;
.implements Lq0/i;


# instance fields
.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Lh1/b;

    const/4 v0, 0x7

    .line 13
    invoke-direct {p1, v0}, Lh1/b;-><init>(I)V

    .line 14
    iput-object p1, p0, Lh0/L;->i:Ljava/lang/Object;

    .line 15
    new-instance p1, Lq/r;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lq/r;-><init>(I)V

    iput-object p1, p0, Lh0/L;->j:Ljava/lang/Object;

    return-void

    .line 16
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, LN0/d;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LN0/d;-><init>(I)V

    iput-object p1, p0, Lh0/L;->i:Ljava/lang/Object;

    .line 18
    new-instance p1, LN0/d;

    invoke-direct {p1, v0}, LN0/d;-><init>(I)V

    iput-object p1, p0, Lh0/L;->j:Ljava/lang/Object;

    return-void

    .line 19
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Lq/P;

    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, v0}, Lq/P;-><init>(I)V

    .line 22
    iput-object p1, p0, Lh0/L;->i:Ljava/lang/Object;

    .line 23
    new-instance p1, Lq/p;

    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, v0}, Lq/p;-><init>(Ljava/lang/Object;)V

    .line 25
    iput-object p1, p0, Lh0/L;->j:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lh0/L;->i:Ljava/lang/Object;

    .line 4
    new-instance v0, LA0/v;

    invoke-direct {v0, p1}, LA0/v;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lh0/L;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh0/L;->i:Ljava/lang/Object;

    iput-object p2, p0, Lh0/L;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm2/w;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lh0/L;->i:Ljava/lang/Object;

    .line 7
    new-instance p1, Lm2/Q;

    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput v0, p1, Lm2/Q;->a:I

    .line 10
    iput-object p1, p0, Lh0/L;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln/E;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lh0/L;->j:Ljava/lang/Object;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/L;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lq0/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lh0/L;->i:Ljava/lang/Object;

    check-cast p0, LE3/e;

    invoke-interface {p0, p1, p2}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(I)V
    .locals 0

    iget-object p0, p0, Lh0/L;->j:Ljava/lang/Object;

    check-cast p0, Ln/E;

    invoke-static {p0, p1}, Ln/E;->e(Ln/E;I)V

    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lh0/L;->j:Ljava/lang/Object;

    check-cast p0, LE3/c;

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(I)V
    .locals 0

    iget-object p0, p0, Lh0/L;->j:Ljava/lang/Object;

    check-cast p0, Ln/E;

    invoke-static {p0, p1}, Ln/E;->d(Ln/E;I)V

    return-void
.end method

.method public e(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lh0/L;->i:Ljava/lang/Object;

    check-cast v0, Lh0/K;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lh0/K;->e(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lh0/L;->j:Ljava/lang/Object;

    check-cast p0, Lg0/k;

    iget v1, p0, Lg0/k;->v:I

    if-gez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, Lg0/k;->b:[I

    invoke-virtual {p0, v2, v1}, Lg0/k;->E([II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, p1, v1, v2}, Lk/a;->m(Lg0/k;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0}, Lr3/l;->D0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public f(IF)V
    .locals 0

    return-void
.end method

.method public g()Z
    .locals 0

    iget-object p0, p0, Lh0/L;->i:Ljava/lang/Object;

    check-cast p0, Lh0/K;

    invoke-interface {p0}, Lh0/K;->g()Z

    move-result p0

    return p0
.end method

.method public h(Ljava/util/List;)Li1/u;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    move-object v3, v0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li1/g;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, Lh0/L;->j:Ljava/lang/Object;

    check-cast v3, Li1/h;

    invoke-interface {v4, v3}, Li1/g;->a(Li1/h;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v4

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lh0/L;->j:Ljava/lang/Object;

    check-cast p1, Li1/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ld1/g;

    iget-object p1, p1, Li1/h;->a:LS2/n;

    invoke-virtual {p1}, LS2/n;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ld1/g;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lh0/L;->j:Ljava/lang/Object;

    check-cast p1, Li1/h;

    iget v2, p1, Li1/h;->b:I

    iget p1, p1, Li1/h;->c:I

    invoke-static {v2, p1}, Ld1/F;->b(II)J

    move-result-wide v2

    new-instance p1, Ld1/N;

    invoke-direct {p1, v2, v3}, Ld1/N;-><init>(J)V

    iget-object v4, p0, Lh0/L;->i:Ljava/lang/Object;

    check-cast v4, Li1/u;

    iget-wide v4, v4, Li1/u;->b:J

    invoke-static {v4, v5}, Ld1/N;->g(J)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v0, p1

    :cond_1
    if-eqz v0, :cond_2

    iget-wide v2, v0, Ld1/N;->a:J

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, Ld1/N;->e(J)I

    move-result p1

    invoke-static {v2, v3}, Ld1/N;->f(J)I

    move-result v0

    invoke-static {p1, v0}, Ld1/F;->b(II)J

    move-result-wide v2

    :goto_1
    iget-object p1, p0, Lh0/L;->j:Ljava/lang/Object;

    check-cast p1, Li1/h;

    invoke-virtual {p1}, Li1/h;->c()Ld1/N;

    move-result-object p1

    new-instance v0, Li1/u;

    invoke-direct {v0, v1, v2, v3, p1}, Li1/u;-><init>(Ld1/g;JLd1/N;)V

    iput-object v0, p0, Lh0/L;->i:Ljava/lang/Object;

    return-object v0

    :catch_2
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lh0/L;->j:Ljava/lang/Object;

    check-cast v5, Li1/h;

    iget-object v5, v5, Li1/h;->a:LS2/n;

    invoke-virtual {v5}, LS2/n;->b()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", composition="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lh0/L;->j:Ljava/lang/Object;

    check-cast v5, Li1/h;

    invoke-virtual {v5}, Li1/h;->c()Ld1/N;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", selection="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lh0/L;->j:Ljava/lang/Object;

    check-cast v5, Li1/h;

    iget v6, v5, Li1/h;->b:I

    iget v5, v5, Li1/h;->c:I

    invoke-static {v6, v5}, Ld1/F;->b(II)J

    move-result-wide v5

    invoke-static {v5, v6}, Ld1/N;->h(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "):"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v4, LD/y;

    const/16 v5, 0x1a

    invoke-direct {v4, v5, v3, p0}, LD/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x3c

    invoke-static {p1, v2, v4, p0}, Lr3/l;->x0(Ljava/util/List;Ljava/lang/StringBuilder;LD/y;I)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public i(IIII)Landroid/view/View;
    .locals 10

    iget-object v0, p0, Lh0/L;->j:Ljava/lang/Object;

    check-cast v0, Lm2/Q;

    iget-object p0, p0, Lh0/L;->i:Ljava/lang/Object;

    check-cast p0, Lm2/w;

    iget v1, p0, Lm2/w;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lm2/w;->b:Lm2/x;

    invoke-virtual {v1}, Lm2/x;->w()I

    move-result v1

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, Lm2/w;->b:Lm2/x;

    invoke-virtual {v1}, Lm2/x;->u()I

    move-result v1

    :goto_0
    iget v2, p0, Lm2/w;->a:I

    packed-switch v2, :pswitch_data_1

    iget-object v2, p0, Lm2/w;->b:Lm2/x;

    iget v3, v2, Lm2/x;->g:I

    invoke-virtual {v2}, Lm2/x;->t()I

    move-result v2

    :goto_1
    sub-int/2addr v3, v2

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, Lm2/w;->b:Lm2/x;

    iget v3, v2, Lm2/x;->f:I

    invoke-virtual {v2}, Lm2/x;->v()I

    move-result v2

    goto :goto_1

    :goto_2
    if-le p2, p1, :cond_0

    const/4 v2, 0x1

    goto :goto_3

    :cond_0
    const/4 v2, -0x1

    :goto_3
    const/4 v4, 0x0

    :goto_4
    if-eq p1, p2, :cond_3

    iget v5, p0, Lm2/w;->a:I

    packed-switch v5, :pswitch_data_2

    iget-object v5, p0, Lm2/w;->b:Lm2/x;

    invoke-virtual {v5, p1}, Lm2/x;->o(I)Landroid/view/View;

    move-result-object v5

    goto :goto_5

    :pswitch_2
    iget-object v5, p0, Lm2/w;->b:Lm2/x;

    invoke-virtual {v5, p1}, Lm2/x;->o(I)Landroid/view/View;

    move-result-object v5

    :goto_5
    iget v6, p0, Lm2/w;->a:I

    packed-switch v6, :pswitch_data_3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lm2/y;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lm2/y;

    iget-object v8, v8, Lm2/y;->a:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v8

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_6
    sub-int/2addr v7, v6

    goto :goto_7

    :pswitch_3
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lm2/y;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lm2/y;

    iget-object v8, v8, Lm2/y;->a:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v8

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_6

    :goto_7
    iget v6, p0, Lm2/w;->a:I

    packed-switch v6, :pswitch_data_4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lm2/y;

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lm2/y;

    iget-object v9, v9, Lm2/y;->a:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v8, v9

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_8
    add-int/2addr v8, v6

    goto :goto_9

    :pswitch_4
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lm2/y;

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lm2/y;

    iget-object v9, v9, Lm2/y;->a:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v9

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_8

    :goto_9
    iput v1, v0, Lm2/Q;->b:I

    iput v3, v0, Lm2/Q;->c:I

    iput v7, v0, Lm2/Q;->d:I

    iput v8, v0, Lm2/Q;->e:I

    if-eqz p3, :cond_1

    iput p3, v0, Lm2/Q;->a:I

    invoke-virtual {v0}, Lm2/Q;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v5

    :cond_1
    if-eqz p4, :cond_2

    iput p4, v0, Lm2/Q;->a:I

    invoke-virtual {v0}, Lm2/Q;->a()Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v4, v5

    :cond_2
    add-int/2addr p1, v2

    goto/16 :goto_4

    :cond_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch
.end method

.method public j(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 1

    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    if-nez v0, :cond_3

    iget-object p0, p0, Lh0/L;->j:Ljava/lang/Object;

    check-cast p0, LA0/v;

    iget-object p0, p0, LA0/v;->j:Ljava/lang/Object;

    check-cast p0, LS/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, LZ1/e;

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    if-eqz p0, :cond_2

    return-object p1

    :cond_2
    new-instance p0, LZ1/e;

    invoke-direct {p0, p1}, LZ1/e;-><init>(Landroid/text/method/KeyListener;)V

    return-object p0

    :cond_3
    return-object p1
.end method

.method public k(Landroid/util/AttributeSet;I)V
    .locals 3

    iget-object v0, p0, Lh0/L;->i:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lj/a;->g:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xe

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v1}, Lh0/L;->n(Z)V

    return-void

    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public l(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)LZ1/b;
    .locals 1

    iget-object p0, p0, Lh0/L;->j:Ljava/lang/Object;

    check-cast p0, LA0/v;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LA0/v;->j:Ljava/lang/Object;

    check-cast p0, LS/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LZ1/b;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, LZ1/b;

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, Landroid/widget/EditText;

    invoke-direct {v0, p0, p1, p2}, LZ1/b;-><init>(Landroid/widget/EditText;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    move-object p1, v0

    :goto_0
    check-cast p1, LZ1/b;

    return-object p1
.end method

.method public m(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 9

    new-instance v0, Ly1/m;

    invoke-direct {v0}, Ly1/m;-><init>()V

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_f

    invoke-interface {p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "id"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, -0x1

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    add-int/2addr v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v4, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_0
    move v2, v3

    :goto_1
    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v5, :cond_1

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_2

    :cond_1
    const-string v1, "ConstraintLayoutStates"

    const-string v3, "error in parsing id"

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_2
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    move-object v4, v3

    :goto_3
    if-eq v1, v5, :cond_d

    if-eqz v1, :cond_b

    const/4 v6, 0x2

    const-string v7, "Constraint"

    if-eq v1, v6, :cond_5

    const/4 v6, 0x3

    if-eq v1, v6, :cond_3

    goto/16 :goto_4

    :cond_3
    :try_start_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "ConstraintSet"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Ly1/m;->c:Ljava/util/HashMap;

    iget v6, v4, Ly1/h;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v3

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :catch_1
    move-exception p1

    goto/16 :goto_6

    :cond_5
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v8, "XML parser error must be within a Constraint "

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    :try_start_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1

    invoke-static {p1, v1}, Ly1/m;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Ly1/h;

    move-result-object v4

    goto/16 :goto_4

    :sswitch_1
    const-string v6, "CustomAttribute"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v4, :cond_6

    iget-object v1, v4, Ly1/h;->f:Ljava/util/HashMap;

    invoke-static {p1, p2, v1}, Ly1/b;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    goto/16 :goto_4

    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_2
    const-string v6, "Barrier"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1

    invoke-static {p1, v1}, Ly1/m;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Ly1/h;

    move-result-object v4

    iget-object v1, v4, Ly1/h;->d:Ly1/i;

    iput v5, v1, Ly1/i;->c0:I

    goto/16 :goto_4

    :sswitch_3
    const-string v6, "Guideline"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1

    invoke-static {p1, v1}, Ly1/m;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Ly1/h;

    move-result-object v4

    iget-object v1, v4, Ly1/h;->d:Ly1/i;

    iput-boolean v5, v1, Ly1/i;->a:Z

    goto/16 :goto_4

    :sswitch_4
    const-string v6, "Transform"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v4, :cond_7

    iget-object v1, v4, Ly1/h;->e:Ly1/l;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v6

    invoke-virtual {v1, p1, v6}, Ly1/l;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_4

    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_5
    const-string v6, "PropertySet"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v4, :cond_8

    iget-object v1, v4, Ly1/h;->b:Ly1/k;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v6

    invoke-virtual {v1, p1, v6}, Ly1/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_4

    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_6
    const-string v6, "Motion"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v4, :cond_9

    iget-object v1, v4, Ly1/h;->c:Ly1/j;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v6

    invoke-virtual {v1, p1, v6}, Ly1/j;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_7
    const-string v6, "Layout"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v4, :cond_a

    iget-object v1, v4, Ly1/h;->d:Ly1/i;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v6

    invoke-virtual {v1, p1, v6}, Ly1/i;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :cond_c
    :goto_4
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_3

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :goto_6
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_d
    :goto_7
    iget-object p0, p0, Lh0/L;->j:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78c018b6 -> :sswitch_7
        -0x7648542a -> :sswitch_6
        -0x4bab3dd3 -> :sswitch_5
        -0x49cf74b4 -> :sswitch_4
        -0x446d330 -> :sswitch_3
        0x4f5d3b97 -> :sswitch_2
        0x6acd460b -> :sswitch_1
        0x6b78f1fd -> :sswitch_0
    .end sparse-switch
.end method

.method public n(Z)V
    .locals 4

    iget-object p0, p0, Lh0/L;->j:Ljava/lang/Object;

    check-cast p0, LA0/v;

    iget-object p0, p0, LA0/v;->j:Ljava/lang/Object;

    check-cast p0, LS/l;

    iget-object p0, p0, LS/l;->k:Ljava/lang/Object;

    check-cast p0, LZ1/i;

    iget-boolean v0, p0, LZ1/i;->k:Z

    if-eq v0, p1, :cond_1

    iget-object v0, p0, LZ1/i;->j:LZ1/h;

    if-eqz v0, :cond_0

    invoke-static {}, LX1/i;->a()LX1/i;

    move-result-object v0

    iget-object v1, p0, LZ1/i;->j:LZ1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "initCallback cannot be null"

    invoke-static {v1, v2}, La/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LX1/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, v0, LX1/i;->b:Lq/g;

    invoke-virtual {v0, v1}, Lq/g;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_0
    :goto_0
    iput-boolean p1, p0, LZ1/i;->k:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, LZ1/i;->i:Landroid/widget/EditText;

    invoke-static {}, LX1/i;->a()LX1/i;

    move-result-object p1

    invoke-virtual {p1}, LX1/i;->c()I

    move-result p1

    invoke-static {p0, p1}, LZ1/i;->a(Landroid/widget/EditText;I)V

    :cond_1
    return-void
.end method
