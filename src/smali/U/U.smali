.class public final LU/U;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:LU/d0;


# direct methods
.method public synthetic constructor <init>(LU/d0;Lv3/c;I)V
    .locals 0

    iput p3, p0, LU/U;->i:I

    iput-object p1, p0, LU/U;->k:LU/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    iget v0, p0, LU/U;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, LU/U;

    iget-object p0, p0, LU/U;->k:LU/d0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, LU/U;-><init>(LU/d0;Lv3/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LU/U;

    iget-object p0, p0, LU/U;->k:LU/d0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, LU/U;-><init>(LU/d0;Lv3/c;I)V

    return-object p1

    :pswitch_1
    new-instance v0, LU/U;

    iget-object p0, p0, LU/U;->k:LU/d0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LU/U;-><init>(LU/d0;Lv3/c;I)V

    check-cast p1, Lz0/b;

    iget-wide p0, p1, Lz0/b;->a:J

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LU/U;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LU/U;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LU/U;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LU/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LU/U;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LU/U;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LU/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz0/b;

    iget-wide v0, p1, Lz0/b;->a:J

    check-cast p2, Lv3/c;

    new-instance p1, LU/U;

    iget-object p0, p0, LU/U;->k:LU/d0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LU/U;-><init>(LU/d0;Lv3/c;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    invoke-virtual {p1, p0}, LU/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, LU/U;->i:I

    const/4 v2, 0x2

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v5, v0, LU/U;->k:LU/d0;

    sget-object v7, Lq3/m;->a:Lq3/m;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v8, v0, LU/U;->j:I

    if-eqz v8, :cond_2

    if-eq v8, v4, :cond_1

    if-ne v8, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_11

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v3, v5, LU/d0;->g:LT0/d0;

    if-eqz v3, :cond_29

    iput v4, v0, LU/U;->j:I

    check-cast v3, LT0/j;

    iget-object v3, v3, LT0/j;->a:LT0/k;

    invoke-virtual {v3}, LT0/k;->a()Landroid/content/ClipboardManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v8, LT0/c0;

    invoke-direct {v8, v3}, LT0/c0;-><init>(Landroid/content/ClipData;)V

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    :goto_0
    if-ne v8, v1, :cond_4

    goto/16 :goto_10

    :cond_4
    :goto_1
    check-cast v8, LT0/c0;

    if-eqz v8, :cond_29

    iput v2, v0, LU/U;->j:I

    iget-object v0, v8, LT0/c0;->a:Landroid/content/ClipData;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_25

    instance-of v8, v0, Landroid/text/Spanned;

    if-nez v8, :cond_5

    new-instance v2, Ld1/g;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ld1/g;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_f

    :cond_5
    move-object v8, v0

    check-cast v8, Landroid/text/Spanned;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const-class v10, Landroid/text/Annotation;

    invoke-interface {v8, v3, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/text/Annotation;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "<this>"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v11, v9

    sub-int/2addr v11, v4

    if-ltz v11, :cond_22

    move v12, v3

    :goto_2
    aget-object v13, v9, v12

    invoke-virtual {v13}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v14

    const-string v15, "androidx.compose.text.SpanStyle"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    move-object/from16 p1, v0

    move/from16 p0, v3

    goto/16 :goto_d

    :cond_6
    invoke-interface {v8, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v8, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    new-instance v6, LA/a;

    invoke-virtual {v13}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    iput-object v2, v6, LA/a;->a:Landroid/os/Parcel;

    invoke-static {v13, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13

    array-length v4, v13

    invoke-virtual {v2, v13, v3, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v2, v6, LA/a;->a:Landroid/os/Parcel;

    sget-wide v16, LA0/w;->h:J

    sget-wide v18, Lp1/o;->c:J

    move-wide/from16 v21, v16

    move-wide/from16 v35, v21

    move-wide/from16 v23, v18

    move-wide/from16 v30, v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_3
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    const/4 v13, 0x1

    if-le v4, v13, :cond_20

    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v4

    move/from16 p0, v3

    const/16 v3, 0x8

    if-ne v4, v13, :cond_8

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    if-lt v4, v3, :cond_7

    invoke-virtual {v6}, LA/a;->a()J

    move-result-wide v21

    :goto_4
    move/from16 v3, p0

    goto :goto_3

    :cond_7
    move-object/from16 p1, v0

    goto/16 :goto_c

    :cond_8
    const/4 v13, 0x5

    const/4 v3, 0x2

    if-ne v4, v3, :cond_9

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v13, :cond_7

    invoke-virtual {v6}, LA/a;->b()J

    move-result-wide v23

    goto :goto_4

    :cond_9
    const/4 v3, 0x3

    const/4 v13, 0x4

    if-ne v4, v3, :cond_a

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v13, :cond_7

    new-instance v3, Lh1/l;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-direct {v3, v4}, Lh1/l;-><init>(I)V

    move-object/from16 v25, v3

    goto :goto_4

    :cond_a
    if-ne v4, v13, :cond_d

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    const/4 v4, 0x1

    if-lt v3, v4, :cond_7

    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    move/from16 v3, p0

    goto :goto_5

    :cond_c
    if-ne v3, v4, :cond_b

    move v3, v4

    :goto_5
    new-instance v13, Lh1/j;

    invoke-direct {v13, v3}, Lh1/j;-><init>(I)V

    move/from16 v3, p0

    move-object/from16 v26, v13

    goto :goto_3

    :cond_d
    const/4 v3, 0x5

    const/4 v13, 0x1

    if-ne v4, v3, :cond_12

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v13, :cond_7

    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    move/from16 v3, p0

    goto :goto_6

    :cond_f
    if-ne v3, v13, :cond_10

    const v3, 0xffff

    goto :goto_6

    :cond_10
    const/4 v4, 0x3

    if-ne v3, v4, :cond_11

    const/4 v3, 0x2

    goto :goto_6

    :cond_11
    const/4 v4, 0x2

    if-ne v3, v4, :cond_e

    const/4 v3, 0x1

    :goto_6
    new-instance v4, Lh1/k;

    invoke-direct {v4, v3}, Lh1/k;-><init>(I)V

    move/from16 v3, p0

    move-object/from16 v27, v4

    goto/16 :goto_3

    :cond_12
    const/4 v3, 0x6

    if-ne v4, v3, :cond_13

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    goto :goto_4

    :cond_13
    const/4 v3, 0x7

    if-ne v4, v3, :cond_14

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    const/4 v4, 0x5

    if-lt v3, v4, :cond_7

    invoke-virtual {v6}, LA/a;->b()J

    move-result-wide v30

    goto/16 :goto_4

    :cond_14
    const/16 v3, 0x8

    if-ne v4, v3, :cond_15

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_7

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    new-instance v4, Lo1/a;

    invoke-direct {v4, v3}, Lo1/a;-><init>(F)V

    move/from16 v3, p0

    move-object/from16 v32, v4

    goto/16 :goto_3

    :cond_15
    const/16 v13, 0x9

    if-ne v4, v13, :cond_16

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    if-lt v4, v3, :cond_7

    new-instance v3, Lo1/p;

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v13

    invoke-direct {v3, v4, v13}, Lo1/p;-><init>(FF)V

    move-object/from16 v33, v3

    goto/16 :goto_4

    :cond_16
    const/16 v13, 0xa

    if-ne v4, v13, :cond_17

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v4

    if-lt v4, v3, :cond_7

    invoke-virtual {v6}, LA/a;->a()J

    move-result-wide v35

    goto/16 :goto_4

    :cond_17
    const/16 v3, 0xb

    if-ne v4, v3, :cond_1f

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_7

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_18

    const/4 v4, 0x1

    goto :goto_7

    :cond_18
    move/from16 v4, p0

    :goto_7
    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_19

    const/4 v3, 0x1

    goto :goto_8

    :cond_19
    move/from16 v3, p0

    :goto_8
    sget-object v13, Lo1/l;->d:Lo1/l;

    move-object/from16 p1, v0

    sget-object v0, Lo1/l;->c:Lo1/l;

    if-eqz v4, :cond_1b

    if-eqz v3, :cond_1b

    filled-new-array {v13, v0}, [Lo1/l;

    move-result-object v0

    invoke-static {v0}, Lr3/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v13, p0

    :goto_9
    if-ge v13, v4, :cond_1a

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, Lo1/l;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v0, v0, Lo1/l;->a:I

    or-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v17

    goto :goto_9

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, Lo1/l;

    invoke-direct {v3, v0}, Lo1/l;-><init>(I)V

    move-object/from16 v37, v3

    goto :goto_b

    :cond_1b
    if-eqz v4, :cond_1c

    move-object/from16 v37, v13

    goto :goto_b

    :cond_1c
    if-eqz v3, :cond_1d

    :goto_a
    move-object/from16 v37, v0

    goto :goto_b

    :cond_1d
    sget-object v0, Lo1/l;->b:Lo1/l;

    goto :goto_a

    :cond_1e
    :goto_b
    move/from16 v3, p0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_1f
    move-object/from16 p1, v0

    const/16 v0, 0xc

    if-ne v4, v0, :cond_1e

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    const/16 v3, 0x14

    if-lt v0, v3, :cond_21

    new-instance v39, LA0/X;

    invoke-virtual {v6}, LA/a;->a()J

    move-result-wide v41

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object v4, v2

    move v13, v3

    int-to-long v2, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v16, v2

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long v16, v16, v0

    const-wide v18, 0xffffffffL

    and-long v2, v2, v18

    or-long v43, v16, v2

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v40

    invoke-direct/range {v39 .. v44}, LA0/X;-><init>(FJJ)V

    move/from16 v3, p0

    move-object/from16 v0, p1

    move-object v2, v4

    move-object/from16 v38, v39

    goto/16 :goto_3

    :cond_20
    move-object/from16 p1, v0

    move/from16 p0, v3

    :cond_21
    :goto_c
    new-instance v20, Ld1/G;

    const v39, 0xc000

    const/16 v28, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v39}, Ld1/G;-><init>(JJLh1/l;Lh1/j;Lh1/k;Lh1/q;Ljava/lang/String;JLo1/a;Lo1/p;Lk1/b;JLo1/l;LA0/X;I)V

    move-object/from16 v0, v20

    new-instance v2, Ld1/e;

    invoke-direct {v2, v14, v15, v0}, Ld1/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    if-eq v12, v11, :cond_23

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, p0

    move-object/from16 v0, p1

    const/4 v2, 0x2

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_22
    move-object/from16 p1, v0

    :cond_23
    new-instance v0, Ld1/g;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ld1/h;->a:Ld1/g;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v6, 0x0

    goto :goto_e

    :cond_24
    move-object v6, v10

    :goto_e
    invoke-direct {v0, v6, v2}, Ld1/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_f

    :cond_25
    const/4 v0, 0x0

    :goto_f
    if-ne v0, v1, :cond_26

    :goto_10
    move-object v7, v1

    goto :goto_12

    :cond_26
    :goto_11
    check-cast v0, Ld1/g;

    if-nez v0, :cond_27

    goto :goto_12

    :cond_27
    invoke-virtual {v5}, LU/d0;->j()Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_12

    :cond_28
    invoke-virtual {v5}, LU/d0;->n()Li1/u;

    move-result-object v1

    invoke-virtual {v5}, LU/d0;->n()Li1/u;

    move-result-object v2

    iget-object v2, v2, Li1/u;->a:Ld1/g;

    iget-object v2, v2, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, LX/b;->n(Li1/u;I)Ld1/g;

    move-result-object v1

    new-instance v2, Ld1/d;

    invoke-direct {v2, v1}, Ld1/d;-><init>(Ld1/g;)V

    invoke-virtual {v2, v0}, Ld1/d;->a(Ld1/g;)V

    invoke-virtual {v2}, Ld1/d;->b()Ld1/g;

    move-result-object v1

    invoke-virtual {v5}, LU/d0;->n()Li1/u;

    move-result-object v2

    invoke-virtual {v5}, LU/d0;->n()Li1/u;

    move-result-object v3

    iget-object v3, v3, Li1/u;->a:Ld1/g;

    iget-object v3, v3, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, LX/b;->m(Li1/u;I)Ld1/g;

    move-result-object v2

    new-instance v3, Ld1/d;

    invoke-direct {v3, v1}, Ld1/d;-><init>(Ld1/g;)V

    invoke-virtual {v3, v2}, Ld1/d;->a(Ld1/g;)V

    invoke-virtual {v3}, Ld1/d;->b()Ld1/g;

    move-result-object v1

    invoke-virtual {v5}, LU/d0;->n()Li1/u;

    move-result-object v2

    iget-wide v2, v2, Li1/u;->b:J

    invoke-static {v2, v3}, Ld1/N;->f(J)I

    move-result v2

    iget-object v0, v0, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0, v0}, Ld1/F;->b(II)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LU/d0;->e(Ld1/g;J)Li1/u;

    move-result-object v0

    iget-object v1, v5, LU/d0;->c:LE3/c;

    invoke-interface {v1, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LJ/K;->i:LJ/K;

    invoke-virtual {v5, v0}, LU/d0;->q(LJ/K;)V

    iget-object v0, v5, LU/d0;->a:LJ/z0;

    const/4 v13, 0x1

    iput-boolean v13, v0, LJ/z0;->e:Z

    :cond_29
    :goto_12
    return-object v7

    :pswitch_0
    move v13, v4

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LU/U;->j:I

    if-eqz v2, :cond_2b

    if-ne v2, v13, :cond_2a

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    invoke-virtual {v5}, LU/d0;->n()Li1/u;

    move-result-object v2

    iget-wide v2, v2, Li1/u;->b:J

    invoke-static {v2, v3}, Ld1/N;->c(J)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-virtual {v5}, LU/d0;->j()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v5}, LU/d0;->n()Li1/u;

    move-result-object v2

    invoke-static {v2}, LX/b;->k(Li1/u;)Ld1/g;

    move-result-object v6

    invoke-virtual {v5}, LU/d0;->n()Li1/u;

    move-result-object v2

    invoke-virtual {v5}, LU/d0;->n()Li1/u;

    move-result-object v3

    iget-object v3, v3, Li1/u;->a:Ld1/g;

    iget-object v3, v3, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, LX/b;->n(Li1/u;I)Ld1/g;

    move-result-object v2

    invoke-virtual {v5}, LU/d0;->n()Li1/u;

    move-result-object v3

    invoke-virtual {v5}, LU/d0;->n()Li1/u;

    move-result-object v4

    iget-object v4, v4, Li1/u;->a:Ld1/g;

    iget-object v4, v4, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, LX/b;->m(Li1/u;I)Ld1/g;

    move-result-object v3

    new-instance v4, Ld1/d;

    invoke-direct {v4, v2}, Ld1/d;-><init>(Ld1/g;)V

    invoke-virtual {v4, v3}, Ld1/d;->a(Ld1/g;)V

    invoke-virtual {v4}, Ld1/d;->b()Ld1/g;

    move-result-object v2

    invoke-virtual {v5}, LU/d0;->n()Li1/u;

    move-result-object v3

    iget-wide v3, v3, Li1/u;->b:J

    invoke-static {v3, v4}, Ld1/N;->f(J)I

    move-result v3

    invoke-static {v3, v3}, Ld1/F;->b(II)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LU/d0;->e(Ld1/g;J)Li1/u;

    move-result-object v2

    iget-object v3, v5, LU/d0;->c:LE3/c;

    invoke-interface {v3, v2}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LJ/K;->i:LJ/K;

    invoke-virtual {v5, v2}, LU/d0;->q(LJ/K;)V

    iget-object v2, v5, LU/d0;->a:LJ/z0;

    const/4 v13, 0x1

    iput-boolean v13, v2, LJ/z0;->e:Z

    goto :goto_13

    :cond_2c
    const/4 v13, 0x1

    const/4 v6, 0x0

    :goto_13
    if-nez v6, :cond_2d

    goto :goto_14

    :cond_2d
    iget-object v2, v5, LU/d0;->g:LT0/d0;

    if-eqz v2, :cond_2e

    invoke-static {v6}, LA/d;->a(Ld1/g;)LT0/c0;

    move-result-object v3

    iput v13, v0, LU/U;->j:I

    check-cast v2, LT0/j;

    iget-object v0, v2, LT0/j;->a:LT0/k;

    invoke-virtual {v0}, LT0/k;->a()Landroid/content/ClipboardManager;

    move-result-object v0

    iget-object v2, v3, LT0/c0;->a:Landroid/content/ClipData;

    invoke-virtual {v0, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    if-ne v7, v1, :cond_2e

    move-object v7, v1

    :cond_2e
    :goto_14
    return-object v7

    :pswitch_1
    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LU/U;->j:I

    const/4 v13, 0x1

    if-eqz v2, :cond_31

    if-eq v2, v13, :cond_30

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2f

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_31
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iput v13, v0, LU/U;->j:I

    invoke-virtual {v5, v0}, LU/d0;->s(Lx3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_32

    goto :goto_19

    :cond_32
    :goto_15
    invoke-static {v5}, LU/d0;->a(LU/d0;)Lq3/f;

    move-result-object v2

    if-eqz v2, :cond_36

    iget-object v3, v2, Lq3/f;->i:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    iget-object v2, v2, Lq3/f;->j:Ljava/lang/Object;

    check-cast v2, Ld1/N;

    iget-wide v9, v2, Ld1/N;->a:J

    iget-object v11, v5, LU/d0;->i:LU/s;

    if-eqz v11, :cond_36

    const/4 v4, 0x2

    iput v4, v0, LU/U;->j:I

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_33

    goto :goto_16

    :cond_33
    invoke-static {v9, v10}, Ld1/N;->c(J)Z

    move-result v2

    if-eqz v2, :cond_34

    :goto_16
    move-object v0, v7

    goto :goto_17

    :cond_34
    new-instance v8, LJ/n0;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LJ/n0;-><init>(JLU/s;Ljava/lang/CharSequence;Lv3/c;)V

    iget-object v2, v11, LU/s;->a:Lv3/h;

    new-instance v3, LR3/r;

    const/4 v4, 0x0

    invoke-direct {v3, v11, v8, v4}, LR3/r;-><init>(LU/s;LE3/e;Lv3/c;)V

    invoke-static {v2, v3, v0}, LO3/A;->A(Lv3/h;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    if-ne v0, v1, :cond_35

    goto :goto_18

    :cond_35
    move-object v0, v7

    :goto_18
    if-ne v0, v1, :cond_36

    :goto_19
    move-object v7, v1

    :cond_36
    :goto_1a
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
