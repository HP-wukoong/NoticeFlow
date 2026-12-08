.class public final LS0/G1;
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
    c = "androidx.compose.ui.platform.WindowRecomposerPolicy$createAndInstallWindowRecomposer$unsetJob$1"
    f = "WindowRecomposer.android.kt"
    l = {
        0xdf
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lb0/h1;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lb0/h1;Landroid/view/View;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/h1;",
            "Landroid/view/View;",
            "Lu3/e<",
            "-",
            "LS0/G1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LS0/G1;->e:Lb0/h1;

    iput-object p2, p0, LS0/G1;->f:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lw3/i;-><init>(ILu3/e;)V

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

    new-instance p1, LS0/G1;

    iget-object v0, p0, LS0/G1;->e:Lb0/h1;

    iget-object p0, p0, LS0/G1;->f:Landroid/view/View;

    invoke-direct {p1, v0, p0, p2}, LS0/G1;-><init>(Lb0/h1;Landroid/view/View;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LS0/G1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LS0/G1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LS0/G1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LS0/G1;->d:I

    const v2, 0x7f080041

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, LS0/G1;->e:Lb0/h1;

    iget-object v6, p0, LS0/G1;->f:Landroid/view/View;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    :try_start_1
    iput v3, p0, LS0/G1;->d:I

    iget-object p1, v5, Lb0/h1;->u:LS3/M;

    new-instance v1, Lb0/i1;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v4}, Lw3/i;-><init>(ILu3/e;)V

    invoke-static {p1, v1, p0}, LL/n0;->f(LS3/L;LE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-static {v6}, LS0/M1;->a(Landroid/view/View;)Lb0/q;

    move-result-object p0

    if-ne p0, v5, :cond_4

    invoke-virtual {v6, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :goto_2
    invoke-static {v6}, LS0/M1;->a(Landroid/view/View;)Lb0/q;

    move-result-object p1

    if-ne p1, v5, :cond_5

    invoke-virtual {v6, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    throw p0
.end method
