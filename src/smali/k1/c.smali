.class public final Lk1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/t;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lc1/K0;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc1/c$c<",
            "+",
            "Lc1/c$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc1/c$c<",
            "Lc1/x;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lg1/e$a;

.field public final f:Lo1/c;

.field public final g:Lk1/f;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Ld1/j;

.field public j:Lb0/n1;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc1/K0;Ljava/util/List;Ljava/util/List;Lg1/e$a;Lo1/c;)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lc1/K0;",
            "Ljava/util/List<",
            "+",
            "Lc1/c$c<",
            "+",
            "Lc1/c$a;",
            ">;>;",
            "Ljava/util/List<",
            "Lc1/c$c<",
            "Lc1/x;",
            ">;>;",
            "Lg1/e$a;",
            "Lo1/c;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lk1/c;->a:Ljava/lang/String;

    iput-object v1, v0, Lk1/c;->b:Lc1/K0;

    iput-object v2, v0, Lk1/c;->c:Ljava/util/List;

    move-object/from16 v4, p4

    iput-object v4, v0, Lk1/c;->d:Ljava/util/List;

    move-object/from16 v4, p5

    iput-object v4, v0, Lk1/c;->e:Lg1/e$a;

    iput-object v3, v0, Lk1/c;->f:Lo1/c;

    new-instance v4, Lk1/f;

    invoke-interface {v3}, Lo1/c;->getDensity()F

    move-result v5

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    iput v5, v4, Landroid/text/TextPaint;->density:F

    sget-object v5, Ln1/i;->b:Ln1/i;

    iput-object v5, v4, Lk1/f;->b:Ln1/i;

    const/4 v5, 0x3

    iput v5, v4, Lk1/f;->c:I

    sget-object v7, Lz0/c0;->d:Lz0/c0;

    iput-object v7, v4, Lk1/f;->d:Lz0/c0;

    iput-object v4, v0, Lk1/c;->g:Lk1/f;

    invoke-static {v1}, Lk1/d;->a(Lc1/K0;)Z

    move-result v7

    iget-object v8, v1, Lc1/K0;->a:Lc1/A0;

    iget-object v1, v1, Lc1/K0;->b:Lc1/v;

    const/4 v9, 0x0

    if-nez v7, :cond_0

    move v7, v9

    goto :goto_1

    :cond_0
    sget-object v7, Lk1/j;->a:Lk1/h;

    sget-object v7, Lk1/j;->a:Lk1/h;

    iget-object v10, v7, Lk1/h;->a:Lb0/M1;

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/emoji2/text/d;->d()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v7}, Lk1/h;->a()Lb0/M1;

    move-result-object v10

    iput-object v10, v7, Lk1/h;->a:Lb0/M1;

    goto :goto_0

    :cond_2
    sget-object v10, Lk1/k;->a:Lk1/l;

    :goto_0
    invoke-interface {v10}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    iput-boolean v7, v0, Lk1/c;->k:Z

    iget v7, v1, Lc1/v;->b:I

    iget-object v10, v8, Lc1/A0;->k:Lj1/b;

    const/4 v11, 0x4

    const/4 v12, 0x2

    if-ne v7, v11, :cond_4

    :cond_3
    :goto_2
    move v7, v12

    goto :goto_4

    :cond_4
    const/4 v11, 0x5

    if-ne v7, v11, :cond_6

    :cond_5
    move v7, v5

    goto :goto_4

    :cond_6
    if-ne v7, v6, :cond_7

    move v7, v9

    goto :goto_4

    :cond_7
    if-ne v7, v12, :cond_8

    move v7, v6

    goto :goto_4

    :cond_8
    if-ne v7, v5, :cond_9

    goto :goto_3

    :cond_9
    if-nez v7, :cond_78

    :goto_3
    if-eqz v10, :cond_a

    iget-object v7, v10, Lj1/b;->d:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj1/a;

    iget-object v7, v7, Lj1/a;->a:Ljava/util/Locale;

    if-nez v7, :cond_b

    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v7

    if-eqz v7, :cond_3

    if-eq v7, v6, :cond_5

    goto :goto_2

    :goto_4
    iput v7, v0, Lk1/c;->l:I

    new-instance v7, Lk1/b;

    invoke-direct {v7, v0}, Lk1/b;-><init>(Lk1/c;)V

    iget-object v1, v1, Lc1/v;->i:Ln1/o;

    if-nez v1, :cond_c

    sget-object v1, Ln1/o;->c:Ln1/o;

    :cond_c
    iget-boolean v10, v1, Ln1/o;->b:Z

    if-eqz v10, :cond_d

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    or-int/lit16 v10, v10, 0x80

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    and-int/lit16 v10, v10, -0x81

    :goto_5
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setFlags(I)V

    iget v1, v1, Ln1/o;->a:I

    if-ne v1, v6, :cond_e

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_e
    if-ne v1, v12, :cond_f

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_f
    if-ne v1, v5, :cond_10

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    :goto_6
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v9

    :goto_7
    if-ge v5, v1, :cond_12

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lc1/c$c;

    iget-object v13, v13, Lc1/c$c;->a:Ljava/lang/Object;

    instance-of v13, v13, Lc1/A0;

    if-eqz v13, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_12
    const/4 v11, 0x0

    :goto_8
    if-eqz v11, :cond_13

    move v1, v6

    goto :goto_9

    :cond_13
    move v1, v9

    :goto_9
    iget-wide v13, v8, Lc1/A0;->b:J

    iget-object v2, v8, Lc1/A0;->c:Lg1/l;

    iget-object v5, v8, Lc1/A0;->d:Lg1/j;

    iget-object v11, v8, Lc1/A0;->g:Ljava/lang/String;

    iget-object v15, v8, Lc1/A0;->k:Lj1/b;

    iget-object v10, v8, Lc1/A0;->a:Ln1/l;

    move/from16 p4, v6

    iget-object v6, v8, Lc1/A0;->j:Ln1/m;

    move-object/from16 p3, v10

    iget-wide v9, v8, Lc1/A0;->h:J

    move-wide/from16 v16, v13

    invoke-static/range {v16 .. v17}, Lo1/p;->b(J)J

    move-result-wide v12

    move v14, v1

    move-object/from16 v18, v2

    const-wide v1, 0x100000000L

    invoke-static {v12, v13, v1, v2}, Lo1/q;->a(JJ)Z

    move-result v19

    if-eqz v19, :cond_14

    move-wide/from16 v1, v16

    invoke-interface {v3, v1, v2}, Lo1/c;->k1(J)F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_a

    :cond_14
    const-wide v1, 0x200000000L

    invoke-static {v12, v13, v1, v2}, Lo1/q;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-static/range {v16 .. v17}, Lo1/p;->c(J)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_15
    :goto_a
    iget-object v1, v8, Lc1/A0;->f:Lg1/e;

    if-nez v1, :cond_17

    if-nez v5, :cond_17

    if-eqz v18, :cond_16

    goto :goto_b

    :cond_16
    move/from16 v16, v14

    goto :goto_10

    :cond_17
    :goto_b
    if-nez v18, :cond_18

    sget-object v2, Lg1/l;->f:Lg1/l;

    goto :goto_c

    :cond_18
    move-object/from16 v2, v18

    :goto_c
    if-eqz v5, :cond_19

    iget v5, v5, Lg1/j;->a:I

    goto :goto_d

    :cond_19
    const/4 v5, 0x0

    :goto_d
    iget-object v12, v8, Lc1/A0;->e:Lg1/k;

    if-eqz v12, :cond_1a

    iget v12, v12, Lg1/k;->a:I

    goto :goto_e

    :cond_1a
    const v12, 0xffff

    :goto_e
    iget-object v13, v7, Lk1/b;->d:Lk1/c;

    move/from16 v16, v14

    iget-object v14, v13, Lk1/c;->e:Lg1/e$a;

    invoke-interface {v14, v1, v2, v5, v12}, Lg1/e$a;->a(Lg1/e;Lg1/l;II)Lg1/u;

    move-result-object v1

    instance-of v2, v1, Lg1/u$a;

    const-string v5, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v2, :cond_1b

    new-instance v2, Lb0/n1;

    iget-object v12, v13, Lk1/c;->j:Lb0/n1;

    invoke-direct {v2, v1, v12}, Lb0/n1;-><init>(Lb0/M1;Lb0/n1;)V

    iput-object v2, v13, Lk1/c;->j:Lb0/n1;

    iget-object v1, v2, Lb0/n1;->a:Ljava/lang/Object;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Typeface;

    goto :goto_f

    :cond_1b
    check-cast v1, Lg1/u$a;

    iget-object v1, v1, Lg1/u$a;->d:Ljava/lang/Object;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Typeface;

    :goto_f
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_10
    const/16 v1, 0xa

    if-eqz v15, :cond_1d

    sget-object v2, Lj1/b;->f:Lj1/b;

    sget-object v2, Lj1/c;->a:LR0/p;

    invoke-virtual {v2}, LR0/p;->c()Lj1/b;

    move-result-object v2

    invoke-virtual {v15, v2}, Lj1/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v15, v1}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v15, Lj1/b;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj1/a;

    iget-object v12, v12, Lj1/a;->a:Ljava/util/Locale;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    const/4 v12, 0x0

    new-array v5, v12, [Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/Locale;

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/Locale;

    new-instance v5, Landroid/os/LocaleList;

    invoke-direct {v5, v2}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1d
    if-eqz v11, :cond_1e

    const-string v2, ""

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1e
    if-eqz v6, :cond_1f

    sget-object v2, Ln1/m;->c:Ln1/m;

    invoke-virtual {v6, v2}, Ln1/m;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v2

    iget v5, v6, Ln1/m;->a:F

    mul-float/2addr v2, v5

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v2

    iget v5, v6, Ln1/m;->b:F

    add-float/2addr v2, v5

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_1f
    invoke-interface/range {p3 .. p3}, Ln1/l;->a()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lk1/f;->d(J)V

    invoke-interface/range {p3 .. p3}, Ln1/l;->e()Lz0/u;

    move-result-object v2

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-interface/range {p3 .. p3}, Ln1/l;->b()F

    move-result v11

    invoke-virtual {v4, v2, v5, v6, v11}, Lk1/f;->c(Lz0/u;JF)V

    iget-object v2, v8, Lc1/A0;->n:Lz0/c0;

    invoke-virtual {v4, v2}, Lk1/f;->f(Lz0/c0;)V

    iget-object v2, v8, Lc1/A0;->m:Ln1/i;

    invoke-virtual {v4, v2}, Lk1/f;->g(Ln1/i;)V

    iget-object v2, v8, Lc1/A0;->p:LB0/f;

    invoke-virtual {v4, v2}, Lk1/f;->e(LB0/f;)V

    invoke-static {v9, v10}, Lo1/p;->b(J)J

    move-result-wide v5

    const-wide v11, 0x100000000L

    invoke-static {v5, v6, v11, v12}, Lo1/q;->a(JJ)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_22

    invoke-static {v9, v10}, Lo1/p;->c(J)F

    move-result v2

    cmpg-float v2, v2, v5

    if-nez v2, :cond_20

    goto :goto_12

    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v6

    mul-float/2addr v6, v2

    invoke-interface {v3, v9, v10}, Lo1/c;->k1(J)F

    move-result v2

    cmpg-float v3, v6, v5

    if-nez v3, :cond_21

    goto :goto_13

    :cond_21
    div-float/2addr v2, v6

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_13

    :cond_22
    :goto_12
    invoke-static {v9, v10}, Lo1/p;->b(J)J

    move-result-wide v2

    const-wide v11, 0x200000000L

    invoke-static {v2, v3, v11, v12}, Lo1/q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v9, v10}, Lo1/p;->c(J)F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_23
    :goto_13
    iget-wide v2, v8, Lc1/A0;->l:J

    iget-object v4, v8, Lc1/A0;->i:Ln1/a;

    if-eqz v16, :cond_25

    invoke-static {v9, v10}, Lo1/p;->b(J)J

    move-result-wide v11

    const-wide v13, 0x100000000L

    invoke-static {v11, v12, v13, v14}, Lo1/q;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-static {v9, v10}, Lo1/p;->c(J)F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_24

    goto :goto_14

    :cond_24
    move/from16 v6, p4

    goto :goto_15

    :cond_25
    :goto_14
    const/4 v6, 0x0

    :goto_15
    sget-wide v11, Lz0/x;->h:J

    invoke-static {v2, v3, v11, v12}, Lz0/x;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_26

    sget-wide v13, Lz0/x;->g:J

    invoke-static {v2, v3, v13, v14}, Lz0/x;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_26

    move/from16 v8, p4

    goto :goto_16

    :cond_26
    const/4 v8, 0x0

    :goto_16
    if-eqz v4, :cond_28

    iget v13, v4, Ln1/a;->a:F

    invoke-static {v13, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_27

    goto :goto_17

    :cond_27
    move/from16 v13, p4

    goto :goto_18

    :cond_28
    :goto_17
    const/4 v13, 0x0

    :goto_18
    if-nez v6, :cond_29

    if-nez v8, :cond_29

    if-nez v13, :cond_29

    const/4 v2, 0x0

    goto :goto_1d

    :cond_29
    if-eqz v6, :cond_2a

    :goto_19
    move-wide/from16 v30, v9

    goto :goto_1a

    :cond_2a
    sget-wide v9, Lo1/p;->c:J

    goto :goto_19

    :goto_1a
    if-eqz v8, :cond_2b

    move-wide/from16 v35, v2

    goto :goto_1b

    :cond_2b
    move-wide/from16 v35, v11

    :goto_1b
    if-eqz v13, :cond_2c

    move-object/from16 v32, v4

    goto :goto_1c

    :cond_2c
    const/16 v32, 0x0

    :goto_1c
    new-instance v20, Lc1/A0;

    const/16 v38, 0x0

    const v39, 0xf67f

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v20 .. v39}, Lc1/A0;-><init>(JJLg1/l;Lg1/j;Lg1/k;Lg1/e;Ljava/lang/String;JLn1/a;Ln1/m;Lj1/b;JLn1/i;Lz0/c0;I)V

    move-object/from16 v2, v20

    :goto_1d
    if-eqz v2, :cond_2e

    iget-object v3, v0, Lk1/c;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v3, :cond_2f

    if-nez v6, :cond_2d

    new-instance v8, Lc1/c$c;

    iget-object v9, v0, Lk1/c;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v12, 0x0

    invoke-direct {v8, v12, v9, v2}, Lc1/c$c;-><init>(IILjava/lang/Object;)V

    goto :goto_1f

    :cond_2d
    iget-object v8, v0, Lk1/c;->c:Ljava/util/List;

    add-int/lit8 v9, v6, -0x1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc1/c$c;

    :goto_1f
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_2e
    iget-object v4, v0, Lk1/c;->c:Ljava/util/List;

    :cond_2f
    iget-object v2, v0, Lk1/c;->a:Ljava/lang/String;

    iget-object v3, v0, Lk1/c;->g:Lk1/f;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    iget-object v6, v0, Lk1/c;->b:Lc1/K0;

    iget-object v8, v0, Lk1/c;->d:Ljava/util/List;

    iget-object v12, v0, Lk1/c;->f:Lo1/c;

    iget-boolean v9, v0, Lk1/c;->k:Z

    sget-object v10, Lk1/a;->a:Lk1/a$a;

    if-eqz v9, :cond_33

    invoke-static {}, Landroidx/emoji2/text/d;->d()Z

    move-result v9

    if-eqz v9, :cond_33

    iget-object v9, v6, Lc1/K0;->c:Lc1/A;

    if-eqz v9, :cond_30

    iget-object v9, v9, Lc1/A;->b:Lc1/y;

    if-eqz v9, :cond_30

    iget v9, v9, Lc1/y;->b:I

    new-instance v10, Lc1/i;

    invoke-direct {v10, v9}, Lc1/i;-><init>(I)V

    goto :goto_20

    :cond_30
    const/4 v10, 0x0

    :goto_20
    if-nez v10, :cond_32

    :cond_31
    const/4 v9, 0x0

    goto :goto_21

    :cond_32
    iget v9, v10, Lc1/i;->a:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_31

    move/from16 v9, p4

    :goto_21
    invoke-static {}, Landroidx/emoji2/text/d;->a()Landroidx/emoji2/text/d;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v11, v9, v2}, Landroidx/emoji2/text/d;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    goto :goto_22

    :cond_33
    move-object v9, v2

    :goto_22
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const-wide/16 v15, 0x0

    const-wide v13, 0xff00000000L

    if-eqz v10, :cond_34

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_34

    iget-object v10, v6, Lc1/K0;->b:Lc1/v;

    iget-object v10, v10, Lc1/v;->d:Ln1/n;

    sget-object v11, Ln1/n;->c:Ln1/n;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    iget-object v10, v6, Lc1/K0;->b:Lc1/v;

    iget-wide v10, v10, Lc1/v;->c:J

    and-long/2addr v10, v13

    cmp-long v10, v10, v15

    if-nez v10, :cond_34

    goto/16 :goto_4d

    :cond_34
    instance-of v10, v9, Landroid/text/Spannable;

    if-eqz v10, :cond_35

    check-cast v9, Landroid/text/Spannable;

    goto :goto_23

    :cond_35
    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v9, v10

    :goto_23
    iget-object v10, v6, Lc1/K0;->a:Lc1/A0;

    iget-object v11, v6, Lc1/K0;->b:Lc1/v;

    iget-object v10, v10, Lc1/A0;->m:Ln1/i;

    move/from16 p3, v5

    sget-object v5, Ln1/i;->c:Ln1/i;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v10, 0x21

    if-eqz v5, :cond_36

    sget-object v5, Lk1/a;->a:Lk1/a$a;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    move-wide/from16 p5, v13

    const/4 v13, 0x0

    invoke-interface {v9, v5, v13, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_24

    :cond_36
    move-wide/from16 p5, v13

    :goto_24
    iget-object v2, v6, Lc1/K0;->c:Lc1/A;

    if-eqz v2, :cond_37

    iget-object v2, v2, Lc1/A;->b:Lc1/y;

    if-eqz v2, :cond_37

    iget-boolean v2, v2, Lc1/y;->a:Z

    goto :goto_25

    :cond_37
    const/4 v2, 0x0

    :goto_25
    if-eqz v2, :cond_38

    iget-object v2, v11, Lc1/v;->f:Ln1/f;

    if-nez v2, :cond_38

    iget-wide v1, v11, Lc1/v;->c:J

    invoke-static {v1, v2, v3, v12}, Ll1/b;->b(JFLo1/c;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_3f

    new-instance v2, Lf1/g;

    invoke-direct {v2, v1}, Lf1/g;-><init>(F)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v13, 0x0

    invoke-interface {v9, v2, v13, v1, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_2b

    :cond_38
    iget-object v2, v11, Lc1/v;->f:Ln1/f;

    if-nez v2, :cond_39

    sget-object v2, Ln1/f;->d:Ln1/f;

    :cond_39
    iget-wide v13, v11, Lc1/v;->c:J

    invoke-static {v13, v14, v3, v12}, Ll1/b;->b(JFLo1/c;)F

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_3f

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3a

    goto :goto_26

    :cond_3a
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_3e

    invoke-static {v9}, LM3/v;->C(Ljava/lang/CharSequence;)I

    move-result v5

    invoke-interface {v9, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v1, :cond_3b

    :goto_26
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    :goto_27
    move/from16 v22, v1

    goto :goto_28

    :cond_3b
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_27

    :goto_28
    new-instance v20, Lf1/h;

    iget v1, v2, Ln1/f;->b:I

    and-int/lit8 v5, v1, 0x1

    if-lez v5, :cond_3c

    move/from16 v23, p4

    goto :goto_29

    :cond_3c
    const/16 v23, 0x0

    :goto_29
    and-int/lit8 v1, v1, 0x10

    if-lez v1, :cond_3d

    move/from16 v24, p4

    goto :goto_2a

    :cond_3d
    const/16 v24, 0x0

    :goto_2a
    iget v1, v2, Ln1/f;->a:F

    iget v2, v2, Ln1/f;->c:I

    move/from16 v25, v1

    move/from16 v26, v2

    invoke-direct/range {v20 .. v26}, Lf1/h;-><init>(FIZZFI)V

    move-object/from16 v1, v20

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v13, 0x0

    invoke-interface {v9, v1, v13, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2b

    :cond_3e
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Char sequence is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    :goto_2b
    iget-object v1, v11, Lc1/v;->d:Ln1/n;

    if-eqz v1, :cond_48

    iget-wide v13, v1, Ln1/n;->a:J

    iget-wide v1, v1, Ln1/n;->b:J

    move-object/from16 v17, v6

    const/16 p2, 0x0

    invoke-static/range {p2 .. p2}, LD3/a;->i(I)J

    move-result-wide v5

    invoke-static {v13, v14, v5, v6}, Lo1/p;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-static/range {p2 .. p2}, LD3/a;->i(I)J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Lo1/p;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_41

    :cond_40
    and-long v5, v13, p5

    cmp-long v5, v5, v15

    if-nez v5, :cond_42

    :cond_41
    :goto_2c
    move-object/from16 v18, v11

    goto/16 :goto_2f

    :cond_42
    and-long v5, v1, p5

    cmp-long v5, v5, v15

    if-nez v5, :cond_43

    goto :goto_2c

    :cond_43
    invoke-static {v13, v14}, Lo1/p;->b(J)J

    move-result-wide v5

    move-object/from16 v18, v11

    const-wide v10, 0x100000000L

    invoke-static {v5, v6, v10, v11}, Lo1/q;->a(JJ)Z

    move-result v19

    if-eqz v19, :cond_44

    invoke-interface {v12, v13, v14}, Lo1/c;->k1(J)F

    move-result v5

    const-wide v10, 0x200000000L

    goto :goto_2d

    :cond_44
    const-wide v10, 0x200000000L

    invoke-static {v5, v6, v10, v11}, Lo1/q;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-static {v13, v14}, Lo1/p;->c(J)F

    move-result v5

    mul-float/2addr v5, v3

    goto :goto_2d

    :cond_45
    move/from16 v5, p3

    :goto_2d
    invoke-static {v1, v2}, Lo1/p;->b(J)J

    move-result-wide v13

    const-wide v10, 0x100000000L

    invoke-static {v13, v14, v10, v11}, Lo1/q;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-interface {v12, v1, v2}, Lo1/c;->k1(J)F

    move-result v1

    goto :goto_2e

    :cond_46
    const-wide v10, 0x200000000L

    invoke-static {v13, v14, v10, v11}, Lo1/q;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-static {v1, v2}, Lo1/p;->c(J)F

    move-result v1

    mul-float/2addr v1, v3

    goto :goto_2e

    :cond_47
    move/from16 v1, p3

    :goto_2e
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v3, v5

    float-to-int v3, v3

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v1, v5

    float-to-int v1, v1

    invoke-direct {v2, v3, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v3, 0x21

    const/4 v13, 0x0

    invoke-interface {v9, v2, v13, v1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2f

    :cond_48
    move-object/from16 v17, v6

    goto/16 :goto_2c

    :goto_2f
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_30
    if-ge v3, v2, :cond_4d

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc1/c$c;

    iget-object v6, v5, Lc1/c$c;->a:Ljava/lang/Object;

    instance-of v10, v6, Lc1/A0;

    if-eqz v10, :cond_4c

    move-object v10, v6

    check-cast v10, Lc1/A0;

    iget-object v11, v10, Lc1/A0;->f:Lg1/e;

    if-nez v11, :cond_4a

    iget-object v11, v10, Lc1/A0;->d:Lg1/j;

    if-nez v11, :cond_4a

    iget-object v10, v10, Lc1/A0;->c:Lg1/l;

    if-eqz v10, :cond_49

    goto :goto_31

    :cond_49
    const/4 v10, 0x0

    goto :goto_32

    :cond_4a
    :goto_31
    move/from16 v10, p4

    :goto_32
    if-nez v10, :cond_4b

    check-cast v6, Lc1/A0;

    iget-object v6, v6, Lc1/A0;->e:Lg1/k;

    if-eqz v6, :cond_4c

    :cond_4b
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4c
    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    :cond_4d
    move-object/from16 v3, v17

    iget-object v2, v3, Lc1/K0;->a:Lc1/A0;

    iget-object v3, v2, Lc1/A0;->f:Lg1/e;

    if-nez v3, :cond_4f

    iget-object v5, v2, Lc1/A0;->d:Lg1/j;

    if-nez v5, :cond_4f

    iget-object v5, v2, Lc1/A0;->c:Lg1/l;

    if-eqz v5, :cond_4e

    goto :goto_33

    :cond_4e
    const/4 v5, 0x0

    goto :goto_34

    :cond_4f
    :goto_33
    move/from16 v5, p4

    :goto_34
    if-nez v5, :cond_51

    iget-object v5, v2, Lc1/A0;->e:Lg1/k;

    if-eqz v5, :cond_50

    goto :goto_35

    :cond_50
    const/4 v2, 0x0

    goto :goto_36

    :cond_51
    :goto_35
    iget-object v5, v2, Lc1/A0;->c:Lg1/l;

    iget-object v6, v2, Lc1/A0;->d:Lg1/j;

    iget-object v2, v2, Lc1/A0;->e:Lg1/k;

    new-instance v20, Lc1/A0;

    const/16 v38, 0x0

    const v39, 0xffc3

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    invoke-direct/range {v20 .. v39}, Lc1/A0;-><init>(JJLg1/l;Lg1/j;Lg1/k;Lg1/e;Ljava/lang/String;JLn1/a;Ln1/m;Lj1/b;JLn1/i;Lz0/c0;I)V

    move-object/from16 v2, v20

    :goto_36
    new-instance v3, Ll1/a;

    invoke-direct {v3, v9, v7}, Ll1/a;-><init>(Landroid/text/Spannable;Lk1/b;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v6, p4

    if-gt v5, v6, :cond_54

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_53

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc1/c$c;

    iget-object v5, v5, Lc1/c$c;->a:Ljava/lang/Object;

    check-cast v5, Lc1/A0;

    if-nez v2, :cond_52

    goto :goto_37

    :cond_52
    invoke-virtual {v2, v5}, Lc1/A0;->c(Lc1/A0;)Lc1/A0;

    move-result-object v5

    :goto_37
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1/c$c;

    iget v2, v2, Lc1/c$c;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/c$c;

    iget v1, v1, Lc1/c$c;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v5, v2, v1}, Ll1/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    move-wide/from16 v20, v15

    goto/16 :goto_3e

    :cond_54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    mul-int/lit8 v6, v5, 0x2

    new-array v7, v6, [I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_38
    if-ge v11, v10, :cond_55

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc1/c$c;

    iget v14, v13, Lc1/c$c;->b:I

    aput v14, v7, v11

    add-int v14, v11, v5

    iget v13, v13, Lc1/c$c;->c:I

    aput v13, v7, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_38

    :cond_55
    const/4 v11, 0x1

    if-le v6, v11, :cond_56

    invoke-static {v7}, Ljava/util/Arrays;->sort([I)V

    :cond_56
    if-eqz v6, :cond_77

    const/4 v13, 0x0

    aget v5, v7, v13

    const/4 v10, 0x0

    :goto_39
    if-ge v10, v6, :cond_53

    aget v13, v7, v10

    if-ne v13, v5, :cond_57

    move-object/from16 p6, v1

    move/from16 v17, v6

    move-wide/from16 v20, v15

    move-object/from16 v16, v2

    goto :goto_3d

    :cond_57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-wide/from16 v20, v15

    const/4 v11, 0x0

    move-object v15, v2

    :goto_3a
    if-ge v11, v14, :cond_5a

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p6, v1

    move-object/from16 v1, v16

    check-cast v1, Lc1/c$c;

    move-object/from16 v16, v2

    iget v2, v1, Lc1/c$c;->b:I

    move/from16 v17, v6

    iget v6, v1, Lc1/c$c;->c:I

    if-eq v2, v6, :cond_59

    invoke-static {v5, v13, v2, v6}, Lc1/f;->b(IIII)Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object v1, v1, Lc1/c$c;->a:Ljava/lang/Object;

    check-cast v1, Lc1/A0;

    if-nez v15, :cond_58

    :goto_3b
    move-object v15, v1

    goto :goto_3c

    :cond_58
    invoke-virtual {v15, v1}, Lc1/A0;->c(Lc1/A0;)Lc1/A0;

    move-result-object v1

    goto :goto_3b

    :cond_59
    :goto_3c
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p6

    move-object/from16 v2, v16

    move/from16 v6, v17

    goto :goto_3a

    :cond_5a
    move-object/from16 p6, v1

    move-object/from16 v16, v2

    move/from16 v17, v6

    if-eqz v15, :cond_5b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v15, v1, v2}, Ll1/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    move v5, v13

    :goto_3d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p6

    move-object/from16 v2, v16

    move/from16 v6, v17

    move-wide/from16 v15, v20

    const/4 v11, 0x1

    goto :goto_39

    :goto_3e
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_3f
    if-ge v2, v1, :cond_6c

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc1/c$c;

    iget-object v6, v5, Lc1/c$c;->a:Ljava/lang/Object;

    instance-of v7, v6, Lc1/A0;

    if-eqz v7, :cond_5c

    iget v13, v5, Lc1/c$c;->b:I

    iget v14, v5, Lc1/c$c;->c:I

    if-ltz v13, :cond_5c

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v13, v5, :cond_5c

    if-le v14, v13, :cond_5c

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-le v14, v5, :cond_5d

    :cond_5c
    move/from16 p6, v1

    move v5, v2

    move-object v1, v12

    move-object/from16 v19, v18

    goto/16 :goto_46

    :cond_5d
    check-cast v6, Lc1/A0;

    iget-wide v10, v6, Lc1/A0;->h:J

    iget-object v5, v6, Lc1/A0;->i:Ln1/a;

    iget-object v7, v6, Lc1/A0;->a:Ln1/l;

    if-eqz v5, :cond_5e

    iget v5, v5, Ln1/a;->a:F

    new-instance v15, Lf1/a;

    invoke-direct {v15, v5}, Lf1/a;-><init>(F)V

    const/16 v5, 0x21

    invoke-interface {v9, v15, v13, v14, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5e
    move/from16 p6, v1

    move v5, v2

    invoke-interface {v7}, Ln1/l;->a()J

    move-result-wide v1

    invoke-static {v9, v1, v2, v13, v14}, Ll1/b;->c(Landroid/text/Spannable;JII)V

    invoke-interface {v7}, Ln1/l;->e()Lz0/u;

    move-result-object v1

    invoke-interface {v7}, Ln1/l;->b()F

    move-result v2

    if-eqz v1, :cond_60

    instance-of v7, v1, Lz0/f0;

    if-eqz v7, :cond_5f

    check-cast v1, Lz0/f0;

    iget-wide v1, v1, Lz0/f0;->a:J

    invoke-static {v9, v1, v2, v13, v14}, Ll1/b;->c(Landroid/text/Spannable;JII)V

    goto :goto_40

    :cond_5f
    new-instance v7, Lm1/d;

    check-cast v1, Lz0/b0;

    invoke-direct {v7, v1, v2}, Lm1/d;-><init>(Lz0/b0;F)V

    const/16 v1, 0x21

    invoke-interface {v9, v7, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_60
    :goto_40
    iget-object v1, v6, Lc1/A0;->m:Ln1/i;

    if-eqz v1, :cond_63

    iget v1, v1, Ln1/i;->a:I

    new-instance v2, Lf1/l;

    or-int/lit8 v7, v1, 0x1

    if-ne v7, v1, :cond_61

    const/4 v7, 0x1

    goto :goto_41

    :cond_61
    const/4 v7, 0x0

    :goto_41
    or-int/lit8 v15, v1, 0x2

    if-ne v15, v1, :cond_62

    const/4 v1, 0x1

    goto :goto_42

    :cond_62
    const/4 v1, 0x0

    :goto_42
    invoke-direct {v2, v7, v1}, Lf1/l;-><init>(ZZ)V

    const/16 v1, 0x21

    invoke-interface {v9, v2, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_43
    move-wide v15, v10

    goto :goto_44

    :cond_63
    const/16 v1, 0x21

    goto :goto_43

    :goto_44
    iget-wide v10, v6, Lc1/A0;->b:J

    move v2, v1

    move-object/from16 v1, v18

    const/4 v7, 0x1

    invoke-static/range {v9 .. v14}, Ll1/b;->d(Landroid/text/Spannable;JLo1/c;II)V

    iget-object v10, v6, Lc1/A0;->g:Ljava/lang/String;

    if-eqz v10, :cond_64

    new-instance v11, Lf1/b;

    invoke-direct {v11, v10}, Lf1/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v11, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_64
    iget-object v10, v6, Lc1/A0;->j:Ln1/m;

    if-eqz v10, :cond_65

    new-instance v11, Landroid/text/style/ScaleXSpan;

    iget v7, v10, Ln1/m;->a:F

    invoke-direct {v11, v7}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v9, v11, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v7, Lf1/k;

    iget v10, v10, Ln1/m;->b:F

    invoke-direct {v7, v10}, Lf1/k;-><init>(F)V

    invoke-interface {v9, v7, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_65
    iget-object v7, v6, Lc1/A0;->k:Lj1/b;

    invoke-static {v9, v7, v13, v14}, Ll1/b;->e(Landroid/text/Spannable;Lj1/b;II)V

    iget-wide v10, v6, Lc1/A0;->l:J

    const-wide/16 v17, 0x10

    cmp-long v7, v10, v17

    if-eqz v7, :cond_66

    new-instance v7, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v10, v11}, LS0/U0;->p(J)I

    move-result v10

    invoke-direct {v7, v10}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-interface {v9, v7, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_66
    iget-object v7, v6, Lc1/A0;->n:Lz0/c0;

    if-eqz v7, :cond_68

    iget-wide v10, v7, Lz0/c0;->b:J

    new-instance v2, Lf1/j;

    move-wide/from16 v17, v10

    iget-wide v10, v7, Lz0/c0;->a:J

    invoke-static {v10, v11}, LS0/U0;->p(J)I

    move-result v10

    const/16 v11, 0x20

    move-object/from16 v19, v1

    shr-long v0, v17, v11

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v22, 0xffffffffL

    move-object v1, v12

    and-long v11, v17, v22

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget v7, v7, Lz0/c0;->c:F

    cmpg-float v12, v7, p3

    if-nez v12, :cond_67

    const/4 v7, 0x1

    :cond_67
    invoke-direct {v2, v10, v0, v11, v7}, Lf1/j;-><init>(IFFF)V

    const/16 v0, 0x21

    invoke-interface {v9, v2, v13, v14, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_45

    :cond_68
    move-object/from16 v19, v1

    move v0, v2

    move-object v1, v12

    :goto_45
    iget-object v2, v6, Lc1/A0;->p:LB0/f;

    if-eqz v2, :cond_69

    new-instance v6, Lm1/c;

    invoke-direct {v6, v2}, Lm1/c;-><init>(LB0/f;)V

    invoke-interface {v9, v6, v13, v14, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_69
    invoke-static/range {v15 .. v16}, Lo1/p;->b(J)J

    move-result-wide v6

    const-wide v10, 0x100000000L

    invoke-static {v6, v7, v10, v11}, Lo1/q;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-static/range {v15 .. v16}, Lo1/p;->b(J)J

    move-result-wide v6

    const-wide v10, 0x200000000L

    invoke-static {v6, v7, v10, v11}, Lo1/q;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_6b

    :cond_6a
    const/4 v3, 0x1

    :cond_6b
    :goto_46
    add-int/lit8 v2, v5, 0x1

    move-object/from16 v0, p0

    move-object v12, v1

    move-object/from16 v18, v19

    move/from16 v1, p6

    goto/16 :goto_3f

    :cond_6c
    move-object v1, v12

    move-object/from16 v19, v18

    if-eqz v3, :cond_71

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v12, 0x0

    :goto_47
    if-ge v12, v0, :cond_71

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1/c$c;

    iget-object v3, v2, Lc1/c$c;->a:Ljava/lang/Object;

    check-cast v3, Lc1/c$a;

    instance-of v5, v3, Lc1/A0;

    if-eqz v5, :cond_6d

    iget v5, v2, Lc1/c$c;->b:I

    iget v2, v2, Lc1/c$c;->c:I

    if-ltz v5, :cond_6d

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v5, v6, :cond_6d

    if-le v2, v5, :cond_6d

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-le v2, v6, :cond_6e

    :cond_6d
    const/16 v6, 0x21

    goto :goto_49

    :cond_6e
    check-cast v3, Lc1/A0;

    iget-wide v6, v3, Lc1/A0;->h:J

    invoke-static {v6, v7}, Lo1/p;->b(J)J

    move-result-wide v10

    const-wide v13, 0x100000000L

    invoke-static {v10, v11, v13, v14}, Lo1/q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_6f

    new-instance v3, Lf1/f;

    invoke-interface {v1, v6, v7}, Lo1/c;->k1(J)F

    move-result v6

    invoke-direct {v3, v6}, Lf1/f;-><init>(F)V

    goto :goto_48

    :cond_6f
    const-wide v13, 0x200000000L

    invoke-static {v10, v11, v13, v14}, Lo1/q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_70

    new-instance v3, Lf1/e;

    invoke-static {v6, v7}, Lo1/p;->c(J)F

    move-result v6

    invoke-direct {v3, v6}, Lf1/e;-><init>(F)V

    goto :goto_48

    :cond_70
    const/4 v3, 0x0

    :goto_48
    if-eqz v3, :cond_6d

    const/16 v6, 0x21

    invoke-interface {v9, v3, v5, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_49
    add-int/lit8 v12, v12, 0x1

    goto :goto_47

    :cond_71
    move-object/from16 v0, v19

    iget-object v0, v0, Lc1/v;->d:Ln1/n;

    if-eqz v0, :cond_73

    iget-wide v2, v0, Ln1/n;->a:J

    invoke-static {v2, v3}, Lo1/p;->b(J)J

    move-result-wide v5

    const-wide v10, 0x100000000L

    invoke-static {v5, v6, v10, v11}, Lo1/q;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v1, v2, v3}, Lo1/c;->k1(J)F

    goto :goto_4a

    :cond_72
    const-wide v10, 0x200000000L

    invoke-static {v5, v6, v10, v11}, Lo1/q;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {v2, v3}, Lo1/p;->c(J)F

    :cond_73
    :goto_4a
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v12, 0x0

    :goto_4b
    if-ge v12, v0, :cond_74

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/c$c;

    iget-object v1, v1, Lc1/c$c;->a:Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_4b

    :cond_74
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_76

    const/4 v13, 0x0

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/c$c;

    iget-object v1, v0, Lc1/c$c;->a:Ljava/lang/Object;

    check-cast v1, Lc1/x;

    iget v2, v0, Lc1/c$c;->b:I

    iget v0, v0, Lc1/c$c;->c:I

    const-class v3, LP1/g;

    invoke-interface {v9, v2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v2, v0

    :goto_4c
    if-ge v13, v2, :cond_75

    aget-object v3, v0, v13

    check-cast v3, LP1/g;

    invoke-interface {v9, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_4c

    :cond_75
    new-instance v0, Lf1/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v21}, Lo1/p;->c(J)F

    invoke-static/range {v20 .. v21}, Lo1/p;->b(J)J

    invoke-static/range {v20 .. v21}, Lo1/p;->c(J)F

    invoke-static/range {v20 .. v21}, Lo1/p;->b(J)J

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid PlaceholderVerticalAlign"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_76
    move-object/from16 v0, p0

    :goto_4d
    iput-object v9, v0, Lk1/c;->h:Ljava/lang/CharSequence;

    new-instance v1, Ld1/j;

    iget-object v2, v0, Lk1/c;->g:Lk1/f;

    iget v3, v0, Lk1/c;->l:I

    invoke-direct {v1, v9, v2, v3}, Ld1/j;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, Lk1/c;->i:Ld1/j;

    return-void

    :cond_77
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid TextDirection."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()F
    .locals 10

    iget-object p0, p0, Lk1/c;->i:Ld1/j;

    iget v0, p0, Ld1/j;->e:F

    iget-object v1, p0, Ld1/j;->b:Landroid/text/TextPaint;

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Ld1/j;->e:F

    return p0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    new-instance v2, Ld1/e;

    iget-object v3, p0, Ld1/j;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v2, v3, v4}, Ld1/e;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v2, Ljava/util/PriorityQueue;

    sget-object v3, Ld1/l;->a:Ld1/k;

    const/16 v4, 0xa

    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    const/4 v6, -0x1

    if-eq v3, v6, :cond_3

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ge v6, v4, :cond_1

    new-instance v6, LJ3/f;

    invoke-direct {v6, v5, v3, v7}, LJ3/d;-><init>(III)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ3/f;

    if-eqz v6, :cond_2

    iget v8, v6, LJ3/d;->e:I

    iget v6, v6, LJ3/d;->d:I

    sub-int/2addr v8, v6

    sub-int v6, v3, v5

    if-ge v8, v6, :cond_2

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v6, LJ3/f;

    invoke-direct {v6, v5, v3, v7}, LJ3/d;-><init>(III)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v5

    move v9, v5

    move v5, v3

    move v3, v9

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ3/f;

    iget v3, v2, LJ3/d;->d:I

    iget v2, v2, LJ3/d;->e:I

    invoke-virtual {p0}, Ld1/j;->b()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ3/f;

    iget v4, v3, LJ3/d;->d:I

    iget v3, v3, LJ3/d;->e:I

    invoke-virtual {p0}, Ld1/j;->b()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v4, v3, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_3
    iput v0, p0, Ld1/j;->e:F

    return v0

    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lk1/c;->j:Lb0/n1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb0/n1;->k()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lk1/c;->k:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lk1/c;->b:Lc1/K0;

    invoke-static {p0}, Lk1/d;->a(Lc1/K0;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lk1/j;->a:Lk1/h;

    sget-object p0, Lk1/j;->a:Lk1/h;

    iget-object v0, p0, Lk1/h;->a:Lb0/M1;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroidx/emoji2/text/d;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lk1/h;->a()Lb0/M1;

    move-result-object v0

    iput-object v0, p0, Lk1/h;->a:Lb0/M1;

    goto :goto_1

    :cond_2
    sget-object v0, Lk1/k;->a:Lk1/l;

    :goto_1
    invoke-interface {v0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lk1/c;->i:Ld1/j;

    invoke-virtual {p0}, Ld1/j;->c()F

    move-result p0

    return p0
.end method
