.class public final Ly/s;
.super Lw3/h;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/h;",
        "LE3/p<",
        "LL0/c;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$awaitLongPressOrCancellation$2"
    f = "DragGestureDetector.kt"
    l = {
        0x437,
        0x44d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:LL0/o;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lkotlin/jvm/internal/v;

.field public final synthetic j:Lkotlin/jvm/internal/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/z<",
            "LL0/x;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/internal/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/z<",
            "LL0/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/v;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/v;",
            "Lkotlin/jvm/internal/z<",
            "LL0/x;",
            ">;",
            "Lkotlin/jvm/internal/z<",
            "LL0/x;",
            ">;",
            "Lu3/e<",
            "-",
            "Ly/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly/s;->i:Lkotlin/jvm/internal/v;

    iput-object p2, p0, Ly/s;->j:Lkotlin/jvm/internal/z;

    iput-object p3, p0, Ly/s;->k:Lkotlin/jvm/internal/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lw3/h;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 3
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

    new-instance v0, Ly/s;

    iget-object v1, p0, Ly/s;->j:Lkotlin/jvm/internal/z;

    iget-object v2, p0, Ly/s;->k:Lkotlin/jvm/internal/z;

    iget-object p0, p0, Ly/s;->i:Lkotlin/jvm/internal/v;

    invoke-direct {v0, p0, v1, v2, p2}, Ly/s;-><init>(Lkotlin/jvm/internal/v;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lu3/e;)V

    iput-object p1, v0, Ly/s;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL0/c;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/s;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/s;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Ly/s;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Ly/s;->f:I

    iget-object v7, v0, Ly/s;->e:LL0/o;

    iget-object v8, v0, Ly/s;->h:Ljava/lang/Object;

    check-cast v8, LL0/c;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move v5, v6

    move-object/from16 v6, p1

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v0, Ly/s;->f:I

    iget-object v7, v0, Ly/s;->h:Ljava/lang/Object;

    check-cast v7, LL0/c;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ly/s;->h:Ljava/lang/Object;

    check-cast v2, LL0/c;

    move-object v7, v2

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_13

    sget-object v8, LL0/q;->e:LL0/q;

    iput-object v7, v0, Ly/s;->h:Ljava/lang/Object;

    iput-object v3, v0, Ly/s;->e:LL0/o;

    iput v2, v0, Ly/s;->f:I

    iput v6, v0, Ly/s;->g:I

    invoke-interface {v7, v8, v0}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    goto :goto_7

    :cond_3
    :goto_1
    check-cast v8, LL0/o;

    iget-object v9, v8, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_5

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LL0/x;

    invoke-static {v12}, LL0/p;->d(LL0/x;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    move v2, v6

    :goto_3
    iget-object v9, v8, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_8

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LL0/x;

    invoke-virtual {v12}, LL0/x;->b()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-interface {v7}, LL0/c;->b()J

    move-result-wide v13

    invoke-interface {v7}, LL0/c;->v0()J

    move-result-wide v5

    invoke-static {v12, v13, v14, v5, v6}, LL0/p;->g(LL0/x;JJ)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    const/4 v2, 0x1

    :cond_8
    iget v5, v8, LL0/o;->c:I

    if-ne v5, v4, :cond_9

    iget-object v2, v0, Ly/s;->i:Lkotlin/jvm/internal/v;

    const/4 v5, 0x1

    iput-boolean v5, v2, Lkotlin/jvm/internal/v;->d:Z

    move v2, v5

    goto :goto_6

    :cond_9
    const/4 v5, 0x1

    :goto_6
    sget-object v6, LL0/q;->f:LL0/q;

    iput-object v7, v0, Ly/s;->h:Ljava/lang/Object;

    iput-object v8, v0, Ly/s;->e:LL0/o;

    iput v2, v0, Ly/s;->f:I

    iput v4, v0, Ly/s;->g:I

    invoke-interface {v7, v6, v0}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_a

    :goto_7
    return-object v1

    :cond_a
    move-object v15, v8

    move-object v8, v7

    move-object v7, v15

    :goto_8
    check-cast v6, LL0/o;

    iget-object v6, v6, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v9, :cond_c

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LL0/x;

    invoke-virtual {v11}, LL0/x;->b()Z

    move-result v11

    if-eqz v11, :cond_b

    move v2, v5

    goto :goto_a

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_c
    :goto_a
    iget-object v6, v0, Ly/s;->j:Lkotlin/jvm/internal/z;

    iget-object v9, v6, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v9, LL0/x;

    iget-wide v9, v9, LL0/x;->a:J

    invoke-static {v7, v9, v10}, Ly/x;->e(LL0/o;J)Z

    move-result v9

    iget-object v7, v7, LL0/o;->a:Ljava/lang/Object;

    iget-object v10, v0, Ly/s;->k:Lkotlin/jvm/internal/z;

    if-eqz v9, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v9, :cond_e

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LL0/x;

    iget-boolean v13, v13, LL0/x;->d:Z

    if-eqz v13, :cond_d

    goto :goto_c

    :cond_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_e
    move-object v12, v3

    :goto_c
    check-cast v12, LL0/x;

    if-eqz v12, :cond_f

    iput-object v12, v6, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    iput-object v12, v10, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    goto :goto_f

    :cond_f
    move v2, v5

    move v6, v2

    move-object v7, v8

    goto/16 :goto_0

    :cond_10
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v9, :cond_12

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LL0/x;

    iget-wide v13, v13, LL0/x;->a:J

    iget-object v3, v6, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v3, LL0/x;

    iget-wide v4, v3, LL0/x;->a:J

    invoke-static {v13, v14, v4, v5}, LA/g;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_e

    :cond_11
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    goto :goto_d

    :cond_12
    const/4 v12, 0x0

    :goto_e
    iput-object v12, v10, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    :goto_f
    move-object v7, v8

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_13
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
