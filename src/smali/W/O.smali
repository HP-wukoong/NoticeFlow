.class public final LW/O;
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
    c = "androidx.compose.foundation.text.selection.SelectionGesturesKt$awaitSelectionGestures$2"
    f = "SelectionGestures.kt"
    l = {
        0x6f,
        0x77,
        0x7a,
        0x7c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:LW/m;

.field public final synthetic h:LW/r;

.field public final synthetic i:LL/J0;


# direct methods
.method public constructor <init>(LW/m;LW/r;LL/J0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW/m;",
            "LW/r;",
            "LL/J0;",
            "Lu3/e<",
            "-",
            "LW/O;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LW/O;->g:LW/m;

    iput-object p2, p0, LW/O;->h:LW/r;

    iput-object p3, p0, LW/O;->i:LL/J0;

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

    new-instance v0, LW/O;

    iget-object v1, p0, LW/O;->h:LW/r;

    iget-object v2, p0, LW/O;->i:LL/J0;

    iget-object p0, p0, LW/O;->g:LW/m;

    invoke-direct {v0, p0, v1, v2, p2}, LW/O;-><init>(LW/m;LW/r;LL/J0;Lu3/e;)V

    iput-object p1, v0, LW/O;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL0/c;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LW/O;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LW/O;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LW/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LW/O;->e:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, LW/O;->f:Ljava/lang/Object;

    check-cast v2, LL0/c;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LW/O;->f:Ljava/lang/Object;

    check-cast v2, LL0/c;

    iput-object v2, v0, LW/O;->f:Ljava/lang/Object;

    iput v6, v0, LW/O;->e:I

    invoke-static {v2, v0}, LW/W;->a(LL0/c;Lw3/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    check-cast v7, LL0/o;

    iget-object v8, v0, LW/O;->g:LW/m;

    iget-object v9, v8, LW/m;->a:LS0/x1;

    iget-object v10, v8, LW/m;->c:LL0/x;

    iget-object v11, v7, LL0/o;->a:Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LL0/x;

    if-eqz v10, :cond_5

    iget-wide v13, v11, LL0/x;->b:J

    move-wide v15, v13

    iget-wide v12, v10, LL0/x;->b:J

    sub-long v13, v15, v12

    invoke-interface {v9}, LS0/x1;->b()J

    move-result-wide v15

    cmp-long v12, v13, v15

    if-gez v12, :cond_5

    iget v12, v10, LL0/x;->i:I

    invoke-static {v9, v12}, Ly/x;->f(LS0/x1;I)F

    move-result v9

    iget-wide v12, v10, LL0/x;->c:J

    iget-wide v14, v11, LL0/x;->c:J

    invoke-static {v12, v13, v14, v15}, Ly0/b;->d(JJ)J

    move-result-wide v12

    invoke-static {v12, v13}, Ly0/b;->c(J)F

    move-result v10

    cmpg-float v9, v10, v9

    if-gez v9, :cond_5

    iget v9, v8, LW/m;->b:I

    add-int/2addr v9, v6

    iput v9, v8, LW/m;->b:I

    goto :goto_2

    :cond_5
    iput v6, v8, LW/m;->b:I

    :goto_2
    iput-object v11, v8, LW/m;->c:LL0/x;

    invoke-static {v7}, LW/X;->a(LL0/o;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_8

    iget v11, v7, LL0/o;->d:I

    and-int/lit8 v11, v11, 0x21

    if-eqz v11, :cond_8

    iget-object v11, v7, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_7

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LL0/x;

    invoke-virtual {v14}, LL0/x;->b()Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_7
    iput-object v10, v0, LW/O;->f:Ljava/lang/Object;

    iput v5, v0, LW/O;->e:I

    iget-object v3, v0, LW/O;->h:LW/r;

    invoke-static {v2, v3, v8, v7, v0}, LW/W;->c(LL0/c;LW/r;LW/m;LL0/o;Lw3/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    goto :goto_5

    :cond_8
    :goto_4
    if-nez v9, :cond_a

    iget v5, v8, LW/m;->b:I

    iget-object v8, v0, LW/O;->i:LL/J0;

    if-ne v5, v6, :cond_9

    iput-object v10, v0, LW/O;->f:Ljava/lang/Object;

    iput v4, v0, LW/O;->e:I

    invoke-static {v2, v8, v7, v0}, LW/W;->d(LL0/c;LL/J0;LL0/o;Lw3/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    goto :goto_5

    :cond_9
    iput-object v10, v0, LW/O;->f:Ljava/lang/Object;

    iput v3, v0, LW/O;->e:I

    invoke-static {v2, v8, v7, v5, v0}, LW/W;->b(LL0/c;LL/J0;LL0/o;ILw3/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
