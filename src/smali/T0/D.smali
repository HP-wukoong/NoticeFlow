.class public final LT0/D;
.super LO1/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final V:Lq/u;


# instance fields
.field public final A:Lq/Q;

.field public B:I

.field public C:Ljava/lang/Integer;

.field public final D:Lq/g;

.field public final E:LQ3/e;

.field public F:Z

.field public G:LT0/z;

.field public H:Lq/v;

.field public final I:Lq/w;

.field public final J:Lq/t;

.field public final K:Lq/t;

.field public final L:Ljava/lang/String;

.field public final M:Ljava/lang/String;

.field public final N:LC0/b;

.field public final O:Lq/v;

.field public P:LT0/J0;

.field public Q:Z

.field public final R:Lq/t;

.field public final S:LF2/b;

.field public final T:Ljava/util/ArrayList;

.field public final U:LT0/C;

.field public final l:LT0/x;

.field public m:I

.field public final n:LT0/C;

.field public final o:Landroid/view/accessibility/AccessibilityManager;

.field public p:J

.field public q:Ljava/util/List;

.field public final r:LT0/y;

.field public s:I

.field public t:I

.field public u:LP1/f;

.field public v:LP1/f;

.field public w:Z

.field public final x:Lq/v;

.field public final y:Lq/v;

