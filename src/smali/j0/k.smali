.class public abstract Lj0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 8

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x48

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p0}, Lj0/k;->G(Ljava/util/List;)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    int-to-long v4, v3

    int-to-long v6, v2

    mul-long/2addr v4, v6

    const/16 v6, 0x47

    int-to-long v6, v6

    div-long/2addr v4, v6

    long-to-int v4, v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final B(LF/H;)F
    .locals 4

    invoke-virtual {p0}, LF/H;->k()LF/x;

    move-result-object v0

    iget-object v0, v0, LF/x;->e:Lx/n0;

    sget-object v1, Lx/n0;->j:Lx/n0;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LF/H;->o()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, LF/H;->o()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final C(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0x1ffffffffL

    and-long/2addr v0, v2

    const/4 v2, 0x3

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0x2a510554

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v1, v0, v0

    div-float v1, p0, v1

    sub-float v1, v0, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    mul-float v1, v0, v0

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v0, p0

    return v0
.end method

.method public static D(IIII)J
    .locals 4

    const v0, 0x3fffe

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const v1, 0x7fffffff

    if-ne p3, v1, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    if-ne p3, v1, :cond_1

    move v2, p2

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    const/16 v3, 0x1fff

    if-ge v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_3

    const v0, 0xfffe

    goto :goto_2

    :cond_3
    const v0, 0xffff

    if-ge v2, v0, :cond_4

    const/16 v0, 0x7ffe

    goto :goto_2

    :cond_4
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v0, 0x1ffe

    :goto_2
    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v1, p2, p3}, Lp1/b;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2}, Lp1/b;->l(I)Ljava/lang/Void;

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static E(IIII)J
    .locals 4

    const v0, 0x3fffe

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    if-ne p1, v1, :cond_1

    move v2, p0

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    const/16 v3, 0x1fff

    if-ge v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_3

    const v0, 0xfffe

    goto :goto_2

    :cond_3
    const v0, 0xffff

    if-ge v2, v0, :cond_4

    const/16 v0, 0x7ffe

    goto :goto_2

    :cond_4
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v0, 0x1ffe

    :goto_2
    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p0, p1, p2, v1}, Lp1/b;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2}, Lp1/b;->l(I)Ljava/lang/Void;

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static F(Lv3/f;Lv3/g;)Lv3/f;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lv3/f;->getKey()Lv3/g;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static G(Ljava/util/List;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static final H(Lb2/d;)J
    .locals 6

    iget-object p0, p0, Lb2/d;->j:Ljava/lang/Object;

    check-cast p0, Landroid/view/DragEvent;

    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final I(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No valid saved state was found for the key \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final J(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {p0, v0, v1}, Lj0/k;->W(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final K(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {p0, v0, v1}, Lj0/k;->W(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final L(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final M(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final N(LF/H;F)Z
    .locals 1

    invoke-virtual {p0}, LF/H;->k()LF/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LF/H;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    neg-float p0, p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lj0/k;->B(LF/H;)F

    move-result p0

    :goto_0
    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-lez p0, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    move p0, p1

    :goto_1
    if-nez p0, :cond_2

    return v0

    :cond_2
    return p1
.end method

.method public static final O(FFF)F
    .locals 1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static final P(FII)I
    .locals 4

    sub-int/2addr p2, p1

    int-to-double v0, p2

    float-to-double v2, p0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public static Q(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "singletonList(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static varargs R([Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    array-length v0, p0

    if-lez v0, :cond_0

    invoke-static {p0}, Lr3/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lr3/s;->i:Lr3/s;

    return-object p0
.end method

.method public static S(Lv3/f;Lv3/g;)Lv3/h;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lv3/f;->getKey()Lv3/g;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lv3/i;->i:Lv3/i;

    :cond_0
    return-object p0
.end method

.method public static final T(FJ)J
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, LA0/w;->d(J)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0, p1, p2}, LA0/w;->b(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    return-wide p1
.end method

.method public static varargs U([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2

    array-length v0, p0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Lr3/i;

    invoke-direct {v1, p0}, Lr3/i;-><init>([Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static final V(Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj0/k;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lr3/s;->i:Lr3/s;

    return-object p0
.end method

.method public static final W(FJ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p0, p1, v0

    sget-object p2, Lp1/o;->b:[Lp1/p;

    return-wide p0
.end method

.method public static X(Lv3/f;Lv3/h;)Lv3/h;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv3/i;->i:Lv3/i;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ld1/A;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld1/A;-><init>(IB)V

    invoke-interface {p1, v0, p0}, Lv3/h;->s(LE3/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv3/h;

    return-object p0
.end method

.method public static final Y(Landroid/view/ViewStructure;LS0/G;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lb1/b;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, La1/v;->a:La1/y;

    sget-object v2, La1/m;->a:La1/y;

    invoke-virtual {v1}, LS0/G;->w()La1/n;

    move-result-object v2

    const/4 v8, 0x2

    const/16 v11, 0x8

    if-eqz v2, :cond_15

    iget-object v2, v2, La1/n;->i:Lq/G;

    if-eqz v2, :cond_15

    iget-object v15, v2, Lq/G;->b:[Ljava/lang/Object;

    const-wide/16 v16, 0x80

    iget-object v3, v2, Lq/G;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lq/G;->a:[J

    array-length v4, v2

    sub-int/2addr v4, v8

    move/from16 v31, v8

    if-ltz v4, :cond_13

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v18, 0xff

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x7

    :goto_0
    aget-wide v7, v2, v5

    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v9, v7

    shl-long v9, v9, v30

    and-long/2addr v9, v7

    and-long v9, v9, v32

    cmp-long v9, v9, v32

    if-eqz v9, :cond_12

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_11

    and-long v34, v7, v18

    cmp-long v34, v34, v16

    if-gez v34, :cond_f

    shl-int/lit8 v34, v5, 0x3

    add-int v34, v34, v10

    aget-object v35, v15, v34

    aget-object v12, v3, v34

    move-object/from16 v13, v35

    check-cast v13, La1/y;

    move/from16 v35, v11

    sget-object v11, La1/v;->s:La1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentDataType"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v12

    check-cast v6, Lu0/d;

    goto/16 :goto_2

    :cond_0
    sget-object v11, La1/v;->a:La1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const-string v11, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/util/List;

    invoke-static {v12}, Lr3/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_10

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1
    sget-object v11, La1/v;->r:La1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentType"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v12

    check-cast v24, Lu0/m;

    goto/16 :goto_2

    :cond_2
    sget-object v11, La1/v;->t:La1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidFillableData"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v12

    check-cast v23, Lu0/f;

    goto/16 :goto_2

    :cond_3
    sget-object v11, La1/v;->G:La1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v12

    check-cast v22, Ld1/g;

    goto/16 :goto_2

    :cond_4
    sget-object v11, La1/v;->l:La1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v14, "null cannot be cast to non-null type kotlin.Boolean"

    if-eqz v11, :cond_5

    invoke-static {v12, v14}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setFocused(Z)V

    goto/16 :goto_2

    :cond_5
    sget-object v11, La1/v;->P:La1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, v12

    check-cast v29, Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_6
    sget-object v11, La1/v;->L:La1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v27, 0x1

    goto/16 :goto_2

    :cond_7
    sget-object v11, La1/v;->o:La1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v12, v14}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    goto/16 :goto_2

    :cond_8
    sget-object v11, La1/v;->z:La1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.semantics.Role"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, v12

    check-cast v26, La1/j;

    goto :goto_2

    :cond_9
    sget-object v11, La1/v;->J:La1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v12, v14}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v12

    check-cast v25, Ljava/lang/Boolean;

    goto :goto_2

    :cond_a
    sget-object v11, La1/v;->K:La1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.state.ToggleableState"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v12

    check-cast v21, Lc1/a;

    goto :goto_2

    :cond_b
    sget-object v11, La1/m;->b:La1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setClickable(Z)V

    goto :goto_2

    :cond_c
    const/4 v11, 0x1

    sget-object v12, La1/m;->c:La1/y;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    goto :goto_2

    :cond_d
    sget-object v12, La1/m;->w:La1/y;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setFocusable(Z)V

    goto :goto_2

    :cond_e
    sget-object v11, La1/m;->k:La1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/16 v20, 0x1

    goto :goto_2

    :cond_f
    move/from16 v35, v11

    :cond_10
    :goto_2
    shr-long v7, v7, v35

    add-int/lit8 v10, v10, 0x1

    move/from16 v11, v35

    goto/16 :goto_1

    :cond_11
    move v7, v11

    if-ne v9, v7, :cond_14

    :cond_12
    if-eq v5, v4, :cond_14

    add-int/lit8 v5, v5, 0x1

    const/16 v11, 0x8

    goto/16 :goto_0

    :cond_13
    const-wide/16 v18, 0xff

    const/16 v30, 0x7

    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    :cond_14
    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v26

    move/from16 v11, v28

    goto :goto_3

    :cond_15
    move/from16 v31, v8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v30, 0x7

    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x1

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    :goto_3
    invoke-virtual {v1}, LS0/G;->w()La1/n;

    move-result-object v7

    if-eqz v7, :cond_19

    iget-boolean v8, v7, La1/n;->k:Z

    if-eqz v8, :cond_19

    iget-boolean v8, v7, La1/n;->l:Z

    if-eqz v8, :cond_16

    goto :goto_5

    :cond_16
    invoke-virtual {v7}, La1/n;->b()La1/n;

    move-result-object v7

    new-instance v8, Lq/B;

    invoke-virtual {v1}, LS0/G;->n()Ljava/util/List;

    move-result-object v9

    check-cast v9, Le0/b;

    iget-object v9, v9, Le0/b;->j:Ljava/lang/Object;

    check-cast v9, Le0/e;

    iget v9, v9, Le0/e;->k:I

    invoke-direct {v8, v9}, Lq/B;-><init>(I)V

    invoke-virtual {v1}, LS0/G;->n()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Lq/B;->b(Ljava/util/List;)V

    :cond_17
    :goto_4
    invoke-virtual {v8}, Lq/B;->i()Z

    move-result v9

    if-eqz v9, :cond_19

    iget v9, v8, Lq/B;->b:I

    const/16 v36, 0x1

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v8, v9}, Lq/B;->k(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LS0/G;

    invoke-virtual {v9}, LS0/G;->w()La1/n;

    move-result-object v10

    if-eqz v10, :cond_17

    iget-boolean v12, v10, La1/n;->k:Z

    if-eqz v12, :cond_18

    goto :goto_4

    :cond_18
    invoke-virtual {v7, v10}, La1/n;->d(La1/n;)V

    iget-boolean v10, v10, La1/n;->l:Z

    if-nez v10, :cond_17

    invoke-virtual {v9}, LS0/G;->n()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Lq/B;->b(Ljava/util/List;)V

    goto :goto_4

    :cond_19
    :goto_5
    if-eqz v7, :cond_1f

    iget-object v7, v7, La1/n;->i:Lq/G;

    if-eqz v7, :cond_1f

    iget-object v8, v7, Lq/G;->b:[Ljava/lang/Object;

    iget-object v9, v7, Lq/G;->c:[Ljava/lang/Object;

    iget-object v7, v7, Lq/G;->a:[J

    array-length v10, v7

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_1f

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_6
    aget-wide v14, v7, v12

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    not-long v7, v14

    shl-long v7, v7, v30

    and-long/2addr v7, v14

    and-long v7, v7, v32

    cmp-long v7, v7, v32

    if-eqz v7, :cond_1e

    sub-int v7, v12, v10

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v35, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v7, :cond_1d

    and-long v37, v14, v18

    cmp-long v23, v37, v16

    if-gez v23, :cond_1c

    shl-int/lit8 v23, v12, 0x3

    add-int v23, v23, v8

    aget-object v26, v21, v23

    move/from16 v28, v8

    aget-object v8, v9, v23

    move-object/from16 v23, v9

    move-object/from16 v9, v26

    check-cast v9, La1/y;

    move/from16 v26, v11

    sget-object v11, La1/v;->j:La1/y;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setEnabled(Z)V

    goto :goto_8

    :cond_1a
    sget-object v11, La1/v;->C:La1/y;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    const-string v9, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString>"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v8

    check-cast v13, Ljava/util/List;

    :cond_1b
    :goto_8
    const/16 v8, 0x8

    goto :goto_9

    :cond_1c
    move/from16 v28, v8

    move-object/from16 v23, v9

    move/from16 v26, v11

    goto :goto_8

    :goto_9
    shr-long/2addr v14, v8

    add-int/lit8 v9, v28, 0x1

    move v8, v9

    move-object/from16 v9, v23

    move/from16 v11, v26

    goto :goto_7

    :cond_1d
    move-object/from16 v23, v9

    move/from16 v26, v11

    const/16 v8, 0x8

    if-ne v7, v8, :cond_20

    goto :goto_a

    :cond_1e
    move-object/from16 v23, v9

    move/from16 v26, v11

    const/16 v8, 0x8

    :goto_a
    if-eq v12, v10, :cond_20

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v9, v23

    move/from16 v11, v26

    goto :goto_6

    :cond_1f
    move/from16 v26, v11

    const/4 v13, 0x0

    :cond_20
    iget v7, v1, LS0/G;->j:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, LS0/G;->u()LS0/G;

    move-result-object v8

    if-nez v8, :cond_21

    const/4 v7, 0x0

    :cond_21
    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_b
    move-object/from16 v8, p2

    goto :goto_c

    :cond_22
    const/4 v7, -0x1

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v8, v7}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    move-object/from16 v8, p3

    const/4 v9, 0x0

    invoke-virtual {v0, v7, v8, v9, v9}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_23

    iget v6, v6, Lu0/d;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_d

    :cond_23
    if-eqz v20, :cond_24

    const/16 v36, 0x1

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_d

    :cond_24
    if-eqz v2, :cond_25

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_d

    :cond_25
    move-object v12, v9

    :goto_d
    if-eqz v12, :cond_26

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setAutofillType(I)V

    :cond_26
    if-eqz v3, :cond_29

    iget-object v3, v3, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x1388

    if-ge v6, v7, :cond_27

    goto :goto_e

    :cond_27
    const/16 v6, 0x1387

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-static {v6, v3}, LM3/i;->P0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_28
    invoke-static {v7, v3}, LM3/i;->P0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_e
    invoke-static {v3}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_29
    if-eqz v4, :cond_2a

    iget-object v3, v4, Lu0/f;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_2a
    if-eqz v24, :cond_2b

    invoke-static/range {v24 .. v24}, Lk/a;->C(Lu0/m;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    :cond_2b
    move-object/from16 v3, p4

    iget-object v3, v3, Lb1/b;->b:LE/d0;

    iget v4, v1, LS0/G;->j:I

    new-instance v6, Lu0/n;

    invoke-direct {v6, v0}, Lu0/n;-><init>(Landroid/view/ViewStructure;)V

    invoke-virtual {v3, v4, v6}, LE/d0;->j(ILE3/g;)V

    if-eqz v25, :cond_2c

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setSelected(Z)V

    :cond_2c
    const/4 v3, 0x4

    if-eqz v2, :cond_2f

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setCheckable(Z)V

    sget-object v4, Lc1/a;->i:Lc1/a;

    if-ne v2, v4, :cond_2d

    const/4 v11, 0x1

    goto :goto_f

    :cond_2d
    const/4 v11, 0x0

    :goto_f
    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setChecked(Z)V

    :cond_2e
    :goto_10
    const/4 v11, 0x1

    goto :goto_12

    :cond_2f
    if-eqz v25, :cond_2e

    if-nez v5, :cond_31

    :cond_30
    const/4 v11, 0x1

    goto :goto_11

    :cond_31
    iget v2, v5, La1/j;->a:I

    if-ne v2, v3, :cond_30

    goto :goto_10

    :goto_11
    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setCheckable(Z)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    :goto_12
    sget-object v2, Lu0/m;->a:Lu0/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lu0/l;->b:Lu0/e;

    invoke-static {v2}, Lk/a;->C(Lu0/m;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lr3/k;->m0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v24, :cond_32

    invoke-static/range {v24 .. v24}, Lk/a;->C(Lu0/m;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-static {v4, v2}, Lr3/k;->q0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_32

    move v2, v11

    goto :goto_13

    :cond_32
    const/4 v2, 0x0

    :goto_13
    if-nez v27, :cond_34

    if-eqz v2, :cond_33

    goto :goto_14

    :cond_33
    const/4 v2, 0x0

    goto :goto_15

    :cond_34
    :goto_14
    move v2, v11

    :goto_15
    if-nez v2, :cond_36

    if-eqz v26, :cond_35

    goto :goto_16

    :cond_35
    const/4 v14, 0x0

    goto :goto_17

    :cond_36
    :goto_16
    move v14, v11

    :goto_17
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    iget-object v4, v1, LS0/G;->M:LS0/e0;

    iget-object v4, v4, LS0/e0;->d:LS0/j0;

    invoke-virtual {v4}, LS0/j0;->C1()Z

    move-result v4

    if-eqz v4, :cond_37

    goto :goto_18

    :cond_37
    const/4 v3, 0x0

    :goto_18
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setVisibility(I)V

    if-eqz v13, :cond_39

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v3

    const-string v4, ""

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v3, :cond_38

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld1/g;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_38
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "android.widget.TextView"

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_39
    invoke-virtual {v1}, LS0/G;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Le0/b;

    invoke-virtual {v1}, Le0/b;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3a

    if-eqz v5, :cond_3a

    iget v1, v5, La1/j;->a:I

    invoke-static {v1}, LT0/K;->s(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_3a
    if-eqz v20, :cond_3c

    const-string v1, "android.widget.EditText"

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    if-eqz v29, :cond_3b

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setMaxTextLength(I)V

    :cond_3b
    if-eqz v2, :cond_3c

    const/16 v1, 0x81

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    :cond_3c
    return-void
.end method

.method public static final Z(Lc/l;Ld0/k;)Ln3/p;
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ld0/G;

    invoke-virtual {v0, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ld0/j;->a:Ld0/c;

    if-nez v1, :cond_0

    if-ne v2, v3, :cond_1

    :cond_0
    const-string v1, "noticeflow_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Landroid/content/SharedPreferences;

    invoke-virtual {v0, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_2

    if-ne v1, v3, :cond_3

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-static {v2}, Lj0/k;->h0(Landroid/content/SharedPreferences;)Ln3/p;

    move-result-object p0

    invoke-static {p0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ld0/b0;

    invoke-virtual {v0, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr p0, v4

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez p0, :cond_4

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, Ln3/a;

    const/4 p0, 0x2

    invoke-direct {v4, v2, v1, p0}, Ln3/a;-><init>(Landroid/content/SharedPreferences;Ld0/b0;I)V

    invoke-virtual {v0, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LE3/c;

    invoke-static {v2, v4, p1}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    invoke-interface {v1}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln3/p;

    return-object p0
.end method

.method public static final a(LE3/a;Ls1/v;Ln0/f;Ld0/k;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    check-cast v7, Ld0/G;

    const v0, 0x3145f7ad

    invoke-virtual {v7, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v7, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v10, v0, v3

    and-int/lit16 v0, v10, 0x93

    const/16 v3, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v0, v3, :cond_2

    move v0, v11

    goto :goto_2

    :cond_2
    move v0, v12

    :goto_2
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v7, v3, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LT0/M;->f:Ld0/R0;

    invoke-virtual {v7, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    sget-object v0, LT0/m0;->h:Ld0/R0;

    invoke-virtual {v7, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lp1/c;

    sget-object v0, LT0/m0;->n:Ld0/R0;

    invoke-virtual {v7, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lp1/m;

    invoke-static {v7}, Ld0/q;->x(Ld0/k;)Ld0/E;

    move-result-object v13

    move-object/from16 v14, p2

    invoke-static {v14, v7}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v15

    new-array v0, v12, [Ljava/lang/Object;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, Ld0/j;->a:Ld0/c;

    if-ne v6, v12, :cond_3

    sget-object v6, Ls1/d;->k:Ls1/d;

    invoke-virtual {v7, v6}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LE3/a;

    invoke-static {v0, v6, v7}, Lq0/j;->c([Ljava/lang/Object;LE3/a;Ld0/k;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/UUID;

    iget v0, v2, Ls1/v;->g:I

    invoke-virtual {v7, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v7, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v7, v0}, Ld0/G;->e(I)Z

    move-result v0

    or-int v0, v16, v0

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4

    if-ne v9, v12, :cond_5

    :cond_4
    new-instance v0, Ls1/w;

    invoke-direct/range {v0 .. v6}, Ls1/w;-><init>(LE3/a;Ls1/v;Landroid/view/View;Lp1/m;Lp1/c;Ljava/util/UUID;)V

    new-instance v3, LT0/a;

    const/4 v5, 0x3

    invoke-direct {v3, v5, v15}, LT0/a;-><init>(ILjava/lang/Object;)V

    new-instance v5, Ln0/f;

    const v6, -0x4fce98d3

    invoke-direct {v5, v6, v11, v3}, Ln0/f;-><init>(IZLq3/c;)V

    iget-object v3, v0, Ls1/w;->p:Ls1/u;

    invoke-virtual {v3, v13}, LT0/b;->setParentCompositionContext(Ld0/n;)V

    iget-object v6, v3, Ls1/u;->s:Ld0/k0;

    invoke-virtual {v6, v5}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iput-boolean v11, v3, Ls1/u;->w:Z

    invoke-virtual {v3}, LT0/b;->e()V

    invoke-virtual {v7, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v9, v0

    :cond_5
    check-cast v9, Ls1/w;

    invoke-virtual {v7, v9}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    if-ne v3, v12, :cond_7

    :cond_6
    new-instance v3, Ls1/a;

    const/4 v0, 0x0

    invoke-direct {v3, v9, v0}, Ls1/a;-><init>(Ls1/w;I)V

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LE3/c;

    invoke-static {v9, v3, v7}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    invoke-virtual {v7, v9}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v3, v10, 0xe

    if-ne v3, v8, :cond_8

    move v3, v11

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :goto_3
    or-int/2addr v0, v3

    and-int/lit8 v3, v10, 0x70

    const/16 v5, 0x20

    if-ne v3, v5, :cond_9

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    :goto_4
    or-int/2addr v0, v11

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v7, v3}, Ld0/G;->e(I)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    if-ne v3, v12, :cond_b

    :cond_a
    new-instance v3, Ls1/b;

    invoke-direct {v3, v9, v1, v2, v4}, Ls1/b;-><init>(Ls1/w;LE3/a;Ls1/v;Lp1/m;)V

    invoke-virtual {v7, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LE3/a;

    invoke-static {v3, v7}, Ld0/q;->g(LE3/a;Ld0/k;)V

    goto :goto_5

    :cond_c
    move-object/from16 v14, p2

    invoke-virtual {v7}, Ld0/G;->S()V

    :goto_5
    invoke-virtual {v7}, Ld0/G;->s()Ld0/t0;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, LT0/l0;

    const/4 v5, 0x2

    move/from16 v4, p4

    move-object v3, v14

    invoke-direct/range {v0 .. v5}, LT0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LE3/e;II)V

    iput-object v0, v6, Ld0/t0;->d:LE3/e;

    :cond_d
    return-void
.end method

.method public static final a0([Ljava/lang/Object;II)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-ge p1, p2, :cond_0

    const/4 v0, 0x0

    aput-object v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final b(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final b0(JFLp1/c;)F
    .locals 4

    invoke-static {p0, p1}, Lp1/o;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lp1/p;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, Lp1/c;->s()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-interface {p3, p2}, Lp1/c;->H0(F)J

    move-result-wide v0

    invoke-static {p0, p1}, Lp1/o;->c(J)F

    move-result p0

    invoke-static {v0, v1}, Lp1/o;->c(J)F

    move-result p1

    div-float/2addr p0, p1

    :goto_0
    mul-float/2addr p0, p2

    return p0

    :cond_0
    invoke-interface {p3, p0, p1}, Lp1/c;->x0(J)F

    move-result p0

    return p0

    :cond_1
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lp1/p;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p0, p1}, Lp1/o;->c(J)F

    move-result p0

    goto :goto_0

    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static final c(JJ)Lp1/k;
    .locals 7

    new-instance v0, Lp1/k;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    shr-long v5, p2, v1

    long-to-int p1, v5

    add-int/2addr p1, v2

    and-long/2addr p2, v3

    long-to-int p2, p2

    add-int/2addr p2, p0

    invoke-direct {v0, v2, p0, p1, p2}, Lp1/k;-><init>(IIII)V

    return-object v0
.end method

.method public static final c0(Lz0/c;)Lp1/k;
    .locals 4

    new-instance v0, Lp1/k;

    iget v1, p0, Lz0/c;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lz0/c;->b:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Lz0/c;->c:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p0, p0, Lz0/c;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lp1/k;-><init>(IIII)V

    return-object v0
.end method

.method public static final d(Ljava/lang/String;JLd0/k;I)V
    .locals 23

    move-wide/from16 v0, p1

    move/from16 v2, p4

    move-object/from16 v3, p3

    check-cast v3, Ld0/G;

    const v4, -0x1becd2c7

    invoke-virtual {v3, v4}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v3, v0, v1}, Ld0/G;->f(J)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int/2addr v4, v2

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    and-int/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Ld0/G;->P(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lt0/b;->s:Lt0/h;

    sget-object v5, LB/j;->a:LB/s;

    const/16 v6, 0x30

    invoke-static {v5, v4, v3, v6}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v4

    iget-wide v5, v3, Ld0/G;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Ld0/G;->m()Ld0/o0;

    move-result-object v6

    sget-object v9, Lt0/n;->a:Lt0/n;

    invoke-static {v3, v9}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v10

    sget-object v11, LS0/f;->b:LS0/e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LS0/e;->b:LS0/z;

    invoke-virtual {v3}, Ld0/G;->a0()V

    iget-boolean v12, v3, Ld0/G;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v3, v11}, Ld0/G;->l(LE3/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ld0/G;->k0()V

    :goto_2
    sget-object v11, LS0/e;->e:LS0/d;

    invoke-static {v11, v3, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v4, LS0/e;->d:LS0/d;

    invoke-static {v4, v3, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LS0/e;->f:LS0/d;

    invoke-static {v5, v3, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v4, LS0/e;->g:LS0/c;

    invoke-static {v3, v4}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v4, LS0/e;->c:LS0/d;

    invoke-static {v4, v3, v10}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v9, v4}, LB/v0;->h(Lt0/q;F)Lt0/q;

    move-result-object v4

    sget-object v5, LI/e;->a:LI/d;

    invoke-static {v4, v0, v1, v5}, Lv/k;->f(Lt0/q;JLA0/Y;)Lt0/q;

    move-result-object v4

    invoke-static {v4, v3, v8}, LB/o;->a(Lt0/q;Ld0/k;I)V

    const/4 v4, 0x4

    int-to-float v4, v4

    invoke-static {v9, v4}, LB/v0;->l(Lt0/q;F)Lt0/q;

    move-result-object v4

    invoke-static {v3, v4}, LB/d;->e(Ld0/k;Lt0/q;)V

    sget-object v4, La0/v2;->a:Ld0/R0;

    invoke-virtual {v3, v4}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0/u2;

    iget-object v4, v4, La0/u2;->o:Ld1/O;

    sget-object v5, La0/S;->a:Ld0/R0;

    invoke-virtual {v3, v5}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La0/Q;

    iget-wide v5, v5, La0/Q;->s:J

    const/16 v21, 0x0

    const v22, 0x1fffa

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move v9, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const/16 v20, 0x6

    move/from16 v0, v19

    move-object/from16 v19, v3

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v22}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ld0/G;->q(Z)V

    goto :goto_3

    :cond_3
    move-object v1, v3

    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_3
    invoke-virtual {v1}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LJ/c;

    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    invoke-direct {v1, v3, v4, v5, v2}, LJ/c;-><init>(Ljava/lang/String;JI)V

    iput-object v1, v0, Ld0/t0;->d:LE3/e;

    :cond_4
    return-void
.end method

.method public static final d0(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, LA0/G;->B(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final e(Lt0/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LF0/f;JLd0/k;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v7, p7

    check-cast v7, Ld0/G;

    const v0, -0x341591a

    invoke-virtual {v7, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v7, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v11, p2

    invoke-virtual {v7, v11}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v2, p4

    invoke-virtual {v7, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x4000

    goto :goto_2

    :cond_2
    const/16 v3, 0x2000

    :goto_2
    or-int/2addr v0, v3

    const/high16 v3, 0x30000

    and-int v3, p8, v3

    move-wide/from16 v5, p5

    if-nez v3, :cond_4

    invoke-virtual {v7, v5, v6}, Ld0/G;->f(J)Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v3, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v3, 0x10000

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    const v3, 0x12493

    and-int/2addr v3, v0

    const v4, 0x12492

    const/4 v8, 0x0

    if-eq v3, v4, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    move v3, v8

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v7, v4, v3}, Ld0/G;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, La0/S;->a:Ld0/R0;

    invoke-virtual {v7, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, La0/Q;

    invoke-static {v7}, Ln3/f;->a(Ld0/k;)LI/d;

    move-result-object v3

    invoke-static {v1, v3}, Lx0/g;->b(Lt0/q;LA0/Y;)Lt0/q;

    move-result-object v3

    iget-wide v14, v13, La0/Q;->p:J

    sget-object v4, LA0/G;->b:LA0/T;

    invoke-static {v3, v14, v15, v4}, Lv/k;->f(Lt0/q;JLA0/Y;)Lt0/q;

    move-result-object v3

    const/16 v4, 0x10

    int-to-float v4, v4

    invoke-static {v3, v4}, LB/d;->o(Lt0/q;F)Lt0/q;

    move-result-object v3

    sget-object v4, LB/j;->c:LB/e;

    sget-object v9, Lt0/b;->u:Lt0/g;

    invoke-static {v4, v9, v7, v8}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v4

    iget-wide v8, v7, Ld0/G;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Ld0/G;->m()Ld0/o0;

    move-result-object v9

    invoke-static {v7, v3}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v3

    sget-object v14, LS0/f;->b:LS0/e;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LS0/e;->b:LS0/z;

    invoke-virtual {v7}, Ld0/G;->a0()V

    iget-boolean v15, v7, Ld0/G;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v7, v14}, Ld0/G;->l(LE3/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Ld0/G;->k0()V

    :goto_5
    sget-object v15, LS0/e;->e:LS0/d;

    invoke-static {v15, v7, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v4, LS0/e;->d:LS0/d;

    invoke-static {v4, v7, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, LS0/e;->f:LS0/d;

    invoke-static {v9, v7, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v8, LS0/e;->g:LS0/c;

    invoke-static {v7, v8}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v10, LS0/e;->c:LS0/d;

    invoke-static {v10, v7, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, Lt0/b;->s:Lt0/h;

    sget-object v11, LB/j;->a:LB/s;

    const/16 v12, 0x30

    invoke-static {v11, v3, v7, v12}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v3

    move-object/from16 v17, v13

    iget-wide v12, v7, Ld0/G;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Ld0/G;->m()Ld0/o0;

    move-result-object v13

    move-object/from16 v19, v11

    sget-object v11, Lt0/n;->a:Lt0/n;

    move/from16 v20, v0

    invoke-static {v7, v11}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v0

    invoke-virtual {v7}, Ld0/G;->a0()V

    iget-boolean v1, v7, Ld0/G;->S:Z

    if-eqz v1, :cond_7

    invoke-virtual {v7, v14}, Ld0/G;->l(LE3/a;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Ld0/G;->k0()V

    :goto_6
    invoke-static {v15, v7, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v4, v7, v13}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v12, v7, v9, v7, v8}, Lt/G;->e(ILd0/G;LS0/d;Ld0/G;LS0/c;)V

    invoke-static {v10, v7, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v11, v0}, LB/v0;->h(Lt0/q;F)Lt0/q;

    move-result-object v0

    shr-int/lit8 v1, v20, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x1b0

    shr-int/lit8 v12, v20, 0x6

    and-int/lit16 v3, v12, 0x1c00

    or-int/2addr v1, v3

    move-object v3, v9

    const/4 v9, 0x0

    move-object v13, v3

    const/4 v3, 0x0

    move-object/from16 v36, v4

    move-object v4, v0

    move-object/from16 v0, v36

    move-object/from16 v36, v8

    move v8, v1

    move-object v1, v13

    move-object/from16 v13, v36

    invoke-static/range {v2 .. v9}, La0/k0;->b(LF0/f;Ljava/lang/String;Lt0/q;JLd0/k;II)V

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v11, v2}, LB/v0;->l(Lt0/q;F)Lt0/q;

    move-result-object v2

    invoke-static {v7, v2}, LB/d;->e(Ld0/k;Lt0/q;)V

    sget-object v2, La0/v2;->a:Ld0/R0;

    invoke-virtual {v7, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0/u2;

    iget-object v3, v3, La0/u2;->n:Ld1/O;

    move-object/from16 v4, v17

    iget-wide v5, v4, La0/Q;->s:J

    const/16 v20, 0x0

    const v21, 0x1fffa

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object v8, v4

    move-wide v4, v5

    move-object/from16 v18, v7

    const/16 v9, 0x30

    const-wide/16 v6, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move/from16 v24, v9

    move-object/from16 v23, v10

    const-wide/16 v9, 0x0

    move-object/from16 v26, v11

    move/from16 v25, v12

    const-wide/16 v11, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v30, 0x1

    const/16 v16, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x6

    move-object/from16 v35, v2

    move-object/from16 v32, v22

    move-object/from16 v34, v23

    move-object/from16 v33, v27

    move-object/from16 v2, p1

    move-object/from16 v23, v0

    move-object/from16 v22, v1

    move-object/from16 v0, v26

    move/from16 v1, v30

    invoke-static/range {v2 .. v21}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v7, v18

    invoke-virtual {v7, v1}, Ld0/G;->q(Z)V

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v0, v2}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v2

    invoke-static {v7, v2}, LB/d;->e(Ld0/k;Lt0/q;)V

    sget-object v2, Lt0/b;->t:Lt0/h;

    move-object/from16 v3, v31

    const/16 v9, 0x30

    invoke-static {v3, v2, v7, v9}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v2

    iget-wide v3, v7, Ld0/G;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Ld0/G;->m()Ld0/o0;

    move-result-object v4

    invoke-static {v7, v0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v5

    invoke-virtual {v7}, Ld0/G;->a0()V

    iget-boolean v6, v7, Ld0/G;->S:Z

    if-eqz v6, :cond_8

    move-object/from16 v6, v28

    invoke-virtual {v7, v6}, Ld0/G;->l(LE3/a;)V

    :goto_7
    move-object/from16 v6, v29

    goto :goto_8

    :cond_8
    invoke-virtual {v7}, Ld0/G;->k0()V

    goto :goto_7

    :goto_8
    invoke-static {v6, v7, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v2, v23

    invoke-static {v2, v7, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v13, v22

    move-object/from16 v2, v33

    invoke-static {v3, v7, v13, v7, v2}, Lt/G;->e(ILd0/G;LS0/d;Ld0/G;LS0/c;)V

    move-object/from16 v2, v34

    invoke-static {v2, v7, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v2, v35

    invoke-virtual {v7, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0/u2;

    iget-object v3, v3, La0/u2;->e:Ld1/O;

    sget-object v8, Lh1/l;->n:Lh1/l;

    move-object/from16 v4, v32

    iget-wide v5, v4, La0/Q;->q:J

    const/high16 v9, 0x180000

    and-int/lit8 v10, v25, 0xe

    or-int v19, v10, v9

    const/16 v20, 0x0

    const v21, 0x1ffba

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-wide v4, v5

    move-object/from16 v18, v7

    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v1, v2

    move-object/from16 v22, v32

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v21}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v7, v18

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v0, v2}, LB/v0;->l(Lt0/q;F)Lt0/q;

    move-result-object v3

    invoke-static {v7, v3}, LB/d;->e(Ld0/k;Lt0/q;)V

    invoke-virtual {v7, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/u2;

    iget-object v1, v1, La0/u2;->k:Ld1/O;

    move-object/from16 v4, v22

    iget-wide v4, v4, La0/Q;->s:J

    const/16 v22, 0x0

    const/16 v24, 0x7

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v0

    move/from16 v23, v2

    invoke-static/range {v19 .. v24}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v3

    const/16 v20, 0x0

    const v21, 0x1fff8

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v19, 0x36

    move-object/from16 v2, p3

    move-object/from16 v17, v1

    invoke-static/range {v2 .. v21}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v7, v18

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Ld0/G;->q(Z)V

    invoke-virtual {v7, v1}, Ld0/G;->q(Z)V

    goto :goto_9

    :cond_9
    invoke-virtual {v7}, Ld0/G;->S()V

    :goto_9
    invoke-virtual {v7}, Ld0/G;->s()Ld0/t0;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v0, Lk3/e;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lk3/e;-><init>(Lt0/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LF0/f;JI)V

    iput-object v0, v9, Ld0/t0;->d:LE3/e;

    :cond_a
    return-void
.end method

.method public static final e0(Landroid/text/Spannable;JLp1/c;II)V
    .locals 6

    invoke-static {p1, p2}, Lp1/o;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lp1/p;->a(JJ)Z

    move-result v2

    const/16 v3, 0x21

    if-eqz v2, :cond_0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, Lp1/c;->x0(J)F

    move-result p1

    invoke-static {p1}, LG3/a;->Z(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_0
    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, Lp1/p;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, Lp1/o;->c(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/util/List;JLjava/util/List;LA0/w;ZLjava/lang/String;Lt0/q;Ld0/k;II)V
    .locals 17

    move-object/from16 v5, p4

    move/from16 v10, p10

    move-object/from16 v9, p9

    check-cast v9, Ld0/G;

    const v0, -0x48f21fb7

    invoke-virtual {v9, v0}, Ld0/G;->Y(I)Ld0/k;

    move-object/from16 v7, p1

    invoke-virtual {v9, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v10

    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v9, v5}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x800

    goto :goto_1

    :cond_1
    const/16 v2, 0x400

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    move/from16 v11, p11

    and-int/lit16 v2, v11, 0x80

    if-eqz v2, :cond_3

    const/high16 v3, 0xc00000

    or-int/2addr v0, v3

    move-object/from16 v3, p8

    goto :goto_3

    :cond_3
    move-object/from16 v3, p8

    invoke-virtual {v9, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x800000

    goto :goto_2

    :cond_4
    const/high16 v4, 0x400000

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    const v4, 0x492493

    and-int/2addr v4, v0

    const v6, 0x492492

    const/4 v8, 0x0

    const/4 v12, 0x1

    if-eq v4, v6, :cond_5

    move v4, v12

    goto :goto_4

    :cond_5
    move v4, v8

    :goto_4
    and-int/2addr v0, v12

    invoke-virtual {v9, v0, v4}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_6

    sget-object v0, Lt0/n;->a:Lt0/n;

    move-object v12, v0

    goto :goto_5

    :cond_6
    move-object v12, v3

    :goto_5
    sget-object v0, La0/S;->a:Ld0/R0;

    invoke-virtual {v9, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/Q;

    sget-object v2, LT0/M;->b:Ld0/R0;

    invoke-virtual {v9, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz p6, :cond_8

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    :cond_7
    const/4 v3, 0x2

    :cond_8
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v12, v3}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v3

    invoke-static {v9}, Ln3/f;->a(Ld0/k;)LI/d;

    move-result-object v4

    invoke-static {v3, v4}, Lx0/g;->b(Lt0/q;LA0/Y;)Lt0/q;

    move-result-object v3

    iget-wide v13, v0, La0/Q;->p:J

    sget-object v4, LA0/G;->b:LA0/T;

    invoke-static {v3, v13, v14, v4}, Lv/k;->f(Lt0/q;JLA0/Y;)Lt0/q;

    move-result-object v3

    int-to-float v1, v1

    invoke-static {v3, v1}, LB/d;->o(Lt0/q;F)Lt0/q;

    move-result-object v13

    iget-wide v14, v0, La0/Q;->p:J

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/spark/noticeflow/ui/screens/ChartActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "CHART_TYPE"

    move-object/from16 v3, p7

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "putExtra(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    move-object v1, v0

    new-instance v0, Lk3/f;

    move-object/from16 v4, p5

    move/from16 v3, p6

    move-object/from16 v16, v2

    move-object v8, v5

    move-object/from16 v2, p0

    move-wide/from16 v5, p2

    invoke-direct/range {v0 .. v8}, Lk3/f;-><init>(La0/Q;Ljava/lang/String;ZLA0/w;JLjava/util/List;Ljava/util/List;)V

    const v1, 0x43fc0e1c

    invoke-static {v1, v0, v9}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v4

    const v6, 0x36180

    move-object v5, v9

    move-object v0, v13

    move-wide v1, v14

    move-object/from16 v3, v16

    invoke-static/range {v0 .. v6}, Lk/a;->j(Lt0/q;JLandroid/content/Intent;Ln0/f;Ld0/k;I)V

    move-object v9, v12

    goto :goto_6

    :cond_9
    move-object v5, v9

    invoke-virtual {v5}, Ld0/G;->S()V

    move-object v9, v3

    :goto_6
    invoke-virtual {v5}, Ld0/G;->s()Ld0/t0;

    move-result-object v12

    if-eqz v12, :cond_a

    new-instance v0, Lk3/g;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v11}, Lk3/g;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/util/List;LA0/w;ZLjava/lang/String;Lt0/q;II)V

    iput-object v0, v12, Ld0/t0;->d:LE3/e;

    :cond_a
    return-void
.end method

.method public static final f0(Landroid/text/Spannable;Lk1/b;II)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lr3/m;->m0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, Lk1/b;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk1/a;

    iget-object v1, v1, Lk1/a;->a:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance p1, Landroid/text/style/LocaleSpan;

    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final g(DLd0/k;I)V
    .locals 29

    move-wide/from16 v0, p0

    move/from16 v2, p3

    move-object/from16 v10, p2

    check-cast v10, Ld0/G;

    const v3, -0x42020d32

    invoke-virtual {v10, v3}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v10, v0, v1}, Ld0/G;->c(D)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v5, v3, 0x3

    const/4 v13, 0x1

    if-eq v5, v4, :cond_2

    move v4, v13

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/2addr v3, v13

    invoke-virtual {v10, v3, v4}, Ld0/G;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, LW2/c;->m:LR3/I;

    invoke-static {v3, v10}, Ld0/q;->j(LR3/G;Ld0/k;)Ld0/b0;

    move-result-object v3

    sget-object v4, LW2/c;->o:LR3/I;

    invoke-static {v4, v10}, Ld0/q;->j(LR3/G;Ld0/k;)Ld0/b0;

    move-result-object v4

    invoke-interface {v3}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lr3/l;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW2/a;

    if-eqz v3, :cond_3

    iget-wide v7, v3, LW2/a;->b:D

    goto :goto_3

    :cond_3
    const-wide/16 v7, 0x0

    :goto_3
    mul-double/2addr v7, v0

    invoke-interface {v4}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lr3/l;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW2/a;

    if-eqz v3, :cond_4

    iget-wide v3, v3, LW2/a;->b:D

    move-wide v14, v3

    goto :goto_4

    :cond_4
    const-wide/16 v14, 0x0

    :goto_4
    sget-object v3, Lt0/n;->a:Lt0/n;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v9

    const/16 v11, 0xc

    int-to-float v11, v11

    invoke-static {v11}, LB/j;->g(F)LB/h;

    move-result-object v11

    const-wide/16 v16, 0x0

    sget-object v5, Lt0/b;->r:Lt0/h;

    const/4 v6, 0x6

    invoke-static {v11, v5, v10, v6}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v5

    iget-wide v12, v10, Ld0/G;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Ld0/G;->m()Ld0/o0;

    move-result-object v11

    invoke-static {v10, v9}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v9

    sget-object v12, LS0/f;->b:LS0/e;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LS0/e;->b:LS0/z;

    invoke-virtual {v10}, Ld0/G;->a0()V

    iget-boolean v13, v10, Ld0/G;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v10, v12}, Ld0/G;->l(LE3/a;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Ld0/G;->k0()V

    :goto_5
    sget-object v12, LS0/e;->e:LS0/d;

    invoke-static {v12, v10, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v5, LS0/e;->d:LS0/d;

    invoke-static {v5, v10, v11}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LS0/e;->f:LS0/d;

    invoke-static {v6, v10, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v5, LS0/e;->g:LS0/c;

    invoke-static {v10, v5}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v5, LS0/e;->c:LS0/d;

    invoke-static {v5, v10, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v12, LB/t0;->a:LB/t0;

    move-object v5, v3

    invoke-static {v12, v5, v4}, LB/s0;->a(LB/s0;Lt0/q;F)Lt0/q;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x1

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v13, "%.1f"

    invoke-static {v13, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-wide v8, v7

    invoke-static {}, LU/P;->d()LF0/f;

    move-result-object v7

    cmpl-double v8, v8, v16

    const-wide v16, 0xffff9800L

    if-ltz v8, :cond_6

    const-wide v8, 0xff4caf50L

    invoke-static {v8, v9}, LA0/G;->d(J)J

    move-result-wide v8

    goto :goto_6

    :cond_6
    invoke-static/range {v16 .. v17}, LA0/G;->d(J)J

    move-result-wide v8

    :goto_6
    const/16 v11, 0xc30

    move/from16 v18, v4

    const-string v4, "C\u00f4ng su\u1ea5t t\u1ee9c th\u1eddi"

    move-object/from16 v19, v5

    move-object v5, v6

    const-string v6, "W"

    move-wide/from16 v20, v14

    move/from16 v14, v18

    move-object/from16 v15, v19

    invoke-static/range {v3 .. v11}, Lj0/k;->e(Lt0/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LF0/f;JLd0/k;I)V

    invoke-static {v12, v15, v14}, LB/s0;->a(LB/s0;Lt0/q;F)Lt0/q;

    move-result-object v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LU/P;->d:LF0/f;

    if-eqz v4, :cond_7

    :goto_7
    move-object v7, v4

    goto/16 :goto_8

    :cond_7
    new-instance v18, LF0/e;

    const/16 v26, 0x0

    const/16 v28, 0x60

    const-string v19, "Filled.Thermostat"

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const-wide/16 v24, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v28}, LF0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v4, v18

    sget v6, LF0/I;->a:I

    new-instance v6, LA0/b0;

    sget-wide v7, LA0/w;->b:J

    invoke-direct {v6, v7, v8}, LA0/b0;-><init>(J)V

    new-instance v7, LF0/g;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, LF0/g;-><init>(I)V

    const/high16 v8, 0x41700000    # 15.0f

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v7, v8, v9}, LF0/g;->i(FF)V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v7, v8}, LF0/g;->m(F)V

    const/high16 v23, -0x3fc00000    # -3.0f

    const/high16 v24, -0x3fc00000    # -3.0f

    const/16 v19, 0x0

    const v20, -0x402b851f    # -1.66f

    const v21, -0x40547ae1    # -1.34f

    const/high16 v22, -0x3fc00000    # -3.0f

    move-object/from16 v18, v7

    invoke-virtual/range {v18 .. v24}, LF0/g;->c(FFFFFF)V

    const v9, 0x4055c28f    # 3.34f

    const/high16 v11, 0x41100000    # 9.0f

    invoke-virtual {v7, v11, v9, v11, v8}, LF0/g;->k(FFFF)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v7, v9}, LF0/g;->n(F)V

    const/high16 v23, -0x40000000    # -2.0f

    const/high16 v24, 0x40800000    # 4.0f

    const v19, -0x40651eb8    # -1.21f

    const v20, 0x3f68f5c3    # 0.91f

    const/high16 v21, -0x40000000    # -2.0f

    const v22, 0x4017ae14    # 2.37f

    invoke-virtual/range {v18 .. v24}, LF0/g;->c(FFFFFF)V

    const/high16 v23, 0x40a00000    # 5.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v19, 0x0

    const v20, 0x4030a3d7    # 2.76f

    const v21, 0x400f5c29    # 2.24f

    const/high16 v22, 0x40a00000    # 5.0f

    invoke-virtual/range {v18 .. v24}, LF0/g;->c(FFFFFF)V

    const v9, -0x3ff0a3d7    # -2.24f

    const/high16 v11, -0x3f600000    # -5.0f

    invoke-virtual {v7, v8, v9, v8, v11}, LF0/g;->l(FFFF)V

    const/high16 v23, 0x41700000    # 15.0f

    const/high16 v24, 0x41500000    # 13.0f

    const/high16 v19, 0x41880000    # 17.0f

    const v20, 0x4175eb85    # 15.37f

    const v21, 0x4181ae14    # 16.21f

    const v22, 0x415e8f5c    # 13.91f

    invoke-virtual/range {v18 .. v24}, LF0/g;->b(FFFFFF)V

    invoke-virtual {v7}, LF0/g;->a()V

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual {v7, v9, v9}, LF0/g;->i(FF)V

    invoke-virtual {v7, v8}, LF0/g;->m(F)V

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, -0x40800000    # -1.0f

    const/16 v19, 0x0

    const v20, -0x40f33333    # -0.55f

    const v21, 0x3ee66666    # 0.45f

    const/high16 v22, -0x40800000    # -1.0f

    invoke-virtual/range {v18 .. v24}, LF0/g;->c(FFFFFF)V

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual {v7, v14, v8, v14, v14}, LF0/g;->l(FFFF)V

    invoke-virtual {v7, v14}, LF0/g;->n(F)V

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v7, v8}, LF0/g;->f(F)V

    invoke-virtual {v7, v14}, LF0/g;->n(F)V

    invoke-virtual {v7, v14}, LF0/g;->f(F)V

    invoke-virtual {v7, v14}, LF0/g;->n(F)V

    invoke-virtual {v7, v14}, LF0/g;->n(F)V

    invoke-virtual {v7, v8}, LF0/g;->f(F)V

    invoke-virtual {v7, v14}, LF0/g;->n(F)V

    invoke-virtual {v7, v14}, LF0/g;->f(F)V

    invoke-virtual {v7, v14}, LF0/g;->n(F)V

    invoke-virtual {v7, v9}, LF0/g;->e(F)V

    invoke-virtual {v7}, LF0/g;->a()V

    iget-object v7, v7, LF0/g;->a:Ljava/util/ArrayList;

    invoke-static {v4, v7, v6}, LF0/e;->a(LF0/e;Ljava/util/ArrayList;LA0/b0;)V

    invoke-virtual {v4}, LF0/e;->b()LF0/f;

    move-result-object v4

    sput-object v4, LU/P;->d:LF0/f;

    goto/16 :goto_7

    :goto_8
    invoke-static/range {v16 .. v17}, LA0/G;->d(J)J

    move-result-wide v8

    const v11, 0x30c30

    const-string v4, "Nhi\u1ec7t \u0111\u1ed9 m\u00e1y"

    const-string v6, "\u00b0C"

    invoke-static/range {v3 .. v11}, Lj0/k;->e(Lt0/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LF0/f;JLd0/k;I)V

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, Ld0/G;->q(Z)V

    goto :goto_9

    :cond_8
    invoke-virtual {v10}, Ld0/G;->S()V

    :goto_9
    invoke-virtual {v10}, Ld0/G;->s()Ld0/t0;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v4, Lk3/d;

    const/4 v8, 0x0

    invoke-direct {v4, v0, v1, v2, v8}, Lk3/d;-><init>(DII)V

    iput-object v4, v3, Ld0/t0;->d:LE3/e;

    :cond_9
    return-void
.end method

.method public static g0(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    const-string v0, "singleton(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final h(DLd0/k;I)V
    .locals 8

    check-cast p2, Ld0/G;

    const v0, 0x59d3bfb2

    invoke-virtual {p2, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {p2, p0, p1}, Ld0/G;->c(D)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, LB/j;->g(F)LB/h;

    move-result-object v1

    sget-object v2, Lt0/b;->u:Lt0/g;

    const/4 v4, 0x6

    invoke-static {v1, v2, p2, v4}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v1

    iget-wide v4, p2, Ld0/G;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Ld0/G;->m()Ld0/o0;

    move-result-object v4

    sget-object v5, Lt0/n;->a:Lt0/n;

    invoke-static {p2, v5}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v5

    sget-object v6, LS0/f;->b:LS0/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LS0/e;->b:LS0/z;

    invoke-virtual {p2}, Ld0/G;->a0()V

    iget-boolean v7, p2, Ld0/G;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {p2, v6}, Ld0/G;->l(LE3/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ld0/G;->k0()V

    :goto_2
    sget-object v6, LS0/e;->e:LS0/d;

    invoke-static {v6, p2, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->d:LS0/d;

    invoke-static {v1, p2, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LS0/e;->f:LS0/d;

    invoke-static {v2, p2, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->g:LS0/c;

    invoke-static {p2, v1}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v1, LS0/e;->c:LS0/d;

    invoke-static {v1, p2, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, p2, v0}, Lj0/k;->g(DLd0/k;I)V

    invoke-static {p0, p1, p2, v0}, Lj0/k;->i(DLd0/k;I)V

    invoke-virtual {p2, v3}, Ld0/G;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Ld0/G;->S()V

    :goto_3
    invoke-virtual {p2}, Ld0/G;->s()Ld0/t0;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lk3/c;

    invoke-direct {v0, p0, p1, p3}, Lk3/c;-><init>(DI)V

    iput-object v0, p2, Ld0/t0;->d:LE3/e;

    :cond_4
    return-void
.end method

.method public static final h0(Landroid/content/SharedPreferences;)Ln3/p;
    .locals 13

    new-instance v0, Ln3/p;

    const-string v1, "theme_mode"

    const-string v2, "auto"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v2, "theme_background_uri"

    const/4 v3, 0x0

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "theme_background_blur"

    const/4 v4, 0x0

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/16 v5, 0x1c

    invoke-static {v3, v4, v5}, La/a;->u(III)I

    move-result v3

    const-string v5, "theme_background_opacity"

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {p0, v5, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v5

    const v7, 0x3e19999a    # 0.15f

    invoke-static {v5, v7, v6}, La/a;->t(FFF)F

    move-result v5

    const-string v7, "component_surface_alpha"

    const/4 v8, 0x0

    invoke-interface {p0, v7, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v7

    invoke-static {v7, v8, v6}, La/a;->t(FFF)F

    move-result v6

    move v7, v4

    move v4, v5

    move v5, v6

    invoke-static {p0}, Ln3/c;->b(Landroid/content/SharedPreferences;)Ln3/e;

    move-result-object v6

    move v8, v7

    invoke-static {p0}, Ln3/c;->a(Landroid/content/SharedPreferences;)F

    move-result v7

    const-string v9, "theme_large_corner"

    invoke-interface {p0, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v10, "image_color_theme_enabled"

    invoke-interface {p0, v10, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v10, "top_blur_enabled"

    const/4 v11, 0x1

    invoke-interface {p0, v10, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    move v12, v9

    move v9, v8

    move v8, v12

    invoke-direct/range {v0 .. v10}, Ln3/p;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLn3/e;FZZZ)V

    return-object v0
.end method

.method public static final i(DLd0/k;I)V
    .locals 14

    move/from16 v6, p3

    move-object/from16 v7, p2

    check-cast v7, Ld0/G;

    const v0, 0x79fdf5f5

    invoke-virtual {v7, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, v6, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v7, p0, p1}, Ld0/G;->c(D)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v5, v0, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v4, :cond_2

    move v4, v9

    goto :goto_2

    :cond_2
    move v4, v8

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v4}, Ld0/G;->P(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lr3/s;->i:Lr3/s;

    sget-object v10, Ld0/j;->a:Ld0/c;

    if-ne v4, v10, :cond_3

    invoke-static {v5}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v4

    invoke-virtual {v7, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_4

    invoke-static {v5}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v11

    invoke-virtual {v7, v11}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Ld0/b0;

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_5

    invoke-static {v5}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v12

    invoke-virtual {v7, v12}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Ld0/b0;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v3, :cond_6

    move v8, v9

    :cond_6
    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_8

    if-ne v0, v10, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, v4

    move-object v4, v11

    goto :goto_4

    :cond_8
    :goto_3
    new-instance v0, Lk3/l;

    const/4 v5, 0x0

    move-wide v1, p0

    move-object v3, v4

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Lk3/l;-><init>(DLd0/b0;Ld0/b0;Lv3/c;)V

    invoke-virtual {v7, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, LE3/e;

    invoke-static {v0, v7, v13}, Ld0/q;->e(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    new-instance v0, LV2/h;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v12, v2, v1}, LV2/h;-><init>(Ld0/b0;Lv3/c;I)V

    invoke-virtual {v7, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LE3/e;

    sget-object v1, Lq3/m;->a:Lq3/m;

    invoke-static {v0, v7, v1}, Ld0/q;->e(LE3/e;Ld0/k;Ljava/lang/Object;)V

    new-instance v0, Lcom/spark/noticeflow/ui/screens/c0;

    const/4 v1, 0x4

    invoke-direct {v0, v3, v4, v12, v1}, Lcom/spark/noticeflow/ui/screens/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x498233a1

    invoke-static {v1, v0, v7}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v7

    invoke-static/range {v0 .. v5}, LB/d;->a(Lt0/q;Lt0/d;Ln0/f;Ld0/k;II)V

    goto :goto_5

    :cond_a
    move-object v3, v7

    invoke-virtual {v3}, Ld0/G;->S()V

    :goto_5
    invoke-virtual {v3}, Ld0/G;->s()Ld0/t0;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lk3/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v6, v2}, Lk3/d;-><init>(DII)V

    iput-object v1, v0, Ld0/t0;->d:LE3/e;

    :cond_b
    return-void
.end method

.method public static i0()V
    .locals 2

    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Index overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final j(Lt0/q;JLE3/a;Ln0/f;Ld0/k;I)V
    .locals 19

    move-object/from16 v4, p3

    sget v0, Ln3/f;->a:F

    const-string v0, "onClick"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    check-cast v8, Ld0/G;

    const v0, 0x5ffe7bc2

    invoke-virtual {v8, v0}, Ld0/G;->Y(I)Ld0/k;

    move-wide/from16 v2, p1

    invoke-virtual {v8, v2, v3}, Ld0/G;->f(J)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v8, v4}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x800

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x400

    :goto_1
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x2493

    const/16 v7, 0x2492

    if-eq v5, v7, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v8, v7, v5}, Ld0/G;->P(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, LT0/M;->f:Ld0/R0;

    invoke-virtual {v8, v5}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v11, "getContext(...)"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lk/a;->z(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    sget-object v11, LT0/m0;->h:Ld0/R0;

    invoke-virtual {v8, v11}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp1/c;

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    sget-object v14, Ld0/j;->a:Ld0/c;

    if-ne v12, v14, :cond_3

    invoke-static {v13}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v12

    invoke-virtual {v8, v12}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Ld0/b0;

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v15

    const/4 v10, 0x6

    if-ne v15, v14, :cond_4

    new-instance v15, LJ/m0;

    invoke-direct {v15, v12, v10}, LJ/m0;-><init>(Ld0/b0;I)V

    invoke-virtual {v8, v15}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, LE3/c;

    move/from16 v16, v10

    move-object/from16 v10, p0

    invoke-static {v10, v15}, LQ0/x;->m(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v15

    invoke-virtual {v8, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v8, v5}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    and-int/lit8 v9, v0, 0x70

    if-ne v9, v1, :cond_5

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    or-int v1, v17, v1

    invoke-virtual {v8, v11}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v6, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    or-int/2addr v0, v1

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v14, :cond_8

    :cond_7
    new-instance v0, Ll3/d;

    move-object v6, v4

    move-object v1, v7

    move-object v7, v12

    move-wide v3, v2

    move-object v2, v5

    move-object v5, v11

    invoke-direct/range {v0 .. v7}, Ll3/d;-><init>(Landroid/app/Activity;Landroid/view/View;JLp1/c;LE3/a;Ld0/b0;)V

    invoke-virtual {v8, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_8
    check-cast v1, LE3/a;

    const/16 v0, 0xf

    const/4 v2, 0x0

    invoke-static {v15, v2, v13, v1, v0}, Lv/k;->j(Lt0/q;ZLjava/lang/String;LE3/a;I)Lt0/q;

    move-result-object v0

    sget-object v1, Lt0/b;->i:Lt0/i;

    invoke-static {v1, v2}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v1

    iget-wide v2, v8, Ld0/G;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Ld0/G;->m()Ld0/o0;

    move-result-object v3

    invoke-static {v8, v0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v0

    sget-object v4, LS0/f;->b:LS0/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LS0/e;->b:LS0/z;

    invoke-virtual {v8}, Ld0/G;->a0()V

    iget-boolean v5, v8, Ld0/G;->S:Z

    if-eqz v5, :cond_9

    invoke-virtual {v8, v4}, Ld0/G;->l(LE3/a;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, Ld0/G;->k0()V

    :goto_5
    sget-object v4, LS0/e;->e:LS0/d;

    invoke-static {v4, v8, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->d:LS0/d;

    invoke-static {v1, v8, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LS0/e;->f:LS0/d;

    invoke-static {v2, v8, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->g:LS0/c;

    invoke-static {v8, v1}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v1, LS0/e;->c:LS0/d;

    invoke-static {v1, v8, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v5, p4

    invoke-virtual {v5, v8, v0}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ld0/G;->q(Z)V

    goto :goto_6

    :cond_a
    move-object/from16 v10, p0

    move-object/from16 v5, p4

    invoke-virtual {v8}, Ld0/G;->S()V

    :goto_6
    invoke-virtual {v8}, Ld0/G;->s()Ld0/t0;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, LZ3/a;

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object v1, v10

    invoke-direct/range {v0 .. v6}, LZ3/a;-><init>(Lt0/q;JLE3/a;Ln0/f;I)V

    iput-object v0, v7, Ld0/t0;->d:LE3/e;

    :cond_b
    return-void
.end method

.method public static final j0(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Lq3/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lq3/h;

    iget-object p0, p0, Lq3/h;->i:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final k(Lt0/q;LE3/e;Ld0/k;I)V
    .locals 8

    check-cast p2, Ld0/G;

    const v0, 0x4100086b

    invoke-virtual {p2, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ld0/j;->a:Ld0/c;

    if-ne v1, v2, :cond_5

    sget-object v1, Ls1/e;->b:Ls1/e;

    invoke-virtual {p2, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LQ0/P;

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    iget-wide v4, p2, Ld0/G;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Ld0/G;->m()Ld0/o0;

    move-result-object v4

    invoke-static {p2, p0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v5

    sget-object v6, LS0/f;->b:LS0/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LS0/e;->b:LS0/z;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {p2}, Ld0/G;->a0()V

    iget-boolean v7, p2, Ld0/G;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {p2, v6}, Ld0/G;->l(LE3/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Ld0/G;->k0()V

    :goto_4
    sget-object v6, LS0/e;->e:LS0/d;

    invoke-static {v6, p2, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->d:LS0/d;

    invoke-static {v1, p2, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LS0/e;->f:LS0/d;

    invoke-static {v2, p2, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->g:LS0/c;

    invoke-static {p2, v1}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v1, LS0/e;->c:LS0/d;

    invoke-static {v1, p2, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Ld0/G;->q(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Ld0/G;->S()V

    :goto_5
    invoke-virtual {p2}, Ld0/G;->s()Ld0/t0;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, LQ0/k0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, LQ0/k0;-><init>(Lt0/q;LE3/e;II)V

    iput-object v0, p2, Ld0/t0;->d:LE3/e;

    :cond_8
    return-void
.end method

.method public static final k0(F)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "NaN"

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    const-string p0, "-Infinity"

    return-object p0

    :cond_1
    const-string p0, "Infinity"

    return-object p0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    float-to-double v1, v1

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int v2, p0

    int-to-float v3, v2

    sub-float/2addr p0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v3

    if-ltz p0, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    int-to-float p0, v2

    div-float/2addr p0, v1

    if-lez v0, :cond_4

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final l([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, p1, v2}, Lr3/k;->g0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v1, p1, 0x2

    array-length v2, p0

    invoke-static {p0, v0, v1, p1, v2}, Lr3/k;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-object v0
.end method

.method public static final l0(Ljava/lang/Throwable;LE3/a;)Z
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LA3/a;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x13

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lz3/a;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, [Ljava/lang/Throwable;

    invoke-static {v0}, Lr3/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lr3/s;->i:Lr3/s;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v0

    const-string v2, "getSuppressed(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lr3/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    instance-of v5, v5, Ls0/f;

    if-eqz v5, :cond_3

    return v3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-interface {p1}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls0/a;

    if-eqz p1, :cond_7

    iget-object v0, p1, Ls0/a;->a:Ljava/util/List;

    iget-boolean v2, p1, Ls0/a;->b:Z

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_3
    if-ge v4, v2, :cond_7

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls0/b;

    iget-object v5, v5, Ls0/b;->b:LD/w;

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_4
    const/4 v3, 0x1

    :cond_7
    if-eqz v3, :cond_8

    new-instance v1, Ls0/f;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-direct {v1, p1}, Ls0/f;-><init>(Ls0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    move-object v1, p1

    :cond_8
    :goto_6
    if-eqz v1, :cond_9

    invoke-static {p0, v1}, Lj0/k;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_9
    return v3
.end method

.method public static final m(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, p0, v2}, Lr3/k;->g0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v1, p0, 0x2

    array-length v2, p1

    invoke-static {p1, v0, p0, v1, v2}, Lr3/k;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v0
.end method

.method public static final n(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, p0, v2}, Lr3/k;->g0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v1, p0, 0x1

    array-length v2, p1

    invoke-static {p1, v0, p0, v1, v2}, Lr3/k;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v0
.end method

.method public static final o([Ljava/lang/Object;IILr3/f;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    if-lez v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int v2, p1, v1

    aget-object v2, p0, v2

    if-ne v2, p3, :cond_1

    const-string v2, "(this Collection)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p0, p1, :cond_3

    sget-object v0, LA3/a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    sget-object v0, Lz3/a;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static varargs q([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2

    array-length v0, p0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Lr3/i;

    invoke-direct {v1, p0}, Lr3/i;-><init>([Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static r(Ls3/b;)Ls3/b;
    .locals 1

    invoke-virtual {p0}, Ls3/b;->f()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls3/b;->k:Z

    iget v0, p0, Ls3/b;->j:I

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ls3/b;->l:Ls3/b;

    return-object p0
.end method

.method public static s(III)V
    .locals 3

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, " > toIndex: "

    invoke-static {v0, p0, v1, p1}, LB/a;->o(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", toIndex: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", size: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final t(Lz/i;Ld0/k;I)Ld0/b0;
    .locals 5

    move-object v0, p1

    check-cast v0, Ld0/G;

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ld0/j;->a:Ld0/c;

    if-ne v1, v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ld0/b0;

    and-int/lit8 v3, p2, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_1

    invoke-virtual {v0, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v4, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_4

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, Ls1/i;

    const/16 p2, 0x8

    const/4 v2, 0x0

    invoke-direct {v3, p0, v1, v2, p2}, Ls1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-virtual {v0, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LE3/e;

    invoke-static {v3, p1, p0}, Ld0/q;->e(LE3/e;Ld0/k;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static u(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static v(Lm2/G;Ld0/H0;Landroid/view/View;Landroid/view/View;Lm2/x;Z)I
    .locals 0

    invoke-virtual {p4}, Lm2/x;->p()I

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Lm2/G;->a()I

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    if-nez p5, :cond_1

    invoke-static {p2}, Lm2/x;->x(Landroid/view/View;)I

    move-result p0

    invoke-static {p3}, Lm2/x;->x(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p1, p3}, Ld0/H0;->g(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p1, p2}, Ld0/H0;->h(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p0, p2

    invoke-virtual {p1}, Ld0/H0;->k()I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static w(Lm2/G;Ld0/H0;Landroid/view/View;Landroid/view/View;Lm2/x;ZZ)I
    .locals 3

    invoke-virtual {p4}, Lm2/x;->p()I

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_3

    invoke-virtual {p0}, Lm2/G;->a()I

    move-result p4

    if-eqz p4, :cond_3

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Lm2/x;->x(Landroid/view/View;)I

    move-result p4

    invoke-static {p3}, Lm2/x;->x(Landroid/view/View;)I

    move-result v1

    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    move-result p4

    invoke-static {p2}, Lm2/x;->x(Landroid/view/View;)I

    move-result v1

    invoke-static {p3}, Lm2/x;->x(Landroid/view/View;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz p6, :cond_1

    invoke-virtual {p0}, Lm2/G;->a()I

    move-result p0

    sub-int/2addr p0, v1

    add-int/lit8 p0, p0, -0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_0
    if-nez p5, :cond_2

    return p0

    :cond_2
    invoke-virtual {p1, p3}, Ld0/H0;->g(Landroid/view/View;)I

    move-result p4

    invoke-virtual {p1, p2}, Ld0/H0;->h(Landroid/view/View;)I

    move-result p5

    sub-int/2addr p4, p5

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    invoke-static {p2}, Lm2/x;->x(Landroid/view/View;)I

    move-result p5

    invoke-static {p3}, Lm2/x;->x(Landroid/view/View;)I

    move-result p3

    sub-int/2addr p5, p3

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    int-to-float p4, p4

    int-to-float p3, p3

    div-float/2addr p4, p3

    int-to-float p0, p0

    mul-float/2addr p0, p4

    invoke-virtual {p1}, Ld0/H0;->j()I

    move-result p3

    invoke-virtual {p1, p2}, Ld0/H0;->h(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p3, p1

    int-to-float p1, p3

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static x(Lm2/G;Ld0/H0;Landroid/view/View;Landroid/view/View;Lm2/x;Z)I
    .locals 0

    invoke-virtual {p4}, Lm2/x;->p()I

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Lm2/G;->a()I

    move-result p4

    if-eqz p4, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    if-nez p5, :cond_1

    invoke-virtual {p0}, Lm2/G;->a()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1, p3}, Ld0/H0;->g(Landroid/view/View;)I

    move-result p4

    invoke-virtual {p1, p2}, Ld0/H0;->h(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p4, p1

    invoke-static {p2}, Lm2/x;->x(Landroid/view/View;)I

    move-result p1

    invoke-static {p3}, Lm2/x;->x(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    int-to-float p2, p4

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-virtual {p0}, Lm2/G;->a()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p2, p0

    float-to-int p0, p2

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final y(Ljava/lang/Throwable;)Lq3/h;
    .locals 1

    const-string v0, "exception"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lq3/h;

    invoke-direct {v0, p0}, Lq3/h;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static z()Ls3/b;
    .locals 2

    new-instance v0, Ls3/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ls3/b;-><init>(I)V

    return-object v0
.end method
