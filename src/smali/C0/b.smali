.class public final LC0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LC0/b;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    sget-object p1, Lq/N;->a:[J

    .line 51
    new-instance p1, Lq/G;

    invoke-direct {p1}, Lq/G;-><init>()V

    .line 52
    iput-object p1, p0, LC0/b;->b:Ljava/lang/Object;

    return-void

    .line 53
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Ln0/k;->b:Ln0/m;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LC0/b;->b:Ljava/lang/Object;

    .line 55
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, LC0/b;->c:Ljava/lang/Object;

    return-void

    .line 57
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LC0/b;->b:Ljava/lang/Object;

    .line 59
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LC0/b;->c:Ljava/lang/Object;

    .line 60
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LC0/b;->d:Ljava/lang/Object;

    return-void

    .line 61
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance p1, Lh1/b;

    const/4 v0, 0x7

    .line 63
    invoke-direct {p1, v0}, Lh1/b;-><init>(I)V

    .line 64
    iput-object p1, p0, LC0/b;->d:Ljava/lang/Object;

    return-void

    .line 65
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance p1, LA0/v;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, LA0/v;-><init>(I)V

    iput-object p1, p0, LC0/b;->b:Ljava/lang/Object;

    .line 67
    new-instance p1, LA0/v;

    invoke-direct {p1, v0}, LA0/v;-><init>(I)V

    iput-object p1, p0, LC0/b;->c:Ljava/lang/Object;

    .line 68
    new-instance p1, LA0/v;

    invoke-direct {p1, v0}, LA0/v;-><init>(I)V

    iput-object p1, p0, LC0/b;->d:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC0/b;->a:I

    iput-object p2, p0, LC0/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA1/h;LP2/e;LX1/c;Ljava/util/Set;)V
    .locals 7

    const/4 v0, 0x5

    iput v0, p0, LC0/b;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p2, p0, LC0/b;->b:Ljava/lang/Object;

    .line 37
    iput-object p1, p0, LC0/b;->c:Ljava/lang/Object;

    .line 38
    iput-object p3, p0, LC0/b;->d:Ljava/lang/Object;

    .line 39
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 40
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 41
    new-instance v1, Ljava/lang/String;

    const/4 p3, 0x0

    array-length p4, p2

    invoke-direct {v1, p2, p3, p4}, Ljava/lang/String;-><init>([III)V

    .line 42
    new-instance v6, LT3/s;

    const/4 p2, 0x1

    invoke-direct {v6, v1, p2}, LT3/s;-><init>(Ljava/lang/String;I)V

    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LC0/b;->E(Ljava/lang/CharSequence;IIIZLX1/n;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(LC0/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC0/b;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, LC0/b;->d:Ljava/lang/Object;

    .line 19
    new-instance p1, LA0/v;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 20
    iput-object p1, p0, LC0/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LC0/b;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, LC0/b;->b:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, LC0/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, LC0/b;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LC0/b;->b:Ljava/lang/Object;

    .line 15
    sget-object v0, Lq3/e;->i:[Lq3/e;

    new-instance v0, LF0/K;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, LF0/K;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lk/a;->F(LE3/a;)Lq3/d;

    move-result-object v0

    iput-object v0, p0, LC0/b;->c:Ljava/lang/Object;

    .line 16
    new-instance v0, LA0/v;

    invoke-direct {v0, p1}, LA0/v;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LC0/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld0/u0;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, LC0/b;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ln0/a;

    const/4 v1, 0x0

    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 6
    iput-object v0, p0, LC0/b;->b:Ljava/lang/Object;

    .line 7
    new-instance v0, Ld1/q;

    invoke-direct {v0}, Ld1/q;-><init>()V

    iput-object v0, p0, LC0/b;->c:Ljava/lang/Object;

    .line 8
    new-instance v0, LE/b0;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0, p1}, LE/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LC0/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh1/b;)V
    .locals 1

    const/16 p1, 0xb

    iput p1, p0, LC0/b;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, LN1/b;

    const/16 v0, 0x1e

    invoke-direct {p1, v0}, LN1/b;-><init>(I)V

    iput-object p1, p0, LC0/b;->b:Ljava/lang/Object;

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC0/b;->c:Ljava/lang/Object;

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC0/b;->d:Ljava/lang/Object;

    .line 34
    new-instance p1, Lh1/b;

    const/16 v0, 0xa

    invoke-direct {p1, v0, p0}, Lh1/b;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lh1/s;LC0/b;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LC0/b;->a:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, LC0/b;->b:Ljava/lang/Object;

    .line 46
    iput-object p2, p0, LC0/b;->c:Ljava/lang/Object;

    .line 47
    iget-object p1, p1, Lh1/s;->i:Ljava/lang/Object;

    .line 48
    iput-object p1, p0, LC0/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LC0/b;->a:I

    iput-object p1, p0, LC0/b;->b:Ljava/lang/Object;

    iput-object p2, p0, LC0/b;->c:Ljava/lang/Object;

    iput-object p3, p0, LC0/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm2/q;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LC0/b;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, LC0/b;->b:Ljava/lang/Object;

    .line 11
    new-instance p1, Lm2/b;

    invoke-direct {p1}, Lm2/b;-><init>()V

    iput-object p1, p0, LC0/b;->c:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC0/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw1/e;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LC0/b;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LC0/b;->b:Ljava/lang/Object;

    .line 26
    new-instance v0, Lx1/b;

    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object v0, p0, LC0/b;->c:Ljava/lang/Object;

    .line 29
    iput-object p1, p0, LC0/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public static D(Landroid/content/Context;Landroid/util/AttributeSet;[II)LC0/b;
    .locals 2

    new-instance v0, LC0/b;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LC0/b;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method

.method public static c(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_6

    if-eq v1, v2, :cond_6

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const-class v2, LX1/w;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX1/w;

    if-eqz v1, :cond_6

    array-length v2, v1

    if-lez v2, :cond_6

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_2

    if-eq v5, p1, :cond_4

    :cond_2
    if-nez p2, :cond_3

    if-eq v4, p1, :cond_4

    :cond_3
    if-le p1, v5, :cond_5

    if-ge p1, v4, :cond_5

    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 p0, 0x1

    return p0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v0
.end method


# virtual methods
.method public A()Z
    .locals 2

    iget-object v0, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast v0, LA0/v;

    iget-object v0, v0, LA0/v;->j:Ljava/lang/Object;

    check-cast v0, LS0/C0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LC0/b;->d:Ljava/lang/Object;

    check-cast v0, LA0/v;

    iget-object v0, v0, LA0/v;->j:Ljava/lang/Object;

    check-cast v0, LS0/C0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LC0/b;->c:Ljava/lang/Object;

    check-cast p0, LA0/v;

    iget-object p0, p0, LA0/v;->j:Ljava/lang/Object;

    check-cast p0, LS0/C0;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v1

    return p0
.end method

.method public B()Z
    .locals 2

    iget-object v0, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast v0, Ld0/Q0;

    invoke-interface {v0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LC0/b;->d:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, LC0/b;->c:Ljava/lang/Object;

    check-cast p0, LC0/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LC0/b;->B()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public C(Ly1/f;Lw1/d;Z)Z
    .locals 5

    iget-object p0, p0, LC0/b;->c:Ljava/lang/Object;

    check-cast p0, Lx1/b;

    iget-object v0, p2, Lw1/d;->c0:[I

    iget-object v1, p2, Lw1/d;->l:[I

    const/4 v2, 0x0

    aget v3, v0, v2

    iput v3, p0, Lx1/b;->a:I

    const/4 v3, 0x1

    aget v0, v0, v3

    iput v0, p0, Lx1/b;->b:I

    invoke-virtual {p2}, Lw1/d;->l()I

    move-result v0

    iput v0, p0, Lx1/b;->c:I

    invoke-virtual {p2}, Lw1/d;->i()I

    move-result v0

    iput v0, p0, Lx1/b;->d:I

    iput-boolean v2, p0, Lx1/b;->i:Z

    iput-boolean p3, p0, Lx1/b;->j:Z

    iget p3, p0, Lx1/b;->a:I

    const/4 v0, 0x3

    if-ne p3, v0, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    iget v4, p0, Lx1/b;->b:I

    if-ne v4, v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const/4 v4, 0x0

    if-eqz p3, :cond_2

    iget p3, p2, Lw1/d;->L:F

    cmpl-float p3, p3, v4

    if-lez p3, :cond_2

    move p3, v3

    goto :goto_2

    :cond_2
    move p3, v2

    :goto_2
    if-eqz v0, :cond_3

    iget v0, p2, Lw1/d;->L:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    const/4 v4, 0x4

    if-eqz p3, :cond_4

    aget p3, v1, v2

    if-ne p3, v4, :cond_4

    iput v3, p0, Lx1/b;->a:I

    :cond_4
    if-eqz v0, :cond_5

    aget p3, v1, v3

    if-ne p3, v4, :cond_5

    iput v3, p0, Lx1/b;->b:I

    :cond_5
    invoke-virtual {p1, p2, p0}, Ly1/f;->a(Lw1/d;Lx1/b;)V

    iget p1, p0, Lx1/b;->e:I

    invoke-virtual {p2, p1}, Lw1/d;->y(I)V

    iget p1, p0, Lx1/b;->f:I

    invoke-virtual {p2, p1}, Lw1/d;->v(I)V

    iget-boolean p1, p0, Lx1/b;->h:Z

    iput-boolean p1, p2, Lw1/d;->w:Z

    iget p1, p0, Lx1/b;->g:I

    iput p1, p2, Lw1/d;->P:I

    if-lez p1, :cond_6

    goto :goto_4

    :cond_6
    move v3, v2

    :goto_4
    iput-boolean v3, p2, Lw1/d;->w:Z

    iput-boolean v2, p0, Lx1/b;->j:Z

    iget-boolean p0, p0, Lx1/b;->i:Z

    return p0
.end method

.method public E(Ljava/lang/CharSequence;IIIZLX1/n;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, LX1/p;

    iget-object v6, v0, LC0/b;->c:Ljava/lang/Object;

    check-cast v6, LA1/h;

    iget-object v6, v6, LA1/h;->k:Ljava/lang/Object;

    check-cast v6, LX1/s;

    invoke-direct {v5, v6}, LX1/p;-><init>(LX1/s;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v9, v6

    move v10, v7

    move v11, v8

    move/from16 v6, p2

    :cond_0
    :goto_0
    move v7, v6

    :goto_1
    const/4 v12, 0x2

    if-ge v6, v2, :cond_f

    if-ge v10, v3, :cond_f

    if-eqz v11, :cond_f

    iget-object v13, v5, LX1/p;->e:Ljava/lang/Object;

    check-cast v13, LX1/s;

    iget-object v13, v13, LX1/s;->a:Landroid/util/SparseArray;

    if-nez v13, :cond_1

    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX1/s;

    :goto_2
    iget v14, v5, LX1/p;->a:I

    const/4 v15, 0x3

    if-eq v14, v12, :cond_3

    if-nez v13, :cond_2

    invoke-virtual {v5}, LX1/p;->b()V

    :goto_3
    move v13, v8

    goto :goto_6

    :cond_2
    iput v12, v5, LX1/p;->a:I

    iput-object v13, v5, LX1/p;->e:Ljava/lang/Object;

    iput v8, v5, LX1/p;->c:I

    :goto_4
    move v13, v12

    goto :goto_6

    :cond_3
    if-eqz v13, :cond_4

    iput-object v13, v5, LX1/p;->e:Ljava/lang/Object;

    iget v13, v5, LX1/p;->c:I

    add-int/2addr v13, v8

    iput v13, v5, LX1/p;->c:I

    goto :goto_4

    :cond_4
    const v13, 0xfe0e

    if-ne v9, v13, :cond_5

    invoke-virtual {v5}, LX1/p;->b()V

    goto :goto_3

    :cond_5
    const v13, 0xfe0f

    if-ne v9, v13, :cond_6

    goto :goto_4

    :cond_6
    iget-object v13, v5, LX1/p;->e:Ljava/lang/Object;

    check-cast v13, LX1/s;

    iget-object v14, v13, LX1/s;->b:LX1/v;

    if-eqz v14, :cond_9

    iget v14, v5, LX1/p;->c:I

    if-ne v14, v8, :cond_8

    invoke-virtual {v5}, LX1/p;->c()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v5, LX1/p;->e:Ljava/lang/Object;

    check-cast v13, LX1/s;

    iput-object v13, v5, LX1/p;->f:Ljava/lang/Object;

    invoke-virtual {v5}, LX1/p;->b()V

    :goto_5
    move v13, v15

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, LX1/p;->b()V

    goto :goto_3

    :cond_8
    iput-object v13, v5, LX1/p;->f:Ljava/lang/Object;

    invoke-virtual {v5}, LX1/p;->b()V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, LX1/p;->b()V

    goto :goto_3

    :goto_6
    iput v9, v5, LX1/p;->b:I

    if-eq v13, v8, :cond_e

    if-eq v13, v12, :cond_c

    if-eq v13, v15, :cond_a

    goto :goto_1

    :cond_a
    if-nez p5, :cond_b

    iget-object v12, v5, LX1/p;->f:Ljava/lang/Object;

    check-cast v12, LX1/s;

    iget-object v12, v12, LX1/s;->b:LX1/v;

    invoke-virtual {v0, v1, v7, v6, v12}, LC0/b;->y(Ljava/lang/CharSequence;IILX1/v;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_b
    iget-object v11, v5, LX1/p;->f:Ljava/lang/Object;

    check-cast v11, LX1/s;

    iget-object v11, v11, LX1/s;->b:LX1/v;

    invoke-interface {v4, v1, v7, v6, v11}, LX1/n;->d(Ljava/lang/CharSequence;IILX1/v;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v6

    if-ge v12, v2, :cond_d

    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v9, v6

    :cond_d
    move v6, v12

    goto/16 :goto_1

    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v7

    if-ge v6, v2, :cond_0

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    move v9, v7

    goto/16 :goto_0

    :cond_f
    iget v2, v5, LX1/p;->a:I

    if-ne v2, v12, :cond_12

    iget-object v2, v5, LX1/p;->e:Ljava/lang/Object;

    check-cast v2, LX1/s;

    iget-object v2, v2, LX1/s;->b:LX1/v;

    if-eqz v2, :cond_12

    iget v2, v5, LX1/p;->c:I

    if-gt v2, v8, :cond_10

    invoke-virtual {v5}, LX1/p;->c()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    if-ge v10, v3, :cond_12

    if-eqz v11, :cond_12

    if-nez p5, :cond_11

    iget-object v2, v5, LX1/p;->e:Ljava/lang/Object;

    check-cast v2, LX1/s;

    iget-object v2, v2, LX1/s;->b:LX1/v;

    invoke-virtual {v0, v1, v7, v6, v2}, LC0/b;->y(Ljava/lang/CharSequence;IILX1/v;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, v5, LX1/p;->e:Ljava/lang/Object;

    check-cast v0, LX1/s;

    iget-object v0, v0, LX1/s;->b:LX1/v;

    invoke-interface {v4, v1, v7, v6, v0}, LX1/n;->d(Ljava/lang/CharSequence;IILX1/v;)Z

    :cond_12
    invoke-interface {v4}, LX1/n;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public F()V
    .locals 0

    iget-object p0, p0, LC0/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public G(Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm2/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast v3, LN1/b;

    invoke-virtual {v3, v2}, LN1/b;->c(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public H(I)Z
    .locals 7

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x7

    if-ne p1, v4, :cond_0

    invoke-virtual {p0}, LC0/b;->n()LJ/T;

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, LC0/b;->n()LJ/T;

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, LC0/b;->n()LJ/T;

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, LC0/b;->n()LJ/T;

    goto :goto_0

    :cond_3
    const/4 v5, 0x3

    if-ne p1, v5, :cond_4

    invoke-virtual {p0}, LC0/b;->n()LJ/T;

    goto :goto_0

    :cond_4
    const/4 v5, 0x4

    if-ne p1, v5, :cond_5

    invoke-virtual {p0}, LC0/b;->n()LJ/T;

    goto :goto_0

    :cond_5
    if-ne p1, v3, :cond_6

    goto :goto_0

    :cond_6
    if-nez p1, :cond_c

    :goto_0
    const/4 v5, 0x0

    const-string v6, "focusManager"

    if-ne p1, v1, :cond_8

    iget-object p0, p0, LC0/b;->d:Ljava/lang/Object;

    check-cast p0, Ly0/l;

    if-eqz p0, :cond_7

    check-cast p0, Ly0/o;

    invoke-virtual {p0, v3, v3}, Ly0/o;->g(IZ)Z

    return v3

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v5

    :cond_8
    if-ne p1, v0, :cond_a

    iget-object p0, p0, LC0/b;->d:Ljava/lang/Object;

    check-cast p0, Ly0/l;

    if-eqz p0, :cond_9

    check-cast p0, Ly0/o;

    invoke-virtual {p0, v2, v3}, Ly0/o;->g(IZ)Z

    return v3

    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v5

    :cond_a
    if-ne p1, v4, :cond_b

    iget-object p0, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast p0, LT0/K0;

    if-eqz p0, :cond_b

    check-cast p0, LT0/n0;

    invoke-virtual {p0}, LT0/n0;->a()V

    return v3

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid ImeAction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public I(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Ln0/k;->b()J

    move-result-wide v0

    sget-wide v2, Ln0/n;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-object p1, p0, LC0/b;->d:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LC0/b;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln0/m;

    invoke-virtual {v3, v0, v1}, Ln0/m;->a(J)I

    move-result v4

    if-gez v4, :cond_1

    iget-object p0, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, Ln0/m;->b(JLjava/lang/Object;)Ln0/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object p0, v3, Ln0/m;->c:[Ljava/lang/Object;

    aput-object p1, p0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :goto_0
    monitor-exit v2

    throw p0
.end method

.method public J(LA0/u;)V
    .locals 0

    iget-object p0, p0, LC0/b;->d:Ljava/lang/Object;

    check-cast p0, LC0/c;

    iget-object p0, p0, LC0/c;->i:LC0/a;

    iput-object p1, p0, LC0/a;->c:LA0/u;

    return-void
.end method

.method public K(Lp1/c;)V
    .locals 0

    iget-object p0, p0, LC0/b;->d:Ljava/lang/Object;

    check-cast p0, LC0/c;

    iget-object p0, p0, LC0/c;->i:LC0/a;

    iput-object p1, p0, LC0/a;->a:Lp1/c;

    return-void
.end method

.method public L(Lp1/m;)V
    .locals 0

    iget-object p0, p0, LC0/b;->d:Ljava/lang/Object;

    check-cast p0, LC0/c;

    iget-object p0, p0, LC0/c;->i:LC0/a;

    iput-object p1, p0, LC0/a;->b:Lp1/m;

    return-void
.end method

.method public M(J)V
    .locals 0

    iget-object p0, p0, LC0/b;->d:Ljava/lang/Object;

    check-cast p0, LC0/c;

    iget-object p0, p0, LC0/c;->i:LC0/a;

    iput-wide p1, p0, LC0/a;->d:J

    return-void
.end method

.method public N(Lw1/e;II)V
    .locals 3

    iget v0, p1, Lw1/d;->Q:I

    iget v1, p1, Lw1/d;->R:I

    const/4 v2, 0x0

    iput v2, p1, Lw1/d;->Q:I

    iput v2, p1, Lw1/d;->R:I

    invoke-virtual {p1, p2}, Lw1/d;->y(I)V

    invoke-virtual {p1, p3}, Lw1/d;->v(I)V

    if-gez v0, :cond_0

    iput v2, p1, Lw1/d;->Q:I

    goto :goto_0

    :cond_0
    iput v0, p1, Lw1/d;->Q:I

    :goto_0
    if-gez v1, :cond_1

    iput v2, p1, Lw1/d;->R:I

    goto :goto_1

    :cond_1
    iput v1, p1, Lw1/d;->R:I

    :goto_1
    iget-object p0, p0, LC0/b;->d:Ljava/lang/Object;

    check-cast p0, Lw1/e;

    invoke-virtual {p0}, Lw1/e;->E()V

    return-void
.end method

.method public O(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LC0/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->r(Landroid/view/View;)Lm2/J;

    :cond_0
    return-void
.end method

.method public P()V
    .locals 3

    iget-object v0, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast v0, Lq/G;

    iget-object v1, p0, LC0/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lq/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object p0, p0, LC0/b;->d:Ljava/lang/Object;

    check-cast p0, LE3/a;

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(LS0/G;LS0/t;)V
    .locals 3

    iget-object v0, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast v0, LA0/v;

    iget-object v1, p0, LC0/b;->c:Ljava/lang/Object;

    check-cast v1, LA0/v;

    iget-object p0, p0, LC0/b;->d:Ljava/lang/Object;

    check-cast p0, LA0/v;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_5

    const/4 v2, 0x1

    if-eq p2, v2, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object p2, p1, LS0/G;->p:LS0/G;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LA0/v;->d(LS0/G;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, LA0/v;->d(LS0/G;)V

    return-void

    :cond_1
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    iget-object p2, p1, LS0/G;->p:LS0/G;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, LA0/v;->d(LS0/G;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1}, LA0/v;->d(LS0/G;)V

    return-void

    :cond_4
    invoke-virtual {v1, p1}, LA0/v;->d(LS0/G;)V

    invoke-virtual {p0, p1}, LA0/v;->d(LS0/G;)V

    return-void

    :cond_5
    invoke-virtual {v0, p1}, LA0/v;->d(LS0/G;)V

    invoke-virtual {p0, p1}, LA0/v;->d(LS0/G;)V

    return-void
.end method

.method public b(LS0/G;)Z
    .locals 4

    iget-object v0, p1, LS0/G;->p:LS0/G;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast v3, LA0/v;

    iget-object v3, v3, LA0/v;->j:Ljava/lang/Object;

    check-cast v3, LS0/C0;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p0, p0, LC0/b;->c:Ljava/lang/Object;

    check-cast p0, LA0/v;

    iget-object p0, p0, LA0/v;->j:Ljava/lang/Object;

    check-cast p0, LS0/C0;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move p0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move p0, v2

    :goto_2
    if-nez v0, :cond_3

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public d(II)I
    .locals 2

    iget-object p0, p0, LC0/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge p2, v0, :cond_0

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public e()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ln0/k;->b()J

    move-result-wide v0

    sget-wide v2, Ln0/n;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, LC0/b;->d:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln0/m;

    invoke-virtual {p0, v0, v1}, Ln0/m;->a(J)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Ln0/m;->c:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public f()LA0/u;
    .locals 0

    iget-object p0, p0, LC0/b;->d:Ljava/lang/Object;

    check-cast p0, LC0/c;

    iget-object p0, p0, LC0/c;->i:LC0/a;

    iget-object p0, p0, LC0/a;->c:LA0/u;

    return-object p0
.end method

.method public g(I)Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v0, p0, LC0/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v1}, LG3/a;->w(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public h()Lk1/b;
    .locals 7

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    iget-object v1, p0, LC0/b;->d:Ljava/lang/Object;

    check-cast v1, Lh1/b;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LC0/b;->c:Ljava/lang/Object;

    check-cast v2, Lk1/b;

    if-eqz v2, :cond_0

    iget-object v3, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v3, :cond_0

    monitor-exit v1

    return-object v2

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    new-instance v5, Lk1/a;

    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v5, v6}, Lk1/a;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance v2, Lk1/b;

    invoke-direct {v2, v3}, Lk1/b;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LC0/b;->b:Ljava/lang/Object;

    iput-object v2, p0, LC0/b;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v2

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public i()Lp1/c;
    .locals 0

    iget-object p0, p0, LC0/b;->d:Ljava/lang/Object;

    check-cast p0, LC0/c;

    iget-object p0, p0, LC0/c;->i:LC0/a;

    iget-object p0, p0, LC0/a;->a:Lp1/c;

    return-object p0
.end method

.method public j(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LC0/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v1}, Lk/a;->D(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public k()I
    .locals 4

    invoke-virtual {p0}, LC0/b;->q()LF/x;

    move-result-object v0

    iget-object v0, v0, LF/x;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, LC0/b;->q()LF/x;

    move-result-object v0

    iget-object v0, v0, LF/x;->a:Ljava/util/List;

    invoke-static {v0}, Lr3/l;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/i;

    iget v0, v0, LF/i;->a:I

    int-to-long v0, v0

    invoke-virtual {p0}, LC0/b;->q()LF/x;

    move-result-object p0

    iget p0, p0, LF/x;->h:I

    int-to-long v2, p0

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    move-wide v0, v2

    :cond_1
    long-to-int p0, v0

    return p0
.end method

.method public l(IILn/x;)Landroid/graphics/Typeface;
    .locals 9

    iget-object v0, p0, LC0/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LC0/b;->d:Ljava/lang/Object;

    check-cast p1, Landroid/util/TypedValue;

    if-nez p1, :cond_1

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    iput-object p1, p0, LC0/b;->d:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, LC0/b;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, LC0/b;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Landroid/util/TypedValue;

    sget-object p0, LF1/l;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    const/4 v7, 0x1

    const/4 v8, 0x0

    move v5, p2

    move-object v6, p3

    invoke-static/range {v2 .. v8}, LF1/l;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILF1/b;ZZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public m()Z
    .locals 0

    invoke-virtual {p0}, LC0/b;->q()LF/x;

    move-result-object p0

    iget-object p0, p0, LF/x;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public n()LJ/T;
    .locals 0

    iget-object p0, p0, LC0/b;->c:Ljava/lang/Object;

    check-cast p0, LJ/T;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "keyboardActions"

    invoke-static {p0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public o()I
    .locals 6

    invoke-virtual {p0}, LC0/b;->q()LF/x;

    move-result-object v0

    iget-object v0, v0, LF/x;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, LC0/b;->q()LF/x;

    move-result-object v0

    iget-object v0, v0, LF/x;->a:Ljava/util/List;

    invoke-static {v0}, Lr3/l;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/i;

    iget v0, v0, LF/i;->a:I

    int-to-long v0, v0

    invoke-virtual {p0}, LC0/b;->q()LF/x;

    move-result-object v2

    iget v2, v2, LF/x;->h:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, LC0/b;->v()I

    move-result p0

    int-to-long v2, p0

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    move-wide v0, v2

    :cond_1
    long-to-int p0, v0

    return p0
.end method

.method public p()Lp1/m;
    .locals 0

    iget-object p0, p0, LC0/b;->d:Ljava/lang/Object;

    check-cast p0, LC0/c;

    iget-object p0, p0, LC0/c;->i:LC0/a;

    iget-object p0, p0, LC0/a;->b:Lp1/m;

    return-object p0
.end method

.method public q()LF/x;
    .locals 0

    iget-object p0, p0, LC0/b;->c:Ljava/lang/Object;

    check-cast p0, LF/x;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "layoutInfo"

    invoke-static {p0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public r()I
    .locals 2

    invoke-virtual {p0}, LC0/b;->q()LF/x;

    move-result-object v0

    iget-object v0, v0, LF/x;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, LC0/b;->q()LF/x;

    move-result-object v0

    iget-object v0, v0, LF/x;->a:Ljava/util/List;

    invoke-static {v0}, Lr3/l;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/i;

    iget v0, v0, LF/i;->j:I

    invoke-virtual {p0}, LC0/b;->q()LF/x;

    move-result-object v1

    iget v1, v1, LF/x;->b:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, LC0/b;->q()LF/x;

    move-result-object v1

    iget v1, v1, LF/x;->c:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, LC0/b;->q()LF/x;

    move-result-object p0

    iget p0, p0, LF/x;->g:I

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public s()I
    .locals 2

    invoke-virtual {p0}, LC0/b;->q()LF/x;

    move-result-object v0

    iget-object v0, v0, LF/x;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LC0/b;->q()LF/x;

    move-result-object v0

    iget-object v0, v0, LF/x;->a:Ljava/util/List;

    invoke-static {v0}, Lr3/l;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/i;

    iget v0, v0, LF/i;->j:I

    invoke-virtual {p0}, LC0/b;->q()LF/x;

    move-result-object p0

    iget p0, p0, LF/x;->f:I

    neg-int p0, p0

    add-int/2addr v0, p0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public t(I)I
    .locals 4

    iget-object v0, p0, LC0/b;->c:Ljava/lang/Object;

    check-cast v0, Lm2/b;

    const/4 v1, -0x1

    if-gez p1, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast p0, Lm2/q;

    iget-object p0, p0, Lm2/q;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    move v2, p1

    :goto_0
    if-ge v2, p0, :cond_3

    invoke-virtual {v0, v2}, Lm2/b;->b(I)I

    move-result v3

    sub-int v3, v2, v3

    sub-int v3, p1, v3

    if-nez v3, :cond_2

    :goto_1
    invoke-virtual {v0, v2}, Lm2/b;->d(I)Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    add-int/2addr v2, v3

    goto :goto_0

    :cond_3
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LC0/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LC0/b;->c:Ljava/lang/Object;

    check-cast v1, Lm2/b;

    invoke-virtual {v1}, Lm2/b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hidden list:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LC0/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public u()J
    .locals 2

    iget-object p0, p0, LC0/b;->d:Ljava/lang/Object;

    check-cast p0, LC0/c;

    iget-object p0, p0, LC0/c;->i:LC0/a;

    iget-wide v0, p0, LC0/a;->d:J

    return-wide v0
.end method

.method public v()I
    .locals 0

    iget-object p0, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast p0, LF/c;

    invoke-virtual {p0}, LF/c;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public w(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast p0, Lm2/q;

    iget-object p0, p0, Lm2/q;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public x()I
    .locals 0

    iget-object p0, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast p0, Lm2/q;

    iget-object p0, p0, Lm2/q;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public y(Ljava/lang/CharSequence;IILX1/v;)Z
    .locals 6

    iget v0, p4, LX1/v;->c:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object p0, p0, LC0/b;->d:Ljava/lang/Object;

    check-cast p0, LX1/f;

    invoke-virtual {p4}, LX1/v;->b()LY1/a;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, LY1/c;->a(I)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v0, LY1/c;->l:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v0, v0, LY1/c;->i:I

    add-int/2addr v4, v0

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    check-cast p0, LX1/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX1/c;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, LX1/c;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, LG1/c;->a:I

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result p0

    iget p1, p4, LX1/v;->c:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p0, :cond_3

    or-int/lit8 p0, p1, 0x2

    goto :goto_1

    :cond_3
    or-int/lit8 p0, p1, 0x1

    :goto_1
    iput p0, p4, LX1/v;->c:I

    :cond_4
    iget p0, p4, LX1/v;->c:I

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v1, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public z()Z
    .locals 0

    iget-object p0, p0, LC0/b;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
