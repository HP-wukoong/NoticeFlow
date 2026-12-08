.class public final Ly/j1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "Ly/Z;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.TrackpadScrollingLogic$dispatchTrackpadScroll$3"
    f = "TrackpadScrollingLogic.kt"
    l = {
        0xb2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:Lkotlin/jvm/internal/z;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ly/h1;

.field public final synthetic h:Ly/I0;

.field public final synthetic i:Lkotlin/jvm/internal/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/z<",
            "Ly/h1$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly/h1;Ly/I0;Lkotlin/jvm/internal/z;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/h1;",
            "Ly/I0;",
            "Lkotlin/jvm/internal/z<",
            "Ly/h1$a;",
            ">;",
            "Lu3/e<",
            "-",
            "Ly/j1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly/j1;->g:Ly/h1;

    iput-object p2, p0, Ly/j1;->h:Ly/I0;

    iput-object p3, p0, Ly/j1;->i:Lkotlin/jvm/internal/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lw3/i;-><init>(ILu3/e;)V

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

    new-instance v0, Ly/j1;

    iget-object v1, p0, Ly/j1;->h:Ly/I0;

    iget-object v2, p0, Ly/j1;->i:Lkotlin/jvm/internal/z;

    iget-object p0, p0, Ly/j1;->g:Ly/h1;

    invoke-direct {v0, p0, v1, v2, p2}, Ly/j1;-><init>(Ly/h1;Ly/I0;Lkotlin/jvm/internal/z;Lu3/e;)V

    iput-object p1, v0, Ly/j1;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly/Z;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/j1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/j1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Ly/j1;->e:I

    iget-object v3, v0, Ly/j1;->h:Ly/I0;

    const/4 v4, 0x1

    iget-object v5, v0, Ly/j1;->i:Lkotlin/jvm/internal/z;

    iget-object v6, v0, Ly/j1;->g:Ly/h1;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Ly/j1;->d:Lkotlin/jvm/internal/z;

    iget-object v7, v0, Ly/j1;->f:Ljava/lang/Object;

    check-cast v7, Ly/Z;

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ly/j1;->f:Ljava/lang/Object;

    check-cast v2, Ly/Z;

    iget-object v7, v5, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v7, Ly/h1$a;

    iget-wide v7, v7, Ly/h1$a;->a:J

    invoke-virtual {v3, v7, v8}, Ly/I0;->e(J)J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ly/I0;->i(J)F

    move-result v7

    iget-object v8, v6, Ly/c0;->a:Ly/I0;

    invoke-virtual {v8, v7}, Ly/I0;->d(F)F

    move-result v7

    invoke-virtual {v8, v7}, Ly/I0;->h(F)J

    move-result-wide v9

    invoke-interface {v2, v4, v9, v10}, Ly/Z;->a(IJ)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ly/I0;->e(J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ly/I0;->g(J)F

    move-object v7, v2

    :goto_0
    iget-object v2, v5, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v2, Ly/h1$a;

    iget-boolean v2, v2, Ly/h1$a;->c:Z

    if-nez v2, :cond_4

    iget-object v2, v6, Ly/h1;->f:LR3/b;

    iput-object v7, v0, Ly/j1;->f:Ljava/lang/Object;

    iput-object v5, v0, Ly/j1;->d:Lkotlin/jvm/internal/z;

    iput v4, v0, Ly/j1;->e:I

    new-instance v8, Ly/e0;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v9}, Ly/e0;-><init>(LR3/e;Lu3/e;)V

    invoke-static {v8, v0}, LP3/D;->c(LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v8, v7

    move-object v7, v5

    :goto_1
    iput-object v2, v7, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    iget-object v2, v5, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v2, Ly/h1$a;

    iget-object v7, v6, Ly/c0;->e:LS3/m;

    iget-wide v9, v2, Ly/h1$a;->b:J

    iget-wide v11, v2, Ly/h1$a;->a:J

    iget-object v2, v7, LS3/m;->e:Ljava/lang/Object;

    check-cast v2, LM0/d;

    const/16 v13, 0x20

    shr-long v14, v11, v13

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v2, v14, v9, v10}, LM0/d;->a(FJ)V

    iget-object v2, v7, LS3/m;->f:Ljava/lang/Object;

    check-cast v2, LM0/d;

    const-wide v14, 0xffffffffL

    and-long/2addr v11, v14

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v2, v7, v9, v10}, LM0/d;->a(FJ)V

    iget-object v2, v6, Ly/h1;->f:LR3/b;

    invoke-static {v2}, Ly/h1;->e(LR3/b;)Ly/h1$a;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v7, v6, Ly/c0;->e:LS3/m;

    iget-wide v9, v2, Ly/h1$a;->b:J

    iget-wide v11, v2, Ly/h1$a;->a:J

    move/from16 p1, v13

    iget-object v13, v7, LS3/m;->e:Ljava/lang/Object;

    check-cast v13, LM0/d;

    move-wide/from16 v16, v14

    shr-long v14, v11, p1

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v13, v14, v9, v10}, LM0/d;->a(FJ)V

    iget-object v7, v7, LS3/m;->f:Ljava/lang/Object;

    check-cast v7, LM0/d;

    and-long v11, v11, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v7, v11, v9, v10}, LM0/d;->a(FJ)V

    iget-object v7, v5, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v7, Ly/h1$a;

    invoke-virtual {v7, v2}, Ly/h1$a;->a(Ly/h1$a;)Ly/h1$a;

    move-result-object v2

    iput-object v2, v5, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    :cond_3
    iget-object v2, v5, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v2, Ly/h1$a;

    iget-wide v9, v2, Ly/h1$a;->a:J

    invoke-virtual {v3, v9, v10}, Ly/I0;->e(J)J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Ly/I0;->i(J)F

    move-result v2

    iget-object v7, v6, Ly/c0;->a:Ly/I0;

    invoke-virtual {v7, v2}, Ly/I0;->d(F)F

    move-result v2

    invoke-virtual {v7, v2}, Ly/I0;->h(F)J

    move-result-wide v9

    invoke-interface {v8, v4, v9, v10}, Ly/Z;->a(IJ)J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Ly/I0;->e(J)J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Ly/I0;->g(J)F

    move-object v7, v8

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
