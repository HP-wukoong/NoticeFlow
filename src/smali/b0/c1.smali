.class public final synthetic Lb0/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lb0/d1;

.field public final synthetic e:I

.field public final synthetic f:Lr/y;


# direct methods
.method public synthetic constructor <init>(Lb0/d1;ILr/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/c1;->d:Lb0/d1;

    iput p2, p0, Lb0/c1;->e:I

    iput-object p3, p0, Lb0/c1;->f:Lr/y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb0/p;

    iget-object v2, v0, Lb0/c1;->d:Lb0/d1;

    iget v3, v2, Lb0/d1;->e:I

    iget v4, v0, Lb0/c1;->e:I

    if-ne v3, v4, :cond_8

    iget-object v3, v2, Lb0/d1;->f:Lr/y;

    iget-object v0, v0, Lb0/c1;->f:Lr/y;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    instance-of v3, v1, Lb0/t;

    if-eqz v3, :cond_8

    iget-object v3, v0, Lr/y;->a:[J

    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_8

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v3, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_7

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_6

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    iget-object v14, v0, Lr/y;->b:[Ljava/lang/Object;

    aget-object v14, v14, v13

    iget-object v15, v0, Lr/y;->c:[I

    aget v15, v15, v13

    if-eq v15, v4, :cond_0

    const/4 v15, 0x1

    goto :goto_2

    :cond_0
    const/4 v15, 0x0

    :goto_2
    if-eqz v15, :cond_2

    move-object v6, v1

    check-cast v6, Lb0/t;

    move/from16 p1, v11

    iget-object v11, v6, Lb0/t;->j:Lr/E;

    invoke-static {v11, v14, v2}, LG/X;->c(Lr/E;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v16, v1

    instance-of v1, v14, Lb0/G;

    if-eqz v1, :cond_3

    move-object v1, v14

    check-cast v1, Lb0/G;

    invoke-virtual {v11, v1}, Lr/M;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    iget-object v6, v6, Lb0/t;->m:Lr/E;

    invoke-static {v6, v1}, LG/X;->d(Lr/E;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v2, Lb0/d1;->g:Lr/E;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v14}, Lr/E;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object/from16 v16, v1

    move/from16 p1, v11

    :cond_3
    :goto_3
    if-eqz v15, :cond_5

    invoke-virtual {v0, v13}, Lr/y;->g(I)V

    goto :goto_4

    :cond_4
    move-object/from16 v16, v1

    move/from16 p1, v11

    :cond_5
    :goto_4
    shr-long v8, v8, p1

    add-int/lit8 v12, v12, 0x1

    move/from16 v11, p1

    move-object/from16 v1, v16

    goto :goto_1

    :cond_6
    move-object/from16 v16, v1

    move v1, v11

    if-ne v10, v1, :cond_8

    goto :goto_5

    :cond_7
    move-object/from16 v16, v1

    :goto_5
    if-eq v7, v5, :cond_8

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v16

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
