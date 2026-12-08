.class public final LW/D0;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.text.selection.TextFieldSelectionManager$paste$1"
    f = "TextFieldSelectionManager.kt"
    l = {
        0x3a0,
        0x3a0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LW/C0;


# direct methods
.method public constructor <init>(LW/C0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW/C0;",
            "Lu3/e<",
            "-",
            "LW/D0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LW/D0;->e:LW/C0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance p1, LW/D0;

    iget-object p0, p0, LW/D0;->e:LW/C0;

    invoke-direct {p1, p0, p2}, LW/D0;-><init>(LW/C0;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LW/D0;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LW/D0;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LW/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LW/D0;->d:I

    iget-object v3, v0, LW/D0;->e:LW/C0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_10

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v2, v3, LW/C0;->g:LS0/p0;

    if-eqz v2, :cond_26

    iput v5, v0, LW/D0;->d:I

    invoke-interface {v2}, LS0/p0;->a()LS0/o0;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_f

    :cond_3
    :goto_0
    check-cast v2, LS0/o0;

    if-eqz v2, :cond_26

    iput v4, v0, LW/D0;->d:I

    iget-object v0, v2, LS0/o0;->a:Landroid/content/ClipData;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_21

    instance-of v7, v0, Landroid/text/Spanned;

    if-nez v7, :cond_4

    new-instance v2, Lc1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lc1/c;-><init>(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_4
    move-object v7, v0

    check-cast v7, Landroid/text/Spanned;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const-class v9, Landroid/text/Annotation;

    invoke-interface {v7, v2, v8, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/text/Annotation;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "<this>"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v10, v8

    sub-int/2addr v10, v5

    if-ltz v10, :cond_1f

    move v11, v2

    :goto_1
    aget-object v12, v8, v11

    invoke-virtual {v12}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v13

    const-string v14, "androidx.compose.text.SpanStyle"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    move/from16 p0, v2

    goto/16 :goto_c

    :cond_5
    invoke-interface {v7, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v7, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    new-instance v15, LB/b;

    invoke-virtual {v12}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v15, v12}, LB/b;-><init>(Ljava/lang/String;)V

    sget-wide v16, Lz0/x;->h:J

    sget-wide v18, Lo1/p;->c:J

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

    :goto_2
    iget-object v12, v15, LB/b;->a:Landroid/os/Parcel;

    move/from16 p0, v2

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-le v2, v5, :cond_1e

    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/16 v6, 0x8

    if-ne v2, v5, :cond_6

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v6, :cond_1e

    invoke-virtual {v15}, LB/b;->a()J

    move-result-wide v21

    :goto_3
    move/from16 v2, p0

    goto :goto_2

    :cond_6
    const/4 v6, 0x5

    if-ne v2, v4, :cond_7

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v6, :cond_1e

    invoke-virtual {v15}, LB/b;->b()J

    move-result-wide v23

    goto :goto_3

    :cond_7
    const/4 v4, 0x3

    const/4 v6, 0x4

    if-ne v2, v4, :cond_8

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v6, :cond_1e

    new-instance v2, Lg1/l;

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-direct {v2, v4}, Lg1/l;-><init>(I)V

    const/4 v4, 0x2

    move-object/from16 v25, v2

    goto :goto_3

    :cond_8
    if-ne v2, v6, :cond_b

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v5, :cond_1e

    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    move/from16 v2, p0

    goto :goto_4

    :cond_a
    if-ne v2, v5, :cond_9

    move v2, v5

    :goto_4
    new-instance v4, Lg1/j;

    invoke-direct {v4, v2}, Lg1/j;-><init>(I)V

    move/from16 v2, p0

    move-object/from16 v26, v4

    const/4 v4, 0x2

    goto :goto_2

    :cond_b
    const/4 v6, 0x5

    if-ne v2, v6, :cond_10

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v5, :cond_1e

    invoke-virtual {v12}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-nez v2, :cond_c

    move/from16 v2, p0

    :goto_5
    const/4 v4, 0x2

    goto :goto_6

    :cond_c
    if-ne v2, v5, :cond_d

    const v2, 0xffff

    goto :goto_5

    :cond_d
    if-ne v2, v4, :cond_e

    const/4 v2, 0x2

    goto :goto_5

    :cond_e
    const/4 v4, 0x2

    if-ne v2, v4, :cond_f

    move v2, v5

    goto :goto_6

    :cond_f
    move/from16 v2, p0

    :goto_6
    new-instance v6, Lg1/k;

    invoke-direct {v6, v2}, Lg1/k;-><init>(I)V

    move/from16 v2, p0

    move-object/from16 v27, v6

    goto/16 :goto_2

    :cond_10
    const/4 v4, 0x2

    const/4 v6, 0x6

    if-ne v2, v6, :cond_11

    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    goto :goto_3

    :cond_11
    const/4 v6, 0x7

    if-ne v2, v6, :cond_12

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/4 v6, 0x5

    if-lt v2, v6, :cond_1e

    invoke-virtual {v15}, LB/b;->b()J

    move-result-wide v30

    goto/16 :goto_3

    :cond_12
    const/16 v6, 0x8

    if-ne v2, v6, :cond_13

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/4 v6, 0x4

    if-lt v2, v6, :cond_1e

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    new-instance v6, Ln1/a;

    invoke-direct {v6, v2}, Ln1/a;-><init>(F)V

    move/from16 v2, p0

    move-object/from16 v32, v6

    goto/16 :goto_2

    :cond_13
    const/16 v4, 0x9

    if-ne v2, v4, :cond_14

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v6, :cond_1e

    new-instance v2, Ln1/m;

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-direct {v2, v4, v6}, Ln1/m;-><init>(FF)V

    const/4 v4, 0x2

    move-object/from16 v33, v2

    goto/16 :goto_3

    :cond_14
    const/16 v4, 0xa

    if-ne v2, v4, :cond_15

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v6, :cond_1e

    invoke-virtual {v15}, LB/b;->a()J

    move-result-wide v35

    const/4 v4, 0x2

    goto/16 :goto_3

    :cond_15
    const/16 v4, 0xb

    if-ne v2, v4, :cond_1d

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/4 v6, 0x4

    if-lt v2, v6, :cond_1e

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v2

    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_16

    move v4, v5

    goto :goto_7

    :cond_16
    move/from16 v4, p0

    :goto_7
    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_17

    move v2, v5

    goto :goto_8

    :cond_17
    move/from16 v2, p0

    :goto_8
    sget-object v6, Ln1/i;->d:Ln1/i;

    sget-object v12, Ln1/i;->c:Ln1/i;

    if-eqz v4, :cond_19

    if-eqz v2, :cond_19

    filled-new-array {v6, v12}, [Ln1/i;

    move-result-object v2

    invoke-static {v2}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v12, p0

    :goto_9
    if-ge v12, v6, :cond_18

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Ln1/i;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v5, v5, Ln1/i;->a:I

    or-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x1

    goto :goto_9

    :cond_18
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v4, Ln1/i;

    invoke-direct {v4, v2}, Ln1/i;-><init>(I)V

    move-object/from16 v37, v4

    goto :goto_a

    :cond_19
    if-eqz v4, :cond_1a

    move-object/from16 v37, v6

    goto :goto_a

    :cond_1a
    if-eqz v2, :cond_1b

    move-object/from16 v37, v12

    goto :goto_a

    :cond_1b
    sget-object v2, Ln1/i;->b:Ln1/i;

    move-object/from16 v37, v2

    :cond_1c
    :goto_a
    const/4 v4, 0x2

    move/from16 v2, p0

    :goto_b
    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_1d
    const/16 v4, 0xc

    if-ne v2, v4, :cond_1c

    invoke-virtual {v12}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/16 v4, 0x14

    if-lt v2, v4, :cond_1e

    new-instance v39, Lz0/c0;

    invoke-virtual {v15}, LB/b;->a()J

    move-result-wide v40

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v19, v5

    int-to-long v4, v2

    const/16 v2, 0x20

    shl-long v19, v19, v2

    const-wide v42, 0xffffffffL

    and-long v4, v4, v42

    or-long v42, v19, v4

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v44

    invoke-direct/range {v39 .. v44}, Lz0/c0;-><init>(JJF)V

    const/4 v4, 0x2

    move/from16 v2, p0

    move-object/from16 v38, v39

    goto :goto_b

    :cond_1e
    new-instance v20, Lc1/A0;

    const v39, 0xc000

    const/16 v28, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v39}, Lc1/A0;-><init>(JJLg1/l;Lg1/j;Lg1/k;Lg1/e;Ljava/lang/String;JLn1/a;Ln1/m;Lj1/b;JLn1/i;Lz0/c0;I)V

    move-object/from16 v2, v20

    new-instance v4, Lc1/c$c;

    invoke-direct {v4, v13, v14, v2}, Lc1/c$c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_c
    if-eq v11, v10, :cond_1f

    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x2

    move/from16 v2, p0

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_1f
    new-instance v2, Lc1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lc1/f;->a:Lc1/c;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_20

    const/4 v6, 0x0

    goto :goto_d

    :cond_20
    move-object v6, v9

    :goto_d
    invoke-direct {v2, v6, v0}, Lc1/c;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_e

    :cond_21
    const/4 v2, 0x0

    :goto_e
    if-ne v2, v1, :cond_22

    :goto_f
    return-object v1

    :cond_22
    :goto_10
    check-cast v2, Lc1/c;

    if-nez v2, :cond_23

    goto :goto_12

    :cond_23
    invoke-virtual {v3}, LW/C0;->j()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_11

    :cond_24
    invoke-virtual {v3}, LW/C0;->n()Lh1/D;

    move-result-object v0

    invoke-virtual {v3}, LW/C0;->n()Lh1/D;

    move-result-object v1

    iget-object v1, v1, Lh1/D;->a:Lc1/c;

    iget-object v1, v1, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, LJ0/d;->g(Lh1/D;I)Lc1/c;

    move-result-object v0

    new-instance v1, Lc1/c$b;

    invoke-direct {v1, v0}, Lc1/c$b;-><init>(Lc1/c;)V

    invoke-virtual {v1, v2}, Lc1/c$b;->a(Lc1/c;)V

    invoke-virtual {v1}, Lc1/c$b;->b()Lc1/c;

    move-result-object v0

    invoke-virtual {v3}, LW/C0;->n()Lh1/D;

    move-result-object v1

    invoke-virtual {v3}, LW/C0;->n()Lh1/D;

    move-result-object v4

    iget-object v4, v4, Lh1/D;->a:Lc1/c;

    iget-object v4, v4, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1, v4}, LJ0/d;->f(Lh1/D;I)Lc1/c;

    move-result-object v1

    new-instance v4, Lc1/c$b;

    invoke-direct {v4, v0}, Lc1/c$b;-><init>(Lc1/c;)V

    invoke-virtual {v4, v1}, Lc1/c$b;->a(Lc1/c;)V

    invoke-virtual {v4}, Lc1/c$b;->b()Lc1/c;

    move-result-object v0

    invoke-virtual {v3}, LW/C0;->n()Lh1/D;

    move-result-object v1

    iget-wide v4, v1, Lh1/D;->b:J

    invoke-static {v4, v5}, Lc1/J0;->f(J)I

    move-result v1

    iget-object v2, v2, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2, v2}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LW/C0;->e(Lc1/c;J)Lh1/D;

    move-result-object v0

    iget-object v1, v3, LW/C0;->c:LE3/l;

    invoke-interface {v1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LL/e0;->d:LL/e0;

    invoke-virtual {v3, v0}, LW/C0;->q(LL/e0;)V

    iget-object v0, v3, LW/C0;->a:LL/x1;

    if-eqz v0, :cond_25

    const/4 v1, 0x1

    iput-boolean v1, v0, LL/x1;->f:Z

    :cond_25
    :goto_11
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_26
    :goto_12
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
