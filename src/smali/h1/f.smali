.class public final Lh1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lp3/d;
.end annotation


# instance fields
.field public final a:LS0/q;

.field public final b:Lh1/p;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lh1/D;

.field public k:Lc1/H0;

.field public l:Lh1/w;

.field public m:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Lz0/Q;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ly0/c;

.field public o:Ly0/c;

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(LS0/q;Lh1/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/f;->a:LS0/q;

    iput-object p2, p0, Lh1/f;->b:Lh1/p;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/f;->c:Ljava/lang/Object;

    sget-object p1, Lh1/e;->e:Lh1/e;

    iput-object p1, p0, Lh1/f;->m:LE3/l;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Lh1/f;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lz0/Q;->a()[F

    move-result-object p1

    iput-object p1, p0, Lh1/f;->q:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lh1/f;->r:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lh1/f;->b:Lh1/p;

    iget-object v2, v1, Lh1/p;->b:Ljava/lang/Object;

    invoke-interface {v2}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, Lh1/p;->a:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lh1/f;->m:LE3/l;

    new-instance v4, Lz0/Q;

    iget-object v5, v0, Lh1/f;->q:[F

    invoke-direct {v4, v5}, Lz0/Q;-><init>([F)V

    invoke-interface {v3, v4}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lh1/f;->a:LS0/q;

    invoke-virtual {v3, v5}, LS0/q;->e([F)V

    iget-object v3, v0, Lh1/f;->r:Landroid/graphics/Matrix;

    invoke-static {v3, v5}, LA2/e;->h(Landroid/graphics/Matrix;[F)V

    iget-object v4, v0, Lh1/f;->j:Lh1/D;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v5, v4, Lh1/D;->b:J

    iget-object v7, v0, Lh1/f;->l:Lh1/w;

    invoke-static {v7}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v8, v0, Lh1/f;->k:Lc1/H0;

    invoke-static {v8}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v9, v8, Lc1/H0;->b:Lc1/m;

    iget-object v10, v0, Lh1/f;->n:Ly0/c;

    invoke-static {v10}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget v11, v10, Ly0/c;->d:F

    iget v12, v10, Ly0/c;->b:F

    iget-object v13, v0, Lh1/f;->o:Ly0/c;

    invoke-static {v13}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-boolean v14, v0, Lh1/f;->f:Z

    iget-boolean v15, v0, Lh1/f;->g:Z

    move-object/from16 v16, v2

    iget-boolean v2, v0, Lh1/f;->h:Z

    move/from16 v17, v2

    iget-boolean v2, v0, Lh1/f;->i:Z

    move/from16 v25, v2

    iget-object v2, v0, Lh1/f;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v2, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v3, v4, Lh1/D;->c:Lc1/J0;

    move-wide/from16 v18, v5

    invoke-static/range {v18 .. v19}, Lc1/J0;->f(J)I

    move-result v5

    invoke-static/range {v18 .. v19}, Lc1/J0;->e(J)I

    move-result v6

    invoke-virtual {v2, v5, v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    const/16 v26, 0x1

    if-eqz v14, :cond_8

    if-gez v5, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {v7, v5}, Lh1/w;->b(I)I

    move-result v5

    invoke-virtual {v8, v5}, Lc1/H0;->c(I)Ly0/c;

    move-result-object v14

    iget v6, v14, Ly0/c;->a:F

    move-object/from16 v27, v1

    iget-wide v0, v8, Lc1/H0;->c:J

    const/16 v18, 0x20

    shr-long v0, v0, v18

    long-to-int v0, v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-static {v6, v1, v0}, LJ3/h;->d(FFF)F

    move-result v0

    iget v1, v14, Ly0/c;->b:F

    invoke-static {v10, v0, v1}, Lh1/c;->a(Ly0/c;FF)Z

    move-result v1

    iget v6, v14, Ly0/c;->d:F

    invoke-static {v10, v0, v6}, Lh1/c;->a(Ly0/c;FF)Z

    move-result v6

    invoke-virtual {v8, v5}, Lc1/H0;->a(I)Ln1/g;

    move-result-object v5

    move/from16 v19, v0

    sget-object v0, Ln1/g;->e:Ln1/g;

    if-ne v5, v0, :cond_2

    move/from16 v0, v26

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v1, :cond_4

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v5, v26

    :goto_2
    if-eqz v1, :cond_5

    if-nez v6, :cond_6

    :cond_5
    or-int/lit8 v5, v5, 0x2

    :cond_6
    if-eqz v0, :cond_7

    or-int/lit8 v5, v5, 0x4

    :cond_7
    move/from16 v23, v5

    iget v0, v14, Ly0/c;->b:F

    iget v1, v14, Ly0/c;->d:F

    move/from16 v22, v1

    move/from16 v20, v0

    move/from16 v21, v1

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v23}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move-object/from16 v0, v18

    goto :goto_4

    :cond_8
    :goto_3
    move-object/from16 v27, v1

    move-object v0, v2

    :goto_4
    if-eqz v15, :cond_12

    const/4 v1, -0x1

    if-eqz v3, :cond_9

    iget-wide v5, v3, Lc1/J0;->a:J

    invoke-static {v5, v6}, Lc1/J0;->f(J)I

    move-result v2

    goto :goto_5

    :cond_9
    move v2, v1

    :goto_5
    if-eqz v3, :cond_a

    iget-wide v5, v3, Lc1/J0;->a:J

    invoke-static {v5, v6}, Lc1/J0;->e(J)I

    move-result v1

    :cond_a
    if-ltz v2, :cond_12

    if-ge v2, v1, :cond_12

    iget-object v3, v4, Lh1/D;->a:Lc1/c;

    iget-object v3, v3, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v7, v2}, Lh1/w;->b(I)I

    move-result v3

    invoke-interface {v7, v1}, Lh1/w;->b(I)I

    move-result v4

    sub-int v5, v4, v3

    mul-int/lit8 v5, v5, 0x4

    new-array v5, v5, [F

    invoke-static {v3, v4}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide v14

    invoke-virtual {v9, v14, v15, v5}, Lc1/m;->a(J[F)V

    :goto_6
    if-ge v2, v1, :cond_12

    invoke-interface {v7, v2}, Lh1/w;->b(I)I

    move-result v4

    sub-int v6, v4, v3

    mul-int/lit8 v6, v6, 0x4

    aget v14, v5, v6

    add-int/lit8 v15, v6, 0x1

    aget v15, v5, v15

    add-int/lit8 v18, v6, 0x2

    move-object/from16 v19, v0

    aget v0, v5, v18

    add-int/lit8 v6, v6, 0x3

    aget v6, v5, v6

    move/from16 v28, v1

    iget v1, v10, Ly0/c;->a:F

    cmpg-float v1, v1, v0

    if-gez v1, :cond_b

    move/from16 v18, v26

    goto :goto_7

    :cond_b
    const/16 v18, 0x0

    :goto_7
    iget v1, v10, Ly0/c;->c:F

    cmpg-float v1, v14, v1

    if-gez v1, :cond_c

    move/from16 v1, v26

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :goto_8
    and-int v1, v18, v1

    cmpg-float v18, v12, v6

    if-gez v18, :cond_d

    move/from16 v18, v26

    goto :goto_9

    :cond_d
    const/16 v18, 0x0

    :goto_9
    and-int v1, v1, v18

    cmpg-float v18, v15, v11

    if-gez v18, :cond_e

    move/from16 v18, v26

    goto :goto_a

    :cond_e
    const/16 v18, 0x0

    :goto_a
    and-int v1, v1, v18

    invoke-static {v10, v14, v15}, Lh1/c;->a(Ly0/c;FF)Z

    move-result v18

    if-eqz v18, :cond_f

    invoke-static {v10, v0, v6}, Lh1/c;->a(Ly0/c;FF)Z

    move-result v18

    if-nez v18, :cond_10

    :cond_f
    or-int/lit8 v1, v1, 0x2

    :cond_10
    invoke-virtual {v8, v4}, Lc1/H0;->a(I)Ln1/g;

    move-result-object v4

    move/from16 v22, v0

    sget-object v0, Ln1/g;->e:Ln1/g;

    if-ne v4, v0, :cond_11

    or-int/lit8 v1, v1, 0x4

    :cond_11
    move/from16 v24, v1

    move/from16 v23, v6

    move/from16 v20, v14

    move/from16 v21, v15

    move-object/from16 v18, v19

    move/from16 v19, v2

    invoke-virtual/range {v18 .. v24}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move-object/from16 v0, v18

    add-int/lit8 v2, v19, 0x1

    move/from16 v1, v28

    goto :goto_6

    :cond_12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_13

    if-eqz v17, :cond_13

    invoke-static {}, LU/u;->a()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v2

    invoke-static {v13}, LG2/c;->h(Ly0/c;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v2, v3}, LU/q;->a(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v2

    invoke-static {v13}, LG2/c;->h(Ly0/c;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v2, v3}, LU/r;->a(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v2

    invoke-static {v2}, LU/s;->a(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object v2

    invoke-static {v0, v2}, LU/t;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_13
    const/16 v2, 0x22

    if-lt v1, v2, :cond_15

    if-eqz v25, :cond_15

    invoke-virtual {v10}, Ly0/c;->f()Z

    move-result v1

    if-nez v1, :cond_15

    iget v1, v9, Lc1/m;->f:I

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_14

    const/4 v1, 0x0

    :cond_14
    invoke-virtual {v9, v12}, Lc1/m;->e(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, LJ3/h;->e(III)I

    move-result v2

    invoke-virtual {v9, v11}, Lc1/m;->e(F)I

    move-result v4

    invoke-static {v4, v3, v1}, LJ3/h;->e(III)I

    move-result v1

    if-gt v2, v1, :cond_15

    :goto_b
    invoke-virtual {v8, v2}, Lc1/H0;->e(I)F

    move-result v3

    invoke-virtual {v9, v2}, Lc1/m;->f(I)F

    move-result v4

    invoke-virtual {v8, v2}, Lc1/H0;->f(I)F

    move-result v5

    invoke-virtual {v9, v2}, Lc1/m;->b(I)F

    move-result v6

    invoke-static {v0, v3, v4, v5, v6}, LU/v;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    if-eq v2, v1, :cond_15

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_15
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v0

    invoke-interface/range {v16 .. v16}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    move-object/from16 v2, v27

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iput-boolean v3, v0, Lh1/f;->e:Z

    return-void
.end method
