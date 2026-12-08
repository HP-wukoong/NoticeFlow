.class public final Lrikka/shizuku/T5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/GS;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lrikka/shizuku/jb0;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lrikka/shizuku/qw;

.field public final f:Lrikka/shizuku/Jp;

.field public final g:Lrikka/shizuku/A6;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Lrikka/shizuku/dF;

.field public j:Lrikka/shizuku/Ua;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrikka/shizuku/jb0;Ljava/util/List;Ljava/util/List;Lrikka/shizuku/qw;Lrikka/shizuku/Jp;)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 1
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p1

    .line 2
    iput-object v7, v1, Lrikka/shizuku/T5;->a:Ljava/lang/String;

    .line 3
    iput-object v0, v1, Lrikka/shizuku/T5;->b:Lrikka/shizuku/jb0;

    .line 4
    iput-object v2, v1, Lrikka/shizuku/T5;->c:Ljava/util/List;

    move-object/from16 v7, p4

    .line 5
    iput-object v7, v1, Lrikka/shizuku/T5;->d:Ljava/util/List;

    move-object/from16 v7, p5

    .line 6
    iput-object v7, v1, Lrikka/shizuku/T5;->e:Lrikka/shizuku/qw;

    .line 7
    iput-object v3, v1, Lrikka/shizuku/T5;->f:Lrikka/shizuku/Jp;

    .line 8
    new-instance v7, Lrikka/shizuku/A6;

    invoke-interface {v3}, Lrikka/shizuku/Jp;->c()F

    move-result v8

    .line 9
    invoke-direct {v7, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput v8, v7, Landroid/text/TextPaint;->density:F

    .line 11
    sget-object v8, Lrikka/shizuku/D90;->b:Lrikka/shizuku/D90;

    iput-object v8, v7, Lrikka/shizuku/A6;->b:Lrikka/shizuku/D90;

    const/4 v8, 0x3

    .line 12
    iput v8, v7, Lrikka/shizuku/A6;->c:I

    .line 13
    sget-object v9, Lrikka/shizuku/u30;->d:Lrikka/shizuku/u30;

    .line 14
    iput-object v9, v7, Lrikka/shizuku/A6;->d:Lrikka/shizuku/u30;

    .line 15
    iput-object v7, v1, Lrikka/shizuku/T5;->g:Lrikka/shizuku/A6;

    .line 16
    iget-object v9, v0, Lrikka/shizuku/jb0;->c:Lrikka/shizuku/tU;

    .line 17
    sget-object v9, Lrikka/shizuku/Rs;->a:Lrikka/shizuku/s;

    .line 18
    sget-object v9, Lrikka/shizuku/Rs;->a:Lrikka/shizuku/s;

    .line 19
    iget-object v10, v9, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    check-cast v10, Lrikka/shizuku/b70;

    if-eqz v10, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lrikka/shizuku/Ns;->d()Z

    move-result v10

    if-eqz v10, :cond_1

    .line 21
    invoke-virtual {v9}, Lrikka/shizuku/s;->A()Lrikka/shizuku/b70;

    move-result-object v10

    iput-object v10, v9, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_1
    sget-object v10, Lrikka/shizuku/zE;->p:Lrikka/shizuku/IB;

    .line 23
    :goto_0
    invoke-interface {v10}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 24
    iput-boolean v9, v1, Lrikka/shizuku/T5;->k:Z

    .line 25
    iget-object v9, v0, Lrikka/shizuku/jb0;->b:Lrikka/shizuku/IS;

    .line 26
    iget v9, v9, Lrikka/shizuku/IS;->b:I

    .line 27
    iget-object v10, v0, Lrikka/shizuku/jb0;->a:Lrikka/shizuku/f60;

    .line 28
    iget-object v10, v10, Lrikka/shizuku/f60;->k:Lrikka/shizuku/jJ;

    const/4 v11, 0x4

    if-ne v9, v11, :cond_3

    :cond_2
    :goto_1
    move v9, v4

    goto :goto_3

    :cond_3
    const/4 v11, 0x5

    if-ne v9, v11, :cond_5

    :cond_4
    move v9, v8

    goto :goto_3

    :cond_5
    if-ne v9, v6, :cond_6

    move v9, v5

    goto :goto_3

    :cond_6
    if-ne v9, v4, :cond_7

    move v9, v6

    goto :goto_3

    :cond_7
    if-ne v9, v8, :cond_8

    goto :goto_2

    :cond_8
    const/high16 v11, -0x80000000

    if-ne v9, v11, :cond_7c

    :goto_2
    if-eqz v10, :cond_9

    .line 29
    iget-object v9, v10, Lrikka/shizuku/jJ;->k:Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrikka/shizuku/hJ;

    .line 30
    iget-object v9, v9, Lrikka/shizuku/hJ;->a:Ljava/util/Locale;

    if-nez v9, :cond_a

    .line 31
    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    .line 32
    :cond_a
    invoke-static {v9}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v9

    if-eqz v9, :cond_2

    if-eq v9, v6, :cond_4

    goto :goto_1

    .line 33
    :goto_3
    iput v9, v1, Lrikka/shizuku/T5;->l:I

    .line 34
    new-instance v9, Lrikka/shizuku/S5;

    invoke-direct {v9, v5, v1}, Lrikka/shizuku/S5;-><init>(ILjava/lang/Object;)V

    .line 35
    iget-object v10, v0, Lrikka/shizuku/jb0;->b:Lrikka/shizuku/IS;

    .line 36
    iget-object v10, v10, Lrikka/shizuku/IS;->i:Lrikka/shizuku/ab0;

    if-nez v10, :cond_b

    .line 37
    sget-object v10, Lrikka/shizuku/ab0;->c:Lrikka/shizuku/ab0;

    .line 38
    :cond_b
    iget-boolean v11, v10, Lrikka/shizuku/ab0;->b:Z

    if-eqz v11, :cond_c

    .line 39
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFlags()I

    move-result v11

    or-int/lit16 v11, v11, 0x80

    goto :goto_4

    .line 40
    :cond_c
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFlags()I

    move-result v11

    and-int/lit16 v11, v11, -0x81

    .line 41
    :goto_4
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setFlags(I)V

    .line 42
    iget v10, v10, Lrikka/shizuku/ab0;->a:I

    if-ne v10, v6, :cond_d

    .line 43
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFlags()I

    move-result v8

    or-int/lit8 v8, v8, 0x40

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setFlags(I)V

    .line 44
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_d
    if-ne v10, v4, :cond_e

    .line 45
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFlags()I

    .line 46
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_e
    if-ne v10, v8, :cond_f

    .line 47
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFlags()I

    .line 48
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    .line 49
    :cond_f
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFlags()I

    .line 50
    :goto_5
    iget-object v0, v0, Lrikka/shizuku/jb0;->a:Lrikka/shizuku/f60;

    .line 51
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    move v10, v5

    :goto_6
    if-ge v10, v8, :cond_11

    .line 52
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 53
    move-object v13, v12

    check-cast v13, Lrikka/shizuku/R7;

    .line 54
    iget-object v13, v13, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 55
    instance-of v13, v13, Lrikka/shizuku/f60;

    if-eqz v13, :cond_10

    goto :goto_7

    :cond_10
    add-int/2addr v10, v6

    goto :goto_6

    :cond_11
    const/4 v12, 0x0

    :goto_7
    if-eqz v12, :cond_12

    move v2, v6

    goto :goto_8

    :cond_12
    move v2, v5

    .line 56
    :goto_8
    iget-wide v12, v0, Lrikka/shizuku/f60;->b:J

    .line 57
    invoke-static {v12, v13}, Lrikka/shizuku/lb0;->b(J)J

    move-result-wide v12

    const-wide v14, 0x100000000L

    .line 58
    invoke-static {v12, v13, v14, v15}, Lrikka/shizuku/mb0;->a(JJ)Z

    move-result v8

    iget-wide v14, v0, Lrikka/shizuku/f60;->b:J

    move v10, v4

    const-wide v4, 0x200000000L

    if-eqz v8, :cond_13

    invoke-interface {v3, v14, v15}, Lrikka/shizuku/Jp;->U(J)F

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_9

    .line 59
    :cond_13
    invoke-static {v12, v13, v4, v5}, Lrikka/shizuku/mb0;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_14

    .line 60
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    invoke-static {v14, v15}, Lrikka/shizuku/lb0;->c(J)F

    move-result v12

    mul-float/2addr v12, v8

    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 61
    :cond_14
    :goto_9
    iget-object v8, v0, Lrikka/shizuku/f60;->f:Lrikka/shizuku/rw;

    if-nez v8, :cond_16

    .line 62
    iget-object v12, v0, Lrikka/shizuku/f60;->d:Lrikka/shizuku/Nw;

    if-nez v12, :cond_16

    iget-object v12, v0, Lrikka/shizuku/f60;->c:Lrikka/shizuku/Pw;

    if-eqz v12, :cond_15

    goto :goto_a

    :cond_15
    move/from16 p3, v10

    goto :goto_e

    .line 63
    :cond_16
    :goto_a
    iget-object v12, v0, Lrikka/shizuku/f60;->c:Lrikka/shizuku/Pw;

    if-nez v12, :cond_17

    .line 64
    sget-object v12, Lrikka/shizuku/Pw;->m:Lrikka/shizuku/Pw;

    .line 65
    :cond_17
    iget-object v13, v0, Lrikka/shizuku/f60;->d:Lrikka/shizuku/Nw;

    if-eqz v13, :cond_18

    iget v13, v13, Lrikka/shizuku/Nw;->a:I

    goto :goto_b

    :cond_18
    const/4 v13, 0x0

    .line 66
    :goto_b
    iget-object v14, v0, Lrikka/shizuku/f60;->e:Lrikka/shizuku/Ow;

    if-eqz v14, :cond_19

    iget v14, v14, Lrikka/shizuku/Ow;->a:I

    goto :goto_c

    :cond_19
    const v14, 0xffff

    .line 67
    :goto_c
    iget-object v15, v9, Lrikka/shizuku/S5;->m:Ljava/lang/Object;

    check-cast v15, Lrikka/shizuku/T5;

    move/from16 p3, v10

    iget-object v10, v15, Lrikka/shizuku/T5;->e:Lrikka/shizuku/qw;

    .line 68
    check-cast v10, Lrikka/shizuku/sw;

    invoke-virtual {v10, v8, v12, v13, v14}, Lrikka/shizuku/sw;->b(Lrikka/shizuku/rw;Lrikka/shizuku/Pw;II)Lrikka/shizuku/ge0;

    move-result-object v8

    .line 69
    instance-of v10, v8, Lrikka/shizuku/ge0;

    if-nez v10, :cond_1a

    .line 70
    new-instance v10, Lrikka/shizuku/Ua;

    .line 71
    iget-object v12, v15, Lrikka/shizuku/T5;->j:Lrikka/shizuku/Ua;

    .line 72
    invoke-direct {v10, v8, v12}, Lrikka/shizuku/Ua;-><init>(Lrikka/shizuku/ge0;Lrikka/shizuku/Ua;)V

    .line 73
    iput-object v10, v15, Lrikka/shizuku/T5;->j:Lrikka/shizuku/Ua;

    .line 74
    iget-object v8, v10, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Typeface;

    goto :goto_d

    .line 75
    :cond_1a
    iget-object v8, v8, Lrikka/shizuku/ge0;->k:Ljava/lang/Object;

    .line 76
    check-cast v8, Landroid/graphics/Typeface;

    .line 77
    :goto_d
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 78
    :goto_e
    iget-object v8, v0, Lrikka/shizuku/f60;->k:Lrikka/shizuku/jJ;

    if-eqz v8, :cond_1e

    sget-object v10, Lrikka/shizuku/jJ;->m:Lrikka/shizuku/jJ;

    .line 79
    sget-object v10, Lrikka/shizuku/eU;->a:Lrikka/shizuku/Ua;

    .line 80
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v12

    .line 82
    iget-object v13, v10, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    check-cast v13, Lrikka/shizuku/bQ;

    monitor-enter v13

    .line 83
    :try_start_0
    iget-object v14, v10, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    check-cast v14, Lrikka/shizuku/jJ;

    if-eqz v14, :cond_1b

    iget-object v15, v10, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    check-cast v15, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v12, v15, :cond_1b

    monitor-exit v13

    move/from16 v17, v6

    const/16 p4, 0x0

    goto :goto_10

    .line 84
    :cond_1b
    :try_start_1
    invoke-virtual {v12}, Landroid/os/LocaleList;->size()I

    move-result v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/16 p4, 0x0

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v14, :cond_1c

    move/from16 v17, v6

    .line 85
    new-instance v6, Lrikka/shizuku/hJ;

    invoke-virtual {v12, v11}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v6, v4}, Lrikka/shizuku/hJ;-><init>(Ljava/util/Locale;)V

    .line 86
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v17

    const-wide v4, 0x200000000L

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_12

    :cond_1c
    move/from16 v17, v6

    .line 87
    new-instance v14, Lrikka/shizuku/jJ;

    invoke-direct {v14, v15}, Lrikka/shizuku/jJ;-><init>(Ljava/util/List;)V

    .line 88
    iput-object v12, v10, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 89
    iput-object v14, v10, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    monitor-exit v13

    .line 91
    :goto_10
    invoke-virtual {v8, v14}, Lrikka/shizuku/jJ;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    .line 92
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v8}, Lrikka/shizuku/xh;->S(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    iget-object v5, v8, Lrikka/shizuku/jJ;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 94
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 95
    check-cast v6, Lrikka/shizuku/hJ;

    .line 96
    iget-object v6, v6, Lrikka/shizuku/hJ;->a:Ljava/util/Locale;

    .line 97
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    const/4 v6, 0x0

    .line 98
    new-array v5, v6, [Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    .line 99
    check-cast v4, [Ljava/util/Locale;

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/util/Locale;

    new-instance v5, Landroid/os/LocaleList;

    invoke-direct {v5, v4}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 100
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    goto :goto_13

    .line 101
    :goto_12
    monitor-exit v13

    throw v0

    :cond_1e
    move/from16 v17, v6

    const/16 p4, 0x0

    .line 102
    :cond_1f
    :goto_13
    iget-object v4, v0, Lrikka/shizuku/f60;->g:Ljava/lang/String;

    if-eqz v4, :cond_20

    const-string v5, ""

    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    .line 104
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 105
    :cond_20
    iget-object v4, v0, Lrikka/shizuku/f60;->j:Lrikka/shizuku/Ba0;

    if-eqz v4, :cond_21

    .line 106
    sget-object v5, Lrikka/shizuku/Ba0;->c:Lrikka/shizuku/Ba0;

    .line 107
    invoke-virtual {v4, v5}, Lrikka/shizuku/Ba0;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    .line 108
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v5

    iget v6, v4, Lrikka/shizuku/Ba0;->a:F

    mul-float/2addr v5, v6

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 109
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v5

    iget v4, v4, Lrikka/shizuku/Ba0;->b:F

    add-float/2addr v5, v4

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 110
    :cond_21
    iget-object v4, v0, Lrikka/shizuku/f60;->a:Lrikka/shizuku/Aa0;

    invoke-interface {v4}, Lrikka/shizuku/Aa0;->a()J

    move-result-wide v5

    .line 111
    invoke-virtual {v7, v5, v6}, Lrikka/shizuku/A6;->d(J)V

    .line 112
    invoke-interface {v4}, Lrikka/shizuku/Aa0;->c()Lrikka/shizuku/Le;

    move-result-object v5

    .line 113
    invoke-interface {v4}, Lrikka/shizuku/Aa0;->b()F

    move-result v4

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 114
    invoke-virtual {v7, v5, v10, v11, v4}, Lrikka/shizuku/A6;->c(Lrikka/shizuku/Le;JF)V

    .line 115
    iget-object v4, v0, Lrikka/shizuku/f60;->n:Lrikka/shizuku/u30;

    invoke-virtual {v7, v4}, Lrikka/shizuku/A6;->f(Lrikka/shizuku/u30;)V

    .line 116
    iget-object v4, v0, Lrikka/shizuku/f60;->m:Lrikka/shizuku/D90;

    invoke-virtual {v7, v4}, Lrikka/shizuku/A6;->g(Lrikka/shizuku/D90;)V

    .line 117
    iget-object v4, v0, Lrikka/shizuku/f60;->p:Lrikka/shizuku/Sr;

    invoke-virtual {v7, v4}, Lrikka/shizuku/A6;->e(Lrikka/shizuku/Sr;)V

    .line 118
    iget-wide v4, v0, Lrikka/shizuku/f60;->h:J

    invoke-static {v4, v5}, Lrikka/shizuku/lb0;->b(J)J

    move-result-wide v10

    const-wide v12, 0x100000000L

    invoke-static {v10, v11, v12, v13}, Lrikka/shizuku/mb0;->a(JJ)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_24

    invoke-static {v4, v5}, Lrikka/shizuku/lb0;->c(J)F

    move-result v6

    cmpg-float v6, v6, v8

    if-nez v6, :cond_22

    goto :goto_14

    .line 119
    :cond_22
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v10

    mul-float/2addr v10, v6

    .line 120
    invoke-interface {v3, v4, v5}, Lrikka/shizuku/Jp;->U(J)F

    move-result v3

    cmpg-float v6, v10, v8

    if-nez v6, :cond_23

    goto :goto_15

    :cond_23
    div-float/2addr v3, v10

    .line 121
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_15

    .line 122
    :cond_24
    :goto_14
    invoke-static {v4, v5}, Lrikka/shizuku/lb0;->b(J)J

    move-result-wide v10

    const-wide v12, 0x200000000L

    invoke-static {v10, v11, v12, v13}, Lrikka/shizuku/mb0;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_25

    .line 123
    invoke-static {v4, v5}, Lrikka/shizuku/lb0;->c(J)F

    move-result v3

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_25
    :goto_15
    if-eqz v2, :cond_27

    .line 124
    invoke-static {v4, v5}, Lrikka/shizuku/lb0;->b(J)J

    move-result-wide v2

    const-wide v12, 0x100000000L

    invoke-static {v2, v3, v12, v13}, Lrikka/shizuku/mb0;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v4, v5}, Lrikka/shizuku/lb0;->c(J)F

    move-result v2

    cmpg-float v2, v2, v8

    if-nez v2, :cond_26

    goto :goto_16

    :cond_26
    move/from16 v2, v17

    goto :goto_17

    :cond_27
    :goto_16
    const/4 v2, 0x0

    .line 125
    :goto_17
    sget-wide v6, Lrikka/shizuku/Dh;->g:J

    .line 126
    iget-wide v10, v0, Lrikka/shizuku/f60;->l:J

    invoke-static {v10, v11, v6, v7}, Lrikka/shizuku/Dh;->d(JJ)Z

    move-result v3

    if-nez v3, :cond_28

    .line 127
    sget-wide v12, Lrikka/shizuku/Dh;->f:J

    .line 128
    invoke-static {v10, v11, v12, v13}, Lrikka/shizuku/Dh;->d(JJ)Z

    move-result v3

    if-nez v3, :cond_28

    move/from16 v3, v17

    goto :goto_18

    :cond_28
    const/4 v3, 0x0

    .line 129
    :goto_18
    iget-object v0, v0, Lrikka/shizuku/f60;->i:Lrikka/shizuku/Wc;

    if-eqz v0, :cond_2a

    .line 130
    iget v12, v0, Lrikka/shizuku/Wc;->a:F

    invoke-static {v12, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-nez v12, :cond_29

    goto :goto_19

    :cond_29
    move/from16 v12, v17

    goto :goto_1a

    :cond_2a
    :goto_19
    const/4 v12, 0x0

    :goto_1a
    if-nez v2, :cond_2b

    if-nez v3, :cond_2b

    if-nez v12, :cond_2b

    move-object/from16 v0, p4

    goto :goto_1f

    :cond_2b
    if-eqz v2, :cond_2c

    :goto_1b
    move-wide/from16 v28, v4

    goto :goto_1c

    .line 131
    :cond_2c
    sget-wide v4, Lrikka/shizuku/lb0;->c:J

    goto :goto_1b

    :goto_1c
    if-eqz v3, :cond_2d

    move-wide/from16 v33, v10

    goto :goto_1d

    :cond_2d
    move-wide/from16 v33, v6

    :goto_1d
    if-eqz v12, :cond_2e

    move-object/from16 v30, v0

    goto :goto_1e

    :cond_2e
    move-object/from16 v30, p4

    .line 132
    :goto_1e
    new-instance v18, Lrikka/shizuku/f60;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v37, 0xf67f

    invoke-direct/range {v18 .. v37}, Lrikka/shizuku/f60;-><init>(JJLrikka/shizuku/Pw;Lrikka/shizuku/Nw;Lrikka/shizuku/Ow;Lrikka/shizuku/rw;Ljava/lang/String;JLrikka/shizuku/Wc;Lrikka/shizuku/Ba0;Lrikka/shizuku/jJ;JLrikka/shizuku/D90;Lrikka/shizuku/u30;I)V

    move-object/from16 v0, v18

    :goto_1f
    if-eqz v0, :cond_30

    .line 133
    iget-object v2, v1, Lrikka/shizuku/T5;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_20
    if-ge v4, v2, :cond_31

    if-nez v4, :cond_2f

    .line 134
    new-instance v5, Lrikka/shizuku/R7;

    .line 135
    iget-object v6, v1, Lrikka/shizuku/T5;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    .line 136
    invoke-direct {v5, v7, v6, v0}, Lrikka/shizuku/R7;-><init>(IILjava/lang/Object;)V

    goto :goto_21

    .line 137
    :cond_2f
    iget-object v5, v1, Lrikka/shizuku/T5;->c:Ljava/util/List;

    add-int/lit8 v6, v4, -0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrikka/shizuku/R7;

    .line 138
    :goto_21
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    .line 139
    :cond_30
    iget-object v3, v1, Lrikka/shizuku/T5;->c:Ljava/util/List;

    .line 140
    :cond_31
    iget-object v0, v1, Lrikka/shizuku/T5;->a:Ljava/lang/String;

    .line 141
    iget-object v2, v1, Lrikka/shizuku/T5;->g:Lrikka/shizuku/A6;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    .line 142
    iget-object v4, v1, Lrikka/shizuku/T5;->b:Lrikka/shizuku/jb0;

    .line 143
    iget-object v5, v1, Lrikka/shizuku/T5;->d:Ljava/util/List;

    .line 144
    iget-object v13, v1, Lrikka/shizuku/T5;->f:Lrikka/shizuku/Jp;

    .line 145
    iget-boolean v6, v1, Lrikka/shizuku/T5;->k:Z

    .line 146
    sget-object v7, Lrikka/shizuku/R5;->a:Lrikka/shizuku/Q5;

    if-eqz v6, :cond_33

    .line 147
    invoke-static {}, Lrikka/shizuku/Ns;->d()Z

    move-result v6

    if-eqz v6, :cond_33

    .line 148
    iget-object v6, v4, Lrikka/shizuku/jb0;->c:Lrikka/shizuku/tU;

    if-eqz v6, :cond_32

    .line 149
    iget-object v6, v6, Lrikka/shizuku/tU;->b:Lrikka/shizuku/kU;

    .line 150
    :cond_32
    invoke-static {}, Lrikka/shizuku/Ns;->a()Lrikka/shizuku/Ns;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v7, v10, v0}, Lrikka/shizuku/Ns;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_22

    :cond_33
    move-object v6, v0

    .line 151
    :goto_22
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const-wide v14, 0xff00000000L

    if-eqz v7, :cond_34

    .line 152
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_34

    .line 153
    iget-object v7, v4, Lrikka/shizuku/jb0;->b:Lrikka/shizuku/IS;

    .line 154
    iget-object v7, v7, Lrikka/shizuku/IS;->d:Lrikka/shizuku/Ca0;

    .line 155
    sget-object v12, Lrikka/shizuku/Ca0;->c:Lrikka/shizuku/Ca0;

    .line 156
    invoke-static {v7, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    .line 157
    iget-object v7, v4, Lrikka/shizuku/jb0;->b:Lrikka/shizuku/IS;

    const-wide/16 p5, 0x0

    iget-wide v10, v7, Lrikka/shizuku/IS;->c:J

    and-long/2addr v10, v14

    cmp-long v7, v10, p5

    if-nez v7, :cond_35

    goto/16 :goto_4f

    :cond_34
    const-wide/16 p5, 0x0

    .line 158
    :cond_35
    instance-of v7, v6, Landroid/text/Spannable;

    if-eqz v7, :cond_36

    .line 159
    check-cast v6, Landroid/text/Spannable;

    move-object v10, v6

    goto :goto_23

    .line 160
    :cond_36
    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v10, v7

    .line 161
    :goto_23
    iget-object v6, v4, Lrikka/shizuku/jb0;->a:Lrikka/shizuku/f60;

    .line 162
    iget-object v6, v6, Lrikka/shizuku/f60;->m:Lrikka/shizuku/D90;

    .line 163
    sget-object v7, Lrikka/shizuku/D90;->c:Lrikka/shizuku/D90;

    invoke-static {v6, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    .line 164
    sget-object v6, Lrikka/shizuku/R5;->a:Lrikka/shizuku/Q5;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v10, v6, v7, v0}, Lrikka/shizuku/tI;->K(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 165
    :cond_37
    iget-object v0, v4, Lrikka/shizuku/jb0;->c:Lrikka/shizuku/tU;

    if-eqz v0, :cond_38

    .line 166
    iget-object v0, v0, Lrikka/shizuku/tU;->b:Lrikka/shizuku/kU;

    if-eqz v0, :cond_38

    .line 167
    iget-boolean v0, v0, Lrikka/shizuku/kU;->a:Z

    goto :goto_24

    :cond_38
    const/4 v0, 0x0

    .line 168
    :goto_24
    iget-object v6, v4, Lrikka/shizuku/jb0;->b:Lrikka/shizuku/IS;

    const/16 v7, 0x21

    if-eqz v0, :cond_3a

    .line 169
    iget-object v0, v6, Lrikka/shizuku/IS;->f:Lrikka/shizuku/FH;

    if-nez v0, :cond_3a

    .line 170
    iget-wide v11, v6, Lrikka/shizuku/IS;->c:J

    invoke-static {v11, v12, v2, v13}, Lrikka/shizuku/tI;->D(JFLrikka/shizuku/Jp;)F

    move-result v0

    .line 171
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_39

    .line 172
    new-instance v11, Lrikka/shizuku/BH;

    invoke-direct {v11, v0}, Lrikka/shizuku/BH;-><init>(F)V

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v12, 0x0

    .line 173
    invoke-interface {v10, v11, v12, v0, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_39
    const/4 v12, 0x0

    goto/16 :goto_2a

    .line 174
    :cond_3a
    iget-object v0, v6, Lrikka/shizuku/IS;->f:Lrikka/shizuku/FH;

    if-nez v0, :cond_3b

    .line 175
    sget-object v0, Lrikka/shizuku/FH;->c:Lrikka/shizuku/FH;

    .line 176
    :cond_3b
    iget-wide v11, v6, Lrikka/shizuku/IS;->c:J

    invoke-static {v11, v12, v2, v13}, Lrikka/shizuku/tI;->D(JFLrikka/shizuku/Jp;)F

    move-result v19

    .line 177
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_39

    .line 178
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_3c

    goto :goto_25

    .line 179
    :cond_3c
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-eqz v11, :cond_40

    .line 180
    invoke-static {v10}, Lrikka/shizuku/y70;->W(Ljava/lang/CharSequence;)I

    move-result v11

    invoke-interface {v10, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    const/16 v12, 0xa

    if-ne v11, v12, :cond_3d

    .line 181
    :goto_25
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    :goto_26
    move/from16 v20, v11

    goto :goto_27

    :cond_3d
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    goto :goto_26

    .line 182
    :goto_27
    new-instance v18, Lrikka/shizuku/GH;

    .line 183
    iget v11, v0, Lrikka/shizuku/FH;->b:I

    and-int/lit8 v12, v11, 0x1

    if-lez v12, :cond_3e

    move/from16 v21, v17

    goto :goto_28

    :cond_3e
    const/16 v21, 0x0

    :goto_28
    and-int/lit8 v11, v11, 0x10

    if-lez v11, :cond_3f

    move/from16 v22, v17

    goto :goto_29

    :cond_3f
    const/16 v22, 0x0

    :goto_29
    const/16 v24, 0x0

    .line 184
    iget v0, v0, Lrikka/shizuku/FH;->a:F

    move/from16 v23, v0

    invoke-direct/range {v18 .. v24}, Lrikka/shizuku/GH;-><init>(FIZZFZ)V

    move-object/from16 v0, v18

    .line 185
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const/4 v12, 0x0

    .line 186
    invoke-interface {v10, v0, v12, v11, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2a

    .line 187
    :cond_40
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "Char sequence is empty."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 188
    :goto_2a
    iget-object v0, v6, Lrikka/shizuku/IS;->d:Lrikka/shizuku/Ca0;

    if-eqz v0, :cond_49

    move-wide/from16 v18, v14

    .line 189
    invoke-static {v12}, Lrikka/shizuku/CG;->A(I)J

    move-result-wide v14

    move/from16 v20, v8

    move-object v11, v9

    iget-wide v8, v0, Lrikka/shizuku/Ca0;->a:J

    invoke-static {v8, v9, v14, v15}, Lrikka/shizuku/lb0;->a(JJ)Z

    move-result v14

    move-wide/from16 v22, v8

    iget-wide v7, v0, Lrikka/shizuku/Ca0;->b:J

    if-eqz v14, :cond_41

    invoke-static {v12}, Lrikka/shizuku/CG;->A(I)J

    move-result-wide v14

    invoke-static {v7, v8, v14, v15}, Lrikka/shizuku/lb0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_42

    :cond_41
    and-long v14, v22, v18

    cmp-long v0, v14, p5

    if-nez v0, :cond_43

    :cond_42
    :goto_2b
    move-object/from16 p5, v11

    goto/16 :goto_2e

    :cond_43
    and-long v14, v7, v18

    cmp-long v0, v14, p5

    if-nez v0, :cond_44

    goto :goto_2b

    .line 190
    :cond_44
    invoke-static/range {v22 .. v23}, Lrikka/shizuku/lb0;->b(J)J

    move-result-wide v14

    move-object/from16 p5, v11

    const-wide v11, 0x100000000L

    .line 191
    invoke-static {v14, v15, v11, v12}, Lrikka/shizuku/mb0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_45

    move-wide/from16 v11, v22

    invoke-interface {v13, v11, v12}, Lrikka/shizuku/Jp;->U(J)F

    move-result v0

    const-wide v11, 0x200000000L

    goto :goto_2c

    :cond_45
    const-wide v11, 0x200000000L

    .line 192
    invoke-static {v14, v15, v11, v12}, Lrikka/shizuku/mb0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static/range {v22 .. v23}, Lrikka/shizuku/lb0;->c(J)F

    move-result v0

    mul-float/2addr v0, v2

    goto :goto_2c

    :cond_46
    move/from16 v0, v20

    .line 193
    :goto_2c
    invoke-static {v7, v8}, Lrikka/shizuku/lb0;->b(J)J

    move-result-wide v14

    const-wide v11, 0x100000000L

    .line 194
    invoke-static {v14, v15, v11, v12}, Lrikka/shizuku/mb0;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_47

    invoke-interface {v13, v7, v8}, Lrikka/shizuku/Jp;->U(J)F

    move-result v7

    goto :goto_2d

    :cond_47
    const-wide v11, 0x200000000L

    .line 195
    invoke-static {v14, v15, v11, v12}, Lrikka/shizuku/mb0;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_48

    invoke-static {v7, v8}, Lrikka/shizuku/lb0;->c(J)F

    move-result v7

    mul-float/2addr v7, v2

    goto :goto_2d

    :cond_48
    move/from16 v7, v20

    .line 196
    :goto_2d
    new-instance v8, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v11, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v0, v11

    float-to-int v0, v0

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v7, v11

    float-to-int v7, v7

    invoke-direct {v8, v0, v7}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 197
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v7, 0x21

    const/4 v12, 0x0

    .line 198
    invoke-interface {v10, v8, v12, v0, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2e

    :cond_49
    move/from16 v20, v8

    move-object/from16 p5, v9

    .line 199
    :goto_2e
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_2f
    if-ge v8, v7, :cond_4d

    .line 201
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 202
    check-cast v9, Lrikka/shizuku/R7;

    .line 203
    iget-object v11, v9, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 204
    instance-of v12, v11, Lrikka/shizuku/f60;

    if-eqz v12, :cond_4c

    move-object v12, v11

    check-cast v12, Lrikka/shizuku/f60;

    .line 205
    iget-object v14, v12, Lrikka/shizuku/f60;->f:Lrikka/shizuku/rw;

    if-nez v14, :cond_4b

    .line 206
    iget-object v14, v12, Lrikka/shizuku/f60;->d:Lrikka/shizuku/Nw;

    if-nez v14, :cond_4b

    iget-object v12, v12, Lrikka/shizuku/f60;->c:Lrikka/shizuku/Pw;

    if-eqz v12, :cond_4a

    goto :goto_30

    .line 207
    :cond_4a
    check-cast v11, Lrikka/shizuku/f60;

    .line 208
    iget-object v11, v11, Lrikka/shizuku/f60;->e:Lrikka/shizuku/Ow;

    if-eqz v11, :cond_4c

    .line 209
    :cond_4b
    :goto_30
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4c
    add-int/lit8 v8, v8, 0x1

    goto :goto_2f

    .line 210
    :cond_4d
    iget-object v4, v4, Lrikka/shizuku/jb0;->a:Lrikka/shizuku/f60;

    .line 211
    iget-object v7, v4, Lrikka/shizuku/f60;->f:Lrikka/shizuku/rw;

    if-nez v7, :cond_50

    .line 212
    iget-object v8, v4, Lrikka/shizuku/f60;->d:Lrikka/shizuku/Nw;

    if-nez v8, :cond_50

    iget-object v8, v4, Lrikka/shizuku/f60;->c:Lrikka/shizuku/Pw;

    if-eqz v8, :cond_4e

    goto :goto_31

    .line 213
    :cond_4e
    iget-object v8, v4, Lrikka/shizuku/f60;->e:Lrikka/shizuku/Ow;

    if-eqz v8, :cond_4f

    goto :goto_31

    :cond_4f
    move-object/from16 v4, p4

    goto :goto_32

    .line 214
    :cond_50
    :goto_31
    new-instance v22, Lrikka/shizuku/f60;

    iget-object v8, v4, Lrikka/shizuku/f60;->c:Lrikka/shizuku/Pw;

    iget-object v9, v4, Lrikka/shizuku/f60;->d:Lrikka/shizuku/Nw;

    iget-object v4, v4, Lrikka/shizuku/f60;->e:Lrikka/shizuku/Ow;

    const/16 v40, 0x0

    const v41, 0xffc3

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v29, v4

    move-object/from16 v30, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    invoke-direct/range {v22 .. v41}, Lrikka/shizuku/f60;-><init>(JJLrikka/shizuku/Pw;Lrikka/shizuku/Nw;Lrikka/shizuku/Ow;Lrikka/shizuku/rw;Ljava/lang/String;JLrikka/shizuku/Wc;Lrikka/shizuku/Ba0;Lrikka/shizuku/jJ;JLrikka/shizuku/D90;Lrikka/shizuku/u30;I)V

    move-object/from16 v4, v22

    .line 215
    :goto_32
    new-instance v7, Lrikka/shizuku/y7;

    const/4 v8, 0x7

    move-object/from16 v11, p5

    invoke-direct {v7, v8, v10, v11}, Lrikka/shizuku/y7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 216
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v9, v17

    if-gt v8, v9, :cond_52

    .line 217
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5a

    const/4 v12, 0x0

    .line 218
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrikka/shizuku/R7;

    .line 219
    iget-object v8, v8, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 220
    check-cast v8, Lrikka/shizuku/f60;

    if-nez v4, :cond_51

    goto :goto_33

    .line 221
    :cond_51
    invoke-virtual {v4, v8}, Lrikka/shizuku/f60;->c(Lrikka/shizuku/f60;)Lrikka/shizuku/f60;

    move-result-object v8

    .line 222
    :goto_33
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrikka/shizuku/R7;

    .line 223
    iget v4, v4, Lrikka/shizuku/R7;->b:I

    .line 224
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 225
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrikka/shizuku/R7;

    .line 226
    iget v0, v0, Lrikka/shizuku/R7;->c:I

    .line 227
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 228
    invoke-virtual {v7, v8, v4, v0}, Lrikka/shizuku/y7;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3a

    .line 229
    :cond_52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    mul-int/lit8 v9, v8, 0x2

    .line 230
    new-array v11, v9, [I

    .line 231
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_34
    if-ge v14, v12, :cond_53

    .line 232
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 233
    check-cast v15, Lrikka/shizuku/R7;

    move-object/from16 p5, v4

    .line 234
    iget v4, v15, Lrikka/shizuku/R7;->b:I

    .line 235
    aput v4, v11, v14

    add-int v4, v14, v8

    .line 236
    iget v15, v15, Lrikka/shizuku/R7;->c:I

    aput v15, v11, v4

    const/4 v4, 0x1

    add-int/2addr v14, v4

    move-object/from16 v4, p5

    goto :goto_34

    :cond_53
    move-object/from16 p5, v4

    const/4 v4, 0x1

    if-le v9, v4, :cond_54

    .line 237
    invoke-static {v11}, Ljava/util/Arrays;->sort([I)V

    :cond_54
    if-eqz v9, :cond_7b

    const/16 v16, 0x0

    .line 238
    aget v4, v11, v16

    const/4 v8, 0x0

    :goto_35
    if-ge v8, v9, :cond_5a

    .line 239
    aget v12, v11, v8

    if-ne v12, v4, :cond_55

    move-object/from16 p6, v0

    move/from16 v18, v8

    move/from16 v19, v9

    move-object/from16 v22, v11

    const/16 v17, 0x1

    goto :goto_39

    .line 240
    :cond_55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 v18, v8

    const/4 v15, 0x0

    move-object/from16 v8, p5

    :goto_36
    if-ge v15, v14, :cond_58

    .line 241
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 p6, v0

    .line 242
    move-object/from16 v0, v19

    check-cast v0, Lrikka/shizuku/R7;

    move/from16 v19, v9

    .line 243
    iget v9, v0, Lrikka/shizuku/R7;->b:I

    move-object/from16 v22, v11

    .line 244
    iget v11, v0, Lrikka/shizuku/R7;->c:I

    if-eq v9, v11, :cond_57

    .line 245
    invoke-static {v4, v12, v9, v11}, Lrikka/shizuku/T7;->b(IIII)Z

    move-result v9

    if-eqz v9, :cond_57

    .line 246
    iget-object v0, v0, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    check-cast v0, Lrikka/shizuku/f60;

    if-nez v8, :cond_56

    :goto_37
    move-object v8, v0

    goto :goto_38

    .line 247
    :cond_56
    invoke-virtual {v8, v0}, Lrikka/shizuku/f60;->c(Lrikka/shizuku/f60;)Lrikka/shizuku/f60;

    move-result-object v0

    goto :goto_37

    :cond_57
    :goto_38
    const/16 v17, 0x1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p6

    move/from16 v9, v19

    move-object/from16 v11, v22

    goto :goto_36

    :cond_58
    move-object/from16 p6, v0

    move/from16 v19, v9

    move-object/from16 v22, v11

    const/16 v17, 0x1

    if-eqz v8, :cond_59

    .line 248
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v8, v0, v4}, Lrikka/shizuku/y7;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    move v4, v12

    :goto_39
    add-int/lit8 v8, v18, 0x1

    move-object/from16 v0, p6

    move/from16 v9, v19

    move-object/from16 v11, v22

    goto :goto_35

    .line 249
    :cond_5a
    :goto_3a
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_3b
    if-ge v4, v0, :cond_6b

    .line 250
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrikka/shizuku/R7;

    .line 251
    iget-object v9, v8, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 252
    instance-of v9, v9, Lrikka/shizuku/f60;

    if-eqz v9, :cond_5b

    .line 253
    iget v14, v8, Lrikka/shizuku/R7;->b:I

    if-ltz v14, :cond_5b

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v14, v9, :cond_5b

    iget v15, v8, Lrikka/shizuku/R7;->c:I

    if-le v15, v14, :cond_5b

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-le v15, v9, :cond_5c

    :cond_5b
    move/from16 p5, v0

    move/from16 p6, v2

    move v12, v4

    move-object/from16 v18, v5

    move-object v0, v10

    goto/16 :goto_43

    .line 254
    :cond_5c
    iget-object v8, v8, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    check-cast v8, Lrikka/shizuku/f60;

    .line 255
    iget-object v9, v8, Lrikka/shizuku/f60;->i:Lrikka/shizuku/Wc;

    if-eqz v9, :cond_5d

    .line 256
    new-instance v11, Lrikka/shizuku/Xc;

    iget v9, v9, Lrikka/shizuku/Wc;->a:F

    const/4 v12, 0x0

    invoke-direct {v11, v12, v9}, Lrikka/shizuku/Xc;-><init>(IF)V

    const/16 v9, 0x21

    .line 257
    invoke-interface {v10, v11, v14, v15, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 258
    :cond_5d
    iget-object v9, v8, Lrikka/shizuku/f60;->a:Lrikka/shizuku/Aa0;

    invoke-interface {v9}, Lrikka/shizuku/Aa0;->a()J

    move-result-wide v11

    .line 259
    invoke-static {v10, v11, v12, v14, v15}, Lrikka/shizuku/tI;->E(Landroid/text/Spannable;JII)V

    .line 260
    invoke-interface {v9}, Lrikka/shizuku/Aa0;->c()Lrikka/shizuku/Le;

    move-result-object v11

    .line 261
    invoke-interface {v9}, Lrikka/shizuku/Aa0;->b()F

    move-result v9

    if-eqz v11, :cond_5f

    .line 262
    instance-of v12, v11, Lrikka/shizuku/b60;

    if-eqz v12, :cond_5e

    .line 263
    check-cast v11, Lrikka/shizuku/b60;

    iget-wide v11, v11, Lrikka/shizuku/b60;->a:J

    invoke-static {v10, v11, v12, v14, v15}, Lrikka/shizuku/tI;->E(Landroid/text/Spannable;JII)V

    goto :goto_3c

    .line 264
    :cond_5e
    new-instance v12, Lrikka/shizuku/s30;

    check-cast v11, Lrikka/shizuku/r30;

    invoke-direct {v12, v11, v9}, Lrikka/shizuku/s30;-><init>(Lrikka/shizuku/r30;F)V

    const/16 v9, 0x21

    .line 265
    invoke-interface {v10, v12, v14, v15, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 266
    :cond_5f
    :goto_3c
    iget-object v9, v8, Lrikka/shizuku/f60;->m:Lrikka/shizuku/D90;

    if-eqz v9, :cond_62

    .line 267
    new-instance v11, Lrikka/shizuku/E90;

    .line 268
    iget v9, v9, Lrikka/shizuku/D90;->a:I

    const/16 v17, 0x1

    or-int/lit8 v12, v9, 0x1

    if-ne v12, v9, :cond_60

    const/4 v12, 0x1

    :goto_3d
    move/from16 p5, v0

    goto :goto_3e

    :cond_60
    const/4 v12, 0x0

    goto :goto_3d

    :goto_3e
    or-int/lit8 v0, v9, 0x2

    if-ne v0, v9, :cond_61

    const/4 v0, 0x1

    goto :goto_3f

    :cond_61
    const/4 v0, 0x0

    .line 269
    :goto_3f
    invoke-direct {v11, v12, v0}, Lrikka/shizuku/E90;-><init>(ZZ)V

    const/16 v9, 0x21

    .line 270
    invoke-interface {v10, v11, v14, v15, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_40

    :cond_62
    move/from16 p5, v0

    .line 271
    :goto_40
    iget-wide v11, v8, Lrikka/shizuku/f60;->b:J

    invoke-static/range {v10 .. v15}, Lrikka/shizuku/tI;->G(Landroid/text/Spannable;JLrikka/shizuku/Jp;II)V

    move-object v0, v10

    .line 272
    iget-object v9, v8, Lrikka/shizuku/f60;->g:Ljava/lang/String;

    if-eqz v9, :cond_63

    new-instance v10, Lrikka/shizuku/uw;

    const/4 v12, 0x0

    invoke-direct {v10, v12, v9}, Lrikka/shizuku/uw;-><init>(ILjava/lang/Object;)V

    const/16 v9, 0x21

    .line 273
    invoke-interface {v0, v10, v14, v15, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_41

    :cond_63
    const/16 v9, 0x21

    .line 274
    :goto_41
    iget-object v10, v8, Lrikka/shizuku/f60;->j:Lrikka/shizuku/Ba0;

    if-eqz v10, :cond_64

    .line 275
    new-instance v11, Landroid/text/style/ScaleXSpan;

    iget v12, v10, Lrikka/shizuku/Ba0;->a:F

    invoke-direct {v11, v12}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 276
    invoke-interface {v0, v11, v14, v15, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 277
    new-instance v11, Lrikka/shizuku/Xc;

    iget v10, v10, Lrikka/shizuku/Ba0;->b:F

    const/4 v12, 0x1

    invoke-direct {v11, v12, v10}, Lrikka/shizuku/Xc;-><init>(IF)V

    .line 278
    invoke-interface {v0, v11, v14, v15, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 279
    :cond_64
    iget-object v9, v8, Lrikka/shizuku/f60;->k:Lrikka/shizuku/jJ;

    invoke-static {v0, v9, v14, v15}, Lrikka/shizuku/tI;->H(Landroid/text/Spannable;Lrikka/shizuku/jJ;II)V

    .line 280
    iget-wide v9, v8, Lrikka/shizuku/f60;->l:J

    const-wide/16 v11, 0x10

    cmp-long v11, v9, v11

    if-eqz v11, :cond_65

    .line 281
    new-instance v11, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v9, v10}, Lrikka/shizuku/Ze0;->m0(J)I

    move-result v9

    invoke-direct {v11, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v9, 0x21

    .line 282
    invoke-interface {v0, v11, v14, v15, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 283
    :cond_65
    iget-object v9, v8, Lrikka/shizuku/f60;->n:Lrikka/shizuku/u30;

    if-eqz v9, :cond_67

    .line 284
    new-instance v10, Lrikka/shizuku/z30;

    .line 285
    iget-wide v11, v9, Lrikka/shizuku/u30;->a:J

    invoke-static {v11, v12}, Lrikka/shizuku/Ze0;->m0(J)I

    move-result v11

    move v12, v4

    move-object/from16 v18, v5

    .line 286
    iget-wide v4, v9, Lrikka/shizuku/u30;->b:J

    const/16 v19, 0x20

    move-wide/from16 v22, v4

    shr-long v4, v22, v19

    long-to-int v4, v4

    .line 287
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v24, 0xffffffffL

    move/from16 p6, v2

    and-long v1, v22, v24

    long-to-int v1, v1

    .line 288
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 289
    iget v2, v9, Lrikka/shizuku/u30;->c:F

    cmpg-float v5, v2, v20

    if-nez v5, :cond_66

    const/4 v2, 0x1

    .line 290
    :cond_66
    invoke-direct {v10, v11, v4, v1, v2}, Lrikka/shizuku/z30;-><init>(IFFF)V

    const/16 v9, 0x21

    .line 291
    invoke-interface {v0, v10, v14, v15, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_42

    :cond_67
    move/from16 p6, v2

    move v12, v4

    move-object/from16 v18, v5

    const/16 v9, 0x21

    .line 292
    :goto_42
    iget-object v1, v8, Lrikka/shizuku/f60;->p:Lrikka/shizuku/Sr;

    if-eqz v1, :cond_68

    new-instance v2, Lrikka/shizuku/Tr;

    invoke-direct {v2, v1}, Lrikka/shizuku/Tr;-><init>(Lrikka/shizuku/Sr;)V

    .line 293
    invoke-interface {v0, v2, v14, v15, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 294
    :cond_68
    iget-wide v1, v8, Lrikka/shizuku/f60;->h:J

    invoke-static {v1, v2}, Lrikka/shizuku/lb0;->b(J)J

    move-result-wide v4

    const-wide v8, 0x100000000L

    invoke-static {v4, v5, v8, v9}, Lrikka/shizuku/mb0;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_69

    invoke-static {v1, v2}, Lrikka/shizuku/lb0;->b(J)J

    move-result-wide v1

    const-wide v4, 0x200000000L

    invoke-static {v1, v2, v4, v5}, Lrikka/shizuku/mb0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6a

    :cond_69
    const/4 v7, 0x1

    :cond_6a
    :goto_43
    const/16 v17, 0x1

    add-int/lit8 v4, v12, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p6

    move-object v10, v0

    move-object/from16 v5, v18

    move/from16 v0, p5

    goto/16 :goto_3b

    :cond_6b
    move/from16 p6, v2

    move-object/from16 v18, v5

    move-object v0, v10

    if-eqz v7, :cond_70

    .line 295
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_44
    if-ge v2, v1, :cond_70

    .line 296
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrikka/shizuku/R7;

    .line 297
    iget-object v5, v4, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 298
    check-cast v5, Lrikka/shizuku/O7;

    .line 299
    instance-of v7, v5, Lrikka/shizuku/f60;

    if-eqz v7, :cond_6c

    .line 300
    iget v7, v4, Lrikka/shizuku/R7;->b:I

    if-ltz v7, :cond_6c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v7, v8, :cond_6c

    iget v4, v4, Lrikka/shizuku/R7;->c:I

    if-le v4, v7, :cond_6c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-le v4, v8, :cond_6d

    :cond_6c
    const/16 v9, 0x21

    :goto_45
    const/16 v17, 0x1

    goto :goto_47

    .line 301
    :cond_6d
    check-cast v5, Lrikka/shizuku/f60;

    .line 302
    iget-wide v8, v5, Lrikka/shizuku/f60;->h:J

    .line 303
    invoke-static {v8, v9}, Lrikka/shizuku/lb0;->b(J)J

    move-result-wide v10

    const-wide v14, 0x100000000L

    .line 304
    invoke-static {v10, v11, v14, v15}, Lrikka/shizuku/mb0;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_6e

    new-instance v5, Lrikka/shizuku/gH;

    invoke-interface {v13, v8, v9}, Lrikka/shizuku/Jp;->U(J)F

    move-result v8

    invoke-direct {v5, v8}, Lrikka/shizuku/gH;-><init>(F)V

    goto :goto_46

    :cond_6e
    const-wide v14, 0x200000000L

    .line 305
    invoke-static {v10, v11, v14, v15}, Lrikka/shizuku/mb0;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_6f

    .line 306
    new-instance v5, Lrikka/shizuku/fH;

    invoke-static {v8, v9}, Lrikka/shizuku/lb0;->c(J)F

    move-result v8

    invoke-direct {v5, v8}, Lrikka/shizuku/fH;-><init>(F)V

    goto :goto_46

    :cond_6f
    move-object/from16 v5, p4

    :goto_46
    if-eqz v5, :cond_6c

    const/16 v9, 0x21

    .line 307
    invoke-interface {v0, v5, v7, v4, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_45

    :goto_47
    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    .line 308
    :cond_70
    iget-object v1, v6, Lrikka/shizuku/IS;->d:Lrikka/shizuku/Ca0;

    if-eqz v1, :cond_73

    .line 309
    iget-wide v1, v1, Lrikka/shizuku/Ca0;->a:J

    invoke-static {v1, v2}, Lrikka/shizuku/lb0;->b(J)J

    move-result-wide v4

    const-wide v11, 0x100000000L

    .line 310
    invoke-static {v4, v5, v11, v12}, Lrikka/shizuku/mb0;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_71

    invoke-interface {v13, v1, v2}, Lrikka/shizuku/Jp;->U(J)F

    move-result v8

    goto :goto_48

    :cond_71
    const-wide v11, 0x200000000L

    .line 311
    invoke-static {v4, v5, v11, v12}, Lrikka/shizuku/mb0;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_72

    invoke-static {v1, v2}, Lrikka/shizuku/lb0;->c(J)F

    move-result v1

    mul-float v8, v1, p6

    goto :goto_48

    :cond_72
    move/from16 v8, v20

    :goto_48
    move v15, v8

    goto :goto_49

    :cond_73
    move/from16 v15, v20

    .line 312
    :goto_49
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_4a
    if-ge v6, v1, :cond_77

    .line 313
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 314
    check-cast v2, Lrikka/shizuku/R7;

    .line 315
    iget-object v4, v2, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 316
    instance-of v5, v4, Lrikka/shizuku/Xe;

    if-eqz v5, :cond_74

    check-cast v4, Lrikka/shizuku/Xe;

    goto :goto_4b

    :cond_74
    move-object/from16 v4, p4

    :goto_4b
    if-eqz v4, :cond_76

    .line 317
    iget-wide v7, v4, Lrikka/shizuku/Xe;->a:J

    move/from16 v5, p6

    invoke-static {v7, v8, v5, v13}, Lrikka/shizuku/tI;->C(JFLrikka/shizuku/Jp;)F

    move-result v11

    .line 318
    iget-wide v7, v4, Lrikka/shizuku/Xe;->b:J

    invoke-static {v7, v8, v5, v13}, Lrikka/shizuku/tI;->C(JFLrikka/shizuku/Jp;)F

    move-result v4

    .line 319
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_75

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_75

    .line 320
    new-instance v10, Lrikka/shizuku/hn;

    move v12, v11

    move-object v14, v13

    move v13, v4

    invoke-direct/range {v10 .. v15}, Lrikka/shizuku/hn;-><init>(FFFLrikka/shizuku/Jp;F)V

    move-object v13, v14

    .line 321
    iget v4, v2, Lrikka/shizuku/R7;->b:I

    iget v2, v2, Lrikka/shizuku/R7;->c:I

    invoke-static {v0, v10, v4, v2}, Lrikka/shizuku/tI;->K(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_75
    :goto_4c
    const/16 v17, 0x1

    goto :goto_4d

    :cond_76
    move/from16 v5, p6

    goto :goto_4c

    :goto_4d
    add-int/lit8 v6, v6, 0x1

    move/from16 p6, v5

    goto :goto_4a

    .line 322
    :cond_77
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_7a

    move-object/from16 v1, v18

    const/4 v12, 0x0

    .line 323
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 324
    check-cast v1, Lrikka/shizuku/R7;

    .line 325
    iget-object v2, v1, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    if-nez v2, :cond_79

    .line 326
    iget v2, v1, Lrikka/shizuku/R7;->c:I

    const-class v3, Lrikka/shizuku/ee0;

    iget v1, v1, Lrikka/shizuku/R7;->b:I

    invoke-interface {v0, v1, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    .line 327
    array-length v2, v1

    move v5, v12

    :goto_4e
    if-ge v5, v2, :cond_78

    aget-object v3, v1, v5

    check-cast v3, Lrikka/shizuku/ee0;

    .line 328
    invoke-interface {v0, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_4e

    .line 329
    :cond_78
    new-instance v0, Lrikka/shizuku/cU;

    .line 330
    throw p4

    .line 331
    :cond_79
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_7a
    move-object/from16 v1, p0

    move-object v6, v0

    .line 332
    :goto_4f
    iput-object v6, v1, Lrikka/shizuku/T5;->h:Ljava/lang/CharSequence;

    .line 333
    new-instance v0, Lrikka/shizuku/dF;

    iget-object v2, v1, Lrikka/shizuku/T5;->g:Lrikka/shizuku/A6;

    iget v3, v1, Lrikka/shizuku/T5;->l:I

    invoke-direct {v0, v6, v2, v3}, Lrikka/shizuku/dF;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v0, v1, Lrikka/shizuku/T5;->i:Lrikka/shizuku/dF;

    return-void

    .line 334
    :cond_7b
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "Array is empty."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 335
    :cond_7c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 336
    const-string v2, "Invalid TextDirection."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()F
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/T5;->i:Lrikka/shizuku/dF;

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/dF;->e:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget v0, v0, Lrikka/shizuku/dF;->e:F

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v1, v0, Lrikka/shizuku/dF;->b:Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lrikka/shizuku/rg;

    .line 25
    .line 26
    iget-object v4, v0, Lrikka/shizuku/dF;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v3, v4, v5}, Lrikka/shizuku/rg;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    new-instance v4, Lrikka/shizuku/bk;

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    invoke-direct {v4, v5}, Lrikka/shizuku/bk;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/16 v5, 0xa

    .line 47
    .line 48
    invoke-direct {v3, v5, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v6, 0x0

    .line 56
    :goto_0
    const/4 v7, -0x1

    .line 57
    if-eq v4, v7, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-ge v7, v5, :cond_1

    .line 64
    .line 65
    new-instance v7, Lrikka/shizuku/BS;

    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-direct {v7, v6, v8}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lrikka/shizuku/BS;

    .line 87
    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    iget-object v8, v7, Lrikka/shizuku/BS;->l:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    iget-object v7, v7, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v7, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    sub-int/2addr v8, v7

    .line 107
    sub-int v7, v4, v6

    .line 108
    .line 109
    if-ge v8, v7, :cond_2

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    new-instance v7, Lrikka/shizuku/BS;

    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-direct {v7, v6, v8}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    move v9, v6

    .line 135
    move v6, v4

    .line 136
    move v4, v9

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lrikka/shizuku/BS;

    .line 161
    .line 162
    iget-object v4, v3, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    iget-object v3, v3, Lrikka/shizuku/BS;->l:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v3, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v0}, Lrikka/shizuku/dF;->b()Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v5, v4, v3, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_5

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lrikka/shizuku/BS;

    .line 197
    .line 198
    iget-object v5, v4, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    iget-object v4, v4, Lrikka/shizuku/BS;->l:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {v0}, Lrikka/shizuku/dF;->b()Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static {v6, v5, v4, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    goto :goto_2

    .line 227
    :cond_5
    move v1, v3

    .line 228
    :goto_3
    iput v1, v0, Lrikka/shizuku/dF;->e:F

    .line 229
    .line 230
    return v1

    .line 231
    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 234
    .line 235
    .line 236
    throw v0
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/T5;->j:Lrikka/shizuku/Ua;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lrikka/shizuku/Ua;->C()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lrikka/shizuku/T5;->k:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lrikka/shizuku/T5;->b:Lrikka/shizuku/jb0;

    .line 19
    .line 20
    iget-object v0, v0, Lrikka/shizuku/jb0;->c:Lrikka/shizuku/tU;

    .line 21
    .line 22
    sget-object v0, Lrikka/shizuku/Rs;->a:Lrikka/shizuku/s;

    .line 23
    .line 24
    sget-object v0, Lrikka/shizuku/Rs;->a:Lrikka/shizuku/s;

    .line 25
    .line 26
    iget-object v2, v0, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lrikka/shizuku/b70;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {}, Lrikka/shizuku/Ns;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lrikka/shizuku/s;->A()Lrikka/shizuku/b70;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v0, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v2, Lrikka/shizuku/zE;->p:Lrikka/shizuku/IB;

    .line 47
    .line 48
    :goto_1
    invoke-interface {v2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    return v1

    .line 62
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 63
    return v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/T5;->i:Lrikka/shizuku/dF;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/dF;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
