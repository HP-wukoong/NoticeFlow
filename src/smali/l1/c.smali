.class public final Ll1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/t;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ld1/O;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lh1/e;

.field public final f:Lp1/c;

.field public final g:Ll1/e;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Le1/e;

.field public j:LC0/b;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ld1/O;Ljava/util/List;Ljava/util/List;Lh1/e;Lp1/c;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Ll1/c;->a:Ljava/lang/String;

    iput-object v1, v0, Ll1/c;->b:Ld1/O;

    iput-object v2, v0, Ll1/c;->c:Ljava/util/List;

    move-object/from16 v4, p4

    iput-object v4, v0, Ll1/c;->d:Ljava/util/List;

    move-object/from16 v4, p5

    iput-object v4, v0, Ll1/c;->e:Lh1/e;

    iput-object v3, v0, Ll1/c;->f:Lp1/c;

    new-instance v4, Ll1/e;

    invoke-interface {v3}, Lp1/c;->c()F

    move-result v5

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    iput v5, v4, Landroid/text/TextPaint;->density:F

    sget-object v5, Lo1/l;->b:Lo1/l;

    iput-object v5, v4, Ll1/e;->b:Lo1/l;

    const/4 v5, 0x3

    iput v5, v4, Ll1/e;->c:I

    sget-object v7, LA0/X;->d:LA0/X;

    iput-object v7, v4, Ll1/e;->d:LA0/X;

    iput-object v4, v0, Ll1/c;->g:Ll1/e;

    invoke-static {v1}, Ll1/j;->a(Ld1/O;)Z

    move-result v7

    iget-object v8, v1, Ld1/O;->a:Ld1/G;

    iget-object v1, v1, Ld1/O;->b:Ld1/u;

    const/4 v9, 0x0

    if-nez v7, :cond_0

    move v7, v9

    goto :goto_1

    :cond_0
    sget-object v7, Ll1/i;->a:Lb2/d;

    sget-object v7, Ll1/i;->a:Lb2/d;

    iget-object v10, v7, Lb2/d;->j:Ljava/lang/Object;

    check-cast v10, Ld0/Q0;

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LX1/i;->d()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v7}, Lb2/d;->p()Ld0/Q0;

    move-result-object v10

    iput-object v10, v7, Lb2/d;->j:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v10, Ll1/j;->a:Ll1/k;

    :goto_0
    invoke-interface {v10}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    iput-boolean v7, v0, Ll1/c;->k:Z

    iget v7, v1, Ld1/u;->b:I

    iget-object v10, v8, Ld1/G;->k:Lk1/b;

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

    iget-object v7, v10, Lk1/b;->i:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk1/a;

    iget-object v7, v7, Lk1/a;->a:Ljava/util/Locale;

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
    iput v7, v0, Ll1/c;->l:I

    new-instance v7, LV2/e;

    invoke-direct {v7, v6, v0}, LV2/e;-><init>(ILjava/lang/Object;)V

    iget-object v1, v1, Ld1/u;->i:Lo1/s;

    if-nez v1, :cond_c

    sget-object v1, Lo1/s;->c:Lo1/s;

    :cond_c
    iget-boolean v10, v1, Lo1/s;->b:Z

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

    iget v1, v1, Lo1/s;->a:I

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

    move v10, v9

    :goto_7
    if-ge v10, v1, :cond_12

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ld1/e;

    iget-object v14, v14, Ld1/e;->a:Ljava/lang/Object;

    instance-of v14, v14, Ld1/G;

    if-eqz v14, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_12
    const/4 v13, 0x0

    :goto_8
    if-eqz v13, :cond_13

    move v1, v6

    goto :goto_9

    :cond_13
    move v1, v9

    :goto_9
    iget-wide v13, v8, Ld1/G;->b:J

    iget-object v2, v8, Ld1/G;->c:Lh1/l;

    iget-object v10, v8, Ld1/G;->d:Lh1/j;

    iget-object v15, v8, Ld1/G;->g:Ljava/lang/String;

    const/16 p1, 0x0

    iget-object v11, v8, Ld1/G;->k:Lk1/b;

    move/from16 p4, v6

    iget-object v6, v8, Ld1/G;->a:Lo1/o;

    iget-object v5, v8, Ld1/G;->j:Lo1/p;

    move-object/from16 p3, v10

    iget-wide v9, v8, Ld1/G;->h:J

    move-wide/from16 v17, v13

    invoke-static/range {v17 .. v18}, Lp1/o;->b(J)J

    move-result-wide v12

    move v14, v1

    move-object/from16 v19, v2

    const-wide v1, 0x100000000L

    invoke-static {v12, v13, v1, v2}, Lp1/p;->a(JJ)Z

    move-result v20

    if-eqz v20, :cond_14

    move-wide/from16 v1, v17

    invoke-interface {v3, v1, v2}, Lp1/c;->x0(J)F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_a

    :cond_14
    const-wide v1, 0x200000000L

    invoke-static {v12, v13, v1, v2}, Lp1/p;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-static/range {v17 .. v18}, Lp1/o;->c(J)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_15
    :goto_a
    iget-object v1, v8, Ld1/G;->f:Lh1/q;

    if-nez v1, :cond_17

    if-nez p3, :cond_17

    if-eqz v19, :cond_16

    goto :goto_b

    :cond_16
    move-object/from16 v17, v6

    move/from16 p3, v14

    goto :goto_11

    :cond_17
    :goto_b
    if-nez v19, :cond_18

    sget-object v2, Lh1/l;->k:Lh1/l;

    goto :goto_c

    :cond_18
    move-object/from16 v2, v19

    :goto_c
    if-eqz p3, :cond_19

    move-object/from16 v12, p3

    iget v12, v12, Lh1/j;->a:I

    goto :goto_d

    :cond_19
    const/4 v12, 0x0

    :goto_d
    iget-object v13, v8, Ld1/G;->e:Lh1/k;

    if-eqz v13, :cond_1a

    iget v13, v13, Lh1/k;->a:I

    :goto_e
    move-object/from16 v17, v6

    goto :goto_f

    :cond_1a
    const v13, 0xffff

    goto :goto_e

    :goto_f
    iget-object v6, v7, LV2/e;->j:Ljava/lang/Object;

    check-cast v6, Ll1/c;

    move/from16 p3, v14

    iget-object v14, v6, Ll1/c;->e:Lh1/e;

    check-cast v14, Lh1/f;

    invoke-virtual {v14, v1, v2, v12, v13}, Lh1/f;->b(Lh1/q;Lh1/l;II)Lh1/s;

    move-result-object v1

    instance-of v2, v1, Lh1/s;

    const-string v12, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v2, :cond_1b

    new-instance v2, LC0/b;

    iget-object v13, v6, Ll1/c;->j:LC0/b;

    invoke-direct {v2, v1, v13}, LC0/b;-><init>(Lh1/s;LC0/b;)V

    iput-object v2, v6, Ll1/c;->j:LC0/b;

    iget-object v1, v2, LC0/b;->d:Ljava/lang/Object;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Typeface;

    goto :goto_10

    :cond_1b
    iget-object v1, v1, Lh1/s;->i:Ljava/lang/Object;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Typeface;

    :goto_10
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_11
    if-eqz v11, :cond_1d

    sget-object v1, Lk1/b;->k:Lk1/b;

    sget-object v1, Lk1/c;->a:LC0/b;

    invoke-virtual {v1}, LC0/b;->h()Lk1/b;

    move-result-object v1

    invoke-virtual {v11, v1}, Lk1/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v11}, Lr3/m;->m0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v11, Lk1/b;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk1/a;

    iget-object v6, v6, Lk1/a;->a:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    const/4 v6, 0x0

    new-array v2, v6, [Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/util/Locale;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/util/Locale;

    new-instance v2, Landroid/os/LocaleList;

    invoke-direct {v2, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1d
    if-eqz v15, :cond_1e

    const-string v1, ""

    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1e
    if-eqz v5, :cond_1f

    sget-object v1, Lo1/p;->c:Lo1/p;

    invoke-virtual {v5, v1}, Lo1/p;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v1

    iget v2, v5, Lo1/p;->a:F

    mul-float/2addr v1, v2

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v1

    iget v2, v5, Lo1/p;->b:F

    add-float/2addr v1, v2

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_1f
    invoke-interface/range {v17 .. v17}, Lo1/o;->a()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Ll1/e;->d(J)V

    invoke-interface/range {v17 .. v17}, Lo1/o;->b()LA0/s;

    move-result-object v1

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-interface/range {v17 .. v17}, Lo1/o;->c()F

    move-result v2

    invoke-virtual {v4, v1, v5, v6, v2}, Ll1/e;->c(LA0/s;JF)V

    iget-object v1, v8, Ld1/G;->n:LA0/X;

    invoke-virtual {v4, v1}, Ll1/e;->f(LA0/X;)V

    iget-object v1, v8, Ld1/G;->m:Lo1/l;

    invoke-virtual {v4, v1}, Ll1/e;->g(Lo1/l;)V

    iget-object v1, v8, Ld1/G;->p:LC0/f;

    invoke-virtual {v4, v1}, Ll1/e;->e(LC0/f;)V

    invoke-static {v9, v10}, Lp1/o;->b(J)J

    move-result-wide v1

    const-wide v5, 0x100000000L

    invoke-static {v1, v2, v5, v6}, Lp1/p;->a(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_22

    invoke-static {v9, v10}, Lp1/o;->c(J)F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_20

    goto :goto_13

    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v5

    mul-float/2addr v5, v1

    invoke-interface {v3, v9, v10}, Lp1/c;->x0(J)F

    move-result v1

    cmpg-float v3, v5, v2

    if-nez v3, :cond_21

    goto :goto_14

    :cond_21
    div-float/2addr v1, v5

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_14

    :cond_22
    :goto_13
    invoke-static {v9, v10}, Lp1/o;->b(J)J

    move-result-wide v5

    const-wide v11, 0x200000000L

    invoke-static {v5, v6, v11, v12}, Lp1/p;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v9, v10}, Lp1/o;->c(J)F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_23
    :goto_14
    iget-wide v3, v8, Ld1/G;->l:J

    iget-object v1, v8, Ld1/G;->i:Lo1/a;

    if-eqz p3, :cond_25

    invoke-static {v9, v10}, Lp1/o;->b(J)J

    move-result-wide v5

    const-wide v11, 0x100000000L

    invoke-static {v5, v6, v11, v12}, Lp1/p;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-static {v9, v10}, Lp1/o;->c(J)F

    move-result v5

    cmpg-float v5, v5, v2

    if-nez v5, :cond_24

    goto :goto_15

    :cond_24
    move/from16 v5, p4

    goto :goto_16

    :cond_25
    :goto_15
    const/4 v5, 0x0

    :goto_16
    sget-wide v11, LA0/w;->h:J

    invoke-static {v3, v4, v11, v12}, LA0/w;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_26

    sget-wide v13, LA0/w;->g:J

    invoke-static {v3, v4, v13, v14}, LA0/w;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_26

    move/from16 v6, p4

    goto :goto_17

    :cond_26
    const/4 v6, 0x0

    :goto_17
    if-eqz v1, :cond_28

    iget v8, v1, Lo1/a;->a:F

    invoke-static {v8, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_27

    goto :goto_18

    :cond_27
    move/from16 v8, p4

    goto :goto_19

    :cond_28
    :goto_18
    const/4 v8, 0x0

    :goto_19
    if-nez v5, :cond_29

    if-nez v6, :cond_29

    if-nez v8, :cond_29

    move-object/from16 v1, p1

    goto :goto_1e

    :cond_29
    if-eqz v5, :cond_2a

    :goto_1a
    move-wide/from16 v31, v9

    goto :goto_1b

    :cond_2a
    sget-wide v9, Lp1/o;->c:J

    goto :goto_1a

    :goto_1b
    if-eqz v6, :cond_2b

    move-wide/from16 v36, v3

    goto :goto_1c

    :cond_2b
    move-wide/from16 v36, v11

    :goto_1c
    if-eqz v8, :cond_2c

    move-object/from16 v33, v1

    goto :goto_1d

    :cond_2c
    move-object/from16 v33, p1

    :goto_1d
    new-instance v21, Ld1/G;

    const/16 v39, 0x0

    const v40, 0xf67f

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v21 .. v40}, Ld1/G;-><init>(JJLh1/l;Lh1/j;Lh1/k;Lh1/q;Ljava/lang/String;JLo1/a;Lo1/p;Lk1/b;JLo1/l;LA0/X;I)V

    move-object/from16 v1, v21

    :goto_1e
    if-eqz v1, :cond_2e

    iget-object v3, v0, Ll1/c;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v3, :cond_2f

    if-nez v5, :cond_2d

    new-instance v6, Ld1/e;

    iget-object v8, v0, Ll1/c;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    invoke-direct {v6, v9, v8, v1}, Ld1/e;-><init>(IILjava/lang/Object;)V

    goto :goto_20

    :cond_2d
    iget-object v6, v0, Ll1/c;->c:Ljava/util/List;

    add-int/lit8 v8, v5, -0x1

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld1/e;

    :goto_20
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_2e
    iget-object v4, v0, Ll1/c;->c:Ljava/util/List;

    :cond_2f
    iget-object v1, v0, Ll1/c;->a:Ljava/lang/String;

    iget-object v3, v0, Ll1/c;->g:Ll1/e;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    iget-object v5, v0, Ll1/c;->b:Ld1/O;

    iget-object v6, v0, Ll1/c;->d:Ljava/util/List;

    iget-object v11, v0, Ll1/c;->f:Lp1/c;

    iget-boolean v8, v0, Ll1/c;->k:Z

    sget-object v9, Ll1/b;->a:Ll1/a;

    if-eqz v8, :cond_33

    invoke-static {}, LX1/i;->d()Z

    move-result v8

    if-eqz v8, :cond_33

    iget-object v8, v5, Ld1/O;->c:Ld1/y;

    if-eqz v8, :cond_30

    iget-object v8, v8, Ld1/y;->b:Ld1/w;

    if-eqz v8, :cond_30

    iget v8, v8, Ld1/w;->b:I

    new-instance v9, Ld1/j;

    invoke-direct {v9, v8}, Ld1/j;-><init>(I)V

    goto :goto_21

    :cond_30
    move-object/from16 v9, p1

    :goto_21
    if-nez v9, :cond_32

    :cond_31
    const/4 v8, 0x0

    goto :goto_22

    :cond_32
    iget v8, v9, Ld1/j;->a:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_31

    move/from16 v8, p4

    :goto_22
    invoke-static {}, LX1/i;->a()LX1/i;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v10, v8, v1}, LX1/i;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    goto :goto_23

    :cond_33
    move-object v8, v1

    :goto_23
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const-wide/16 v12, 0x0

    const-wide v14, 0xff00000000L

    if-eqz v9, :cond_34

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_34

    iget-object v9, v5, Ld1/O;->b:Ld1/u;

    iget-object v9, v9, Ld1/u;->d:Lo1/q;

    sget-object v10, Lo1/q;->c:Lo1/q;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    iget-object v9, v5, Ld1/O;->b:Ld1/u;

    iget-wide v9, v9, Ld1/u;->c:J

    and-long/2addr v9, v14

    cmp-long v9, v9, v12

    if-nez v9, :cond_34

    goto/16 :goto_52

    :cond_34
    instance-of v9, v8, Landroid/text/Spannable;

    if-eqz v9, :cond_35

    check-cast v8, Landroid/text/Spannable;

    goto :goto_24

    :cond_35
    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v8, v9

    :goto_24
    iget-object v9, v5, Ld1/O;->a:Ld1/G;

    iget-object v10, v5, Ld1/O;->b:Ld1/u;

    iget-object v9, v9, Ld1/G;->m:Lo1/l;

    move/from16 p3, v2

    sget-object v2, Lo1/l;->c:Lo1/l;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v9, 0x21

    if-eqz v2, :cond_36

    sget-object v2, Ll1/b;->a:Ll1/a;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    move-wide/from16 v16, v12

    const/4 v12, 0x0

    invoke-interface {v8, v2, v12, v1, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_25

    :cond_36
    move-wide/from16 v16, v12

    :goto_25
    iget-object v1, v5, Ld1/O;->c:Ld1/y;

    if-eqz v1, :cond_37

    iget-object v1, v1, Ld1/y;->b:Ld1/w;

    if-eqz v1, :cond_37

    iget-boolean v1, v1, Ld1/w;->a:Z

    goto :goto_26

    :cond_37
    const/4 v1, 0x0

    :goto_26
    if-eqz v1, :cond_39

    iget-object v1, v10, Ld1/u;->f:Lo1/i;

    if-nez v1, :cond_39

    iget-wide v1, v10, Ld1/u;->c:J

    invoke-static {v1, v2, v3, v11}, Lj0/k;->b0(JFLp1/c;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_38

    new-instance v2, Lg1/g;

    invoke-direct {v2, v1}, Lg1/g;-><init>(F)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v12, 0x0

    invoke-interface {v8, v2, v12, v1, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_38
    const/4 v12, 0x0

    goto :goto_2c

    :cond_39
    iget-object v1, v10, Ld1/u;->f:Lo1/i;

    if-nez v1, :cond_3a

    sget-object v1, Lo1/i;->d:Lo1/i;

    :cond_3a
    iget-wide v12, v10, Ld1/u;->c:J

    invoke-static {v12, v13, v3, v11}, Lj0/k;->b0(JFLp1/c;)F

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_38

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3b

    goto :goto_27

    :cond_3b
    invoke-static {v8}, LM3/i;->E0(Ljava/lang/CharSequence;)C

    move-result v2

    const/16 v12, 0xa

    if-ne v2, v12, :cond_3c

    :goto_27
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    :goto_28
    move/from16 v23, v2

    goto :goto_29

    :cond_3c
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_28

    :goto_29
    new-instance v21, Lg1/h;

    iget v2, v1, Lo1/i;->b:I

    and-int/lit8 v12, v2, 0x1

    if-lez v12, :cond_3d

    move/from16 v24, p4

    goto :goto_2a

    :cond_3d
    const/16 v24, 0x0

    :goto_2a
    and-int/lit8 v2, v2, 0x10

    if-lez v2, :cond_3e

    move/from16 v25, p4

    goto :goto_2b

    :cond_3e
    const/16 v25, 0x0

    :goto_2b
    iget v2, v1, Lo1/i;->a:F

    iget v1, v1, Lo1/i;->c:I

    move/from16 v27, v1

    move/from16 v26, v2

    invoke-direct/range {v21 .. v27}, Lg1/h;-><init>(FIZZFI)V

    move-object/from16 v1, v21

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v12, 0x0

    invoke-interface {v8, v1, v12, v2, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_2c
    iget-object v1, v10, Ld1/u;->d:Lo1/q;

    if-eqz v1, :cond_40

    move/from16 p2, v12

    iget-wide v12, v1, Lo1/q;->a:J

    iget-wide v1, v1, Lo1/q;->b:J

    move-wide/from16 v18, v14

    invoke-static/range {p2 .. p2}, Lj0/k;->K(I)J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Lp1/o;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_3f

    invoke-static/range {p2 .. p2}, Lj0/k;->K(I)J

    move-result-wide v14

    invoke-static {v1, v2, v14, v15}, Lp1/o;->a(JJ)Z

    move-result v14

    if-nez v14, :cond_40

    :cond_3f
    and-long v14, v12, v18

    cmp-long v14, v14, v16

    if-nez v14, :cond_41

    :cond_40
    :goto_2d
    move-object/from16 v16, v10

    goto/16 :goto_30

    :cond_41
    and-long v14, v1, v18

    cmp-long v14, v14, v16

    if-nez v14, :cond_42

    goto :goto_2d

    :cond_42
    invoke-static {v12, v13}, Lp1/o;->b(J)J

    move-result-wide v14

    move-object/from16 v16, v10

    const-wide v9, 0x100000000L

    invoke-static {v14, v15, v9, v10}, Lp1/p;->a(JJ)Z

    move-result v17

    if-eqz v17, :cond_43

    invoke-interface {v11, v12, v13}, Lp1/c;->x0(J)F

    move-result v12

    const-wide v9, 0x200000000L

    goto :goto_2e

    :cond_43
    const-wide v9, 0x200000000L

    invoke-static {v14, v15, v9, v10}, Lp1/p;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_44

    invoke-static {v12, v13}, Lp1/o;->c(J)F

    move-result v12

    mul-float/2addr v12, v3

    goto :goto_2e

    :cond_44
    move/from16 v12, p3

    :goto_2e
    invoke-static {v1, v2}, Lp1/o;->b(J)J

    move-result-wide v13

    const-wide v9, 0x100000000L

    invoke-static {v13, v14, v9, v10}, Lp1/p;->a(JJ)Z

    move-result v15

    if-eqz v15, :cond_45

    invoke-interface {v11, v1, v2}, Lp1/c;->x0(J)F

    move-result v1

    goto :goto_2f

    :cond_45
    const-wide v9, 0x200000000L

    invoke-static {v13, v14, v9, v10}, Lp1/p;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_46

    invoke-static {v1, v2}, Lp1/o;->c(J)F

    move-result v1

    mul-float/2addr v1, v3

    goto :goto_2f

    :cond_46
    move/from16 v1, p3

    :goto_2f
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v3, v9

    float-to-int v3, v3

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v1, v9

    float-to-int v1, v1

    invoke-direct {v2, v3, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v3, 0x21

    const/4 v12, 0x0

    invoke-interface {v8, v2, v12, v1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_30
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_31
    if-ge v3, v2, :cond_4b

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld1/e;

    iget-object v10, v9, Ld1/e;->a:Ljava/lang/Object;

    instance-of v12, v10, Ld1/G;

    if-eqz v12, :cond_4a

    move-object v12, v10

    check-cast v12, Ld1/G;

    iget-object v13, v12, Ld1/G;->f:Lh1/q;

    if-nez v13, :cond_48

    iget-object v13, v12, Ld1/G;->d:Lh1/j;

    if-nez v13, :cond_48

    iget-object v12, v12, Ld1/G;->c:Lh1/l;

    if-eqz v12, :cond_47

    goto :goto_32

    :cond_47
    const/4 v12, 0x0

    goto :goto_33

    :cond_48
    :goto_32
    move/from16 v12, p4

    :goto_33
    if-nez v12, :cond_49

    check-cast v10, Ld1/G;

    iget-object v10, v10, Ld1/G;->e:Lh1/k;

    if-eqz v10, :cond_4a

    :cond_49
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :cond_4b
    iget-object v2, v5, Ld1/O;->a:Ld1/G;

    iget-object v3, v2, Ld1/G;->f:Lh1/q;

    if-nez v3, :cond_4d

    iget-object v5, v2, Ld1/G;->d:Lh1/j;

    if-nez v5, :cond_4d

    iget-object v5, v2, Ld1/G;->c:Lh1/l;

    if-eqz v5, :cond_4c

    goto :goto_34

    :cond_4c
    const/4 v5, 0x0

    goto :goto_35

    :cond_4d
    :goto_34
    move/from16 v5, p4

    :goto_35
    if-nez v5, :cond_4f

    iget-object v5, v2, Ld1/G;->e:Lh1/k;

    if-eqz v5, :cond_4e

    goto :goto_36

    :cond_4e
    move-object/from16 v2, p1

    goto :goto_37

    :cond_4f
    :goto_36
    iget-object v5, v2, Ld1/G;->c:Lh1/l;

    iget-object v9, v2, Ld1/G;->d:Lh1/j;

    iget-object v2, v2, Ld1/G;->e:Lh1/k;

    new-instance v21, Ld1/G;

    const/16 v39, 0x0

    const v40, 0xffc3

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    invoke-direct/range {v21 .. v40}, Ld1/G;-><init>(JJLh1/l;Lh1/j;Lh1/k;Lh1/q;Ljava/lang/String;JLo1/a;Lo1/p;Lk1/b;JLo1/l;LA0/X;I)V

    move-object/from16 v2, v21

    :goto_37
    new-instance v3, LF/n;

    const/4 v5, 0x3

    invoke-direct {v3, v5, v8, v7}, LF/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v7, p4

    if-gt v5, v7, :cond_51

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_59

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld1/e;

    iget-object v5, v5, Ld1/e;->a:Ljava/lang/Object;

    check-cast v5, Ld1/G;

    if-nez v2, :cond_50

    goto :goto_38

    :cond_50
    invoke-virtual {v2, v5}, Ld1/G;->c(Ld1/G;)Ld1/G;

    move-result-object v5

    :goto_38
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/e;

    iget v2, v2, Ld1/e;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/e;

    iget v1, v1, Ld1/e;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v5, v2, v1}, LF/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3f

    :cond_51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    mul-int/lit8 v7, v5, 0x2

    new-array v9, v7, [I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_39
    if-ge v12, v10, :cond_52

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ld1/e;

    iget v14, v13, Ld1/e;->b:I

    aput v14, v9, v12

    add-int v14, v12, v5

    iget v13, v13, Ld1/e;->c:I

    aput v13, v9, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_39

    :cond_52
    const/4 v12, 0x1

    if-le v7, v12, :cond_53

    invoke-static {v9}, Ljava/util/Arrays;->sort([I)V

    :cond_53
    if-eqz v7, :cond_77

    const/4 v12, 0x0

    aget v5, v9, v12

    move v10, v5

    const/4 v5, 0x0

    :goto_3a
    if-ge v5, v7, :cond_59

    aget v12, v9, v5

    if-ne v12, v10, :cond_54

    move-object/from16 p5, v1

    move-object/from16 v17, v2

    move/from16 v18, v5

    goto :goto_3e

    :cond_54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object v15, v2

    const/4 v14, 0x0

    :goto_3b
    if-ge v14, v13, :cond_57

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p5, v1

    move-object/from16 v1, v17

    check-cast v1, Ld1/e;

    move-object/from16 v17, v2

    iget v2, v1, Ld1/e;->b:I

    move/from16 v18, v5

    iget v5, v1, Ld1/e;->c:I

    if-eq v2, v5, :cond_56

    invoke-static {v10, v12, v2, v5}, Ld1/h;->b(IIII)Z

    move-result v2

    if-eqz v2, :cond_56

    iget-object v1, v1, Ld1/e;->a:Ljava/lang/Object;

    check-cast v1, Ld1/G;

    if-nez v15, :cond_55

    :goto_3c
    move-object v15, v1

    goto :goto_3d

    :cond_55
    invoke-virtual {v15, v1}, Ld1/G;->c(Ld1/G;)Ld1/G;

    move-result-object v1

    goto :goto_3c

    :cond_56
    :goto_3d
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p5

    move-object/from16 v2, v17

    move/from16 v5, v18

    goto :goto_3b

    :cond_57
    move-object/from16 p5, v1

    move-object/from16 v17, v2

    move/from16 v18, v5

    if-eqz v15, :cond_58

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v15, v1, v2}, LF/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    move v10, v12

    :goto_3e
    add-int/lit8 v5, v18, 0x1

    move-object/from16 v1, p5

    move-object/from16 v2, v17

    goto :goto_3a

    :cond_59
    :goto_3f
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_40
    if-ge v2, v1, :cond_6a

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld1/e;

    iget-object v7, v5, Ld1/e;->a:Ljava/lang/Object;

    instance-of v9, v7, Ld1/G;

    if-eqz v9, :cond_5a

    iget v12, v5, Ld1/e;->b:I

    iget v13, v5, Ld1/e;->c:I

    if-ltz v12, :cond_5a

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v12, v5, :cond_5a

    if-le v13, v12, :cond_5a

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-le v13, v5, :cond_5b

    :cond_5a
    move/from16 p5, v1

    move v5, v2

    move/from16 p6, v3

    move-object v3, v11

    move-object/from16 v1, v16

    goto/16 :goto_4a

    :cond_5b
    check-cast v7, Ld1/G;

    iget-wide v14, v7, Ld1/G;->h:J

    iget-object v5, v7, Ld1/G;->i:Lo1/a;

    iget-object v9, v7, Ld1/G;->a:Lo1/o;

    if-eqz v5, :cond_5c

    iget v5, v5, Lo1/a;->a:F

    new-instance v10, Lg1/a;

    move/from16 p5, v1

    const/4 v1, 0x0

    invoke-direct {v10, v1, v5}, Lg1/a;-><init>(IF)V

    const/16 v1, 0x21

    invoke-interface {v8, v10, v12, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_41
    move v5, v2

    goto :goto_42

    :cond_5c
    move/from16 p5, v1

    goto :goto_41

    :goto_42
    invoke-interface {v9}, Lo1/o;->a()J

    move-result-wide v1

    invoke-static {v8, v1, v2, v12, v13}, Lj0/k;->d0(Landroid/text/Spannable;JII)V

    invoke-interface {v9}, Lo1/o;->b()LA0/s;

    move-result-object v1

    invoke-interface {v9}, Lo1/o;->c()F

    move-result v2

    if-eqz v1, :cond_5e

    instance-of v9, v1, LA0/b0;

    if-eqz v9, :cond_5d

    check-cast v1, LA0/b0;

    iget-wide v1, v1, LA0/b0;->a:J

    invoke-static {v8, v1, v2, v12, v13}, Lj0/k;->d0(Landroid/text/Spannable;JII)V

    goto :goto_43

    :cond_5d
    new-instance v9, Ln1/b;

    check-cast v1, LA0/W;

    invoke-direct {v9, v1, v2}, Ln1/b;-><init>(LA0/W;F)V

    const/16 v1, 0x21

    invoke-interface {v8, v9, v12, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5e
    :goto_43
    iget-object v1, v7, Ld1/G;->m:Lo1/l;

    if-eqz v1, :cond_61

    iget v1, v1, Lo1/l;->a:I

    new-instance v2, Lg1/k;

    or-int/lit8 v9, v1, 0x1

    if-ne v9, v1, :cond_5f

    const/4 v9, 0x1

    goto :goto_44

    :cond_5f
    const/4 v9, 0x0

    :goto_44
    or-int/lit8 v10, v1, 0x2

    if-ne v10, v1, :cond_60

    const/4 v1, 0x1

    goto :goto_45

    :cond_60
    const/4 v1, 0x0

    :goto_45
    invoke-direct {v2, v9, v1}, Lg1/k;-><init>(ZZ)V

    const/16 v1, 0x21

    invoke-interface {v8, v2, v12, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_46

    :cond_61
    const/16 v1, 0x21

    :goto_46
    iget-wide v9, v7, Ld1/G;->b:J

    move v2, v1

    move-object/from16 v1, v16

    invoke-static/range {v8 .. v13}, Lj0/k;->e0(Landroid/text/Spannable;JLp1/c;II)V

    iget-object v9, v7, Ld1/G;->g:Ljava/lang/String;

    if-eqz v9, :cond_62

    new-instance v10, Lg1/b;

    move/from16 p6, v3

    const/4 v3, 0x0

    invoke-direct {v10, v3, v9}, Lg1/b;-><init>(ILjava/lang/Object;)V

    invoke-interface {v8, v10, v12, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_47

    :cond_62
    move/from16 p6, v3

    :goto_47
    iget-object v3, v7, Ld1/G;->j:Lo1/p;

    if-eqz v3, :cond_63

    new-instance v9, Landroid/text/style/ScaleXSpan;

    iget v10, v3, Lo1/p;->a:F

    invoke-direct {v9, v10}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v8, v9, v12, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v9, Lg1/a;

    iget v3, v3, Lo1/p;->b:F

    const/4 v10, 0x1

    invoke-direct {v9, v10, v3}, Lg1/a;-><init>(IF)V

    invoke-interface {v8, v9, v12, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_48

    :cond_63
    const/4 v10, 0x1

    :goto_48
    iget-object v3, v7, Ld1/G;->k:Lk1/b;

    invoke-static {v8, v3, v12, v13}, Lj0/k;->f0(Landroid/text/Spannable;Lk1/b;II)V

    move-object v3, v11

    iget-wide v10, v7, Ld1/G;->l:J

    const-wide/16 v16, 0x10

    cmp-long v9, v10, v16

    if-eqz v9, :cond_64

    new-instance v9, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v10, v11}, LA0/G;->B(J)I

    move-result v10

    invoke-direct {v9, v10}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-interface {v8, v9, v12, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_64
    iget-object v9, v7, Ld1/G;->n:LA0/X;

    if-eqz v9, :cond_66

    iget-wide v10, v9, LA0/X;->b:J

    new-instance v2, Lg1/j;

    move-wide/from16 v17, v10

    iget-wide v10, v9, LA0/X;->a:J

    invoke-static {v10, v11}, LA0/G;->B(J)I

    move-result v10

    const/16 v11, 0x20

    move-wide/from16 v19, v14

    shr-long v14, v17, v11

    long-to-int v11, v14

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const-wide v14, 0xffffffffL

    and-long v14, v17, v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget v9, v9, LA0/X;->c:F

    cmpg-float v15, v9, p3

    if-nez v15, :cond_65

    const/4 v9, 0x1

    :cond_65
    invoke-direct {v2, v10, v11, v14, v9}, Lg1/j;-><init>(IFFF)V

    const/16 v9, 0x21

    invoke-interface {v8, v2, v12, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_49

    :cond_66
    move v9, v2

    move-wide/from16 v19, v14

    :goto_49
    iget-object v2, v7, Ld1/G;->p:LC0/f;

    if-eqz v2, :cond_67

    new-instance v7, Ln1/a;

    invoke-direct {v7, v2}, Ln1/a;-><init>(LC0/f;)V

    invoke-interface {v8, v7, v12, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_67
    invoke-static/range {v19 .. v20}, Lp1/o;->b(J)J

    move-result-wide v9

    const-wide v11, 0x100000000L

    invoke-static {v9, v10, v11, v12}, Lp1/p;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_68

    invoke-static/range {v19 .. v20}, Lp1/o;->b(J)J

    move-result-wide v9

    const-wide v11, 0x200000000L

    invoke-static {v9, v10, v11, v12}, Lp1/p;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_69

    :cond_68
    const/4 v2, 0x1

    goto :goto_4b

    :cond_69
    :goto_4a
    move/from16 v2, p6

    :goto_4b
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v16, v1

    move-object v11, v3

    move/from16 v1, p5

    move v3, v2

    move v2, v5

    goto/16 :goto_40

    :cond_6a
    move/from16 p6, v3

    move-object v3, v11

    move-object/from16 v1, v16

    if-eqz p6, :cond_70

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_4c
    if-ge v5, v2, :cond_70

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld1/e;

    iget-object v9, v7, Ld1/e;->a:Ljava/lang/Object;

    check-cast v9, Ld1/b;

    instance-of v10, v9, Ld1/G;

    if-eqz v10, :cond_6b

    iget v10, v7, Ld1/e;->b:I

    iget v7, v7, Ld1/e;->c:I

    if-ltz v10, :cond_6b

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v10, v11, :cond_6b

    if-le v7, v10, :cond_6b

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-le v7, v11, :cond_6c

    :cond_6b
    move/from16 p4, v2

    const/16 v9, 0x21

    goto :goto_4e

    :cond_6c
    check-cast v9, Ld1/G;

    iget-wide v11, v9, Ld1/G;->h:J

    invoke-static {v11, v12}, Lp1/o;->b(J)J

    move-result-wide v13

    move/from16 p4, v2

    move-object/from16 p3, v3

    const-wide v2, 0x100000000L

    invoke-static {v13, v14, v2, v3}, Lp1/p;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_6d

    new-instance v2, Lg1/f;

    move-object/from16 v3, p3

    invoke-interface {v3, v11, v12}, Lp1/c;->x0(J)F

    move-result v9

    invoke-direct {v2, v9}, Lg1/f;-><init>(F)V

    goto :goto_4d

    :cond_6d
    move-object/from16 v3, p3

    move-wide/from16 v17, v11

    const-wide v11, 0x200000000L

    invoke-static {v13, v14, v11, v12}, Lp1/p;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6e

    new-instance v2, Lg1/e;

    invoke-static/range {v17 .. v18}, Lp1/o;->c(J)F

    move-result v9

    invoke-direct {v2, v9}, Lg1/e;-><init>(F)V

    goto :goto_4d

    :cond_6e
    move-object/from16 v2, p1

    :goto_4d
    const/16 v9, 0x21

    if-eqz v2, :cond_6f

    invoke-interface {v8, v2, v10, v7, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6f
    :goto_4e
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, p4

    goto :goto_4c

    :cond_70
    iget-object v1, v1, Ld1/u;->d:Lo1/q;

    if-eqz v1, :cond_72

    iget-wide v1, v1, Lo1/q;->a:J

    invoke-static {v1, v2}, Lp1/o;->b(J)J

    move-result-wide v9

    const-wide v11, 0x100000000L

    invoke-static {v9, v10, v11, v12}, Lp1/p;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_71

    invoke-interface {v3, v1, v2}, Lp1/c;->x0(J)F

    goto :goto_4f

    :cond_71
    const-wide v11, 0x200000000L

    invoke-static {v9, v10, v11, v12}, Lp1/p;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-static {v1, v2}, Lp1/o;->c(J)F

    :cond_72
    :goto_4f
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_50
    if-ge v2, v1, :cond_73

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld1/e;

    iget-object v3, v3, Ld1/e;->a:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_50

    :cond_73
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_76

    const/4 v12, 0x0

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/e;

    iget-object v1, v0, Ld1/e;->a:Ljava/lang/Object;

    if-nez v1, :cond_75

    iget v1, v0, Ld1/e;->b:I

    iget v0, v0, Ld1/e;->c:I

    const-class v2, LX1/w;

    invoke-interface {v8, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    move v9, v12

    :goto_51
    if-ge v9, v1, :cond_74

    aget-object v2, v0, v9

    check-cast v2, LX1/w;

    invoke-interface {v8, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_51

    :cond_74
    new-instance v0, Lg1/i;

    throw p1

    :cond_75
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_76
    :goto_52
    iput-object v8, v0, Ll1/c;->h:Ljava/lang/CharSequence;

    new-instance v1, Le1/e;

    iget-object v2, v0, Ll1/c;->g:Ll1/e;

    iget v3, v0, Ll1/c;->l:I

    invoke-direct {v1, v8, v2, v3}, Le1/e;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, Ll1/c;->i:Le1/e;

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

    iget-object p0, p0, Ll1/c;->i:Le1/e;

    iget v0, p0, Le1/e;->e:F

    iget-object v1, p0, Le1/e;->b:Landroid/text/TextPaint;

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Le1/e;->e:F

    return p0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    new-instance v2, Le1/b;

    iget-object v3, p0, Le1/e;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v2, v3, v4}, Le1/b;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v2, Ljava/util/PriorityQueue;

    sget-object v3, Le1/f;->a:LE/a;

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

    new-instance v6, LJ3/d;

    invoke-direct {v6, v5, v3, v7}, LJ3/b;-><init>(III)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ3/d;

    if-eqz v6, :cond_2

    iget v8, v6, LJ3/b;->j:I

    iget v6, v6, LJ3/b;->i:I

    sub-int/2addr v8, v6

    sub-int v6, v3, v5

    if-ge v8, v6, :cond_2

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v6, LJ3/d;

    invoke-direct {v6, v5, v3, v7}, LJ3/b;-><init>(III)V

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

    check-cast v2, LJ3/d;

    iget v3, v2, LJ3/b;->i:I

    iget v2, v2, LJ3/b;->j:I

    invoke-virtual {p0}, Le1/e;->b()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ3/d;

    iget v4, v3, LJ3/b;->i:I

    iget v3, v3, LJ3/b;->j:I

    invoke-virtual {p0}, Le1/e;->b()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v4, v3, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_3
    iput v0, p0, Le1/e;->e:F

    return v0

    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Ll1/c;->j:LC0/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LC0/b;->B()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Ll1/c;->k:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Ll1/c;->b:Ld1/O;

    invoke-static {p0}, Ll1/j;->a(Ld1/O;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ll1/i;->a:Lb2/d;

    sget-object p0, Ll1/i;->a:Lb2/d;

    iget-object v0, p0, Lb2/d;->j:Ljava/lang/Object;

    check-cast v0, Ld0/Q0;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, LX1/i;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lb2/d;->p()Ld0/Q0;

    move-result-object v0

    iput-object v0, p0, Lb2/d;->j:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Ll1/j;->a:Ll1/k;

    :goto_1
    invoke-interface {v0}, Ld0/Q0;->getValue()Ljava/lang/Object;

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

    iget-object p0, p0, Ll1/c;->i:Le1/e;

    invoke-virtual {p0}, Le1/e;->c()F

    move-result p0

    return p0
.end method
