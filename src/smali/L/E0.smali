.class public final LL/E0;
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
    c = "androidx.compose.foundation.text.LongPressTextDragObserverKt$detectPreDragGesturesWithObserver$2"
    f = "LongPressTextDragObserver.kt"
    l = {
        0x4d,
        0x51
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:LL0/x;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LL/J0;


# direct methods
.method public constructor <init>(LL/J0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL/J0;",
            "Lu3/e<",
            "-",
            "LL/E0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LL/E0;->h:LL/J0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw3/h;-><init>(ILu3/e;)V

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

    new-instance v0, LL/E0;

    iget-object p0, p0, LL/E0;->h:LL/J0;

    invoke-direct {v0, p0, p2}, LL/E0;-><init>(LL/J0;Lu3/e;)V

    iput-object p1, v0, LL/E0;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL0/c;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LL/E0;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LL/E0;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LL/E0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LL/E0;->f:I

    iget-object v2, p0, LL/E0;->h:LL/J0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, LL/E0;->e:LL0/x;

    iget-object v4, p0, LL/E0;->g:Ljava/lang/Object;

    check-cast v4, LL0/c;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LL/E0;->g:Ljava/lang/Object;

    check-cast v1, LL0/c;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LL/E0;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LL0/c;

    iput-object v1, p0, LL/E0;->g:Ljava/lang/Object;

    iput v4, p0, LL/E0;->f:I

    invoke-static {v1, p0, v3}, Ly/J0;->b(LL0/c;Lw3/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, LL0/x;

    iget-wide v4, p1, LL0/x;->c:J

    invoke-interface {v2}, LL/J0;->c()V

    move-object v4, v1

    move-object v1, p1

    :goto_1
    iput-object v4, p0, LL/E0;->g:Ljava/lang/Object;

    iput-object v1, p0, LL/E0;->e:LL0/x;

    iput v3, p0, LL/E0;->f:I

    sget-object p1, LL0/q;->e:LL0/q;

    invoke-interface {v4, p1, p0}, LL0/c;->w(LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    check-cast p1, LL0/o;

    iget-object p1, p1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_6

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL0/x;

    iget-wide v8, v7, LL0/x;->a:J

    iget-wide v10, v1, LL0/x;->a:J

    invoke-static {v8, v9, v10, v11}, LA/g;->b(JJ)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-boolean v7, v7, LL0/x;->d:Z

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    invoke-interface {v2}, LL/J0;->b()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
