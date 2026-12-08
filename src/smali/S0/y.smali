.class public final LS0/y;
.super LG1/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS0/y$a;,
        LS0/y$b;,
        LS0/y$c;,
        LS0/y$d;
    }
.end annotation


# static fields
.field public static final Q:Lr/s;


# instance fields
.field public A:Z

.field public B:LS0/y$d;

.field public C:Lr/t;

.field public final D:Lr/u;

.field public final E:Lr/r;

.field public final F:Lr/r;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Lk1/m;

.field public final J:Lr/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/t<",
            "LS0/l1;",
            ">;"
        }
    .end annotation
.end field

.field public K:LS0/l1;

.field public L:Z

.field public final M:Lr/r;

.field public final N:LS0/x;

.field public final O:Ljava/util/ArrayList;

.field public final P:LS0/y$h;

.field public final g:LS0/q;

.field public h:I

.field public final i:LS0/y$g;

.field public final j:Landroid/view/accessibility/AccessibilityManager;

.field public k:J

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/accessibilityservice/AccessibilityServiceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final m:LS0/y$c;

.field public n:I

.field public o:I

.field public p:LH1/e;

.field public q:LH1/e;

.field public r:Z

.field public final s:Lr/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/t<",
            "LZ0/n;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lr/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/t<",
            "LZ0/n;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lr/U;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/U<",
            "Lr/U<",
            "Ljava/lang/CharSequence;",
            ">;>;"
        }
    .end annotation
.end field

.field public final v:Lr/U;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/U<",
            "Lr/y<",
            "Ljava/lang/CharSequence;",
            ">;>;"
        }
    .end annotation
.end field

.field public w:I

.field public x:Ljava/lang/Integer;

.field public final y:Lr/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/b<",
            "LR0/E;",
            ">;"
        }
    .end annotation
.end field

