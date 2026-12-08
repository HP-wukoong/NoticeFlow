.class public final synthetic LF/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    iput p1, p0, LF/v;->i:I

    iput-object p2, p0, LF/v;->j:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LF/v;->i:I

    sget-object v2, Lq3/m;->a:Lq3/m;

    const/4 v3, 0x0

    iget-object v0, v0, LF/v;->j:Ljava/util/ArrayList;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LQ0/c0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ0/d0;

    invoke-static {v1, v6, v3, v3}, LQ0/c0;->i(LQ0/c0;LQ0/d0;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, LQ0/c0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF/i;

    iget-object v12, v5, LF/i;->b:Ljava/util/List;

    iget-boolean v13, v5, LF/i;->g:Z

    iget v7, v5, LF/i;->k:I

    const/high16 v8, -0x80000000

    if-eq v7, v8, :cond_1

    goto :goto_2

    :cond_1
    const-string v7, "position() should be called first"

    invoke-static {v7}, LA/b;->a(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    move v15, v3

    :goto_3
    if-ge v15, v14, :cond_5

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LQ0/d0;

    iget-object v8, v5, LF/i;->i:[I

    mul-int/lit8 v9, v15, 0x2

    aget v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    aget v8, v8, v9

    int-to-long v9, v10

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    move/from16 p0, v4

    int-to-long v3, v8

    const-wide v16, 0xffffffffL

    and-long v3, v3, v16

    or-long/2addr v3, v9

    iget-wide v8, v5, LF/i;->c:J

    invoke-static {v3, v4, v8, v9}, Lp1/j;->c(JJ)J

    move-result-wide v8

    if-eqz v13, :cond_2

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, LQ0/c0;->x(LQ0/c0;LQ0/d0;JLY2/e;I)V

    move-object v10, v12

    goto :goto_5

    :cond_2
    sget v3, LQ0/f0;->b:I

    sget-object v3, LQ0/e0;->k:LQ0/e0;

    invoke-virtual {v6}, LQ0/c0;->e()Lp1/m;

    move-result-object v4

    sget-object v10, Lp1/m;->i:Lp1/m;

    move/from16 p1, v11

    if-eq v4, v10, :cond_3

    invoke-virtual {v6}, LQ0/c0;->f()I

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    move-object v10, v12

    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, LQ0/c0;->f()I

    move-result v4

    iget v10, v7, LQ0/d0;->i:I

    sub-int/2addr v4, v10

    move-object v10, v12

    shr-long v11, v8, p1

    long-to-int v11, v11

    sub-int/2addr v4, v11

    and-long v8, v8, v16

    long-to-int v8, v8

    int-to-long v11, v4

    shl-long v11, v11, p1

    int-to-long v8, v8

    and-long v8, v8, v16

    or-long/2addr v8, v11

    invoke-static {v6, v7}, LQ0/c0;->b(LQ0/c0;LQ0/d0;)V

    iget-wide v11, v7, LQ0/d0;->m:J

    invoke-static {v8, v9, v11, v12}, Lp1/j;->c(JJ)J

    move-result-wide v8

    const/4 v4, 0x0

    invoke-virtual {v7, v8, v9, v4, v3}, LQ0/d0;->I0(JFLE3/c;)V

    goto :goto_5

    :goto_4
    invoke-static {v6, v7}, LQ0/c0;->b(LQ0/c0;LQ0/d0;)V

    iget-wide v11, v7, LQ0/d0;->m:J

    invoke-static {v8, v9, v11, v12}, Lp1/j;->c(JJ)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9, v4, v3}, LQ0/d0;->I0(JFLE3/c;)V

    :goto_5
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, p0

    move-object v12, v10

    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    move/from16 p0, v4

    add-int/lit8 v4, p0, 0x1

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
