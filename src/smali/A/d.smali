.class public abstract LA/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, LA/d;->a:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final a(Ld1/g;)LT0/c0;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, LT0/c0;

    iget-object v2, v0, Ld1/g;->k:Ljava/util/ArrayList;

    sget-object v3, Lr3/s;->i:Lr3/s;

    if-nez v2, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iget-object v0, v0, Ld1/g;->j:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_5

    :cond_1
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LA/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    iput-object v5, v0, LA/a;->a:Landroid/os/Parcel;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_15

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld1/e;

    iget-object v8, v7, Ld1/e;->a:Ljava/lang/Object;

    check-cast v8, Ld1/G;

    iget v9, v7, Ld1/e;->b:I

    iget v7, v7, Ld1/e;->c:I

    iget-object v10, v0, LA/a;->a:Landroid/os/Parcel;

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    iput-object v10, v0, LA/a;->a:Landroid/os/Parcel;

    iget-object v10, v8, Ld1/G;->a:Lo1/o;

    iget-wide v11, v8, Ld1/G;->l:J

    iget-wide v13, v8, Ld1/G;->h:J

    move v15, v6

    iget-wide v5, v8, Ld1/G;->b:J

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-interface {v10}, Lo1/o;->a()J

    move-result-wide v2

    move/from16 v18, v9

    sget-wide v9, LA0/w;->h:J

    invoke-static {v2, v3, v9, v10}, LA0/w;->c(JJ)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    invoke-virtual {v0, v3}, LA/a;->c(B)V

    iget-object v2, v8, Ld1/G;->a:Lo1/o;

    move-object/from16 v19, v4

    invoke-interface {v2}, Lo1/o;->a()J

    move-result-wide v3

    iget-object v2, v0, LA/a;->a:Landroid/os/Parcel;

    invoke-virtual {v2, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_2

    :cond_3
    move-object/from16 v19, v4

    :goto_2
    sget-wide v2, Lp1/o;->c:J

    invoke-static {v5, v6, v2, v3}, Lp1/o;->a(JJ)Z

    move-result v4

    move/from16 v20, v4

    const/4 v4, 0x2

    if-nez v20, :cond_4

    invoke-virtual {v0, v4}, LA/a;->c(B)V

    invoke-virtual {v0, v5, v6}, LA/a;->e(J)V

    :cond_4
    iget-object v5, v8, Ld1/G;->c:Lh1/l;

    const/4 v6, 0x3

    if-eqz v5, :cond_5

    invoke-virtual {v0, v6}, LA/a;->c(B)V

    iget v5, v5, Lh1/l;->i:I

    iget-object v6, v0, LA/a;->a:Landroid/os/Parcel;

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeInt(I)V

    :cond_5
    iget-object v5, v8, Ld1/G;->d:Lh1/j;

    if-eqz v5, :cond_8

    iget v5, v5, Lh1/j;->a:I

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, LA/a;->c(B)V

    if-nez v5, :cond_7

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    const/4 v6, 0x1

    if-ne v5, v6, :cond_6

    const/4 v6, 0x1

    :goto_3
    invoke-virtual {v0, v6}, LA/a;->c(B)V

    :cond_8
    iget-object v5, v8, Ld1/G;->e:Lh1/k;

    if-eqz v5, :cond_d

    iget v5, v5, Lh1/k;->a:I

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, LA/a;->c(B)V

    if-nez v5, :cond_a

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    const v6, 0xffff

    if-ne v5, v6, :cond_b

    const/4 v4, 0x1

    goto :goto_4

    :cond_b
    const/4 v6, 0x1

    if-ne v5, v6, :cond_c

    goto :goto_4

    :cond_c
    if-ne v5, v4, :cond_9

    const/4 v4, 0x3

    :goto_4
    invoke-virtual {v0, v4}, LA/a;->c(B)V

    :cond_d
    iget-object v4, v8, Ld1/G;->g:Ljava/lang/String;

    if-eqz v4, :cond_e

    const/4 v5, 0x6

    invoke-virtual {v0, v5}, LA/a;->c(B)V

    iget-object v5, v0, LA/a;->a:Landroid/os/Parcel;

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_e
    invoke-static {v13, v14, v2, v3}, Lp1/o;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, LA/a;->c(B)V

    invoke-virtual {v0, v13, v14}, LA/a;->e(J)V

    :cond_f
    iget-object v2, v8, Ld1/G;->i:Lo1/a;

    if-eqz v2, :cond_10

    iget v2, v2, Lo1/a;->a:F

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, LA/a;->c(B)V

    invoke-virtual {v0, v2}, LA/a;->d(F)V

    :cond_10
    iget-object v2, v8, Ld1/G;->j:Lo1/p;

    if-eqz v2, :cond_11

    const/16 v3, 0x9

    invoke-virtual {v0, v3}, LA/a;->c(B)V

    iget v3, v2, Lo1/p;->a:F

    invoke-virtual {v0, v3}, LA/a;->d(F)V

    iget v2, v2, Lo1/p;->b:F

    invoke-virtual {v0, v2}, LA/a;->d(F)V

    :cond_11
    invoke-static {v11, v12, v9, v10}, LA0/w;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_12

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, LA/a;->c(B)V

    iget-object v2, v0, LA/a;->a:Landroid/os/Parcel;

    invoke-virtual {v2, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    :cond_12
    iget-object v2, v8, Ld1/G;->m:Lo1/l;

    if-eqz v2, :cond_13

    const/16 v3, 0xb

    invoke-virtual {v0, v3}, LA/a;->c(B)V

    iget v2, v2, Lo1/l;->a:I

    iget-object v3, v0, LA/a;->a:Landroid/os/Parcel;

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_13
    iget-object v2, v8, Ld1/G;->n:LA0/X;

    if-eqz v2, :cond_14

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, LA/a;->c(B)V

    iget-wide v3, v2, LA0/X;->a:J

    iget-object v5, v0, LA/a;->a:Landroid/os/Parcel;

    invoke-virtual {v5, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v3, v2, LA0/X;->b:J

    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v0, v5}, LA/a;->d(F)V

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v3}, LA/a;->d(F)V

    iget v2, v2, LA0/X;->c:F

    invoke-virtual {v0, v2}, LA/a;->d(F)V

    :cond_14
    new-instance v2, Landroid/text/Annotation;

    iget-object v3, v0, LA/a;->a:Landroid/os/Parcel;

    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string v5, "androidx.compose.text.SpanStyle"

    invoke-direct {v2, v5, v3}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x21

    move/from16 v6, v18

    move-object/from16 v5, v19

    invoke-virtual {v5, v2, v6, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v15, 0x1

    move-object v4, v5

    move-object/from16 v2, v16

    move/from16 v3, v17

    goto/16 :goto_1

    :cond_15
    move-object v5, v4

    move-object v0, v5

    :goto_5
    const-string v2, "plain text"

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-direct {v1, v0}, LT0/c0;-><init>(Landroid/content/ClipData;)V

    return-object v1
.end method
