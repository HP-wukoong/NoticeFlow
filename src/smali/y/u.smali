.class public final Ly/u;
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
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$13"
    f = "DragGestureDetector.kt"
    l = {
        0xf8,
        0xf9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/spark/noticeflow/service/v;

.field public final synthetic h:Ly/p;

.field public final synthetic i:LL/C0;

.field public final synthetic j:LL/B0;

.field public final synthetic k:LL/w0;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/service/v;Ly/p;LL/C0;LL/B0;LL/w0;Lu3/e;)V
    .locals 0

    iput-object p1, p0, Ly/u;->g:Lcom/spark/noticeflow/service/v;

    iput-object p2, p0, Ly/u;->h:Ly/p;

    iput-object p3, p0, Ly/u;->i:LL/C0;

    iput-object p4, p0, Ly/u;->j:LL/B0;

    iput-object p5, p0, Ly/u;->k:LL/w0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lw3/h;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 7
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

    new-instance v0, Ly/u;

    iget-object v4, p0, Ly/u;->j:LL/B0;

    iget-object v5, p0, Ly/u;->k:LL/w0;

    iget-object v1, p0, Ly/u;->g:Lcom/spark/noticeflow/service/v;

    iget-object v2, p0, Ly/u;->h:Ly/p;

    iget-object v3, p0, Ly/u;->i:LL/C0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ly/u;-><init>(Lcom/spark/noticeflow/service/v;Ly/p;LL/C0;LL/B0;LL/w0;Lu3/e;)V

    iput-object p1, v0, Ly/u;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL0/c;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/u;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/u;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/u;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Ly/u;->f:Ljava/lang/Object;

    check-cast v1, LL0/c;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/u;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LL0/c;

    sget-object p1, LL0/q;->d:LL0/q;

    iput-object v1, p0, Ly/u;->f:Ljava/lang/Object;

    iput v3, p0, Ly/u;->e:I

    const/4 v3, 0x0

    invoke-static {v1, v3, p1, p0}, Ly/J0;->a(LL0/c;ZLL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :goto_0
    move-object v4, p1

    check-cast v4, LL0/x;

    const/4 p1, 0x0

    iput-object p1, p0, Ly/u;->f:Ljava/lang/Object;

    iput v2, p0, Ly/u;->e:I

    iget-object v5, p0, Ly/u;->g:Lcom/spark/noticeflow/service/v;

    iget-object v6, p0, Ly/u;->h:Ly/p;

    iget-object v7, p0, Ly/u;->i:LL/C0;

    iget-object v8, p0, Ly/u;->j:LL/B0;

    iget-object v9, p0, Ly/u;->k:LL/w0;

    move-object v10, p0

    invoke-static/range {v3 .. v10}, Ly/x;->g(LL0/c;LL0/x;Lcom/spark/noticeflow/service/v;Ly/p;LL/C0;LL/B0;LL/w0;Lw3/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
