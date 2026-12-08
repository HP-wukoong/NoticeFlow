.class public final Ly/c1;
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
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$waitForLongPress$2"
    f = "TapGestureDetector.kt"
    l = {
        0x19c,
        0x1b3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:LL0/q;

.field public final synthetic h:Lkotlin/jvm/internal/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/z<",
            "Ly/P;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LL0/q;Lkotlin/jvm/internal/z;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/q;",
            "Lkotlin/jvm/internal/z<",
            "Ly/P;",
            ">;",
            "Lu3/e<",
            "-",
            "Ly/c1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly/c1;->g:LL0/q;

    iput-object p2, p0, Ly/c1;->h:Lkotlin/jvm/internal/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lw3/h;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 2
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

    new-instance v0, Ly/c1;

    iget-object v1, p0, Ly/c1;->g:LL0/q;

    iget-object p0, p0, Ly/c1;->h:Lkotlin/jvm/internal/z;

    invoke-direct {v0, v1, p0, p2}, Ly/c1;-><init>(LL0/q;Lkotlin/jvm/internal/z;Lu3/e;)V

    iput-object p1, v0, Ly/c1;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL0/c;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/c1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/c1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/c1;->e:I

    const/4 v2, 0x2

    iget-object v3, p0, Ly/c1;->h:Lkotlin/jvm/internal/z;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ly/c1;->f:Ljava/lang/Object;

    check-cast v1, LL0/c;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Ly/c1;->f:Ljava/lang/Object;

    check-cast v1, LL0/c;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/c1;->f:Ljava/lang/Object;

    check-cast p1, LL0/c;

    :goto_0
    iput-object p1, p0, Ly/c1;->f:Ljava/lang/Object;

    iput v5, p0, Ly/c1;->e:I

    iget-object v1, p0, Ly/c1;->g:LL0/q;

    invoke-interface {p1, v1, p0}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_5

    :cond_3
    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    :goto_1
    check-cast p1, LL0/o;

    iget-object v6, p1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v4

    :goto_2
    if-ge v8, v7, :cond_c

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LL0/x;

    invoke-static {v9}, LL0/p;->c(LL0/x;)Z

    move-result v9

    if-nez v9, :cond_b

    iget p1, p1, LL0/o;->c:I

    if-ne p1, v2, :cond_4

    sget-object p0, Ly/P$c;->a:Ly/P$c;

    iput-object p0, v3, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_4
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result p1

    move v7, v4

    :goto_3
    if-ge v7, p1, :cond_7

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LL0/x;

    invoke-virtual {v8}, LL0/x;->b()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-interface {v1}, LL0/c;->b()J

    move-result-wide v9

    invoke-interface {v1}, LL0/c;->v0()J

    move-result-wide v11

    invoke-static {v8, v9, v10, v11, v12}, LL0/p;->g(LL0/x;JJ)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    sget-object p0, Ly/P$a;->a:Ly/P$a;

    iput-object p0, v3, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    goto :goto_8

    :cond_7
    sget-object p1, LL0/q;->f:LL0/q;

    iput-object v1, p0, Ly/c1;->f:Ljava/lang/Object;

    iput v2, p0, Ly/c1;->e:I

    invoke-interface {v1, p1, p0}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_5
    return-object v0

    :cond_8
    :goto_6
    check-cast p1, LL0/o;

    iget-object p1, p1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v4

    :goto_7
    if-ge v7, v6, :cond_a

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LL0/x;

    invoke-virtual {v8}, LL0/x;->b()Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object p0, Ly/P$a;->a:Ly/P$a;

    iput-object p0, v3, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    goto :goto_8

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_a
    move-object p1, v1

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_c
    new-instance p0, Ly/P$b;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL0/x;

    invoke-direct {p0, p1}, Ly/P$b;-><init>(LL0/x;)V

    iput-object p0, v3, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    :goto_8
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