.field public final z:LR3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget-object v2, Lr/f;->a:Lr/s;

    new-instance v2, Lr/s;

    invoke-direct {v2, v0}, Lr/s;-><init>(I)V

    iget v3, v2, Lr/s;->b:I

    if-ltz v3, :cond_2

    add-int/lit8 v4, v3, 0x20

    iget-object v5, v2, Lr/s;->a:[I

    array-length v6, v5

    if-ge v6, v4, :cond_0

    array-length v6, v5

    mul-int/lit8 v6, v6, 0x3

    div-int/lit8 v6, v6, 0x2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    const-string v6, "copyOf(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v2, Lr/s;->a:[I

    :cond_0
    iget-object v5, v2, Lr/s;->a:[I

    iget v6, v2, Lr/s;->b:I

    if-eq v3, v6, :cond_1

    invoke-static {v4, v3, v6, v5, v5}, Lq3/l;->c(III[I[I)V

    :cond_1
    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static {v3, v4, v6, v1, v5}, Lq3/l;->g(III[I[I)V

    iget v1, v2, Lr/s;->b:I

    add-int/2addr v1, v0

    iput v1, v2, Lr/s;->b:I

    sput-object v2, LS0/y;->Q:Lr/s;

    return-void

    :cond_2
    const-string v0, ""

    invoke-static {v0}, LG2/c;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :array_0
    .array-data 4
        0x7f080007
        0x7f080008
        0x7f080013
        0x7f08001e
        0x7f080021
        0x7f080022
        0x7f080023
        0x7f080024
        0x7f080025
        0x7f080026
        0x7f080009
        0x7f08000a
        0x7f08000b
        0x7f08000c
        0x7f08000d
        0x7f08000e
        0x7f08000f
        0x7f080010
        0x7f080011
        0x7f080012
        0x7f080014
        0x7f080015
        0x7f080016
        0x7f080017
        0x7f080018
        0x7f080019
        0x7f08001a
        0x7f08001b
        0x7f08001c
        0x7f08001d
        0x7f08001f
        0x7f080020
    .end array-data
.end method

.method public constructor <init>(LS0/q;)V
    .locals 4

    invoke-direct {p0}, LG1/a;-><init>()V

    iput-object p1, p0, LS0/y;->g:LS0/q;

    const/high16 v0, -0x80000000

    iput v0, p0, LS0/y;->h:I

    new-instance v1, LS0/y$g;

    invoke-direct {v1, p0}, LS0/y$g;-><init>(LS0/y;)V

    iput-object v1, p0, LS0/y;->i:LS0/y$g;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, LS0/y;->j:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v1, 0x64

    iput-wide v1, p0, LS0/y;->k:J

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LS0/y$c;

    invoke-direct {v1, p0}, LS0/y$c;-><init>(LS0/y;)V

    iput-object v1, p0, LS0/y;->m:LS0/y$c;

    iput v0, p0, LS0/y;->n:I

    iput v0, p0, LS0/y;->o:I

    new-instance v0, Lr/t;

    invoke-direct {v0}, Lr/t;-><init>()V

    iput-object v0, p0, LS0/y;->s:Lr/t;

    new-instance v0, Lr/t;

    invoke-direct {v0}, Lr/t;-><init>()V

    iput-object v0, p0, LS0/y;->t:Lr/t;

    new-instance v0, Lr/U;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/U;-><init>(I)V

    iput-object v0, p0, LS0/y;->u:Lr/U;

    new-instance v0, Lr/U;

    invoke-direct {v0, v1}, Lr/U;-><init>(I)V

    iput-object v0, p0, LS0/y;->v:Lr/U;

    const/4 v0, -0x1

    iput v0, p0, LS0/y;->w:I

    new-instance v0, Lr/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/b;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LS0/y;->y:Lr/b;

    const/4 v0, 0x6

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, LR3/h;->a(IILR3/a;)LR3/b;

    move-result-object v0

    iput-object v0, p0, LS0/y;->z:LR3/b;

    iput-boolean v2, p0, LS0/y;->A:Z

    sget-object v0, Lr/h;->a:Lr/t;

    const-string v2, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LS0/y;->C:Lr/t;

    new-instance v3, Lr/u;

    invoke-direct {v3, v1}, Lr/u;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, LS0/y;->D:Lr/u;

    new-instance v1, Lr/r;

    invoke-direct {v1}, Lr/r;-><init>()V

    iput-object v1, p0, LS0/y;->E:Lr/r;

    new-instance v1, Lr/r;

    invoke-direct {v1}, Lr/r;-><init>()V

    iput-object v1, p0, LS0/y;->F:Lr/r;

    const-string v1, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v1, p0, LS0/y;->G:Ljava/lang/String;

    const-string v1, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v1, p0, LS0/y;->H:Ljava/lang/String;

    new-instance v1, Lk1/m;

    invoke-direct {v1}, Lk1/m;-><init>()V

    iput-object v1, p0, LS0/y;->I:Lk1/m;

    new-instance v1, Lr/t;

    invoke-direct {v1}, Lr/t;-><init>()V

    iput-object v1, p0, LS0/y;->J:Lr/t;

    new-instance v1, LS0/l1;

    invoke-virtual {p1}, LS0/q;->getSemanticsOwner()LZ0/A;

    move-result-object v3

    invoke-virtual {v3}, LZ0/A;->a()LZ0/x;

    move-result-object v3

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v0}, LS0/l1;-><init>(LZ0/x;Lr/g;)V

    iput-object v1, p0, LS0/y;->K:LS0/l1;

    sget v0, Lr/e;->a:I

    new-instance v0, Lr/r;

    invoke-direct {v0}, Lr/r;-><init>()V

    iput-object v0, p0, LS0/y;->M:Lr/r;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, LS0/x;

    invoke-direct {p1, p0}, LS0/x;-><init>(LS0/y;)V

    iput-object p1, p0, LS0/y;->N:LS0/x;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LS0/y;->O:Ljava/util/ArrayList;

    new-instance p1, LS0/y$h;

    invoke-direct {p1, p0}, LS0/y$h;-><init>(LS0/y;)V

    iput-object p1, p0, LS0/y;->P:LS0/y$h;

    return-void
.end method

.method public static G(Lz0/S;FF)Landroid/graphics/Rect;
    .locals 4

    instance-of v0, p0, Lz0/S$b;

    if-nez v0, :cond_1

    instance-of v0, p0, Lz0/S$c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lz0/S;->a()Ly0/c;

    move-result-object p0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Ly0/c;->a:F

    add-float/2addr v1, p1

    float-to-int v1, v1

    iget v2, p0, Ly0/c;->b:F

    add-float/2addr v2, p2

    float-to-int v2, v2

    iget v3, p0, Ly0/c;->c:F

    add-float/2addr v3, p1

    float-to-int p1, v3

    iget p0, p0, Ly0/c;->d:F

    add-float/2addr p0, p2

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static I(Lz0/S;)[F
    .locals 13

    instance-of v0, p0, Lz0/S$c;

    if-eqz v0, :cond_0

    check-cast p0, Lz0/S$c;

    iget-object p0, p0, Lz0/S$c;->a:Ly0/e;

    iget-wide v0, p0, Ly0/e;->e:J

    iget-wide v2, p0, Ly0/e;->h:J

    iget-wide v4, p0, Ly0/e;->g:J

    iget-wide v6, p0, Ly0/e;->f:J

    const/16 v8, 0x20

    shr-long/2addr v0, v8

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v9, p0, Ly0/e;->e:J

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int p0, v9

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    shr-long v9, v6, v8

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v6, v11

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v9, v4, v8

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v4, v11

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v8, v2, v8

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v2, v11

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/16 v3, 0x8

    new-array v3, v3, [F

    const/4 v8, 0x0

    aput v0, v3, v8

    const/4 v0, 0x1

    aput p0, v3, v0

    const/4 p0, 0x2

    aput v1, v3, p0

    const/4 p0, 0x3

    aput v6, v3, p0

    const/4 p0, 0x4

    aput v7, v3, p0

    const/4 p0, 0x5

    aput v4, v3, p0

    const/4 p0, 0x6

    aput v5, v3, p0

    const/4 p0, 0x7

    aput v2, v3, p0

    return-object v3

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static J(Lz0/S;FF)Landroid/graphics/Region;
    .locals 7

    instance-of v0, p0, Lz0/S$a;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Region;

    check-cast p0, Lz0/S$a;

    iget-object p0, p0, Lz0/S$a;->a:Lz0/V;

    invoke-interface {p0}, Lz0/V;->getBounds()Ly0/c;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ly0/c;->h(FF)Ly0/c;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    iget v3, v1, Ly0/c;->a:F

    const/4 v4, 0x0

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget v5, v1, Ly0/c;->b:F

    add-float/2addr v5, v4

    float-to-int v5, v5

    iget v6, v1, Ly0/c;->c:F

    add-float/2addr v6, v4

    float-to-int v6, v6

    iget v1, v1, Ly0/c;->d:F

    add-float/2addr v1, v4

    float-to-int v1, v1

    invoke-direct {v2, v3, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v0, v2}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    instance-of v2, p0, Lz0/k;

    if-eqz v2, :cond_0

    check-cast p0, Lz0/k;

    iget-object p0, p0, Lz0/k;->a:Landroid/graphics/Path;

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

.method public static K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static o(LZ0/x;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LZ0/x;->d:LZ0/q;

    iget-object v1, p0, LZ0/q;->d:Lr/E;

    sget-object v2, LZ0/C;->a:LZ0/I;

    invoke-virtual {v1, v2}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, LZ0/q;->d(LZ0/I;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v1, ","

    const/16 v2, 0x3e

    invoke-static {p0, v1, v0, v2}, Lq1/a;->a(Ljava/util/List;Ljava/lang/String;Lc1/p;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, LZ0/C;->G:LZ0/I;

    invoke-virtual {v1, p0}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Lc1/c;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lc1/c;->e:Ljava/lang/String;

    return-object p0

    :cond_3
    sget-object p0, LZ0/C;->C:LZ0/I;

    invoke-virtual {v1, p0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    move-object p0, v0

    :cond_4
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lq3/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1/c;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lc1/c;->e:Ljava/lang/String;

    return-object p0

    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final s(LZ0/n;F)Z
    .locals 3

    iget-object v0, p0, LZ0/n;->a:LE3/a;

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

    iget-object p0, p0, LZ0/n;->b:LE3/a;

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

.method public static final t(LZ0/n;)Z
    .locals 3

    iget-object v0, p0, LZ0/n;->a:LE3/a;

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

    iget-object p0, p0, LZ0/n;->b:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static final u(LZ0/n;)Z
    .locals 2

    iget-object v0, p0, LZ0/n;->a:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p0, p0, LZ0/n;->b:LE3/a;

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

.method public static synthetic z(LS0/y;IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, LS0/y;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method


# virtual methods
.method public final A(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LS0/y;->v(I)I

    move-result p1

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, LS0/y;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, LS0/y;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final B(I)V
    .locals 6

    iget-object v0, p0, LS0/y;->B:LS0/y$d;

    if-eqz v0, :cond_1

    iget-object v1, v0, LS0/y$d;->a:LZ0/x;

    iget v2, v1, LZ0/x;->f:I

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, LS0/y$d;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    iget p1, v1, LZ0/x;->f:I

    invoke-virtual {p0, p1}, LS0/y;->v(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, LS0/y;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, LS0/y$d;->d:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v2, v0, LS0/y$d;->e:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v2, v0, LS0/y$d;->b:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, LS0/y$d;->c:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, LS0/y;->o(LZ0/x;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LS0/y;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LS0/y;->B:LS0/y$d;

    return-void
.end method

.method public final C(Lr/g;)V
    .locals 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/g<",
            "LZ0/z;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v0, LS0/y;->O:Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v6, Lr/g;->b:[I

    iget-object v11, v6, Lr/g;->a:[J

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

    iget-object v4, v0, LS0/y;->J:Lr/t;

    invoke-virtual {v4, v3}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS0/l1;

    if-nez v4, :cond_0

    goto/16 :goto_31

    :cond_0
    iget-object v4, v4, LS0/l1;->a:LZ0/q;

    iget-object v5, v4, LZ0/q;->d:Lr/E;

    invoke-virtual {v6, v3}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v14, v27

    check-cast v14, LZ0/z;

    move/from16 v27, v12

    if-eqz v14, :cond_1

    iget-object v14, v14, LZ0/z;->a:LZ0/x;

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_52

    iget-object v12, v14, LZ0/x;->c:LR0/E;

    iget-object v6, v14, LZ0/x;->d:LZ0/q;

    move-object/from16 v29, v10

    iget v10, v14, LZ0/x;->f:I

    move-object/from16 v30, v11

    iget-object v11, v6, LZ0/q;->d:Lr/E;

    move/from16 v31, v15

    iget-object v15, v11, Lr/M;->b:[Ljava/lang/Object;

    move-object/from16 v32, v15

    iget-object v15, v11, Lr/M;->c:[Ljava/lang/Object;

    move-object/from16 v33, v15

    iget-object v15, v11, Lr/M;->a:[J

    move/from16 v34, v1

    array-length v1, v15

    add-int/lit8 v1, v1, -0x2

    move-object/from16 v35, v15

    if-ltz v1, :cond_4c

    move-object/from16 v39, v12

    move/from16 v38, v13

    const/4 v15, 0x0

    const/16 v37, 0x0

    :goto_3
    aget-wide v12, v35, v15

    move-object/from16 v40, v14

    move/from16 v41, v15

    not-long v14, v12

    shl-long v14, v14, v18

    and-long/2addr v14, v12

    and-long v14, v14, v19

    cmp-long v14, v14, v19

    if-eqz v14, :cond_4b

    sub-int v15, v41, v1

    not-int v14, v15

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v14, :cond_4a

    and-long v42, v12, v23

    cmp-long v42, v42, v25

    if-gez v42, :cond_49

    shl-int/lit8 v42, v41, 0x3

    add-int v42, v42, v15

    aget-object v43, v32, v42

    move/from16 v44, v1

    aget-object v1, v33, v42

    move-object/from16 v42, v4

    move-object/from16 v4, v43

    check-cast v4, LZ0/I;

    move-wide/from16 v45, v12

    sget-object v12, LZ0/C;->v:LZ0/I;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    sget-object v13, LZ0/C;->w:LZ0/I;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_5

    :cond_2
    move/from16 v43, v15

    const/4 v15, 0x0

    goto :goto_9

    :cond_3
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v43, v15

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v13, :cond_5

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v47

    move/from16 v48, v13

    move-object/from16 v13, v47

    check-cast v13, LS0/k1;

    iget v13, v13, LS0/k1;->d:I

    if-ne v13, v3, :cond_4

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LS0/k1;

    goto :goto_7

    :cond_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v48

    goto :goto_6

    :cond_5
    const/4 v13, 0x0

    :goto_7
    if-eqz v13, :cond_6

    const/4 v15, 0x0

    goto :goto_8

    :cond_6
    new-instance v13, LS0/k1;

    invoke-direct {v13, v3, v9}, LS0/k1;-><init>(ILjava/util/ArrayList;)V

    const/4 v15, 0x1

    :goto_8
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    if-nez v15, :cond_8

    invoke-virtual {v5, v4}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_7

    const/4 v13, 0x0

    :cond_7
    invoke-static {v1, v13}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    :goto_a
    move v13, v3

    move-object/from16 v53, v7

    move-object/from16 v47, v8

    move-object/from16 v15, v39

    move/from16 v7, v44

    const/16 v28, 0x0

    const/16 v36, 0x1

    move-object v8, v2

    goto/16 :goto_2c

    :cond_8
    sget-object v13, LZ0/C;->d:LZ0/I;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v13}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v13, v27

    if-eqz v4, :cond_9

    invoke-virtual {v0, v3, v13, v1}, LS0/y;->A(IILjava/lang/String;)V

    :cond_9
    sget-object v1, Lp3/C;->a:Lp3/C;

    goto :goto_a

    :cond_a
    move/from16 v13, v27

    sget-object v15, LZ0/C;->b:LZ0/I;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-virtual {v0, v3}, LS0/y;->v(I)I

    move-result v1

    const/16 v15, 0x800

    invoke-static {v0, v1, v15, v7, v13}, LS0/y;->z(LS0/y;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, LS0/y;->v(I)I

    move-result v1

    invoke-static {v0, v1, v15, v2, v13}, LS0/y;->z(LS0/y;IILjava/lang/Integer;I)V

    goto :goto_a

    :cond_b
    const/16 v15, 0x800

    sget-object v13, LZ0/C;->K:LZ0/I;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v0, v3}, LS0/y;->v(I)I

    move-result v1

    const/16 v4, 0x2000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v13, 0x8

    invoke-static {v0, v1, v15, v4, v13}, LS0/y;->z(LS0/y;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, LS0/y;->v(I)I

    move-result v1

    invoke-static {v0, v1, v15, v2, v13}, LS0/y;->z(LS0/y;IILjava/lang/Integer;I)V

    goto :goto_a

    :cond_c
    sget-object v13, LZ0/C;->M:LZ0/I;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v0, v3}, LS0/y;->v(I)I

    move-result v1

    const/16 v4, 0xc00

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v13, 0x8

    invoke-static {v0, v1, v15, v4, v13}, LS0/y;->z(LS0/y;IILjava/lang/Integer;I)V

    goto/16 :goto_a

    :cond_d
    sget-object v13, LZ0/C;->c:LZ0/I;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v0, v3}, LS0/y;->v(I)I

    move-result v1

    const/16 v13, 0x8

    invoke-static {v0, v1, v15, v7, v13}, LS0/y;->z(LS0/y;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, LS0/y;->v(I)I

    move-result v1

    invoke-static {v0, v1, v15, v2, v13}, LS0/y;->z(LS0/y;IILjava/lang/Integer;I)V

    goto/16 :goto_a

    :cond_e
    sget-object v13, LZ0/C;->J:LZ0/I;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v47, v8

    const/4 v8, 0x4

    if-eqz v15, :cond_1b

    sget-object v1, LZ0/C;->z:LZ0/I;

    invoke-virtual {v11, v1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    :cond_f
    check-cast v1, LZ0/l;

    if-nez v1, :cond_11

    :cond_10
    const/4 v1, 0x0

    goto :goto_b

    :cond_11
    iget v1, v1, LZ0/l;->a:I

    if-ne v1, v8, :cond_10

    const/4 v1, 0x1

    :goto_b
    if-eqz v1, :cond_1a

    invoke-virtual {v11, v13}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    const/4 v1, 0x0

    :cond_12
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0, v3}, LS0/y;->v(I)I

    move-result v1

    invoke-virtual {v0, v1, v8}, LS0/y;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    new-instance v4, LZ0/x;

    move-object/from16 v13, v40

    iget-object v8, v13, LZ0/x;->a:Ls0/h$c;

    move-object/from16 v15, v39

    const/4 v12, 0x1

    invoke-direct {v4, v8, v12, v15, v6}, LZ0/x;-><init>(Ls0/h$c;ZLR0/E;LZ0/q;)V

    invoke-virtual {v4}, LZ0/x;->k()LZ0/q;

    move-result-object v8

    sget-object v12, LZ0/C;->a:LZ0/I;

    iget-object v8, v8, LZ0/q;->d:Lr/E;

    invoke-virtual {v8, v12}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_13

    const/4 v8, 0x0

    :cond_13
    check-cast v8, Ljava/util/List;

    const/16 v12, 0x3e

    move-object/from16 v39, v4

    const-string v4, ","

    move-object/from16 v40, v13

    const/4 v13, 0x0

    if-eqz v8, :cond_14

    invoke-static {v8, v4, v13, v12}, Lq1/a;->a(Ljava/util/List;Ljava/lang/String;Lc1/p;I)Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    :cond_14
    invoke-virtual/range {v39 .. v39}, LZ0/x;->k()LZ0/q;

    move-result-object v8

    sget-object v12, LZ0/C;->C:LZ0/I;

    iget-object v8, v8, LZ0/q;->d:Lr/E;

    invoke-virtual {v8, v12}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_15

    const/4 v8, 0x0

    :cond_15
    check-cast v8, Ljava/util/List;

    move/from16 v39, v14

    if-eqz v8, :cond_16

    const/16 v12, 0x3e

    const/4 v14, 0x0

    invoke-static {v8, v4, v14, v12}, Lq1/a;->a(Ljava/util/List;Ljava/lang/String;Lc1/p;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_16
    const/4 v4, 0x0

    :goto_c
    if-eqz v13, :cond_17

    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v8, Lp3/C;->a:Lp3/C;

    :cond_17
    if-eqz v4, :cond_18

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v0, v1}, LS0/y;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    const/16 v13, 0x800

    goto :goto_d

    :cond_19
    move-object/from16 v15, v39

    move/from16 v39, v14

    invoke-virtual {v0, v3}, LS0/y;->v(I)I

    move-result v1

    const/16 v4, 0x8

    const/16 v13, 0x800

    invoke-static {v0, v1, v13, v2, v4}, LS0/y;->z(LS0/y;IILjava/lang/Integer;I)V

    goto :goto_d

    :cond_1a
    move-object/from16 v15, v39

    const/16 v4, 0x8

    const/16 v13, 0x800

    move/from16 v39, v14

    invoke-virtual {v0, v3}, LS0/y;->v(I)I

    move-result v1

    invoke-static {v0, v1, v13, v7, v4}, LS0/y;->z(LS0/y;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, LS0/y;->v(I)I

    move-result v1

    invoke-static {v0, v1, v13, v2, v4}, LS0/y;->z(LS0/y;IILjava/lang/Integer;I)V

    :goto_d
    move-object v8, v2

    move v13, v3

    move-object v14, v5

    move-object/from16 v53, v7

    :goto_e
    move/from16 v7, v44

    :goto_f
    const/16 v28, 0x0

    const/16 v36, 0x1

    goto/16 :goto_2b

    :cond_1b
    move-object/from16 v15, v39

    const/16 v13, 0x800

    move/from16 v39, v14

    sget-object v14, LZ0/C;->a:LZ0/I;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-virtual {v0, v3}, LS0/y;->v(I)I

    move-result v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v12, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v4, v13, v8, v1}, LS0/y;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    goto :goto_d

    :cond_1c
    sget-object v8, LZ0/C;->G:LZ0/I;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-wide v48, 0xffffffffL

    const-string v50, ""

    if-eqz v13, :cond_2d

    sget-object v1, LZ0/p;->k:LZ0/I;

    invoke-virtual {v11, v1}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v5, v8}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_1d

    const/4 v13, 0x0

    :cond_1d
    check-cast v13, Lc1/c;

    if-eqz v13, :cond_1e

    goto :goto_10

    :cond_1e
    move-object/from16 v13, v50

    :goto_10
    invoke-virtual {v11, v8}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1f

    const/4 v1, 0x0

    :cond_1f
    check-cast v1, Lc1/c;

    if-eqz v1, :cond_20

    goto :goto_11

    :cond_20
    move-object/from16 v1, v50

    :goto_11
    invoke-static {v1}, LS0/y;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-le v8, v12, :cond_21

    move v14, v12

    :goto_12
    const/16 v51, 0x20

    goto :goto_13

    :cond_21
    move v14, v8

    goto :goto_12

    :goto_13
    move-object/from16 v52, v2

    const/4 v2, 0x0

    :goto_14
    move-object/from16 v53, v7

    if-ge v2, v14, :cond_23

    invoke-interface {v13, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    move/from16 v50, v8

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v7, v8, :cond_22

    goto :goto_15

    :cond_22
    add-int/lit8 v2, v2, 0x1

    move/from16 v8, v50

    move-object/from16 v7, v53

    goto :goto_14

    :cond_23
    move/from16 v50, v8

    :goto_15
    const/4 v7, 0x0

    :goto_16
    sub-int v8, v14, v2

    if-ge v7, v8, :cond_25

    add-int/lit8 v8, v50, -0x1

    sub-int/2addr v8, v7

    invoke-interface {v13, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    add-int/lit8 v54, v12, -0x1

    move/from16 v55, v7

    sub-int v7, v54, v55

    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-eq v8, v7, :cond_24

    goto :goto_17

    :cond_24
    add-int/lit8 v7, v55, 0x1

    goto :goto_16

    :cond_25
    move/from16 v55, v7

    :goto_17
    sub-int v8, v50, v55

    sub-int/2addr v8, v2

    sub-int v1, v12, v55

    sub-int/2addr v1, v2

    sget-object v7, LZ0/C;->L:LZ0/I;

    invoke-virtual {v5, v7}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v11, v7}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v50, v7

    sget-object v7, LZ0/C;->G:LZ0/I;

    invoke-virtual {v5, v7}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    if-nez v14, :cond_26

    if-eqz v50, :cond_26

    const/16 v54, 0x1

    goto :goto_18

    :cond_26
    const/16 v54, 0x0

    :goto_18
    if-eqz v7, :cond_27

    if-eqz v14, :cond_27

    if-nez v50, :cond_27

    const/4 v7, 0x1

    goto :goto_19

    :cond_27
    const/4 v7, 0x0

    :goto_19
    if-nez v54, :cond_29

    if-eqz v7, :cond_28

    goto :goto_1a

    :cond_28
    invoke-virtual {v0, v3}, LS0/y;->v(I)I

    move-result v12

    const/16 v14, 0x10

    invoke-virtual {v0, v12, v14}, LS0/y;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v12

    invoke-virtual {v12, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v12, v8}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v12, v13}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v13, v3

    move-object v14, v5

    move-object/from16 v2, v52

    goto :goto_1b

    :cond_29
    :goto_1a
    invoke-virtual {v0, v3}, LS0/y;->v(I)I

    move-result v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move v8, v3

    move-object/from16 v3, v52

    move-object v14, v5

    move v13, v8

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, v52

    invoke-virtual/range {v0 .. v5}, LS0/y;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v12

    :goto_1b
    const-string v1, "android.widget.EditText"

    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v12}, LS0/y;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v54, :cond_2a

    if-eqz v7, :cond_2b

    :cond_2a
    sget-object v1, LZ0/C;->H:LZ0/I;

    invoke-virtual {v6, v1}, LZ0/q;->d(LZ0/I;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/J0;

    iget-wide v3, v1, Lc1/J0;->a:J

    shr-long v7, v3, v51

    long-to-int v1, v7

    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v3, v3, v48

    long-to-int v1, v3

    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v12}, LS0/y;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_2b
    sget-object v1, Lp3/C;->a:Lp3/C;

    :goto_1c
    move-object v8, v2

    goto/16 :goto_e

    :cond_2c
    move v13, v3

    move-object v14, v5

    move-object/from16 v53, v7

    invoke-virtual {v0, v13}, LS0/y;->v(I)I

    move-result v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x800

    const/16 v5, 0x8

    invoke-static {v0, v1, v4, v3, v5}, LS0/y;->z(LS0/y;IILjava/lang/Integer;I)V

    goto :goto_1c

    :cond_2d
    move v13, v3

    move-object v14, v5

    move-object/from16 v53, v7

    move/from16 v7, v44

    const/16 v51, 0x20

    sget-object v3, LZ0/C;->H:LZ0/I;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-virtual {v11, v8}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2e

    const/4 v1, 0x0

    :cond_2e
    check-cast v1, Lc1/c;

    if-eqz v1, :cond_30

    iget-object v1, v1, Lc1/c;->e:Ljava/lang/String;

    if-nez v1, :cond_2f

    goto :goto_1d

    :cond_2f
    move-object/from16 v50, v1

    :cond_30
    :goto_1d
    invoke-virtual {v6, v3}, LZ0/q;->d(LZ0/I;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/J0;

    iget-wide v3, v1, Lc1/J0;->a:J

    invoke-virtual {v0, v13}, LS0/y;->v(I)I

    move-result v1

    move v5, v1

    shr-long v0, v3, v51

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-long v3, v3, v48

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v50 .. v50}, LS0/y;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    move v8, v5

    move-object v5, v1

    move v1, v8

    move-object v8, v2

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, LS0/y;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, LS0/y;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v0, v10}, LS0/y;->B(I)V

    sget-object v1, Lp3/C;->a:Lp3/C;

    goto/16 :goto_f

    :cond_31
    move-object v8, v2

    invoke-static {v4, v12}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    sget-object v2, LZ0/C;->w:LZ0/I;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    :cond_32
    const/16 v28, 0x0

    const/16 v36, 0x1

    goto/16 :goto_27

    :cond_33
    sget-object v2, LZ0/C;->l:LZ0/I;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v0, v10}, LS0/y;->v(I)I

    move-result v1

    const/16 v4, 0x8

    invoke-virtual {v0, v1, v4}, LS0/y;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, LS0/y;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_1e

    :cond_34
    const/16 v4, 0x8

    :goto_1e
    invoke-virtual {v0, v10}, LS0/y;->v(I)I

    move-result v1

    const/16 v2, 0x800

    invoke-static {v0, v1, v2, v8, v4}, LS0/y;->z(LS0/y;IILjava/lang/Integer;I)V

    goto/16 :goto_f

    :cond_35
    sget-object v2, LZ0/p;->x:LZ0/I;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual {v6, v2}, LZ0/q;->d(LZ0/I;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v14, v2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_36

    const/4 v2, 0x0

    :cond_36
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_39

    invoke-static {}, Lr/P;->a()Lr/F;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v4, :cond_37

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LZ0/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lr/F;->d(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_37
    const/4 v12, 0x0

    invoke-static {}, Lr/P;->a()Lr/F;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v4, :cond_38

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LZ0/g;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v12}, Lr/F;->d(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_38
    invoke-virtual {v3, v1}, Lr/O;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v36, 0x1

    xor-int/lit8 v37, v1, 0x1

    goto :goto_21

    :cond_39
    const/4 v12, 0x0

    const/16 v36, 0x1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3a

    move/from16 v37, v36

    :cond_3a
    :goto_21
    sget-object v1, Lp3/C;->a:Lp3/C;

    :goto_22
    move-object/from16 v28, v12

    goto/16 :goto_2b

    :cond_3b
    const/4 v12, 0x0

    const/16 v36, 0x1

    instance-of v2, v1, LZ0/a;

    if-eqz v2, :cond_42

    check-cast v1, LZ0/a;

    invoke-virtual {v14, v4}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3c

    move-object v2, v12

    :cond_3c
    if-ne v1, v2, :cond_3d

    goto :goto_24

    :cond_3d
    instance-of v3, v2, LZ0/a;

    if-nez v3, :cond_3e

    goto :goto_23

    :cond_3e
    iget-object v3, v1, LZ0/a;->a:Ljava/lang/String;

    check-cast v2, LZ0/a;

    iget-object v4, v2, LZ0/a;->b:Lp3/f;

    iget-object v2, v2, LZ0/a;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    goto :goto_23

    :cond_3f
    iget-object v1, v1, LZ0/a;->b:Lp3/f;

    if-nez v1, :cond_40

    if-eqz v4, :cond_40

    goto :goto_23

    :cond_40
    if-eqz v1, :cond_41

    if-nez v4, :cond_41

    :goto_23
    const/4 v1, 0x0

    goto :goto_25

    :cond_41
    :goto_24
    move/from16 v1, v36

    :goto_25
    if-nez v1, :cond_43

    :cond_42
    move/from16 v37, v36

    goto :goto_26

    :cond_43
    const/16 v37, 0x0

    :goto_26
    sget-object v1, Lp3/C;->a:Lp3/C;

    goto :goto_22

    :goto_27
    invoke-virtual {v0, v15}, LS0/y;->r(LR0/E;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_28
    if-ge v2, v1, :cond_45

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS0/k1;

    iget v3, v3, LS0/k1;->d:I

    if-ne v3, v13, :cond_44

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS0/k1;

    goto :goto_29

    :cond_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_45
    move-object/from16 v1, v28

    :goto_29
    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_46

    move-object/from16 v2, v28

    :cond_46
    check-cast v2, LZ0/n;

    iput-object v2, v1, LS0/k1;->h:LZ0/n;

    sget-object v2, LZ0/C;->w:LZ0/I;

    invoke-virtual {v11, v2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_47

    move-object/from16 v2, v28

    :cond_47
    check-cast v2, LZ0/n;

    iput-object v2, v1, LS0/k1;->i:LZ0/n;

    iget-object v2, v1, LS0/k1;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    goto :goto_2a

    :cond_48
    iget-object v2, v0, LS0/y;->g:LS0/q;

    invoke-virtual {v2}, LS0/q;->getSnapshotObserver()LR0/y0;

    move-result-object v2

    new-instance v3, LS0/A;

    invoke-direct {v3, v1, v0}, LS0/A;-><init>(LS0/k1;LS0/y;)V

    iget-object v2, v2, LR0/y0;->a:Lq0/s;

    iget-object v4, v0, LS0/y;->P:LS0/y$h;

    invoke-virtual {v2, v1, v4, v3}, Lq0/s;->c(Ljava/lang/Object;LE3/l;LE3/a;)V

    :goto_2a
    sget-object v1, Lp3/C;->a:Lp3/C;

    :goto_2b
    const/16 v4, 0x8

    goto :goto_2d

    :cond_49
    move-object/from16 v42, v4

    move-object/from16 v53, v7

    move-object/from16 v47, v8

    move-wide/from16 v45, v12

    move/from16 v43, v15

    move-object/from16 v15, v39

    const/16 v28, 0x0

    const/16 v36, 0x1

    move v7, v1

    move-object v8, v2

    move v13, v3

    :goto_2c
    move/from16 v39, v14

    move-object v14, v5

    goto :goto_2b

    :goto_2d
    shr-long v1, v45, v4

    add-int/lit8 v3, v43, 0x1

    move/from16 v27, v4

    move-object v5, v14

    move/from16 v14, v39

    move-object/from16 v4, v42

    move-object/from16 v39, v15

    move v15, v3

    move v3, v13

    move-wide v12, v1

    move v1, v7

    move-object v2, v8

    move-object/from16 v8, v47

    move-object/from16 v7, v53

    goto/16 :goto_4

    :cond_4a
    move v13, v3

    move-object/from16 v42, v4

    move-object/from16 v53, v7

    move-object/from16 v47, v8

    move v12, v14

    move/from16 v4, v27

    move-object/from16 v15, v39

    const/16 v28, 0x0

    const/16 v36, 0x1

    move v7, v1

    move-object v8, v2

    move-object v14, v5

    if-ne v12, v4, :cond_4d

    :goto_2e
    move/from16 v1, v41

    goto :goto_2f

    :cond_4b
    move v13, v3

    move-object/from16 v42, v4

    move-object v14, v5

    move-object/from16 v53, v7

    move-object/from16 v47, v8

    move-object/from16 v15, v39

    const/16 v28, 0x0

    const/16 v36, 0x1

    move v7, v1

    move-object v8, v2

    goto :goto_2e

    :goto_2f
    if-eq v1, v7, :cond_4d

    add-int/lit8 v1, v1, 0x1

    move-object v2, v8

    move v3, v13

    move-object v5, v14

    move-object/from16 v39, v15

    move-object/from16 v14, v40

    move-object/from16 v4, v42

    move-object/from16 v8, v47

    const/16 v27, 0x8

    move v15, v1

    move v1, v7

    move-object/from16 v7, v53

    goto/16 :goto_3

    :cond_4c
    move-object/from16 v42, v4

    move-object/from16 v53, v7

    move-object/from16 v47, v8

    move/from16 v38, v13

    move-object/from16 v40, v14

    const/16 v36, 0x1

    move-object v8, v2

    move v13, v3

    const/16 v37, 0x0

    :cond_4d
    if-nez v37, :cond_50

    invoke-virtual/range {v42 .. v42}, LZ0/q;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual/range {v40 .. v40}, LZ0/x;->k()LZ0/q;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/I;

    iget-object v3, v3, LZ0/q;->d:Lr/E;

    invoke-virtual {v3, v2}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    move/from16 v15, v36

    goto :goto_30

    :cond_4f
    const/4 v15, 0x0

    :goto_30
    move/from16 v37, v15

    :cond_50
    if-eqz v37, :cond_51

    invoke-virtual {v0, v13}, LS0/y;->v(I)I

    move-result v1

    const/16 v13, 0x8

    const/16 v15, 0x800

    invoke-static {v0, v1, v15, v8, v13}, LS0/y;->z(LS0/y;IILjava/lang/Integer;I)V

    goto :goto_32

    :cond_51
    const/16 v13, 0x8

    goto :goto_32

    :cond_52
    const-string v0, "no value for specified key"

    invoke-static {v0}, Lt0/a;->a(Ljava/lang/String;)Lp3/g;

    move-result-object v0

    throw v0

    :cond_53
    :goto_31
    move/from16 v34, v1

    move-object/from16 v53, v7

    move-object/from16 v47, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move/from16 v38, v13

    move/from16 v31, v15

    move-object v8, v2

    move v13, v12

    :goto_32
    shr-long v21, v21, v13

    add-int/lit8 v1, v34, 0x1

    move-object/from16 v6, p1

    move-object v2, v8

    move v12, v13

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move/from16 v15, v31

    move/from16 v13, v38

    move-object/from16 v8, v47

    move-object/from16 v7, v53

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_54
    move/from16 v29, v13

    move v13, v12

    move/from16 v12, v29

    move-object/from16 v53, v7

    move-object/from16 v47, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move/from16 v31, v15

    move-object v8, v2

    if-ne v12, v13, :cond_56

    move/from16 v14, v31

    :goto_33
    move/from16 v1, v17

    goto :goto_34

    :cond_55
    move-object/from16 v53, v7

    move-object/from16 v47, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object v8, v2

    move v14, v15

    goto :goto_33

    :goto_34
    if-eq v14, v1, :cond_56

    add-int/lit8 v15, v14, 0x1

    move-object/from16 v6, p1

    move v13, v1

    move-object v2, v8

    move/from16 v12, v16

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-object/from16 v8, v47

    move-object/from16 v7, v53

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_56
    return-void
.end method

.method public final D(LR0/E;Lr/u;)V
    .locals 5

    invoke-virtual {p1}, LR0/E;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LS0/y;->g:LS0/q;

    invoke-virtual {v0}, LS0/q;->getAndroidViewsHandler$ui()LS0/c0;

    move-result-object v0

    invoke-virtual {v0}, LS0/c0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p1, LR0/E;->H:LR0/W;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LR0/W;->d(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LR0/E;->I()LR0/E;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p1, LR0/E;->H:LR0/W;

    invoke-virtual {v0, v1}, LR0/W;->d(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LR0/E;->I()LR0/E;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, LR0/E;->k()LZ0/q;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v0, v0, LZ0/q;->f:Z

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p1}, LR0/E;->I()LR0/E;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, LR0/E;->k()LZ0/q;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-boolean v4, v4, LZ0/q;->f:Z

    if-ne v4, v3, :cond_6

    move-object v2, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, LR0/E;->I()LR0/E;

    move-result-object v0

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    move-object p1, v2

    :cond_8
    iget p1, p1, LR0/E;->e:I

    invoke-virtual {p2, p1}, Lr/u;->a(I)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0, p1}, LS0/y;->v(I)I

    move-result p1

    const/16 p2, 0x800

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p1, p2, v0, v1}, LS0/y;->z(LS0/y;IILjava/lang/Integer;I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final E(LR0/E;)V
    .locals 3

    invoke-virtual {p1}, LR0/E;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LS0/y;->g:LS0/q;

    invoke-virtual {v0}, LS0/q;->getAndroidViewsHandler$ui()LS0/c0;

    move-result-object v0

    invoke-virtual {v0}, LS0/c0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p1, LR0/E;->e:I

    iget-object v0, p0, LS0/y;->s:Lr/t;

    invoke-virtual {v0, p1}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ0/n;

    iget-object v1, p0, LS0/y;->t:Lr/t;

    invoke-virtual {v1, p1}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ0/n;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/16 v2, 0x1000

    invoke-virtual {p0, p1, v2}, LS0/y;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object v2, v0, LZ0/n;->a:LE3/a;

    invoke-interface {v2}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v0, LZ0/n;->b:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, LZ0/n;->a:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v1, LZ0/n;->b:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_4
    invoke-virtual {p0, p1}, LS0/y;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final F(LZ0/x;IIZ)Z
    .locals 10

    iget-object v0, p1, LZ0/x;->d:LZ0/q;

    iget v1, p1, LZ0/x;->f:I

    sget-object v2, LZ0/p;->j:LZ0/I;

    iget-object v0, v0, LZ0/q;->d:Lr/E;

    invoke-virtual {v0, v2}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LS0/D;->a(LZ0/x;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, LZ0/x;->d:LZ0/q;

    invoke-virtual {p0, v2}, LZ0/q;->d(LZ0/I;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ0/a;

    iget-object p0, p0, LZ0/a;->b:Lp3/f;

    check-cast p0, LE3/q;

    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, LE3/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    if-ne p2, p3, :cond_1

    iget p4, p0, LS0/y;->w:I

    if-ne p3, p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LS0/y;->o(LZ0/x;)Ljava/lang/String;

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
    iput p2, p0, LS0/y;->w:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_5

    move v3, p2

    :cond_5
    invoke-virtual {p0, v1}, LS0/y;->v(I)I

    move-result v5

    const/4 p1, 0x0

    if-eqz v3, :cond_6

    iget p3, p0, LS0/y;->w:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v6, p3

    goto :goto_2

    :cond_6
    move-object v6, p1

    :goto_2
    if-eqz v3, :cond_7

    iget p3, p0, LS0/y;->w:I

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

    invoke-virtual/range {v4 .. v9}, LS0/y;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    invoke-virtual {v4, p0}, LS0/y;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v4, v1}, LS0/y;->B(I)V

    return p2
.end method

.method public final H(FFFF)Landroid/graphics/Rect;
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

    iget-object p0, p0, LS0/y;->g:LS0/q;

    invoke-virtual {p0, p1, p2}, LS0/q;->c(J)J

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

    invoke-virtual {p0, p3, p4}, LS0/q;->c(J)J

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

.method public final L()V
    .locals 33

    move-object/from16 v0, p0

    new-instance v1, Lr/u;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lr/u;-><init>(Ljava/lang/Object;)V

    iget-object v3, v0, LS0/y;->D:Lr/u;

    iget-object v4, v3, Lr/u;->b:[I

    iget-object v5, v3, Lr/u;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    iget-object v7, v0, LS0/y;->J:Lr/t;

    const/4 v12, 0x7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v15, 0x8

    const/16 v16, 0x0

    if-ltz v6, :cond_8

    move/from16 v2, v16

    const-wide/16 v18, 0x80

    :goto_0
    aget-wide v8, v5, v2

    const-wide/16 v20, 0xff

    not-long v10, v8

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    and-long/2addr v10, v13

    cmp-long v10, v10, v13

    if-eqz v10, :cond_7

    sub-int v10, v2, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move/from16 v11, v16

    :goto_1
    if-ge v11, v10, :cond_6

    and-long v22, v8, v20

    cmp-long v22, v22, v18

    if-gez v22, :cond_4

    shl-int/lit8 v22, v2, 0x3

    add-int v22, v22, v11

    move/from16 v23, v12

    aget v12, v4, v22

    move-wide/from16 v24, v13

    invoke-virtual {v0}, LS0/y;->n()Lr/g;

    move-result-object v13

    invoke-virtual {v13, v12}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LZ0/z;

    if-eqz v13, :cond_0

    iget-object v13, v13, LZ0/z;->a:LZ0/x;

    goto :goto_2

    :cond_0
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_1

    iget-object v13, v13, LZ0/x;->d:LZ0/q;

    sget-object v14, LZ0/C;->d:LZ0/I;

    iget-object v13, v13, LZ0/q;->d:Lr/E;

    invoke-virtual {v13, v14}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    :cond_1
    invoke-virtual {v1, v12}, Lr/u;->a(I)Z

    invoke-virtual {v7, v12}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LS0/l1;

    if-eqz v13, :cond_3

    iget-object v13, v13, LS0/l1;->a:LZ0/q;

    sget-object v14, LZ0/C;->d:LZ0/I;

    iget-object v13, v13, LZ0/q;->d:Lr/E;

    invoke-virtual {v13, v14}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_2

    const/4 v13, 0x0

    :cond_2
    check-cast v13, Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    const/16 v14, 0x20

    invoke-virtual {v0, v12, v14, v13}, LS0/y;->A(IILjava/lang/String;)V

    goto :goto_4

    :cond_4
    move/from16 v23, v12

    move-wide/from16 v24, v13

    :cond_5
    :goto_4
    shr-long/2addr v8, v15

    add-int/lit8 v11, v11, 0x1

    move/from16 v12, v23

    move-wide/from16 v13, v24

    goto :goto_1

    :cond_6
    move/from16 v23, v12

    move-wide/from16 v24, v13

    if-ne v10, v15, :cond_9

    goto :goto_5

    :cond_7
    move/from16 v23, v12

    move-wide/from16 v24, v13

    :goto_5
    if-eq v2, v6, :cond_9

    add-int/lit8 v2, v2, 0x1

    move/from16 v12, v23

    move-wide/from16 v13, v24

    goto/16 :goto_0

    :cond_8
    move/from16 v23, v12

    move-wide/from16 v24, v13

    const-wide/16 v18, 0x80

    const-wide/16 v20, 0xff

    :cond_9
    iget-object v2, v1, Lr/u;->b:[I

    iget-object v1, v1, Lr/u;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_11

    move/from16 v5, v16

    :goto_6
    aget-wide v8, v1, v5

    not-long v10, v8

    shl-long v10, v10, v23

    and-long/2addr v10, v8

    and-long v10, v10, v24

    cmp-long v6, v10, v24

    if-eqz v6, :cond_10

    sub-int v6, v5, v4

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    move/from16 v10, v16

    :goto_7
    if-ge v10, v6, :cond_f

    and-long v11, v8, v20

    cmp-long v11, v11, v18

    if-gez v11, :cond_d

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v2, v11

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    const v13, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    iget v14, v3, Lr/u;->c:I

    ushr-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v14

    move/from16 v22, v15

    move/from16 v17, v16

    :goto_8
    iget-object v15, v3, Lr/u;->a:[J

    shr-int/lit8 v26, v12, 0x3

    and-int/lit8 v27, v12, 0x7

    move-object/from16 v28, v1

    shl-int/lit8 v1, v27, 0x3

    aget-wide v29, v15, v26

    ushr-long v29, v29, v1

    add-int/lit8 v26, v26, 0x1

    aget-wide v26, v15, v26

    rsub-int/lit8 v15, v1, 0x40

    shl-long v26, v26, v15

    move-object v15, v2

    int-to-long v1, v1

    neg-long v1, v1

    const/16 v31, 0x3f

    shr-long v1, v1, v31

    and-long v1, v26, v1

    or-long v1, v29, v1

    move-wide/from16 v26, v8

    int-to-long v8, v13

    const-wide v29, 0x101010101010101L

    mul-long v8, v8, v29

    xor-long/2addr v8, v1

    sub-long v29, v8, v29

    not-long v8, v8

    and-long v8, v29, v8

    and-long v8, v8, v24

    :goto_9
    const-wide/16 v29, 0x0

    cmp-long v31, v8, v29

    if-eqz v31, :cond_b

    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v29

    shr-int/lit8 v29, v29, 0x3

    add-int v29, v12, v29

    and-int v29, v29, v14

    move-wide/from16 v31, v8

    iget-object v8, v3, Lr/u;->b:[I

    aget v8, v8, v29

    if-ne v8, v11, :cond_a

    :goto_a
    move/from16 v1, v29

    goto :goto_b

    :cond_a
    const-wide/16 v8, 0x1

    sub-long v8, v31, v8

    and-long v8, v31, v8

    goto :goto_9

    :cond_b
    not-long v8, v1

    const/16 v31, 0x6

    shl-long v8, v8, v31

    and-long/2addr v1, v8

    and-long v1, v1, v24

    cmp-long v1, v1, v29

    if-eqz v1, :cond_c

    const/16 v29, -0x1

    goto :goto_a

    :goto_b
    if-ltz v1, :cond_e

    invoke-virtual {v3, v1}, Lr/u;->g(I)V

    goto :goto_c

    :cond_c
    add-int/lit8 v17, v17, 0x8

    add-int v12, v12, v17

    and-int/2addr v12, v14

    move-object v2, v15

    move-wide/from16 v8, v26

    move-object/from16 v1, v28

    goto :goto_8

    :cond_d
    move-object/from16 v28, v1

    move-wide/from16 v26, v8

    move/from16 v22, v15

    move-object v15, v2

    :cond_e
    :goto_c
    shr-long v8, v26, v22

    add-int/lit8 v10, v10, 0x1

    move-object v2, v15

    move/from16 v15, v22

    move-object/from16 v1, v28

    goto/16 :goto_7

    :cond_f
    move-object/from16 v28, v1

    move v1, v15

    move-object v15, v2

    if-ne v6, v1, :cond_11

    goto :goto_d

    :cond_10
    move-object/from16 v28, v1

    move-object v15, v2

    :goto_d
    if-eq v5, v4, :cond_11

    add-int/lit8 v5, v5, 0x1

    move-object v2, v15

    move-object/from16 v1, v28

    const/16 v15, 0x8

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v7}, Lr/t;->c()V

    invoke-virtual {v0}, LS0/y;->n()Lr/g;

    move-result-object v1

    iget-object v2, v1, Lr/g;->b:[I

    iget-object v4, v1, Lr/g;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lr/g;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_16

    move/from16 v6, v16

    :goto_e
    aget-wide v8, v1, v6

    not-long v10, v8

    shl-long v10, v10, v23

    and-long/2addr v10, v8

    and-long v10, v10, v24

    cmp-long v10, v10, v24

    if-eqz v10, :cond_15

    sub-int v10, v6, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v22, 0x8

    rsub-int/lit8 v15, v10, 0x8

    move/from16 v10, v16

    :goto_f
    if-ge v10, v15, :cond_14

    and-long v11, v8, v20

    cmp-long v11, v11, v18

    if-gez v11, :cond_13

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget v12, v2, v11

    aget-object v11, v4, v11

    check-cast v11, LZ0/z;

    iget-object v11, v11, LZ0/z;->a:LZ0/x;

    iget-object v13, v11, LZ0/x;->d:LZ0/q;

    sget-object v14, LZ0/C;->d:LZ0/I;

    iget-object v13, v13, LZ0/q;->d:Lr/E;

    invoke-virtual {v13, v14}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v3, v12}, Lr/u;->a(I)Z

    move-result v13

    if-eqz v13, :cond_12

    iget-object v13, v11, LZ0/x;->d:LZ0/q;

    invoke-virtual {v13, v14}, LZ0/q;->d(LZ0/I;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v14, 0x10

    invoke-virtual {v0, v12, v14, v13}, LS0/y;->A(IILjava/lang/String;)V

    :cond_12
    new-instance v13, LS0/l1;

    invoke-virtual {v0}, LS0/y;->n()Lr/g;

    move-result-object v14

    invoke-direct {v13, v11, v14}, LS0/l1;-><init>(LZ0/x;Lr/g;)V

    invoke-virtual {v7, v12, v13}, Lr/t;->i(ILjava/lang/Object;)V

    :cond_13
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_14
    const/16 v11, 0x8

    if-ne v15, v11, :cond_16

    goto :goto_10

    :cond_15
    const/16 v11, 0x8

    :goto_10
    if-eq v6, v5, :cond_16

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_16
    new-instance v1, LS0/l1;

    iget-object v2, v0, LS0/y;->g:LS0/q;

    invoke-virtual {v2}, LS0/q;->getSemanticsOwner()LZ0/A;

    move-result-object v2

    invoke-virtual {v2}, LZ0/A;->a()LZ0/x;

    move-result-object v2

    invoke-virtual {v0}, LS0/y;->n()Lr/g;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LS0/l1;-><init>(LZ0/x;Lr/g;)V

    iput-object v1, v0, LS0/y;->K:LS0/l1;

    return-void
.end method

.method public final a(Landroid/view/View;)LH1/f;
    .locals 0

    iget-object p0, p0, LS0/y;->m:LS0/y$c;

    return-object p0
.end method

.method public final e(ILH1/e;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    iget-object v3, v3, LH1/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, LS0/y;->n()Lr/g;

    move-result-object v5

    invoke-virtual {v5, v1}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ0/z;

    if-eqz v5, :cond_1b

    iget-object v5, v5, LZ0/z;->a:LZ0/x;

    if-nez v5, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v6, v5, LZ0/x;->c:LR0/E;

    iget-object v7, v5, LZ0/x;->d:LZ0/q;

    iget-object v8, v7, LZ0/q;->d:Lr/E;

    invoke-static {v5}, LS0/y;->o(LZ0/x;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, LS0/y;->G:Ljava/lang/String;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_1

    iget-object v0, v0, LS0/y;->E:Lr/r;

    invoke-virtual {v0, v1, v11}, Lr/r;->d(II)I

    move-result v0

    if-eq v0, v11, :cond_1b

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v10, v0, LS0/y;->H:Ljava/lang/String;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v0, v0, LS0/y;->F:Lr/r;

    invoke-virtual {v0, v1, v11}, Lr/r;->d(II)I

    move-result v0

    if-eq v0, v11, :cond_1b

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v1, LZ0/p;->a:LZ0/I;

    invoke-virtual {v8, v1}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v0, LS0/y;->g:LS0/q;

    const/4 v12, 0x0

    if-eqz v1, :cond_d

    if-eqz v4, :cond_d

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v7}, LS0/m1;->a(LZ0/q;)Lc1/H0;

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

    iget-object v9, v4, Lc1/H0;->a:Lc1/G0;

    iget-object v9, v9, Lc1/G0;->a:Lc1/c;

    iget-object v9, v9, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lt v8, v9, :cond_6

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v18, v0

    move/from16 p4, v1

    move-object v15, v10

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v4, v8}, Lc1/H0;->b(I)Ly0/c;

    move-result-object v8

    invoke-virtual {v5}, LZ0/x;->d()LR0/Y;

    move-result-object v9

    const-wide/16 v14, 0x0

    if-eqz v9, :cond_8

    invoke-virtual {v9}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v11

    iget-boolean v11, v11, Ls0/h$c;->q:Z

    if-eqz v11, :cond_7

    goto :goto_2

    :cond_7
    move-object v9, v12

    :goto_2
    if-eqz v9, :cond_8

    invoke-virtual {v9, v14, v15}, LR0/Y;->G(J)J

    move-result-wide v14

    :cond_8
    invoke-virtual {v8, v14, v15}, Ly0/c;->i(J)Ly0/c;

    move-result-object v8

    invoke-virtual {v5}, LZ0/x;->g()Ly0/c;

    move-result-object v9

    invoke-virtual {v8, v9}, Ly0/c;->g(Ly0/c;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v8, v9}, Ly0/c;->e(Ly0/c;)Ly0/c;

    move-result-object v8

    goto :goto_3

    :cond_9
    move-object v8, v12

    :goto_3
    if-eqz v8, :cond_a

    iget v9, v8, Ly0/c;->a:F

    iget v11, v8, Ly0/c;->b:F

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

    invoke-virtual {v10, v11, v12}, LS0/q;->c(J)J

    move-result-wide v11

    iget v13, v8, Ly0/c;->c:F

    iget v8, v8, Ly0/c;->d:F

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

    invoke-virtual {v15, v8, v9}, LS0/q;->c(J)J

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

    sget-object v1, LZ0/C;->A:LZ0/I;

    invoke-virtual {v8, v1}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    if-eqz v4, :cond_f

    const-string v4, "androidx.compose.ui.semantics.testTag"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v8, v1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget v1, v5, LZ0/x;->f:I

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_10
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    const-string v10, "androidx.compose.ui.semantics.shapeRect"

    if-eqz v4, :cond_15

    sget-object v2, LZ0/C;->Q:LZ0/I;

    invoke-virtual {v8, v2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_11

    const/4 v12, 0x0

    goto :goto_8

    :cond_11
    move-object v12, v2

    :goto_8
    check-cast v12, Lz0/d0;

    if-eqz v12, :cond_1b

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v2, v12}, LS0/y;->p(LZ0/x;Landroid/graphics/Rect;Lz0/d0;)Ly0/c;

    move-result-object v0

    iget v2, v0, Ly0/c;->b:F

    iget v4, v0, Ly0/c;->a:F

    invoke-virtual {v0}, Ly0/c;->c()J

    move-result-wide v13

    iget-object v0, v6, LR0/E;->B:Lo1/n;

    invoke-virtual {v15}, LS0/q;->getDensity()Lo1/c;

    move-result-object v5

    invoke-interface {v12, v13, v14, v0, v5}, Lz0/d0;->a(JLo1/n;Lo1/c;)Lz0/S;

    move-result-object v0

    instance-of v5, v0, Lz0/S$b;

    if-eqz v5, :cond_12

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v2}, LS0/y;->G(Lz0/S;FF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_12
    instance-of v5, v0, Lz0/S$c;

    if-eqz v5, :cond_13

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v2}, LS0/y;->G(Lz0/S;FF)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, LS0/y;->I(Lz0/S;)[F

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_13
    instance-of v5, v0, Lz0/S$a;

    if-eqz v5, :cond_14

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v2}, LS0/y;->J(Lz0/S;FF)Landroid/graphics/Region;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_14
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    invoke-static {v2, v10}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, LZ0/C;->Q:LZ0/I;

    invoke-virtual {v8, v1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_16

    const/4 v12, 0x0

    goto :goto_9

    :cond_16
    move-object v12, v1

    :goto_9
    check-cast v12, Lz0/d0;

    if-eqz v12, :cond_1b

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, LS0/y;->p(LZ0/x;Landroid/graphics/Rect;Lz0/d0;)Ly0/c;

    move-result-object v0

    invoke-virtual {v0}, Ly0/c;->c()J

    move-result-wide v1

    iget-object v4, v6, LR0/E;->B:Lo1/n;

    invoke-virtual {v15}, LS0/q;->getDensity()Lo1/c;

    move-result-object v5

    invoke-interface {v12, v1, v2, v4, v5}, Lz0/d0;->a(JLo1/n;Lo1/c;)Lz0/S;

    move-result-object v1

    iget v2, v0, Ly0/c;->a:F

    iget v0, v0, Ly0/c;->b:F

    invoke-static {v1, v2, v0}, LS0/y;->G(Lz0/S;FF)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v10, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_17
    invoke-static {v2, v9}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, LZ0/C;->Q:LZ0/I;

    invoke-virtual {v8, v1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    const/4 v12, 0x0

    goto :goto_a

    :cond_18
    move-object v12, v1

    :goto_a
    check-cast v12, Lz0/d0;

    if-eqz v12, :cond_1b

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, LS0/y;->p(LZ0/x;Landroid/graphics/Rect;Lz0/d0;)Ly0/c;

    move-result-object v0

    invoke-virtual {v0}, Ly0/c;->c()J

    move-result-wide v0

    iget-object v2, v6, LR0/E;->B:Lo1/n;

    invoke-virtual {v15}, LS0/q;->getDensity()Lo1/c;

    move-result-object v4

    invoke-interface {v12, v0, v1, v2, v4}, Lz0/d0;->a(JLo1/n;Lo1/c;)Lz0/S;

    move-result-object v0

    invoke-static {v0}, LS0/y;->I(Lz0/S;)[F

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_19
    invoke-static {v2, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, LZ0/C;->Q:LZ0/I;

    invoke-virtual {v8, v1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    const/4 v12, 0x0

    goto :goto_b

    :cond_1a
    move-object v12, v1

    :goto_b
    check-cast v12, Lz0/d0;

    if-eqz v12, :cond_1b

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, LS0/y;->p(LZ0/x;Landroid/graphics/Rect;Lz0/d0;)Ly0/c;

    move-result-object v0

    invoke-virtual {v0}, Ly0/c;->c()J

    move-result-wide v1

    iget-object v4, v6, LR0/E;->B:Lo1/n;

    invoke-virtual {v15}, LS0/q;->getDensity()Lo1/c;

    move-result-object v5

    invoke-interface {v12, v1, v2, v4, v5}, Lz0/d0;->a(JLo1/n;Lo1/c;)Lz0/S;

    move-result-object v1

    iget v2, v0, Ly0/c;->a:F

    iget v0, v0, Ly0/c;->b:F

    invoke-static {v1, v2, v0}, LS0/y;->J(Lz0/S;FF)Landroid/graphics/Region;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1b
    :goto_c
    return-void
.end method

.method public final f(LZ0/z;)Landroid/graphics/Rect;
    .locals 3

    iget-object p1, p1, LZ0/z;->b:Lo1/l;

    iget v0, p1, Lo1/l;->a:I

    int-to-float v0, v0

    iget v1, p1, Lo1/l;->b:I

    int-to-float v1, v1

    iget v2, p1, Lo1/l;->c:I

    int-to-float v2, v2

    iget p1, p1, Lo1/l;->d:I

    int-to-float p1, p1

    invoke-virtual {p0, v0, v1, v2, p1}, LS0/y;->H(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lw3/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, LS0/z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LS0/z;

    iget v1, v0, LS0/z;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LS0/z;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, LS0/z;

    invoke-direct {v0, p0, p1}, LS0/z;-><init>(LS0/y;Lw3/c;)V

    :goto_0
    iget-object p1, v0, LS0/z;->f:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LS0/z;->h:I

    const/4 v3, 0x2

    iget-object v4, p0, LS0/y;->y:Lr/b;

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v2, v0, LS0/z;->e:LR3/g;

    iget-object v6, v0, LS0/z;->d:Lr/u;

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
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
    iget-object v2, v0, LS0/z;->e:LR3/g;

    iget-object v6, v0, LS0/z;->d:Lr/u;

    :try_start_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    :try_start_2
    new-instance p1, Lr/u;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lr/u;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, LS0/y;->z:LR3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LR3/b$a;

    invoke-direct {v6, v2}, LR3/b$a;-><init>(LR3/b;)V

    :goto_1
    iput-object p1, v0, LS0/z;->d:Lr/u;

    iput-object v6, v0, LS0/z;->e:LR3/g;

    iput v5, v0, LS0/z;->h:I

    invoke-interface {v6, v0}, LR3/g;->b(Lw3/c;)Ljava/lang/Object;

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

    invoke-interface {v2}, LR3/g;->next()Ljava/lang/Object;

    invoke-virtual {p0}, LS0/y;->q()Z

    move-result p1

    if-eqz p1, :cond_7

    iget p1, v4, Lr/b;->f:I

    const/4 v7, 0x0

    :goto_3
    if-ge v7, p1, :cond_6

    iget-object v8, v4, Lr/b;->e:[Ljava/lang/Object;

    aget-object v8, v8, v7

    check-cast v8, LR0/E;

    invoke-virtual {p0, v8, v6}, LS0/y;->D(LR0/E;Lr/u;)V

    invoke-virtual {p0, v8}, LS0/y;->E(LR0/E;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lr/u;->b()V

    iget-object p1, p0, LS0/y;->g:LS0/q;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-boolean v7, p0, LS0/y;->L:Z

    if-nez v7, :cond_7

    if-eqz p1, :cond_7

    iput-boolean v5, p0, LS0/y;->L:Z

    iget-object v7, p0, LS0/y;->N:LS0/x;

    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    invoke-virtual {v4}, Lr/b;->clear()V

    iget-object p1, p0, LS0/y;->s:Lr/t;

    invoke-virtual {p1}, Lr/t;->c()V

    iget-object p1, p0, LS0/y;->t:Lr/t;

    invoke-virtual {p1}, Lr/t;->c()V

    iget-wide v7, p0, LS0/y;->k:J

    iput-object v6, v0, LS0/z;->d:Lr/u;

    iput-object v2, v0, LS0/z;->e:LR3/g;

    iput v3, v0, LS0/z;->h:I

    invoke-static {v7, v8, v0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_1

    :goto_4
    return-object v1

    :cond_8
    invoke-virtual {v4}, Lr/b;->clear()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :goto_5
    invoke-virtual {v4}, Lr/b;->clear()V

    throw p0
.end method

.method public final h(ZIJ)Z
    .locals 21

    move/from16 v0, p1

    move-wide/from16 v1, p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_1
    invoke-virtual/range {p0 .. p0}, LS0/y;->n()Lr/g;

    move-result-object v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v1, v2, v5, v6}, Ly0/b;->b(JJ)Z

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

    sget-object v0, LZ0/C;->w:LZ0/I;

    goto :goto_0

    :cond_2
    if-nez v0, :cond_11

    sget-object v0, LZ0/C;->v:LZ0/I;

    :goto_0
    iget-object v6, v3, Lr/g;->c:[Ljava/lang/Object;

    iget-object v3, v3, Lr/g;->a:[J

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

    check-cast v15, LZ0/z;

    const/16 v16, 0x0

    iget-object v4, v15, LZ0/z;->b:Lo1/l;

    iget v5, v4, Lo1/l;->a:I

    int-to-float v5, v5

    move/from16 p1, v13

    iget v13, v4, Lo1/l;->b:I

    int-to-float v13, v13

    iget v1, v4, Lo1/l;->c:I

    int-to-float v1, v1

    iget v2, v4, Lo1/l;->d:I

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
    iget-object v1, v15, LZ0/z;->a:LZ0/x;

    iget-object v1, v1, LZ0/x;->d:LZ0/q;

    iget-object v1, v1, LZ0/q;->d:Lr/E;

    invoke-virtual {v1, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    const/4 v1, 0x0

    :cond_8
    check-cast v1, LZ0/n;

    if-nez v1, :cond_9

    goto :goto_8

    :cond_9
    iget-object v2, v1, LZ0/n;->a:LE3/a;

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

    iget-object v1, v1, LZ0/n;->b:LE3/a;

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
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_a
    return v16
.end method

.method public final i()V
    .locals 2

    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LS0/y;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LS0/y;->g:LS0/q;

    invoke-virtual {v0}, LS0/q;->getSemanticsOwner()LZ0/A;

    move-result-object v0

    invoke-virtual {v0}, LZ0/A;->a()LZ0/x;

    move-result-object v0

    iget-object v1, p0, LS0/y;->K:LS0/l1;

    invoke-virtual {p0, v0, v1}, LS0/y;->w(LZ0/x;LS0/l1;)V

    :cond_0
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, LS0/y;->n()Lr/g;

    move-result-object v0

    invoke-virtual {p0, v0}, LS0/y;->C(Lr/g;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, LS0/y;->L()V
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

.method public final j(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LS0/y;->g:LS0/q;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, LS0/y;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LS0/y;->n()Lr/g;

    move-result-object p0

    invoke-virtual {p0, p1}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ0/z;

    if-eqz p0, :cond_1

    iget-object p0, p0, LZ0/z;->a:LZ0/x;

    iget-object p1, p0, LZ0/x;->d:LZ0/q;

    sget-object v0, LZ0/C;->L:LZ0/I;

    iget-object p1, p1, LZ0/q;->d:Lr/E;

    invoke-virtual {p1, v0}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    iget-object p0, p0, LZ0/x;->d:LZ0/q;

    sget-object p1, LZ0/C;->o:LZ0/I;

    iget-object p0, p0, LZ0/q;->d:Lr/E;

    invoke-virtual {p0, p1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_1

    invoke-static {p2, p0}, LH1/b;->a(Landroid/view/accessibility/AccessibilityEvent;Z)V

    :cond_1
    return-object p2
.end method

.method public final k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, LS0/y;->j(II)Landroid/view/accessibility/AccessibilityEvent;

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

.method public final l(LZ0/x;)I
    .locals 2

    iget-object v0, p1, LZ0/x;->d:LZ0/q;

    iget-object p1, p1, LZ0/x;->d:LZ0/q;

    sget-object v1, LZ0/C;->a:LZ0/I;

    sget-object v1, LZ0/C;->a:LZ0/I;

    iget-object v0, v0, LZ0/q;->d:Lr/E;

    invoke-virtual {v0, v1}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LZ0/C;->H:LZ0/I;

    iget-object v1, p1, LZ0/q;->d:Lr/E;

    invoke-virtual {v1, v0}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, LZ0/q;->d(LZ0/I;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1/J0;

    iget-wide p0, p0, Lc1/J0;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, LS0/y;->w:I

    return p0
.end method

.method public final m(LZ0/x;)I
    .locals 2

    iget-object v0, p1, LZ0/x;->d:LZ0/q;

    iget-object p1, p1, LZ0/x;->d:LZ0/q;

    sget-object v1, LZ0/C;->a:LZ0/I;

    sget-object v1, LZ0/C;->a:LZ0/I;

    iget-object v0, v0, LZ0/q;->d:Lr/E;

    invoke-virtual {v0, v1}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LZ0/C;->H:LZ0/I;

    iget-object v1, p1, LZ0/q;->d:Lr/E;

    invoke-virtual {v1, v0}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, LZ0/q;->d(LZ0/I;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1/J0;

    iget-wide p0, p0, Lc1/J0;->a:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, LS0/y;->w:I

    return p0
.end method

.method public final n()Lr/g;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr/g<",
            "LZ0/z;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LS0/y;->A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LS0/y;->A:Z

    iget-object v0, p0, LS0/y;->g:LS0/q;

    invoke-virtual {v0}, LS0/q;->getSemanticsOwner()LZ0/A;

    move-result-object v1

    sget-object v2, LS0/y$e;->e:LS0/y$e;

    invoke-static {v1, v2}, LZ0/B;->a(LZ0/A;LE3/l;)Lr/t;

    move-result-object v1

    iput-object v1, p0, LS0/y;->C:Lr/t;

    invoke-virtual {p0}, LS0/y;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LS0/y;->C:Lr/t;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, LS0/y;->E:Lr/r;

    invoke-virtual {v2}, Lr/r;->a()V

    iget-object v3, p0, LS0/y;->F:Lr/r;

    invoke-virtual {v3}, Lr/r;->a()V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ0/z;

    if-eqz v4, :cond_0

    iget-object v4, v4, LZ0/z;->a:LZ0/x;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    new-instance v5, LS0/B;

    invoke-direct {v5, v1}, LS0/B;-><init>(Lr/t;)V

    new-instance v1, LS0/C;

    invoke-direct {v1, v0}, LS0/C;-><init>(Landroid/content/res/Resources;)V

    invoke-static {v4}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v5, v1, v0}, LZ0/L;->b(LZ0/x;LS0/B;LS0/C;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->e(Ljava/util/List;)I

    move-result v1

    const/4 v4, 0x1

    if-gt v4, v1, :cond_1

    :goto_1
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ0/x;

    iget v5, v5, LZ0/x;->f:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ0/x;

    iget v6, v6, LZ0/x;->f:I

    invoke-virtual {v2, v5, v6}, Lr/r;->f(II)V

    invoke-virtual {v3, v6, v5}, Lr/r;->f(II)V

    if-eq v4, v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, LS0/y;->C:Lr/t;

    return-object p0
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, LS0/y;->l:Ljava/util/List;

    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, LS0/y;->l:Ljava/util/List;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LS0/y;->j:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LS0/y;->l:Ljava/util/List;

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LS0/y;->g:LS0/q;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v0, p0, LS0/y;->N:LS0/x;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, LS0/y;->j:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final p(LZ0/x;Landroid/graphics/Rect;Lz0/d0;)Ly0/c;
    .locals 9

    new-instance v0, LS0/y$f;

    invoke-direct {v0, p3}, LS0/y$f;-><init>(Lz0/d0;)V

    iget-object p1, p1, LZ0/x;->c:LR0/E;

    iget-object p3, p1, LR0/E;->H:LR0/W;

    iget-object p3, p3, LR0/W;->f:Ls0/h$c;

    iget v1, p3, Ls0/h$c;->g:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz p3, :cond_8

    iget v1, p3, Ls0/h$c;->f:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, p3

    move-object v5, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v6, v1, LR0/E0;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, LR0/E0;

    invoke-interface {v6, v0}, LR0/E0;->V1(LZ0/J;)V

    iget-boolean v6, v0, LS0/y$f;->d:Z

    if-eqz v6, :cond_6

    move-object v2, v1

    goto :goto_4

    :cond_0
    iget v6, v1, Ls0/h$c;->f:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_6

    instance-of v6, v1, LR0/m;

    if-eqz v6, :cond_6

    move-object v6, v1

    check-cast v6, LR0/m;

    iget-object v6, v6, LR0/m;->s:Ls0/h$c;

    move v7, v4

    :goto_2
    if-eqz v6, :cond_5

    iget v8, v6, Ls0/h$c;->f:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_1

    move-object v1, v6

    goto :goto_3

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, Lc0/c;

    const/16 v8, 0x10

    new-array v8, v8, [Ls0/h$c;

    invoke-direct {v5, v8}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v5, v1}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v5, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v6, v6, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_2

    :cond_5
    if-ne v7, v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v5}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, p3, Ls0/h$c;->g:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object p3, p3, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_0

    :cond_8
    :goto_4
    check-cast v2, LR0/E0;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LR0/j;->k()Ls0/h$c;

    move-result-object p3

    if-eqz p3, :cond_9

    iget-boolean p3, p3, Ls0/h$c;->q:Z

    if-ne p3, v3, :cond_9

    invoke-static {v2}, LR0/k;->e(LR0/j;)LR0/Y;

    move-result-object p1

    invoke-static {p1}, LF/K0;->f(LP0/z;)LP0/z;

    move-result-object p3

    invoke-interface {p3, p1, v4}, LP0/z;->C(LP0/z;Z)Ly0/c;

    move-result-object p1

    iget p3, p1, Ly0/c;->a:F

    iget v0, p1, Ly0/c;->b:F

    iget v1, p1, Ly0/c;->c:F

    iget p1, p1, Ly0/c;->d:F

    invoke-virtual {p0, p3, v0, v1, p1}, LS0/y;->H(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget p3, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p3

    int-to-float p1, p1

    iget p3, p0, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p2

    int-to-float p2, p3

    new-instance p3, Ly0/c;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, p2

    invoke-direct {p3, p1, p2, v0, p0}, Ly0/c;-><init>(FFFF)V

    return-object p3

    :cond_9
    iget-object p0, p1, LR0/E;->H:LR0/W;

    iget-object p0, p0, LR0/W;->d:LR0/Y;

    invoke-static {p0, v4}, LF/K0;->d(LP0/z;Z)Ly0/c;

    move-result-object p0

    return-object p0
.end method

.method public final q()Z
    .locals 2

    iget-object v0, p0, LS0/y;->j:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LS0/y;->l:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LS0/y;->l:Ljava/util/List;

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

.method public final r(LR0/E;)V
    .locals 1

    iget-object v0, p0, LS0/y;->y:Lr/b;

    invoke-virtual {v0, p1}, Lr/b;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LS0/y;->z:LR3/b;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-interface {p0, p1}, LR3/v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final v(I)I
    .locals 0

    iget-object p0, p0, LS0/y;->g:LS0/q;

    invoke-virtual {p0}, LS0/q;->getSemanticsOwner()LZ0/A;

    move-result-object p0

    invoke-virtual {p0}, LZ0/A;->a()LZ0/x;

    move-result-object p0

    iget p0, p0, LZ0/x;->f:I

    if-ne p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return p1
.end method

.method public final w(LZ0/x;LS0/l1;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {}, Lr/i;->a()Lr/u;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4, v1}, LZ0/x;->j(ILZ0/x;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, LZ0/x;->c:LR0/E;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LZ0/x;

    invoke-virtual {v0}, LS0/y;->n()Lr/g;

    move-result-object v11

    iget v10, v10, LZ0/x;->f:I

    invoke-virtual {v11, v10}, Lr/g;->a(I)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v2, LS0/l1;->b:Lr/u;

    invoke-virtual {v11, v10}, Lr/u;->c(I)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v0, v6}, LS0/y;->r(LR0/E;)V

    return-void

    :cond_0
    invoke-virtual {v3, v10}, Lr/u;->a(I)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v2, LS0/l1;->b:Lr/u;

    iget-object v5, v2, Lr/u;->b:[I

    iget-object v2, v2, Lr/u;->a:[J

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

    invoke-virtual {v3, v15}, Lr/u;->c(I)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v0, v6}, LS0/y;->r(LR0/E;)V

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
    invoke-static {v4, v1}, LZ0/x;->j(ILZ0/x;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ0/x;

    iget-object v4, v0, LS0/y;->J:Lr/t;

    iget v5, v3, LZ0/x;->f:I

    invoke-virtual {v4, v5}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS0/l1;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, LS0/y;->n()Lr/g;

    move-result-object v5

    iget v6, v3, LZ0/x;->f:I

    invoke-virtual {v5, v6}, Lr/g;->a(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v3, v4}, LS0/y;->w(LZ0/x;LS0/l1;)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final x(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, LS0/y;->q()Z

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

    iput-boolean v0, p0, LS0/y;->r:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, LS0/y;->i:LS0/y$g;

    invoke-virtual {v0, p1}, LS0/y$g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LS0/y;->r:Z

    return p1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, LS0/y;->r:Z

    throw p1
.end method

.method public final y(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, LS0/y;->q()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, LS0/y;->j(II)Landroid/view/accessibility/AccessibilityEvent;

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

    invoke-static {p4, v0, p2, p3}, Lq1/a;->a(Ljava/util/List;Ljava/lang/String;Lc1/p;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0, p1}, LS0/y;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