.field public final z:Lq/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget-object v2, Lq/j;->a:Lq/u;

    new-instance v2, Lq/u;

    invoke-direct {v2, v0}, Lq/u;-><init>(I)V

    iget v3, v2, Lq/u;->b:I

    if-ltz v3, :cond_1

    add-int/lit8 v4, v3, 0x20

    invoke-virtual {v2, v4}, Lq/u;->b(I)V

    iget-object v5, v2, Lq/u;->a:[I

    iget v6, v2, Lq/u;->b:I

    if-eq v3, v6, :cond_0

    invoke-static {v4, v3, v6, v5, v5}, Lr3/k;->b0(III[I[I)V

    :cond_0
    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static {v3, v4, v6, v1, v5}, Lr3/k;->f0(III[I[I)V

    iget v1, v2, Lq/u;->b:I

    add-int/2addr v1, v0

    iput v1, v2, Lq/u;->b:I

    sput-object v2, LT0/D;->V:Lq/u;

    return-void

    :cond_1
    const-string v0, ""

    invoke-static {v0}, Lr/a;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :array_0
    .array-data 4
        0x7f080010
        0x7f080011
        0x7f08001c
        0x7f080027
        0x7f08002a
        0x7f08002b
        0x7f08002c
        0x7f08002d
        0x7f08002e
        0x7f08002f
        0x7f080012
        0x7f080013
        0x7f080014
        0x7f080015
        0x7f080016
        0x7f080017
        0x7f080018
        0x7f080019
        0x7f08001a
        0x7f08001b
        0x7f08001d
        0x7f08001e
        0x7f08001f
        0x7f080020
        0x7f080021
        0x7f080022
        0x7f080023
        0x7f080024
        0x7f080025
        0x7f080026
        0x7f080028
        0x7f080029
    .end array-data
.end method

.method public constructor <init>(LT0/x;)V
    .locals 5

    invoke-direct {p0}, LO1/b;-><init>()V

    iput-object p1, p0, LT0/D;->l:LT0/x;

    const/high16 v0, -0x80000000

    iput v0, p0, LT0/D;->m:I

    new-instance v1, LT0/C;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LT0/C;-><init>(LT0/D;I)V

    iput-object v1, p0, LT0/D;->n:LT0/C;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "accessibility"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, LT0/D;->o:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v3, 0x64

    iput-wide v3, p0, LT0/D;->p:J

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LT0/y;

    invoke-direct {v1, p0, v2}, LT0/y;-><init>(LO1/b;I)V

    iput-object v1, p0, LT0/D;->r:LT0/y;

    iput v0, p0, LT0/D;->s:I

    iput v0, p0, LT0/D;->t:I

    new-instance v0, Lq/v;

    invoke-direct {v0}, Lq/v;-><init>()V

    iput-object v0, p0, LT0/D;->x:Lq/v;

    new-instance v0, Lq/v;

    invoke-direct {v0}, Lq/v;-><init>()V

    iput-object v0, p0, LT0/D;->y:Lq/v;

    new-instance v0, Lq/Q;

    invoke-direct {v0, v2}, Lq/Q;-><init>(I)V

    iput-object v0, p0, LT0/D;->z:Lq/Q;

    new-instance v0, Lq/Q;

    invoke-direct {v0, v2}, Lq/Q;-><init>(I)V

    iput-object v0, p0, LT0/D;->A:Lq/Q;

    const/4 v0, -0x1

    iput v0, p0, LT0/D;->B:I

    new-instance v0, Lq/g;

    invoke-direct {v0}, Lq/g;-><init>()V

    iput-object v0, p0, LT0/D;->D:Lq/g;

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, La/a;->a(IILQ3/a;)LQ3/e;

    move-result-object v0

    iput-object v0, p0, LT0/D;->E:LQ3/e;

    iput-boolean v1, p0, LT0/D;->F:Z

    sget-object v0, Lq/l;->a:Lq/v;

    const-string v2, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LT0/D;->H:Lq/v;

    new-instance v3, Lq/w;

    invoke-direct {v3}, Lq/w;-><init>()V

    iput-object v3, p0, LT0/D;->I:Lq/w;

    new-instance v3, Lq/t;

    invoke-direct {v3}, Lq/t;-><init>()V

    iput-object v3, p0, LT0/D;->J:Lq/t;

    new-instance v3, Lq/t;

    invoke-direct {v3}, Lq/t;-><init>()V

    iput-object v3, p0, LT0/D;->K:Lq/t;

    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v3, p0, LT0/D;->L:Ljava/lang/String;

    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v3, p0, LT0/D;->M:Ljava/lang/String;

    new-instance v3, LC0/b;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, LC0/b;-><init>(I)V

    iput-object v3, p0, LT0/D;->N:LC0/b;

    new-instance v3, Lq/v;

    invoke-direct {v3}, Lq/v;-><init>()V

    iput-object v3, p0, LT0/D;->O:Lq/v;

    new-instance v3, LT0/J0;

    invoke-virtual {p1}, LT0/x;->getSemanticsOwner()La1/t;

    move-result-object v4

    invoke-virtual {v4}, La1/t;->a()La1/r;

    move-result-object v4

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v0}, LT0/J0;-><init>(La1/r;Lq/k;)V

    iput-object v3, p0, LT0/D;->P:LT0/J0;

    sget v0, Lq/i;->a:I

    new-instance v0, Lq/t;

    invoke-direct {v0}, Lq/t;-><init>()V

    iput-object v0, p0, LT0/D;->R:Lq/t;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, LF2/b;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, LF2/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LT0/D;->S:LF2/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LT0/D;->T:Ljava/util/ArrayList;

    new-instance p1, LT0/C;

    invoke-direct {p1, p0, v1}, LT0/C;-><init>(LT0/D;I)V

    iput-object p1, p0, LT0/D;->U:LT0/C;

    return-void
.end method

.method public static synthetic E(LT0/D;IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, LT0/D;->D(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method

.method public static L(LA0/G;FF)Landroid/graphics/Rect;
    .locals 4

    instance-of v0, p0, LA0/P;

    if-nez v0, :cond_1

    instance-of v0, p0, LA0/Q;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, LA0/G;->n()Lz0/c;

    move-result-object p0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lz0/c;->a:F

    add-float/2addr v1, p1

    float-to-int v1, v1

    iget v2, p0, Lz0/c;->b:F

    add-float/2addr v2, p2

    float-to-int v2, v2

    iget v3, p0, Lz0/c;->c:F

    add-float/2addr v3, p1

    float-to-int p1, v3

    iget p0, p0, Lz0/c;->d:F

    add-float/2addr p0, p2

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static N(LA0/G;)[F
    .locals 13

    instance-of v0, p0, LA0/Q;

    if-eqz v0, :cond_0

    check-cast p0, LA0/Q;

    iget-object p0, p0, LA0/Q;->c:Lz0/d;

    iget-wide v0, p0, Lz0/d;->h:J

    iget-wide v2, p0, Lz0/d;->g:J

    iget-wide v4, p0, Lz0/d;->f:J

    iget-wide v6, p0, Lz0/d;->e:J

    const/16 p0, 0x20

    shr-long v8, v6, p0

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v11, v4, p0

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v4, v9

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v11, v2, p0

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v11, v0, p0

    long-to-int p0, v11

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v8, v1, v3

    const/4 v3, 0x1

    aput v6, v1, v3

    const/4 v3, 0x2

    aput v7, v1, v3

    const/4 v3, 0x3

    aput v4, v1, v3

    const/4 v3, 0x4

    aput v5, v1, v3

    const/4 v3, 0x5

    aput v2, v1, v3

    const/4 v2, 0x6

    aput p0, v1, v2

    const/4 p0, 0x7

    aput v0, v1, p0

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static O(LA0/G;FF)Landroid/graphics/Region;
    .locals 7

    instance-of v0, p0, LA0/O;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Region;

    check-cast p0, LA0/O;

    invoke-virtual {p0}, LA0/O;->n()Lz0/c;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lz0/c;->h(FF)Lz0/c;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    iget v3, v1, Lz0/c;->a:F

    const/4 v4, 0x0

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget v5, v1, Lz0/c;->b:F

    add-float/2addr v5, v4

    float-to-int v5, v5

    iget v6, v1, Lz0/c;->c:F

    add-float/2addr v6, v4

    float-to-int v6, v6

    iget v1, v1, Lz0/c;->d:F

    add-float/2addr v1, v4

    float-to-int v1, v1

    invoke-direct {v2, v3, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v0, v2}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iget-object p0, p0, LA0/O;->c:LA0/i;

    instance-of v2, p0, LA0/i;

    if-eqz v2, :cond_0

    iget-object p0, p0, LA0/i;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-gt v0, v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static t(La1/r;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, La1/r;->d:La1/n;

    iget-object v1, p0, La1/n;->i:Lq/G;

    sget-object v2, La1/v;->a:La1/y;

    invoke-virtual {v1, v2}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, La1/n;->c(La1/y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v1, ","

    const/16 v2, 0x3e

    invoke-static {p0, v1, v0, v2}, Lr1/a;->a(Ljava/util/List;Ljava/lang/String;La0/f1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, La1/v;->G:La1/y;

    invoke-virtual {v1, p0}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ld1/g;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ld1/g;->j:Ljava/lang/String;

    return-object p0

    :cond_3
    sget-object p0, La1/v;->C:La1/y;

    invoke-virtual {v1, p0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    move-object p0, v0

    :cond_4
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lr3/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1/g;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ld1/g;->j:Ljava/lang/String;

    return-object p0

    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final x(La1/k;F)Z
    .locals 3

    iget-object v0, p0, La1/k;->a:LE3/a;

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v1

    if-gtz v2, :cond_1

    :cond_0
    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, La1/k;->b:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final y(La1/k;)Z
    .locals 3

    iget-object v0, p0, La1/k;->a:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget-object p0, p0, La1/k;->b:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static final z(La1/k;)Z
    .locals 2

    iget-object v0, p0, La1/k;->a:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p0, p0, La1/k;->b:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(I)I
    .locals 0

    iget-object p0, p0, LT0/D;->l:LT0/x;

    invoke-virtual {p0}, LT0/x;->getSemanticsOwner()La1/t;

    move-result-object p0

    invoke-virtual {p0}, La1/t;->a()La1/r;

    move-result-object p0

    iget p0, p0, La1/r;->f:I

    if-ne p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return p1
.end method

.method public final B(La1/r;LT0/J0;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lq/m;->a:[I

    new-instance v3, Lq/w;

    invoke-direct {v3}, Lq/w;-><init>()V

    const/4 v4, 0x4

    invoke-static {v4, v1}, La1/r;->j(ILa1/r;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, La1/r;->c:LS0/G;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La1/r;

    invoke-virtual {v0}, LT0/D;->s()Lq/k;

    move-result-object v11

    iget v10, v10, La1/r;->f:I

    invoke-virtual {v11, v10}, Lq/k;->a(I)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v2, LT0/J0;->b:Lq/w;

    invoke-virtual {v11, v10}, Lq/w;->c(I)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v0, v6}, LT0/D;->w(LS0/G;)V

    return-void

    :cond_0
    invoke-virtual {v3, v10}, Lq/w;->a(I)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v2, LT0/J0;->b:Lq/w;

    iget-object v5, v2, Lq/w;->b:[I

    iget-object v2, v2, Lq/w;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    move v9, v8

    :goto_1
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v8

    :goto_2
    if-ge v14, v12, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_3

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v15, v5, v15

    invoke-virtual {v3, v15}, Lq/w;->c(I)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v0, v6}, LT0/D;->w(LS0/G;)V

    return-void

    :cond_3
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    if-ne v12, v13, :cond_6

    :cond_5
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v4, v1}, La1/r;->j(ILa1/r;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La1/r;

    iget-object v4, v0, LT0/D;->O:Lq/v;

    iget v5, v3, La1/r;->f:I

    invoke-virtual {v4, v5}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT0/J0;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, LT0/D;->s()Lq/k;

    move-result-object v5

    iget v6, v3, La1/r;->f:I

    invoke-virtual {v5, v6}, Lq/k;->a(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v3, v4}, LT0/D;->B(La1/r;LT0/J0;)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final C(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, LT0/D;->v()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LT0/D;->w:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, LT0/D;->n:LT0/C;

    invoke-virtual {v0, p1}, LT0/C;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LT0/D;->w:Z

    return p1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, LT0/D;->w:Z

    throw p1
.end method

.method public final D(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, LT0/D;->v()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, LT0/D;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_1
    if-eqz p4, :cond_2

    const/4 p2, 0x0

    const/16 p3, 0x3e

    const-string v0, ","

    invoke-static {p4, v0, p2, p3}, Lr1/a;->a(Ljava/util/List;Ljava/lang/String;La0/f1;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0, p1}, LT0/D;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LT0/D;->A(I)I

    move-result p1

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, LT0/D;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, LT0/D;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final G(I)V
    .locals 6

    iget-object v0, p0, LT0/D;->G:LT0/z;

    if-eqz v0, :cond_1

    iget-object v1, v0, LT0/z;->a:La1/r;

    iget v2, v1, La1/r;->f:I

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, LT0/z;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    iget p1, v1, La1/r;->f:I

    invoke-virtual {p0, p1}, LT0/D;->A(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, LT0/D;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, LT0/z;->d:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v2, v0, LT0/z;->e:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v2, v0, LT0/z;->b:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, LT0/z;->c:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, LT0/D;->t(La1/r;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LT0/D;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LT0/D;->G:LT0/z;

    return-void
.end method

.method public final H(Lq/k;)V
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v0, LT0/D;->T:Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v6, Lq/k;->b:[I

    iget-object v11, v6, Lq/k;->a:[J

    array-length v1, v11

    const/4 v12, 0x2

    add-int/lit8 v13, v1, -0x2

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v13, :cond_56

    move v15, v14

    :goto_0
    aget-wide v3, v11, v15

    move/from16 v16, v12

    move/from16 v17, v13

    not-long v12, v3

    const/16 v18, 0x7

    shl-long v12, v12, v18

    and-long/2addr v12, v3

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v12, v12, v19

    cmp-long v1, v12, v19

    if-eqz v1, :cond_55

    sub-int v1, v15, v17

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v13, v1, 0x8

    move-wide/from16 v21, v3

    move v1, v14

    :goto_1
    if-ge v1, v13, :cond_54

    const-wide/16 v23, 0xff

    and-long v3, v21, v23

    const-wide/16 v25, 0x80

    cmp-long v3, v3, v25

    if-gez v3, :cond_53

    shl-int/lit8 v3, v15, 0x3

    add-int/2addr v3, v1

    aget v3, v10, v3

    iget-object v4, v0, LT0/D;->O:Lq/v;

    invoke-virtual {v4, v3}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT0/J0;

    if-nez v4, :cond_0

    goto/16 :goto_2b

    :cond_0
    iget-object v4, v4, LT0/J0;->a:La1/n;

    iget-object v5, v4, La1/n;->i:Lq/G;

    invoke-virtual {v6, v3}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v14, v27

    check-cast v14, La1/s;

    move/from16 v27, v12

    if-eqz v14, :cond_1

    iget-object v14, v14, La1/s;->a:La1/r;

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_52

    iget-object v12, v14, La1/r;->c:LS0/G;

    iget-object v6, v14, La1/r;->d:La1/n;

    move-object/from16 v30, v10

    iget v10, v14, La1/r;->f:I

    move-object/from16 v31, v11

    iget-object v11, v6, La1/n;->i:Lq/G;

    move/from16 v32, v15

    iget-object v15, v11, Lq/G;->b:[Ljava/lang/Object;

    move-object/from16 v33, v15

    iget-object v15, v11, Lq/G;->c:[Ljava/lang/Object;

    move-object/from16 v34, v15

    iget-object v15, v11, Lq/G;->a:[J

    move/from16 v35, v1

    array-length v1, v15

    add-int/lit8 v1, v1, -0x2

    move-object/from16 v36, v15

    if-ltz v1, :cond_4c

    move-object/from16 v40, v12

    move/from16 v39, v13

    const/4 v15, 0x0

    const/16 v38, 0x0

    :goto_3
    aget-wide v12, v36, v15

    move-object/from16 v41, v14

    move/from16 v42, v15

    not-long v14, v12

    shl-long v14, v14, v18

    and-long/2addr v14, v12

    and-long v14, v14, v19

    cmp-long v14, v14, v19

    if-eqz v14, :cond_4b

    sub-int v15, v42, v1

    not-int v14, v15

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v14, :cond_4a

    and-long v43, v12, v23

    cmp-long v43, v43, v25

    if-gez v43, :cond_49

    shl-int/lit8 v43, v42, 0x3

    add-int v43, v43, v15

    aget-object v44, v33, v43

    move/from16 v45, v1

    aget-object v1, v34, v43

    move-object/from16 v43, v4

    move-object/from16 v4, v44

    check-cast v4, La1/y;

    move-wide/from16 v46, v12

    sget-object v12, La1/v;->v:La1/y;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    sget-object v13, La1/v;->w:La1/y;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_5

    :cond_2
    move/from16 v44, v15

    const/4 v15, 0x0

    goto :goto_9

    :cond_3
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v44, v15

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v13, :cond_5

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v48

    move/from16 v49, v13

    move-object/from16 v13, v48

    check-cast v13, LT0/I0;

    iget v13, v13, LT0/I0;->i:I

    if-ne v13, v3, :cond_4

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LT0/I0;

    goto :goto_7

    :cond_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v49

    goto :goto_6

    :cond_5
    const/4 v13, 0x0

    :goto_7
    if-eqz v13, :cond_6

    const/4 v15, 0x0

    goto :goto_8

    :cond_6
    new-instance v13, LT0/I0;

    invoke-direct {v13, v3, v9}, LT0/I0;-><init>(ILjava/util/ArrayList;)V

    const/4 v15, 0x1

    :goto_8
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    if-nez v15, :cond_9

    invoke-virtual {v5, v4}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_7

    const/4 v13, 0x0

    :cond_7
    invoke-static {v1, v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    :cond_8
    :goto_a
    move-object v13, v2

    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move/from16 v29, v14

    move-object/from16 v15, v40

    move/from16 v2, v45

    const/16 v37, 0x1

    move v7, v3

    move-object v14, v5

    :goto_b
    const/4 v5, 0x0

    goto/16 :goto_26

    :cond_9
    sget-object v13, La1/v;->d:La1/y;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v13}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v13, v27

    if-eqz v4, :cond_8

    invoke-virtual {v0, v3, v13, v1}, LT0/D;->F(IILjava/lang/String;)V

    goto :goto_a

    :cond_a
    move/from16 v13, v27

    sget-object v15, La1/v;->b:La1/y;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-virtual {v0, v3}, LT0/D;->A(I)I

    move-result v1

    const/16 v15, 0x800

    invoke-static {v0, v1, v15, v7, v13}, LT0/D;->E(LT0/D;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, LT0/D;->A(I)I

    move-result v1

    invoke-static {v0, v1, v15, v2, v13}, LT0/D;->E(LT0/D;IILjava/lang/Integer;I)V

    goto :goto_a

    :cond_b
    const/16 v15, 0x800

    sget-object v13, La1/v;->K:La1/y;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v0, v3}, LT0/D;->A(I)I

    move-result v1

    const/16 v4, 0x2000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v13, 0x8

    invoke-static {v0, v1, v15, v4, v13}, LT0/D;->E(LT0/D;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, LT0/D;->A(I)I

    move-result v1

    invoke-static {v0, v1, v15, v2, v13}, LT0/D;->E(LT0/D;IILjava/lang/Integer;I)V

    goto :goto_a

    :cond_c
    sget-object v13, La1/v;->M:La1/y;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v0, v3}, LT0/D;->A(I)I

    move-result v1

    const/16 v4, 0xc00

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v13, 0x8

    invoke-static {v0, v1, v15, v4, v13}, LT0/D;->E(LT0/D;IILjava/lang/Integer;I)V

    goto/16 :goto_a

    :cond_d
    sget-object v13, La1/v;->c:La1/y;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v0, v3}, LT0/D;->A(I)I

    move-result v1

    const/16 v13, 0x8

    invoke-static {v0, v1, v15, v7, v13}, LT0/D;->E(LT0/D;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, LT0/D;->A(I)I

    move-result v1

    invoke-static {v0, v1, v15, v2, v13}, LT0/D;->E(LT0/D;IILjava/lang/Integer;I)V

    goto/16 :goto_a

    :cond_e
    sget-object v13, La1/v;->J:La1/y;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v48, v8

    const/4 v8, 0x4

    if-eqz v15, :cond_1b

    sget-object v1, La1/v;->z:La1/y;

    invoke-virtual {v11, v1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    :cond_f
    check-cast v1, La1/j;

    if-nez v1, :cond_11

    :cond_10
    const/4 v1, 0x0

    goto :goto_c

    :cond_11
    iget v1, v1, La1/j;->a:I

    if-ne v1, v8, :cond_10

    const/4 v1, 0x1

    :goto_c
    if-eqz v1, :cond_1a

    invoke-virtual {v11, v13}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    const/4 v1, 0x0

    :cond_12
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0, v3}, LT0/D;->A(I)I

    move-result v1

    invoke-virtual {v0, v1, v8}, LT0/D;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    new-instance v4, La1/r;

    move-object/from16 v13, v41

    iget-object v8, v13, La1/r;->a:Lt0/p;

    move-object/from16 v15, v40

    const/4 v12, 0x1

    invoke-direct {v4, v8, v12, v15, v6}, La1/r;-><init>(Lt0/p;ZLS0/G;La1/n;)V

    invoke-virtual {v4}, La1/r;->k()La1/n;

    move-result-object v8

    sget-object v12, La1/v;->a:La1/y;

    iget-object v8, v8, La1/n;->i:Lq/G;

    invoke-virtual {v8, v12}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_13

    const/4 v8, 0x0

    :cond_13
    check-cast v8, Ljava/util/List;

    const/16 v12, 0x3e

    move-object/from16 v40, v4

    const-string v4, ","

    move-object/from16 v41, v13

    const/4 v13, 0x0

    if-eqz v8, :cond_14

    invoke-static {v8, v4, v13, v12}, Lr1/a;->a(Ljava/util/List;Ljava/lang/String;La0/f1;I)Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    :cond_14
    invoke-virtual/range {v40 .. v40}, La1/r;->k()La1/n;

    move-result-object v8

    sget-object v12, La1/v;->C:La1/y;

    iget-object v8, v8, La1/n;->i:Lq/G;

    invoke-virtual {v8, v12}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_15

    const/4 v8, 0x0

    :cond_15
    check-cast v8, Ljava/util/List;

    move/from16 v29, v14

    const/4 v12, 0x0

    if-eqz v8, :cond_16

    const/16 v14, 0x3e

    invoke-static {v8, v4, v12, v14}, Lr1/a;->a(Ljava/util/List;Ljava/lang/String;La0/f1;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_16
    move-object v4, v12

    :goto_d
    if-eqz v13, :cond_17

    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_17
    if-eqz v4, :cond_18

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v0, v1}, LT0/D;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    const/16 v13, 0x800

    goto :goto_e

    :cond_19
    move/from16 v29, v14

    move-object/from16 v15, v40

    const/4 v12, 0x0

    invoke-virtual {v0, v3}, LT0/D;->A(I)I

    move-result v1

    const/16 v4, 0x8

    const/16 v13, 0x800

    invoke-static {v0, v1, v13, v2, v4}, LT0/D;->E(LT0/D;IILjava/lang/Integer;I)V

    goto :goto_e

    :cond_1a
    move/from16 v29, v14

    move-object/from16 v15, v40

    const/16 v4, 0x8

    const/4 v12, 0x0

    const/16 v13, 0x800

    invoke-virtual {v0, v3}, LT0/D;->A(I)I

    move-result v1

    invoke-static {v0, v1, v13, v7, v4}, LT0/D;->E(LT0/D;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, LT0/D;->A(I)I

    move-result v1

    invoke-static {v0, v1, v13, v2, v4}, LT0/D;->E(LT0/D;IILjava/lang/Integer;I)V

    :goto_e
    move-object v13, v2

    move-object v14, v5

    move-object/from16 v54, v7

    move/from16 v2, v45

    const/4 v5, 0x0

    const/16 v37, 0x1

    move v7, v3

    goto/16 :goto_26

    :cond_1b
    move/from16 v29, v14

    move-object/from16 v15, v40

    const/16 v13, 0x800

    sget-object v14, La1/v;->a:La1/y;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-virtual {v0, v3}, LT0/D;->A(I)I

    move-result v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v12, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v4, v13, v8, v1}, LT0/D;->D(IILjava/lang/Integer;Ljava/util/List;)Z

    goto :goto_e

    :cond_1c
    sget-object v13, La1/v;->G:La1/y;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-wide v49, 0xffffffffL

    const/16 v51, 0x20

    const-string v52, ""

    if-eqz v14, :cond_2d

    sget-object v1, La1/m;->k:La1/y;

    invoke-virtual {v11, v1}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v5, v13}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1d

    const/4 v1, 0x0

    :cond_1d
    check-cast v1, Ld1/g;

    if-eqz v1, :cond_1e

    goto :goto_f

    :cond_1e
    move-object/from16 v1, v52

    :goto_f
    invoke-virtual {v11, v13}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_1f

    const/4 v13, 0x0

    :cond_1f
    check-cast v13, Ld1/g;

    if-eqz v13, :cond_20

    goto :goto_10

    :cond_20
    move-object/from16 v13, v52

    :goto_10
    invoke-static {v13}, LT0/D;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-le v8, v12, :cond_21

    move v14, v12

    goto :goto_11

    :cond_21
    move v14, v8

    :goto_11
    move-object/from16 v53, v2

    const/4 v2, 0x0

    :goto_12
    move-object/from16 v54, v7

    if-ge v2, v14, :cond_23

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    move/from16 v52, v8

    invoke-interface {v13, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v7, v8, :cond_22

    goto :goto_13

    :cond_22
    add-int/lit8 v2, v2, 0x1

    move/from16 v8, v52

    move-object/from16 v7, v54

    goto :goto_12

    :cond_23
    move/from16 v52, v8

    :goto_13
    const/4 v7, 0x0

    :goto_14
    sub-int v8, v14, v2

    if-ge v7, v8, :cond_25

    add-int/lit8 v8, v52, -0x1

    sub-int/2addr v8, v7

    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    add-int/lit8 v55, v12, -0x1

    move/from16 v56, v7

    sub-int v7, v55, v56

    invoke-interface {v13, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-eq v8, v7, :cond_24

    goto :goto_15

    :cond_24
    add-int/lit8 v7, v56, 0x1

    goto :goto_14

    :cond_25
    move/from16 v56, v7

    :goto_15
    sub-int v8, v52, v56

    sub-int/2addr v8, v2

    sub-int v7, v12, v56

    sub-int/2addr v7, v2

    sget-object v13, La1/v;->L:La1/y;

    invoke-virtual {v5, v13}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v11, v13}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v52, v12

    sget-object v12, La1/v;->G:La1/y;

    invoke-virtual {v5, v12}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_26

    if-nez v14, :cond_26

    if-eqz v13, :cond_26

    const/16 v55, 0x1

    goto :goto_16

    :cond_26
    const/16 v55, 0x0

    :goto_16
    if-eqz v12, :cond_27

    if-eqz v14, :cond_27

    if-nez v13, :cond_27

    const/4 v12, 0x1

    goto :goto_17

    :cond_27
    const/4 v12, 0x0

    :goto_17
    if-nez v55, :cond_29

    if-eqz v12, :cond_28

    goto :goto_18

    :cond_28
    invoke-virtual {v0, v3}, LT0/D;->A(I)I

    move-result v13

    const/16 v14, 0x10

    invoke-virtual {v0, v13, v14}, LT0/D;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v13

    invoke-virtual {v13, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v13, v8}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v13, v7}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v13, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v3

    move-object v14, v5

    move-object/from16 v2, v53

    goto :goto_19

    :cond_29
    :goto_18
    invoke-virtual {v0, v3}, LT0/D;->A(I)I

    move-result v1

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move v7, v3

    move-object/from16 v3, v53

    move-object v14, v5

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, v53

    invoke-virtual/range {v0 .. v5}, LT0/D;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v13

    :goto_19
    const-string v1, "android.widget.EditText"

    invoke-virtual {v13, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v13}, LT0/D;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v55, :cond_2b

    if-eqz v12, :cond_2a

    goto :goto_1a

    :cond_2a
    move-object/from16 v53, v2

    goto :goto_1b

    :cond_2b
    :goto_1a
    sget-object v1, La1/v;->H:La1/y;

    invoke-virtual {v6, v1}, La1/n;->c(La1/y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/N;

    iget-wide v3, v1, Ld1/N;->a:J

    move-object/from16 v53, v2

    shr-long v1, v3, v51

    long-to-int v1, v1

    invoke-virtual {v13, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v1, v3, v49

    long-to-int v1, v1

    invoke-virtual {v13, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v13}, LT0/D;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    :goto_1b
    move/from16 v2, v45

    move-object/from16 v13, v53

    :goto_1c
    const/4 v5, 0x0

    const/16 v37, 0x1

    goto/16 :goto_26

    :cond_2c
    move-object/from16 v53, v2

    move-object v14, v5

    move-object/from16 v54, v7

    move v7, v3

    invoke-virtual {v0, v7}, LT0/D;->A(I)I

    move-result v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x8

    const/16 v13, 0x800

    invoke-static {v0, v1, v13, v2, v4}, LT0/D;->E(LT0/D;IILjava/lang/Integer;I)V

    goto :goto_1b

    :cond_2d
    move-object/from16 v53, v2

    move-object v14, v5

    move-object/from16 v54, v7

    move v7, v3

    sget-object v2, La1/v;->H:La1/y;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-virtual {v11, v13}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_2e

    const/4 v13, 0x0

    :cond_2e
    check-cast v13, Ld1/g;

    if-eqz v13, :cond_30

    iget-object v1, v13, Ld1/g;->j:Ljava/lang/String;

    if-nez v1, :cond_2f

    goto :goto_1d

    :cond_2f
    move-object/from16 v52, v1

    :cond_30
    :goto_1d
    invoke-virtual {v6, v2}, La1/n;->c(La1/y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/N;

    iget-wide v1, v1, Ld1/N;->a:J

    move-wide v2, v1

    invoke-virtual {v0, v7}, LT0/D;->A(I)I

    move-result v1

    shr-long v4, v2, v51

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-long v2, v2, v49

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v52 .. v52}, LT0/D;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    move-object v13, v4

    move-object v4, v2

    move-object v2, v13

    move-object/from16 v13, v53

    invoke-virtual/range {v0 .. v5}, LT0/D;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, LT0/D;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v0, v10}, LT0/D;->G(I)V

    move/from16 v2, v45

    goto :goto_1c

    :cond_31
    move/from16 v2, v45

    move-object/from16 v13, v53

    invoke-static {v4, v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    sget-object v3, La1/v;->w:La1/y;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    :cond_32
    const/4 v5, 0x0

    const/16 v37, 0x1

    goto/16 :goto_23

    :cond_33
    sget-object v3, La1/v;->l:La1/y;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v0, v10}, LT0/D;->A(I)I

    move-result v1

    const/16 v4, 0x8

    invoke-virtual {v0, v1, v4}, LT0/D;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, LT0/D;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_1e

    :cond_34
    const/16 v4, 0x8

    :goto_1e
    invoke-virtual {v0, v10}, LT0/D;->A(I)I

    move-result v1

    const/16 v3, 0x800

    invoke-static {v0, v1, v3, v13, v4}, LT0/D;->E(LT0/D;IILjava/lang/Integer;I)V

    goto/16 :goto_1c

    :cond_35
    sget-object v3, La1/m;->x:La1/y;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-virtual {v6, v3}, La1/n;->c(La1/y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v14, v3}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_36

    const/4 v3, 0x0

    :cond_36
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_39

    sget-object v4, Lq/O;->a:Lq/H;

    new-instance v4, Lq/H;

    invoke-direct {v4}, Lq/H;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    if-gtz v5, :cond_38

    new-instance v1, Lq/H;

    invoke-direct {v1}, Lq/H;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    if-gtz v5, :cond_37

    invoke-virtual {v4, v1}, Lq/H;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v37, 0x1

    xor-int/lit8 v38, v1, 0x1

    goto/16 :goto_b

    :cond_37
    const/4 v5, 0x0

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_38
    const/4 v5, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_39
    const/4 v5, 0x0

    const/16 v37, 0x1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_48

    :cond_3a
    :goto_1f
    move/from16 v38, v37

    goto/16 :goto_26

    :cond_3b
    const/4 v5, 0x0

    const/16 v37, 0x1

    instance-of v3, v1, La1/a;

    if-eqz v3, :cond_3a

    check-cast v1, La1/a;

    invoke-virtual {v14, v4}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3c

    const/4 v3, 0x0

    :cond_3c
    if-ne v1, v3, :cond_3d

    goto :goto_21

    :cond_3d
    instance-of v4, v3, La1/a;

    if-nez v4, :cond_3e

    goto :goto_20

    :cond_3e
    iget-object v4, v1, La1/a;->a:Ljava/lang/String;

    check-cast v3, La1/a;

    iget-object v8, v3, La1/a;->b:Lq3/c;

    iget-object v3, v3, La1/a;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3f

    goto :goto_20

    :cond_3f
    iget-object v1, v1, La1/a;->b:Lq3/c;

    if-nez v1, :cond_40

    if-eqz v8, :cond_40

    goto :goto_20

    :cond_40
    if-eqz v1, :cond_41

    if-nez v8, :cond_41

    :goto_20
    move v12, v5

    goto :goto_22

    :cond_41
    :goto_21
    move/from16 v12, v37

    :goto_22
    if-nez v12, :cond_42

    goto :goto_1f

    :cond_42
    move/from16 v38, v5

    goto :goto_26

    :goto_23
    invoke-virtual {v0, v15}, LT0/D;->w(LS0/G;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v5

    :goto_24
    if-ge v3, v1, :cond_44

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT0/I0;

    iget v4, v4, LT0/I0;->i:I

    if-ne v4, v7, :cond_43

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT0/I0;

    goto :goto_25

    :cond_43
    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_44
    const/4 v1, 0x0

    :goto_25
    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_45

    const/4 v3, 0x0

    :cond_45
    check-cast v3, La1/k;

    iput-object v3, v1, LT0/I0;->m:La1/k;

    sget-object v3, La1/v;->w:La1/y;

    invoke-virtual {v11, v3}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_46

    const/4 v3, 0x0

    :cond_46
    check-cast v3, La1/k;

    iput-object v3, v1, LT0/I0;->n:La1/k;

    iget-object v3, v1, LT0/I0;->j:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    goto :goto_26

    :cond_47
    iget-object v3, v0, LT0/D;->l:LT0/x;

    invoke-virtual {v3}, LT0/x;->getSnapshotObserver()LS0/u0;

    move-result-object v3

    new-instance v4, LM0/d;

    invoke-direct {v4, v8, v1, v0}, LM0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LS0/u0;->a:Lr0/t;

    iget-object v8, v0, LT0/D;->U:LT0/C;

    invoke-virtual {v3, v1, v8, v4}, Lr0/t;->c(Ljava/lang/Object;LE3/c;LE3/a;)V

    :cond_48
    :goto_26
    const/16 v4, 0x8

    goto :goto_27

    :cond_49
    move-object/from16 v43, v4

    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move-wide/from16 v46, v12

    move/from16 v29, v14

    move/from16 v44, v15

    move-object/from16 v15, v40

    const/16 v37, 0x1

    move-object v13, v2

    move v7, v3

    move-object v14, v5

    const/4 v5, 0x0

    move v2, v1

    goto :goto_26

    :goto_27
    shr-long v27, v46, v4

    add-int/lit8 v1, v44, 0x1

    move v3, v7

    move-object v5, v14

    move-object/from16 v40, v15

    move/from16 v14, v29

    move-object/from16 v8, v48

    move-object/from16 v7, v54

    move v15, v1

    move v1, v2

    move-object v2, v13

    move-wide/from16 v12, v27

    move/from16 v27, v4

    move-object/from16 v4, v43

    goto/16 :goto_4

    :cond_4a
    move-object v13, v2

    move-object/from16 v43, v4

    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move v12, v14

    move/from16 v4, v27

    move-object/from16 v15, v40

    const/16 v37, 0x1

    move v2, v1

    move v7, v3

    move-object v14, v5

    const/4 v5, 0x0

    if-ne v12, v4, :cond_4d

    :goto_28
    move/from16 v1, v42

    goto :goto_29

    :cond_4b
    move-object v13, v2

    move-object/from16 v43, v4

    move-object v14, v5

    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move-object/from16 v15, v40

    const/4 v5, 0x0

    const/16 v37, 0x1

    move v2, v1

    move v7, v3

    goto :goto_28

    :goto_29
    if-eq v1, v2, :cond_4d

    add-int/lit8 v1, v1, 0x1

    move v3, v7

    move-object v5, v14

    move-object/from16 v40, v15

    move-object/from16 v14, v41

    move-object/from16 v4, v43

    move-object/from16 v8, v48

    move-object/from16 v7, v54

    const/16 v27, 0x8

    move v15, v1

    move v1, v2

    move-object v2, v13

    goto/16 :goto_3

    :cond_4c
    move-object/from16 v43, v4

    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move/from16 v39, v13

    move-object/from16 v41, v14

    const/4 v5, 0x0

    const/16 v37, 0x1

    move-object v13, v2

    move v7, v3

    move/from16 v38, v5

    :cond_4d
    if-nez v38, :cond_50

    invoke-virtual/range {v43 .. v43}, La1/n;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual/range {v41 .. v41}, La1/r;->k()La1/n;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La1/y;

    iget-object v3, v3, La1/n;->i:Lq/G;

    invoke-virtual {v3, v2}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    move/from16 v15, v37

    goto :goto_2a

    :cond_4f
    move v15, v5

    :goto_2a
    move/from16 v38, v15

    :cond_50
    if-eqz v38, :cond_51

    invoke-virtual {v0, v7}, LT0/D;->A(I)I

    move-result v1

    const/16 v4, 0x8

    const/16 v15, 0x800

    invoke-static {v0, v1, v15, v13, v4}, LT0/D;->E(LT0/D;IILjava/lang/Integer;I)V

    goto :goto_2c

    :cond_51
    const/16 v4, 0x8

    goto :goto_2c

    :cond_52
    const-string v0, "no value for specified key"

    invoke-static {v0}, Lt/G;->b(Ljava/lang/String;)LO3/t;

    move-result-object v0

    throw v0

    :cond_53
    :goto_2b
    move/from16 v35, v1

    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move v4, v12

    move/from16 v39, v13

    move v5, v14

    move/from16 v32, v15

    move-object v13, v2

    :goto_2c
    shr-long v21, v21, v4

    add-int/lit8 v1, v35, 0x1

    move-object/from16 v6, p1

    move v12, v4

    move v14, v5

    move-object v2, v13

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move/from16 v15, v32

    move/from16 v13, v39

    move-object/from16 v8, v48

    move-object/from16 v7, v54

    goto/16 :goto_1

    :cond_54
    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move v4, v12

    move v12, v13

    move v5, v14

    move/from16 v32, v15

    move-object v13, v2

    if-ne v12, v4, :cond_56

    move/from16 v14, v32

    :goto_2d
    move/from16 v1, v17

    goto :goto_2e

    :cond_55
    move-object v13, v2

    move-object/from16 v54, v7

    move-object/from16 v48, v8

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move v5, v14

    move v14, v15

    goto :goto_2d

    :goto_2e
    if-eq v14, v1, :cond_56

    add-int/lit8 v15, v14, 0x1

    move-object/from16 v6, p1

    move v14, v5

    move-object v2, v13

    move/from16 v12, v16

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move-object/from16 v8, v48

    move-object/from16 v7, v54

    move v13, v1

    goto/16 :goto_0

    :cond_56
    return-void
.end method

.method public final I(LS0/G;Lq/w;)V
    .locals 5

    invoke-virtual {p1}, LS0/G;->H()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LT0/D;->l:LT0/x;

    invoke-virtual {v0}, LT0/x;->getAndroidViewsHandler$ui()LT0/X;

    move-result-object v0

    invoke-virtual {v0}, LT0/X;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p1, LS0/G;->M:LS0/e0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LS0/e0;->d(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LS0/G;->u()LS0/G;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p1, LS0/G;->M:LS0/e0;

    invoke-virtual {v0, v1}, LS0/e0;->d(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LS0/G;->u()LS0/G;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, LS0/G;->w()La1/n;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v0, v0, La1/n;->k:Z

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p1}, LS0/G;->u()LS0/G;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, LS0/G;->w()La1/n;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-boolean v4, v4, La1/n;->k:Z

    if-ne v4, v3, :cond_6

    move-object v2, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, LS0/G;->u()LS0/G;

    move-result-object v0

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    move-object p1, v2

    :cond_8
    iget p1, p1, LS0/G;->j:I

    invoke-virtual {p2, p1}, Lq/w;->a(I)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0, p1}, LT0/D;->A(I)I

    move-result p1

    const/16 p2, 0x800

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p1, p2, v0, v1}, LT0/D;->E(LT0/D;IILjava/lang/Integer;I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final J(LS0/G;)V
    .locals 3

    invoke-virtual {p1}, LS0/G;->H()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LT0/D;->l:LT0/x;

    invoke-virtual {v0}, LT0/x;->getAndroidViewsHandler$ui()LT0/X;

    move-result-object v0

    invoke-virtual {v0}, LT0/X;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p1, LS0/G;->j:I

    iget-object v0, p0, LT0/D;->x:Lq/v;

    invoke-virtual {v0, p1}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La1/k;

    iget-object v1, p0, LT0/D;->y:Lq/v;

    invoke-virtual {v1, p1}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La1/k;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/16 v2, 0x1000

    invoke-virtual {p0, p1, v2}, LT0/D;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object v2, v0, La1/k;->a:LE3/a;

    invoke-interface {v2}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v0, La1/k;->b:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, La1/k;->a:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v1, La1/k;->b:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_4
    invoke-virtual {p0, p1}, LT0/D;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final K(La1/r;IIZ)Z
    .locals 10

    iget-object v0, p1, La1/r;->d:La1/n;

    iget v1, p1, La1/r;->f:I

    sget-object v2, La1/m;->j:La1/y;

    iget-object v0, v0, La1/n;->i:Lq/G;

    invoke-virtual {v0, v2}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LT0/K;->a(La1/r;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, La1/r;->d:La1/n;

    invoke-virtual {p0, v2}, La1/n;->c(La1/y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La1/a;

    iget-object p0, p0, La1/a;->b:Lq3/c;

    check-cast p0, LE3/f;

    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, LE3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    if-ne p2, p3, :cond_1

    iget p4, p0, LT0/D;->B:I

    if-ne p3, p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LT0/D;->t(La1/r;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    :goto_0
    return v3

    :cond_3
    if-ltz p2, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p3, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, -0x1

    :goto_1
    iput p2, p0, LT0/D;->B:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_5

    move v3, p2

    :cond_5
    invoke-virtual {p0, v1}, LT0/D;->A(I)I

    move-result v5

    const/4 p1, 0x0

    if-eqz v3, :cond_6

    iget p3, p0, LT0/D;->B:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v6, p3

    goto :goto_2

    :cond_6
    move-object v6, p1

    :goto_2
    if-eqz v3, :cond_7

    iget p3, p0, LT0/D;->B:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v7, p3

    goto :goto_3

    :cond_7
    move-object v7, p1

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_8
    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v4 .. v9}, LT0/D;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    invoke-virtual {v4, p0}, LT0/D;->C(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v4, v1}, LT0/D;->G(I)V

    return p2
.end method

.method public final M(FFFF)Landroid/graphics/Rect;
    .locals 7

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    iget-object p0, p0, LT0/D;->l:LT0/x;

    invoke-virtual {p0, p1, p2}, LT0/x;->p(J)J

    move-result-wide p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v0, v2

    and-long/2addr p3, v3

    or-long/2addr p3, v0

    invoke-virtual {p0, p3, p4}, LT0/x;->p(J)J

    move-result-wide p3

    new-instance p0, Landroid/graphics/Rect;

    shr-long v0, p1, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v5, p3, v2

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v1, v5

    float-to-int v1, v1

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float p2, v3

    float-to-int p2, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    float-to-double v2, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p4, v2

    float-to-int p4, p4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p1, v2

    float-to-int p1, p1

    invoke-direct {p0, v1, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public final Q()V
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Lq/w;

    invoke-direct {v1}, Lq/w;-><init>()V

    iget-object v2, v0, LT0/D;->I:Lq/w;

    iget-object v3, v2, Lq/w;->b:[I

    iget-object v4, v2, Lq/w;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, LT0/D;->O:Lq/v;

    const/16 v14, 0x8

    if-ltz v5, :cond_8

    const/4 v7, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v9, v4, v7

    const/4 v8, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v9

    shl-long/2addr v11, v8

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_7

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_6

    and-long v22, v9, v18

    cmp-long v13, v22, v16

    if-gez v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v13, v3, v13

    move/from16 v22, v8

    invoke-virtual {v0}, LT0/D;->s()Lq/k;

    move-result-object v8

    invoke-virtual {v8, v13}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La1/s;

    const/16 v23, 0x0

    if-eqz v8, :cond_0

    iget-object v8, v8, La1/s;->a:La1/r;

    goto :goto_2

    :cond_0
    move-object/from16 v8, v23

    :goto_2
    if-eqz v8, :cond_1

    iget-object v8, v8, La1/r;->d:La1/n;

    sget-object v15, La1/v;->d:La1/y;

    iget-object v8, v8, La1/n;->i:Lq/G;

    invoke-virtual {v8, v15}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_1
    invoke-virtual {v1, v13}, Lq/w;->a(I)Z

    invoke-virtual {v6, v13}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LT0/J0;

    if-eqz v8, :cond_3

    iget-object v8, v8, LT0/J0;->a:La1/n;

    sget-object v15, La1/v;->d:La1/y;

    iget-object v8, v8, La1/n;->i:Lq/G;

    invoke-virtual {v8, v15}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v23, v8

    :goto_3
    check-cast v23, Ljava/lang/String;

    :cond_3
    move-object/from16 v8, v23

    const/16 v15, 0x20

    invoke-virtual {v0, v13, v15, v8}, LT0/D;->F(IILjava/lang/String;)V

    goto :goto_4

    :cond_4
    move/from16 v22, v8

    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v22

    goto :goto_1

    :cond_6
    move/from16 v22, v8

    if-ne v11, v14, :cond_9

    goto :goto_5

    :cond_7
    move/from16 v22, v8

    :goto_5
    if-eq v7, v5, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_8
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    :cond_9
    iget-object v3, v1, Lq/w;->b:[I

    iget-object v1, v1, Lq/w;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_11

    const/4 v5, 0x0

    :goto_6
    aget-wide v7, v1, v5

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_10

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_f

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_d

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v3, v11

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    const v13, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    iget v15, v2, Lq/w;->c:I

    ushr-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v15

    move/from16 v24, v14

    const/16 v23, 0x0

    :goto_8
    iget-object v14, v2, Lq/w;->a:[J

    shr-int/lit8 v25, v12, 0x3

    and-int/lit8 v26, v12, 0x7

    move-object/from16 v27, v1

    shl-int/lit8 v1, v26, 0x3

    aget-wide v28, v14, v25

    ushr-long v28, v28, v1

    add-int/lit8 v25, v25, 0x1

    aget-wide v25, v14, v25

    rsub-int/lit8 v14, v1, 0x40

    shl-long v25, v25, v14

    move-wide/from16 v30, v7

    int-to-long v7, v1

    neg-long v7, v7

    const/16 v1, 0x3f

    shr-long/2addr v7, v1

    and-long v7, v25, v7

    or-long v7, v28, v7

    move v1, v15

    int-to-long v14, v13

    const-wide v25, 0x101010101010101L

    mul-long v14, v14, v25

    xor-long/2addr v14, v7

    sub-long v25, v14, v25

    not-long v14, v14

    and-long v14, v25, v14

    and-long v14, v14, v20

    :goto_9
    const-wide/16 v25, 0x0

    cmp-long v28, v14, v25

    if-eqz v28, :cond_b

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v25

    shr-int/lit8 v25, v25, 0x3

    add-int v25, v12, v25

    and-int v25, v25, v1

    move/from16 v28, v1

    iget-object v1, v2, Lq/w;->b:[I

    aget v1, v1, v25

    if-ne v1, v11, :cond_a

    :goto_a
    move/from16 v1, v25

    goto :goto_b

    :cond_a
    const-wide/16 v25, 0x1

    sub-long v25, v14, v25

    and-long v14, v14, v25

    move/from16 v1, v28

    goto :goto_9

    :cond_b
    move/from16 v28, v1

    not-long v14, v7

    const/4 v1, 0x6

    shl-long/2addr v14, v1

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v1, v7, v25

    if-eqz v1, :cond_c

    const/16 v25, -0x1

    goto :goto_a

    :goto_b
    if-ltz v1, :cond_e

    invoke-virtual {v2, v1}, Lq/w;->g(I)V

    goto :goto_c

    :cond_c
    add-int/lit8 v23, v23, 0x8

    add-int v12, v12, v23

    and-int v12, v12, v28

    move-object/from16 v1, v27

    move/from16 v15, v28

    move-wide/from16 v7, v30

    goto :goto_8

    :cond_d
    move-object/from16 v27, v1

    move-wide/from16 v30, v7

    move/from16 v24, v14

    :cond_e
    :goto_c
    shr-long v7, v30, v24

    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v24

    move-object/from16 v1, v27

    goto/16 :goto_7

    :cond_f
    move-object/from16 v27, v1

    move v1, v14

    if-ne v9, v1, :cond_11

    goto :goto_d

    :cond_10
    move-object/from16 v27, v1

    :goto_d
    if-eq v5, v4, :cond_11

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v27

    const/16 v14, 0x8

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v6}, Lq/v;->c()V

    invoke-virtual {v0}, LT0/D;->s()Lq/k;

    move-result-object v1

    iget-object v3, v1, Lq/k;->b:[I

    iget-object v4, v1, Lq/k;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lq/k;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_16

    const/4 v7, 0x0

    :goto_e
    aget-wide v8, v1, v7

    not-long v10, v8

    shl-long v10, v10, v22

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_15

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v14, v10, 0x8

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v14, :cond_14

    and-long v11, v8, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_13

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget v12, v3, v11

    aget-object v11, v4, v11

    check-cast v11, La1/s;

    iget-object v11, v11, La1/s;->a:La1/r;

    iget-object v13, v11, La1/r;->d:La1/n;

    sget-object v15, La1/v;->d:La1/y;

    iget-object v13, v13, La1/n;->i:Lq/G;

    invoke-virtual {v13, v15}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v2, v12}, Lq/w;->a(I)Z

    move-result v13

    if-eqz v13, :cond_12

    iget-object v13, v11, La1/r;->d:La1/n;

    invoke-virtual {v13, v15}, La1/n;->c(La1/y;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x10

    invoke-virtual {v0, v12, v15, v13}, LT0/D;->F(IILjava/lang/String;)V

    :cond_12
    new-instance v13, LT0/J0;

    invoke-virtual {v0}, LT0/D;->s()Lq/k;

    move-result-object v15

    invoke-direct {v13, v11, v15}, LT0/J0;-><init>(La1/r;Lq/k;)V

    invoke-virtual {v6, v12, v13}, Lq/v;->i(ILjava/lang/Object;)V

    :cond_13
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_14
    const/16 v11, 0x8

    if-ne v14, v11, :cond_16

    goto :goto_10

    :cond_15
    const/16 v11, 0x8

    :goto_10
    if-eq v7, v5, :cond_16

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_16
    new-instance v1, LT0/J0;

    iget-object v2, v0, LT0/D;->l:LT0/x;

    invoke-virtual {v2}, LT0/x;->getSemanticsOwner()La1/t;

    move-result-object v2

    invoke-virtual {v2}, La1/t;->a()La1/r;

    move-result-object v2

    invoke-virtual {v0}, LT0/D;->s()Lq/k;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LT0/J0;-><init>(La1/r;Lq/k;)V

    iput-object v1, v0, LT0/D;->P:LT0/J0;

    return-void
.end method

.method public final b(Landroid/view/View;)LA0/v;
    .locals 0

    iget-object p0, p0, LT0/D;->r:LT0/y;

    return-object p0
.end method

.method public final j(ILP1/f;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    iget-object v3, v3, LP1/f;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, LT0/D;->s()Lq/k;

    move-result-object v5

    invoke-virtual {v5, v1}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La1/s;

    if-eqz v5, :cond_1b

    iget-object v5, v5, La1/s;->a:La1/r;

    if-nez v5, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v6, v5, La1/r;->c:LS0/G;

    iget-object v7, v5, La1/r;->d:La1/n;

    iget-object v8, v7, La1/n;->i:Lq/G;

    invoke-static {v5}, LT0/D;->t(La1/r;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, LT0/D;->L:Ljava/lang/String;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_1

    iget-object v0, v0, LT0/D;->J:Lq/t;

    invoke-virtual {v0, v1, v11}, Lq/t;->d(II)I

    move-result v0

    if-eq v0, v11, :cond_1b

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v10, v0, LT0/D;->M:Ljava/lang/String;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v0, v0, LT0/D;->K:Lq/t;

    invoke-virtual {v0, v1, v11}, Lq/t;->d(II)I

    move-result v0

    if-eq v0, v11, :cond_1b

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v1, La1/m;->a:La1/y;

    invoke-virtual {v8, v1}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v0, LT0/D;->l:LT0/x;

    const/4 v12, 0x0

    if-eqz v1, :cond_d

    if-eqz v4, :cond_d

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v4, v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_c

    if-ltz v0, :cond_c

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_3
    const v4, 0x7fffffff

    :goto_0
    if-lt v0, v4, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {v7}, LT0/K;->m(La1/n;)Ld1/L;

    move-result-object v4

    if-nez v4, :cond_5

    goto/16 :goto_c

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v1, :cond_b

    add-int v8, v0, v7

    iget-object v9, v4, Ld1/L;->a:Ld1/K;

    iget-object v9, v9, Ld1/K;->a:Ld1/g;

    iget-object v9, v9, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lt v8, v9, :cond_6

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v18, v0

    move/from16 p4, v1

    move-object v15, v10

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v4, v8}, Ld1/L;->b(I)Lz0/c;

    move-result-object v8

    invoke-virtual {v5}, La1/r;->d()LS0/j0;

    move-result-object v9

    const-wide/16 v14, 0x0

    if-eqz v9, :cond_8

    invoke-virtual {v9}, LS0/j0;->u1()Lt0/p;

    move-result-object v11

    iget-boolean v11, v11, Lt0/p;->v:Z

    if-eqz v11, :cond_7

    goto :goto_2

    :cond_7
    move-object v9, v12

    :goto_2
    if-eqz v9, :cond_8

    invoke-virtual {v9, v14, v15}, LS0/j0;->b0(J)J

    move-result-wide v14

    :cond_8
    invoke-virtual {v8, v14, v15}, Lz0/c;->i(J)Lz0/c;

    move-result-object v8

    invoke-virtual {v5}, La1/r;->g()Lz0/c;

    move-result-object v9

    invoke-virtual {v8, v9}, Lz0/c;->g(Lz0/c;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v8, v9}, Lz0/c;->e(Lz0/c;)Lz0/c;

    move-result-object v8

    goto :goto_3

    :cond_9
    move-object v8, v12

    :goto_3
    if-eqz v8, :cond_a

    iget v9, v8, Lz0/c;->a:F

    iget v11, v8, Lz0/c;->b:F

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    const/16 v9, 0x20

    shl-long/2addr v14, v9

    const-wide v16, 0xffffffffL

    and-long v11, v12, v16

    or-long/2addr v11, v14

    invoke-virtual {v10, v11, v12}, LT0/x;->p(J)J

    move-result-wide v11

    iget v13, v8, Lz0/c;->c:F

    iget v8, v8, Lz0/c;->d:F

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 p0, v9

    move-object v15, v10

    int-to-long v9, v8

    shl-long v13, v13, p0

    and-long v8, v9, v16

    or-long/2addr v8, v13

    invoke-virtual {v15, v8, v9}, LT0/x;->p(J)J

    move-result-wide v8

    new-instance v10, Landroid/graphics/RectF;

    shr-long v13, v11, p0

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move/from16 v18, v0

    move/from16 p4, v1

    shr-long v0, v8, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    and-long v11, v11, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v8, v8, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v12, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-direct {v10, v1, v9, v0, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    :cond_a
    move/from16 v18, v0

    move/from16 p4, v1

    move-object v15, v10

    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v7, v7, 0x1

    move/from16 v1, p4

    move-object v10, v15

    move/from16 v0, v18

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Landroid/graphics/RectF;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_c
    :goto_6
    const-string v0, "AccessibilityDelegate"

    const-string v1, "Invalid arguments for accessibility character locations"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    move-object v15, v10

    sget-object v1, La1/v;->A:La1/y;

    invoke-virtual {v8, v1}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    if-eqz v4, :cond_f

    const-string v4, "androidx.compose.ui.semantics.testTag"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v8, v1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v12, 0x0

    goto :goto_7

    :cond_e
    move-object v12, v0

    :goto_7
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_1b

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_f
    const-string v1, "androidx.compose.ui.semantics.id"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget v1, v5, La1/r;->f:I

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_10
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    const-string v10, "androidx.compose.ui.semantics.shapeRect"

    if-eqz v4, :cond_15

    sget-object v2, La1/v;->Q:La1/y;

    invoke-virtual {v8, v2}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_11

    const/4 v12, 0x0

    goto :goto_8

    :cond_11
    move-object v12, v2

    :goto_8
    check-cast v12, LA0/Y;

    if-eqz v12, :cond_1b

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v2, v12}, LT0/D;->u(La1/r;Landroid/graphics/Rect;LA0/Y;)Lz0/c;

    move-result-object v0

    iget v2, v0, Lz0/c;->b:F

    iget v4, v0, Lz0/c;->a:F

    invoke-virtual {v0}, Lz0/c;->c()J

    move-result-wide v13

    iget-object v0, v6, LS0/G;->G:Lp1/m;

    invoke-virtual {v15}, LT0/x;->getDensity()Lp1/c;

    move-result-object v5

    invoke-interface {v12, v13, v14, v0, v5}, LA0/Y;->a(JLp1/m;Lp1/c;)LA0/G;

    move-result-object v0

    instance-of v5, v0, LA0/P;

    if-eqz v5, :cond_12

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v2}, LT0/D;->L(LA0/G;FF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_12
    instance-of v5, v0, LA0/Q;

    if-eqz v5, :cond_13

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v2}, LT0/D;->L(LA0/G;FF)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, LT0/D;->N(LA0/G;)[F

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_13
    instance-of v5, v0, LA0/O;

    if-eqz v5, :cond_14

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v2}, LT0/D;->O(LA0/G;FF)Landroid/graphics/Region;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_14
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    invoke-static {v2, v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, La1/v;->Q:La1/y;

    invoke-virtual {v8, v1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_16

    const/4 v12, 0x0

    goto :goto_9

    :cond_16
    move-object v12, v1

    :goto_9
    check-cast v12, LA0/Y;

    if-eqz v12, :cond_1b

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, LT0/D;->u(La1/r;Landroid/graphics/Rect;LA0/Y;)Lz0/c;

    move-result-object v0

    invoke-virtual {v0}, Lz0/c;->c()J

    move-result-wide v1

    iget-object v4, v6, LS0/G;->G:Lp1/m;

    invoke-virtual {v15}, LT0/x;->getDensity()Lp1/c;

    move-result-object v5

    invoke-interface {v12, v1, v2, v4, v5}, LA0/Y;->a(JLp1/m;Lp1/c;)LA0/G;

    move-result-object v1

    iget v2, v0, Lz0/c;->a:F

    iget v0, v0, Lz0/c;->b:F

    invoke-static {v1, v2, v0}, LT0/D;->L(LA0/G;FF)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v10, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_17
    invoke-static {v2, v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, La1/v;->Q:La1/y;

    invoke-virtual {v8, v1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    const/4 v12, 0x0

    goto :goto_a

    :cond_18
    move-object v12, v1

    :goto_a
    check-cast v12, LA0/Y;

    if-eqz v12, :cond_1b

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, LT0/D;->u(La1/r;Landroid/graphics/Rect;LA0/Y;)Lz0/c;

    move-result-object v0

    invoke-virtual {v0}, Lz0/c;->c()J

    move-result-wide v0

    iget-object v2, v6, LS0/G;->G:Lp1/m;

    invoke-virtual {v15}, LT0/x;->getDensity()Lp1/c;

    move-result-object v4

    invoke-interface {v12, v0, v1, v2, v4}, LA0/Y;->a(JLp1/m;Lp1/c;)LA0/G;

    move-result-object v0

    invoke-static {v0}, LT0/D;->N(LA0/G;)[F

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_19
    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, La1/v;->Q:La1/y;

    invoke-virtual {v8, v1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    const/4 v12, 0x0

    goto :goto_b

    :cond_1a
    move-object v12, v1

    :goto_b
    check-cast v12, LA0/Y;

    if-eqz v12, :cond_1b

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, LT0/D;->u(La1/r;Landroid/graphics/Rect;LA0/Y;)Lz0/c;

    move-result-object v0

    invoke-virtual {v0}, Lz0/c;->c()J

    move-result-wide v1

    iget-object v4, v6, LS0/G;->G:Lp1/m;

    invoke-virtual {v15}, LT0/x;->getDensity()Lp1/c;

    move-result-object v5

    invoke-interface {v12, v1, v2, v4, v5}, LA0/Y;->a(JLp1/m;Lp1/c;)LA0/G;

    move-result-object v1

    iget v2, v0, Lz0/c;->a:F

    iget v0, v0, Lz0/c;->b:F

    invoke-static {v1, v2, v0}, LT0/D;->O(LA0/G;FF)Landroid/graphics/Region;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1b
    :goto_c
    return-void
.end method

.method public final k(La1/s;)Landroid/graphics/Rect;
    .locals 3

    iget-object p1, p1, La1/s;->b:Lp1/k;

    iget v0, p1, Lp1/k;->a:I

    int-to-float v0, v0

    iget v1, p1, Lp1/k;->b:I

    int-to-float v1, v1

    iget v2, p1, Lp1/k;->c:I

    int-to-float v2, v2

    iget p1, p1, Lp1/k;->d:I

    int-to-float p1, p1

    invoke-virtual {p0, v0, v1, v2, p1}, LT0/D;->M(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lx3/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, LT0/A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LT0/A;

    iget v1, v0, LT0/A;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT0/A;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, LT0/A;

    invoke-direct {v0, p0, p1}, LT0/A;-><init>(LT0/D;Lx3/c;)V

    :goto_0
    iget-object p1, v0, LT0/A;->k:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LT0/A;->m:I

    const/4 v3, 0x2

    iget-object v4, p0, LT0/D;->D:Lq/g;

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v2, v0, LT0/A;->j:LQ3/b;

    iget-object v6, v0, LT0/A;->i:Lq/w;

    :try_start_0
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p1, v6

    move-object v6, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object v2, v0, LT0/A;->j:LQ3/b;

    iget-object v6, v0, LT0/A;->i:Lq/w;

    :try_start_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :try_start_2
    new-instance p1, Lq/w;

    invoke-direct {p1}, Lq/w;-><init>()V

    iget-object v2, p0, LT0/D;->E:LQ3/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LQ3/b;

    invoke-direct {v6, v2}, LQ3/b;-><init>(LQ3/e;)V

    :goto_1
    iput-object p1, v0, LT0/A;->i:Lq/w;

    iput-object v6, v0, LT0/A;->j:LQ3/b;

    iput v5, v0, LT0/A;->m:I

    invoke-virtual {v6, v0}, LQ3/b;->b(Lx3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v9, v6

    move-object v6, p1

    move-object p1, v2

    move-object v2, v9

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, LQ3/b;->c()Ljava/lang/Object;

    invoke-virtual {p0}, LT0/D;->v()Z

    move-result p1

    if-eqz p1, :cond_7

    iget p1, v4, Lq/g;->k:I

    const/4 v7, 0x0

    :goto_3
    if-ge v7, p1, :cond_6

    iget-object v8, v4, Lq/g;->j:[Ljava/lang/Object;

    aget-object v8, v8, v7

    check-cast v8, LS0/G;

    invoke-virtual {p0, v8, v6}, LT0/D;->I(LS0/G;Lq/w;)V

    invoke-virtual {p0, v8}, LT0/D;->J(LS0/G;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lq/w;->b()V

    iget-object p1, p0, LT0/D;->l:LT0/x;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-boolean v7, p0, LT0/D;->Q:Z

    if-nez v7, :cond_7

    if-eqz p1, :cond_7

    iput-boolean v5, p0, LT0/D;->Q:Z

    iget-object v7, p0, LT0/D;->S:LF2/b;

    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    invoke-virtual {v4}, Lq/g;->clear()V

    iget-object p1, p0, LT0/D;->x:Lq/v;

    invoke-virtual {p1}, Lq/v;->c()V

    iget-object p1, p0, LT0/D;->y:Lq/v;

    invoke-virtual {p1}, Lq/v;->c()V

    iget-wide v7, p0, LT0/D;->p:J

    iput-object v6, v0, LT0/A;->i:Lq/w;

    iput-object v2, v0, LT0/A;->j:LQ3/b;

    iput v3, v0, LT0/A;->m:I

    invoke-static {v7, v8, v0}, LO3/A;->f(JLv3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_1

    :goto_4
    return-object v1

    :cond_8
    invoke-virtual {v4}, Lq/g;->clear()V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :goto_5
    invoke-virtual {v4}, Lq/g;->clear()V

    throw p0
.end method

.method public final m(ZIJ)Z
    .locals 21

    move/from16 v0, p1

    move-wide/from16 v1, p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_1
    invoke-virtual/range {p0 .. p0}, LT0/D;->s()Lq/k;

    move-result-object v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v1, v2, v5, v6}, Lz0/b;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v1

    const-wide v7, 0x7fffff007fffffL

    add-long/2addr v5, v7

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    sget-object v0, La1/v;->w:La1/y;

    goto :goto_0

    :cond_2
    if-nez v0, :cond_11

    sget-object v0, La1/v;->v:La1/y;

    :goto_0
    iget-object v6, v3, Lq/k;->c:[Ljava/lang/Object;

    iget-object v3, v3, Lq/k;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    aget-wide v10, v3, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_f

    sub-int v12, v8, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v12, :cond_d

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_b

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    check-cast v15, La1/s;

    const/16 v16, 0x0

    iget-object v4, v15, La1/s;->b:Lp1/k;

    iget v5, v4, Lp1/k;->a:I

    int-to-float v5, v5

    move/from16 p1, v13

    iget v13, v4, Lp1/k;->b:I

    int-to-float v13, v13

    iget v1, v4, Lp1/k;->c:I

    int-to-float v1, v1

    iget v2, v4, Lp1/k;->d:I

    int-to-float v2, v2

    const/16 v4, 0x20

    move/from16 v17, v1

    move/from16 v18, v2

    shr-long v1, p3, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v19, 0xffffffffL

    move v4, v1

    and-long v1, p3, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v2, v4, v5

    if-ltz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move/from16 v2, v16

    :goto_3
    cmpg-float v4, v4, v17

    if-gez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move/from16 v4, v16

    :goto_4
    and-int/2addr v2, v4

    cmpl-float v4, v1, v13

    if-ltz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    move/from16 v4, v16

    :goto_5
    and-int/2addr v2, v4

    cmpg-float v1, v1, v18

    if-gez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    move/from16 v1, v16

    :goto_6
    and-int/2addr v1, v2

    if-nez v1, :cond_7

    goto :goto_8

    :cond_7
    iget-object v1, v15, La1/s;->a:La1/r;

    iget-object v1, v1, La1/r;->d:La1/n;

    iget-object v1, v1, La1/n;->i:Lq/G;

    invoke-virtual {v1, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    const/4 v1, 0x0

    :cond_8
    check-cast v1, La1/k;

    if-nez v1, :cond_9

    goto :goto_8

    :cond_9
    iget-object v2, v1, La1/k;->a:LE3/a;

    if-gez p2, :cond_a

    invoke-interface {v2}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_c

    :goto_7
    const/4 v9, 0x1

    goto :goto_8

    :cond_a
    invoke-interface {v2}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, La1/k;->b:LE3/a;

    invoke-interface {v1}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_c

    goto :goto_7

    :cond_b
    move/from16 p1, v13

    const/16 v16, 0x0

    :cond_c
    :goto_8
    shr-long v10, v10, p1

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p1

    move-wide/from16 v1, p3

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_d
    move v1, v13

    const/16 v16, 0x0

    if-ne v12, v1, :cond_e

    goto :goto_9

    :cond_e
    return v9

    :cond_f
    const/16 v16, 0x0

    :goto_9
    if-eq v8, v7, :cond_10

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v1, p3

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_10
    return v9

    :cond_11
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_a
    return v16
.end method

.method public final n()V
    .locals 2

    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LT0/D;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LT0/D;->l:LT0/x;

    invoke-virtual {v0}, LT0/x;->getSemanticsOwner()La1/t;

    move-result-object v0

    invoke-virtual {v0}, La1/t;->a()La1/r;

    move-result-object v0

    iget-object v1, p0, LT0/D;->P:LT0/J0;

    invoke-virtual {p0, v0, v1}, LT0/D;->B(La1/r;LT0/J0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, LT0/D;->s()Lq/k;

    move-result-object v0

    invoke-virtual {p0, v0}, LT0/D;->H(Lq/k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, LT0/D;->Q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final o(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LT0/D;->l:LT0/x;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, LT0/D;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LT0/D;->s()Lq/k;

    move-result-object p0

    invoke-virtual {p0, p1}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La1/s;

    if-eqz p0, :cond_1

    iget-object p0, p0, La1/s;->a:La1/r;

    iget-object p1, p0, La1/r;->d:La1/n;

    sget-object v0, La1/v;->L:La1/y;

    iget-object p1, p1, La1/n;->i:Lq/G;

    invoke-virtual {p1, v0}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    iget-object p0, p0, La1/r;->d:La1/n;

    sget-object p1, La1/v;->o:La1/y;

    iget-object p0, p0, La1/n;->i:Lq/G;

    invoke-virtual {p0, p1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_1

    invoke-static {p2, p0}, LO1/t;->i(Landroid/view/accessibility/AccessibilityEvent;Z)V

    :cond_1
    return-object p2
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, LT0/D;->q:Ljava/util/List;

    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, LT0/D;->q:Ljava/util/List;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LT0/D;->o:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LT0/D;->q:Ljava/util/List;

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LT0/D;->l:LT0/x;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v0, p0, LT0/D;->S:LF2/b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, LT0/D;->o:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, LT0/D;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public final q(La1/r;)I
    .locals 2

    iget-object v0, p1, La1/r;->d:La1/n;

    iget-object p1, p1, La1/r;->d:La1/n;

    sget-object v1, La1/v;->a:La1/y;

    sget-object v1, La1/v;->a:La1/y;

    iget-object v0, v0, La1/n;->i:Lq/G;

    invoke-virtual {v0, v1}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, La1/v;->H:La1/y;

    iget-object v1, p1, La1/n;->i:Lq/G;

    invoke-virtual {v1, v0}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, La1/n;->c(La1/y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1/N;

    iget-wide p0, p0, Ld1/N;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, LT0/D;->B:I

    return p0
.end method

.method public final r(La1/r;)I
    .locals 2

    iget-object v0, p1, La1/r;->d:La1/n;

    iget-object p1, p1, La1/r;->d:La1/n;

    sget-object v1, La1/v;->a:La1/y;

    sget-object v1, La1/v;->a:La1/y;

    iget-object v0, v0, La1/n;->i:Lq/G;

    invoke-virtual {v0, v1}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, La1/v;->H:La1/y;

    iget-object v1, p1, La1/n;->i:Lq/G;

    invoke-virtual {v1, v0}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, La1/n;->c(La1/y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1/N;

    iget-wide p0, p0, Ld1/N;->a:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, LT0/D;->B:I

    return p0
.end method

.method public final s()Lq/k;
    .locals 7

    iget-boolean v0, p0, LT0/D;->F:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LT0/D;->F:Z

    iget-object v0, p0, LT0/D;->l:LT0/x;

    invoke-virtual {v0}, LT0/x;->getSemanticsOwner()La1/t;

    move-result-object v1

    sget-object v2, LT0/r;->l:LT0/r;

    invoke-static {v1, v2}, La1/u;->b(La1/t;LE3/c;)Lq/v;

    move-result-object v1

    iput-object v1, p0, LT0/D;->H:Lq/v;

    invoke-virtual {p0}, LT0/D;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LT0/D;->H:Lq/v;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, LT0/D;->J:Lq/t;

    invoke-virtual {v2}, Lq/t;->a()V

    iget-object v3, p0, LT0/D;->K:Lq/t;

    invoke-virtual {v3}, Lq/t;->a()V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La1/s;

    if-eqz v4, :cond_0

    iget-object v4, v4, La1/s;->a:La1/r;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    new-instance v5, LA0/Z;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v1}, LA0/Z;-><init>(ILjava/lang/Object;)V

    new-instance v1, LA0/Z;

    const/16 v6, 0x9

    invoke-direct {v1, v6, v0}, LA0/Z;-><init>(ILjava/lang/Object;)V

    invoke-static {v4}, Lj0/k;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v5, v1, v0}, La1/B;->b(La1/r;LA0/Z;LA0/Z;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lj0/k;->G(Ljava/util/List;)I

    move-result v1

    const/4 v4, 0x1

    if-gt v4, v1, :cond_1

    :goto_1
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La1/r;

    iget v5, v5, La1/r;->f:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La1/r;

    iget v6, v6, La1/r;->f:I

    invoke-virtual {v2, v5, v6}, Lq/t;->f(II)V

    invoke-virtual {v3, v6, v5}, Lq/t;->f(II)V

    if-eq v4, v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, LT0/D;->H:Lq/v;

    return-object p0
.end method

.method public final u(La1/r;Landroid/graphics/Rect;LA0/Y;)Lz0/c;
    .locals 9

    new-instance v0, LT0/B;

    invoke-direct {v0, p3}, LT0/B;-><init>(LA0/Y;)V

    iget-object p1, p1, La1/r;->c:LS0/G;

    iget-object p3, p1, LS0/G;->M:LS0/e0;

    iget-object p3, p3, LS0/e0;->f:Lt0/p;

    iget v1, p3, Lt0/p;->l:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz p3, :cond_8

    iget v1, p3, Lt0/p;->k:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, p3

    move-object v5, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v6, v1, LS0/B0;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, LS0/B0;

    invoke-interface {v6, v0}, LS0/B0;->r0(La1/z;)V

    iget-boolean v6, v0, LT0/B;->i:Z

    if-eqz v6, :cond_6

    move-object v2, v1

    goto :goto_4

    :cond_0
    iget v6, v1, Lt0/p;->k:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_6

    instance-of v6, v1, LS0/i;

    if-eqz v6, :cond_6

    move-object v6, v1

    check-cast v6, LS0/i;

    iget-object v6, v6, LS0/i;->x:Lt0/p;

    move v7, v4

    :goto_2
    if-eqz v6, :cond_5

    iget v8, v6, Lt0/p;->k:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_1

    move-object v1, v6

    goto :goto_3

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, Le0/e;

    const/16 v8, 0x10

    new-array v8, v8, [Lt0/p;

    invoke-direct {v5, v8}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v5, v1}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v5, v6}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v6, v6, Lt0/p;->n:Lt0/p;

    goto :goto_2

    :cond_5
    if-ne v7, v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v5}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, p3, Lt0/p;->l:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object p3, p3, Lt0/p;->n:Lt0/p;

    goto :goto_0

    :cond_8
    :goto_4
    check-cast v2, LS0/B0;

    if-eqz v2, :cond_9

    move-object p3, v2

    check-cast p3, Lt0/p;

    iget-object p3, p3, Lt0/p;->i:Lt0/p;

    iget-boolean p3, p3, Lt0/p;->v:Z

    if-ne p3, v3, :cond_9

    invoke-static {v2}, LS0/l;->v(LS0/h;)LS0/j0;

    move-result-object p1

    invoke-static {p1}, LQ0/x;->h(LQ0/u;)LQ0/u;

    move-result-object p3

    invoke-interface {p3, p1, v4}, LQ0/u;->u0(LQ0/u;Z)Lz0/c;

    move-result-object p1

    iget p3, p1, Lz0/c;->a:F

    iget v0, p1, Lz0/c;->b:F

    iget v1, p1, Lz0/c;->c:F

    iget p1, p1, Lz0/c;->d:F

    invoke-virtual {p0, p3, v0, v1, p1}, LT0/D;->M(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget p3, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p3

    int-to-float p1, p1

    iget p3, p0, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p2

    int-to-float p2, p3

    new-instance p3, Lz0/c;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, p2

    invoke-direct {p3, p1, p2, v0, p0}, Lz0/c;-><init>(FFFF)V

    return-object p3

    :cond_9
    iget-object p0, p1, LS0/G;->M:LS0/e0;

    iget-object p0, p0, LS0/e0;->d:LS0/j0;

    invoke-static {p0, v4}, LQ0/x;->f(LQ0/u;Z)Lz0/c;

    move-result-object p0

    return-object p0
.end method

.method public final v()Z
    .locals 2

    iget-object v0, p0, LT0/D;->o:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LT0/D;->q:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LT0/D;->q:Ljava/util/List;

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final w(LS0/G;)V
    .locals 1

    iget-object v0, p0, LT0/D;->D:Lq/g;

    invoke-virtual {v0, p1}, Lq/g;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LT0/D;->E:LQ3/e;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-interface {p0, p1}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
