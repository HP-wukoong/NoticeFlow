.class public final Ly/H$b;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly/H;->w2(Ly/o$d;)V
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
    c = "androidx.compose.foundation.gestures.DraggableNode$onDragStopped$1"
    f = "Draggable.kt"
    l = {
        0x153
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ly/H;

.field public final synthetic g:Ly/o$d;


# direct methods
.method public constructor <init>(Ly/H;Ly/o$d;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/H;",
            "Ly/o$d;",
            "Lu3/e<",
            "-",
            "Ly/H$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly/H$b;->f:Ly/H;

    iput-object p2, p0, Ly/H$b;->g:Ly/o$d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lw3/i;-><init>(ILu3/e;)V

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

    new-instance v0, Ly/H$b;

    iget-object v1, p0, Ly/H$b;->f:Ly/H;

    iget-object p0, p0, Ly/H$b;->g:Ly/o$d;

    invoke-direct {v0, v1, p0, p2}, Ly/H$b;-><init>(Ly/H;Ly/o$d;Lu3/e;)V

    iput-object p1, v0, Ly/H$b;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/H$b;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/H$b;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/H$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/H$b;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/H$b;->e:Ljava/lang/Object;

    check-cast p1, LP3/C;

    iget-object v1, p0, Ly/H$b;->f:Ly/H;

    iget-object v3, v1, Ly/H;->Q:LE3/q;

    iget-object v4, p0, Ly/H$b;->g:Ly/o$d;

    iget-wide v4, v4, Ly/o$d;->a:J

    iget-boolean v6, v1, Ly/H;->R:Z

    if-eqz v6, :cond_2

    const/high16 v6, -0x40800000    # -1.0f

    :goto_0
    invoke-static {v6, v4, v5}, Lo1/r;->f(FJ)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    iget-object v1, v1, Ly/H;->N:Ly/h0;

    sget-object v6, Ly/F;->a:Ly/F$a;

    sget-object v6, Ly/h0;->d:Ly/h0;

    if-ne v1, v6, :cond_3

    invoke-static {v4, v5}, Lo1/r;->c(J)F

    move-result v1

    goto :goto_2

    :cond_3
    invoke-static {v4, v5}, Lo1/r;->b(J)F

    move-result v1

    :goto_2
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, Ly/H$b;->d:I

    invoke-interface {v3, p1, v4, p0}, LE3/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
