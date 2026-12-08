.class public final Ls1/s;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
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
    c = "androidx.compose.ui.window.AndroidPopup_androidKt$Popup$5$1"
    f = "AndroidPopup.android.kt"
    l = {
        0x1f0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ls1/M;


# direct methods
.method public constructor <init>(Ls1/M;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1/M;",
            "Lu3/e<",
            "-",
            "Ls1/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls1/s;->f:Ls1/M;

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

    new-instance v0, Ls1/s;

    iget-object p0, p0, Ls1/s;->f:Ls1/M;

    invoke-direct {v0, p0, p2}, Ls1/s;-><init>(Ls1/M;Lu3/e;)V

    iput-object p1, v0, Ls1/s;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ls1/s;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ls1/s;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ls1/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ls1/s;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ls1/s;->e:Ljava/lang/Object;

    check-cast v1, LP3/C;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls1/s;->e:Ljava/lang/Object;

    check-cast p1, LP3/C;

    move-object v1, p1

    :cond_2
    :goto_0
    invoke-static {v1}, LP3/D;->d(LP3/C;)Z

    move-result p1

    if-eqz p1, :cond_7

    iput-object v1, p0, Ls1/s;->e:Ljava/lang/Object;

    iput v2, p0, Ls1/s;->d:I

    invoke-interface {p0}, Lu3/e;->getContext()Lu3/g;

    move-result-object p1

    sget-object v3, LS0/O0$a;->d:LS0/O0$a;

    invoke-interface {p1, v3}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object p1

    check-cast p1, LS0/O0;

    if-nez p1, :cond_3

    invoke-interface {p0}, Lu3/e;->getContext()Lu3/g;

    move-result-object p1

    invoke-static {p1}, Lb0/r0;->a(Lu3/g;)Lb0/p0;

    move-result-object p1

    sget-object v3, Ls1/s$a;->e:Ls1/s$a;

    invoke-interface {p1, v3, p0}, Lb0/p0;->D(LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_3
    new-instance v3, LS0/P0;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lw3/i;-><init>(ILu3/e;)V

    invoke-interface {p1}, LS0/O0;->h()Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    iget-object p1, p0, Ls1/s;->f:Ls1/M;

    iget-object v3, p1, Ls1/M;->F:[I

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    aget v5, v3, v4

    aget v6, v3, v2

    iget-object v7, p1, Ls1/M;->p:Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v3, v4

    if-ne v5, v4, :cond_6

    aget v3, v3, v2

    if-eq v6, v3, :cond_2

    :cond_6
    invoke-virtual {p1}, Ls1/M;->p()V

    goto :goto_0

    :cond_7
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
