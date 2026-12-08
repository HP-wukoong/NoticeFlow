.class public final LL0/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL0/y$a;
    }
.end annotation


# instance fields
.field public final a:Lr/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/m<",
            "LL0/y$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/m;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LL0/y;->a:Lr/m;

    return-void
.end method


# virtual methods
.method public final a(LL0/z;LS0/q;)LL0/j;
    .locals 41

    move-object/from16 v0, p1

    new-instance v1, Lr/m;

    iget-object v2, v0, LL0/z;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Lr/m;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL0/A;

    iget-wide v7, v6, LL0/A;->a:J

    move-object/from16 v9, p0

    iget-object v10, v9, LL0/y;->a:Lr/m;

    invoke-virtual {v10, v7, v8}, Lr/m;->b(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LL0/y$a;

    if-nez v11, :cond_0

    iget-wide v11, v6, LL0/A;->b:J

    iget-wide v13, v6, LL0/A;->d:J

    move/from16 v16, v5

    move-wide/from16 v26, v11

    move-wide/from16 v28, v13

    const/16 v30, 0x0

    move-object/from16 v11, p2

    goto :goto_1

    :cond_0
    iget-wide v12, v11, LL0/y$a;->a:J

    iget-boolean v14, v11, LL0/y$a;->c:Z

    move/from16 v16, v5

    iget-wide v4, v11, LL0/y$a;->b:J

    move-object/from16 v11, p2

    invoke-virtual {v11, v4, v5}, LS0/q;->f(J)J

    move-result-wide v4

    move-wide/from16 v28, v4

    move-wide/from16 v26, v12

    move/from16 v30, v14

    :goto_1
    iget-wide v4, v6, LL0/A;->a:J

    new-instance v17, LL0/x;

    iget-wide v12, v6, LL0/A;->b:J

    move-object v14, v2

    move/from16 v40, v3

    iget-wide v2, v6, LL0/A;->d:J

    iget-boolean v15, v6, LL0/A;->e:Z

    move-wide/from16 v22, v2

    iget v2, v6, LL0/A;->f:F

    iget v3, v6, LL0/A;->g:I

    move/from16 v25, v2

    iget-object v2, v6, LL0/A;->i:Ljava/util/ArrayList;

    move-object/from16 v32, v2

    move/from16 v31, v3

    iget-wide v2, v6, LL0/A;->j:J

    move-wide/from16 v33, v2

    iget v2, v6, LL0/A;->k:F

    move/from16 v35, v2

    iget-wide v2, v6, LL0/A;->l:J

    move-wide/from16 v36, v2

    iget-wide v2, v6, LL0/A;->m:J

    move-wide/from16 v38, v2

    move-wide/from16 v18, v4

    move-wide/from16 v20, v12

    move/from16 v24, v15

    invoke-direct/range {v17 .. v39}, LL0/x;-><init>(JJJZFJJZILjava/util/List;JFJJ)V

    move-object/from16 v4, v17

    move-wide/from16 v2, v18

    invoke-virtual {v1, v4, v2, v3}, Lr/m;->e(Ljava/lang/Object;J)V

    iget-boolean v2, v6, LL0/A;->e:Z

    if-eqz v2, :cond_1

    new-instance v17, LL0/y$a;

    iget-wide v3, v6, LL0/A;->b:J

    iget-wide v5, v6, LL0/A;->c:J

    move/from16 v22, v2

    move-wide/from16 v18, v3

    move-wide/from16 v20, v5

    invoke-direct/range {v17 .. v22}, LL0/y$a;-><init>(JJZ)V

    move-object/from16 v2, v17

    invoke-virtual {v10, v2, v7, v8}, Lr/m;->e(Ljava/lang/Object;J)V

    goto :goto_2

    :cond_1
    invoke-virtual {v10, v7, v8}, Lr/m;->f(J)V

    :goto_2
    add-int/lit8 v5, v16, 0x1

    move-object v2, v14

    move/from16 v3, v40

    goto/16 :goto_0

    :cond_2
    new-instance v2, LL0/j;

    invoke-direct {v2, v1, v0}, LL0/j;-><init>(Lr/m;LL0/z;)V

    return-object v2
.end method
