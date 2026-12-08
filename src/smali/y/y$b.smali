.class public final Ly/y$b;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly/y;->C2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "androidx.compose.foundation.gestures.DragGestureNode$startListeningForEvents$1"
    f = "Draggable.kt"
    l = {
        0x1fc,
        0x1fe,
        0x200,
        0x207,
        0x209,
        0x20c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:Lkotlin/jvm/internal/z;

.field public e:Lkotlin/jvm/internal/z;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ly/y;


# direct methods
.method public constructor <init>(Ly/y;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/y;",
            "Lu3/e<",
            "-",
            "Ly/y$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly/y$b;->h:Ly/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 1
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

    new-instance v0, Ly/y$b;

    iget-object p0, p0, Ly/y$b;->h:Ly/y;

    invoke-direct {v0, p0, p2}, Ly/y$b;-><init>(Ly/y;Lu3/e;)V

    iput-object p1, v0, Ly/y$b;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/y$b;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/y$b;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/y$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/y$b;->f:I

    const/4 v2, 0x0

    iget-object v3, p0, Ly/y$b;->h:Ly/y;

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v1, p0, Ly/y$b;->g:Ljava/lang/Object;

    check-cast v1, LP3/C;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, Ly/y$b;->g:Ljava/lang/Object;

    check-cast v1, LP3/C;

    :goto_0
    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Ly/y$b;->g:Ljava/lang/Object;

    check-cast v1, LP3/C;

    goto :goto_0

    :cond_0
    :goto_1
    move-object v5, v1

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, Ly/y$b;->d:Lkotlin/jvm/internal/z;

    iget-object v4, p0, Ly/y$b;->g:Ljava/lang/Object;

    check-cast v4, LP3/C;

    :try_start_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    move-object v5, v4

    goto/16 :goto_6

    :catch_0
    move-object v1, v4

    goto/16 :goto_7

    :pswitch_4
    iget-object v1, p0, Ly/y$b;->d:Lkotlin/jvm/internal/z;

    iget-object v4, p0, Ly/y$b;->g:Ljava/lang/Object;

    check-cast v4, LP3/C;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    iget-object v1, p0, Ly/y$b;->e:Lkotlin/jvm/internal/z;

    iget-object v4, p0, Ly/y$b;->d:Lkotlin/jvm/internal/z;

    iget-object v5, p0, Ly/y$b;->g:Ljava/lang/Object;

    check-cast v5, LP3/C;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/y$b;->g:Ljava/lang/Object;

    check-cast p1, LP3/C;

    move-object v5, p1

    :cond_2
    :goto_2
    invoke-static {v5}, LP3/D;->d(LP3/C;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance v1, Lkotlin/jvm/internal/z;

    invoke-direct {v1}, Lkotlin/jvm/internal/z;-><init>()V

    iget-object p1, v3, Ly/y;->y:LR3/b;

    if-eqz p1, :cond_4

    iput-object v5, p0, Ly/y$b;->g:Ljava/lang/Object;

    iput-object v1, p0, Ly/y$b;->d:Lkotlin/jvm/internal/z;

    iput-object v1, p0, Ly/y$b;->e:Lkotlin/jvm/internal/z;

    const/4 v4, 0x1

    iput v4, p0, Ly/y$b;->f:I

    invoke-virtual {p1, p0}, LR3/b;->n(Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object v4, v1

    :goto_3
    check-cast p1, Ly/o;

    goto :goto_4

    :cond_4
    move-object v4, v1

    move-object p1, v2

    :goto_4
    iput-object p1, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    iget-object p1, v4, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    instance-of v1, p1, Ly/o$c;

    if-eqz v1, :cond_2

    check-cast p1, Ly/o$c;

    iput-object v5, p0, Ly/y$b;->g:Ljava/lang/Object;

    iput-object v4, p0, Ly/y$b;->d:Lkotlin/jvm/internal/z;

    iput-object v2, p0, Ly/y$b;->e:Lkotlin/jvm/internal/z;

    const/4 v1, 0x2

    iput v1, p0, Ly/y$b;->f:I

    invoke-static {v3, p1, p0}, Ly/y;->n2(Ly/y;Ly/o$c;Lw3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_8

    :cond_5
    move-object v1, v4

    move-object v4, v5

    :goto_5
    :try_start_2
    new-instance p1, Ly/y$b$a;

    invoke-direct {p1, v1, v3, v2}, Ly/y$b$a;-><init>(Lkotlin/jvm/internal/z;Ly/y;Lu3/e;)V

    iput-object v4, p0, Ly/y$b;->g:Ljava/lang/Object;

    iput-object v1, p0, Ly/y$b;->d:Lkotlin/jvm/internal/z;

    const/4 v5, 0x3

    iput v5, p0, Ly/y$b;->f:I

    invoke-virtual {v3, p1, p0}, Ly/y;->q2(Ly/y$b$a;Ly/y$b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v0, :cond_1

    goto :goto_8

    :goto_6
    :try_start_3
    iget-object p1, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    instance-of v1, p1, Ly/o$d;

    if-eqz v1, :cond_6

    check-cast p1, Ly/o$d;

    iput-object v5, p0, Ly/y$b;->g:Ljava/lang/Object;

    iput-object v2, p0, Ly/y$b;->d:Lkotlin/jvm/internal/z;

    const/4 v1, 0x4

    iput v1, p0, Ly/y$b;->f:I

    invoke-static {v3, p1, p0}, Ly/y;->o2(Ly/y;Ly/o$d;Lw3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_8

    :catch_1
    move-object v1, v5

    goto :goto_7

    :cond_6
    instance-of p1, p1, Ly/o$a;

    if-eqz p1, :cond_2

    iput-object v5, p0, Ly/y$b;->g:Ljava/lang/Object;

    iput-object v2, p0, Ly/y$b;->d:Lkotlin/jvm/internal/z;

    const/4 p1, 0x5

    iput p1, p0, Ly/y$b;->f:I

    invoke-static {v3, p0}, Ly/y;->m2(Ly/y;Lw3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v0, :cond_2

    goto :goto_8

    :catch_2
    :goto_7
    iput-object v1, p0, Ly/y$b;->g:Ljava/lang/Object;

    iput-object v2, p0, Ly/y$b;->d:Lkotlin/jvm/internal/z;

    const/4 p1, 0x6

    iput p1, p0, Ly/y$b;->f:I

    invoke-static {v3, p0}, Ly/y;->m2(Ly/y;Lw3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_8
    return-object v0

    :cond_7
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
