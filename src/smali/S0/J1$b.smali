.class public final LS0/J1$b;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/J1;->o(Landroidx/lifecycle/p;Landroidx/lifecycle/l$a;)V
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
    c = "androidx.compose.ui.platform.WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2$onStateChanged$1"
    f = "WindowRecomposer.android.kt"
    l = {
        0x17b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lkotlin/jvm/internal/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/z<",
            "LS0/a1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lb0/h1;

.field public final synthetic g:Landroidx/lifecycle/p;

.field public final synthetic h:LS0/J1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/z;Lb0/h1;Landroidx/lifecycle/p;LS0/J1;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/z<",
            "LS0/a1;",
            ">;",
            "Lb0/h1;",
            "Landroidx/lifecycle/p;",
            "LS0/J1;",
            "Lu3/e<",
            "-",
            "LS0/J1$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LS0/J1$b;->e:Lkotlin/jvm/internal/z;

    iput-object p2, p0, LS0/J1$b;->f:Lb0/h1;

    iput-object p3, p0, LS0/J1$b;->g:Landroidx/lifecycle/p;

    iput-object p4, p0, LS0/J1$b;->h:LS0/J1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 6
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

    new-instance v0, LS0/J1$b;

    iget-object v3, p0, LS0/J1$b;->g:Landroidx/lifecycle/p;

    iget-object v4, p0, LS0/J1$b;->h:LS0/J1;

    iget-object v1, p0, LS0/J1$b;->e:Lkotlin/jvm/internal/z;

    iget-object v2, p0, LS0/J1$b;->f:Lb0/h1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LS0/J1$b;-><init>(Lkotlin/jvm/internal/z;Lb0/h1;Landroidx/lifecycle/p;LS0/J1;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LS0/J1$b;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LS0/J1$b;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LS0/J1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LS0/J1$b;->d:I

    iget-object v2, p0, LS0/J1$b;->h:LS0/J1;

    iget-object v3, p0, LS0/J1$b;->g:Landroidx/lifecycle/p;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LS0/J1$b;->e:Lkotlin/jvm/internal/z;

    iget-object p1, p1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast p1, LS0/a1;

    iget-object v1, p0, LS0/J1$b;->f:Lb0/h1;

    if-eqz p1, :cond_2

    iget-object v5, v1, Lb0/h1;->x:Lu3/g;

    invoke-static {v5}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v5

    iput-object v5, p1, LS0/a1;->e:LU3/c;

    :cond_2
    :try_start_1
    iput v4, p0, LS0/J1$b;->d:I

    new-instance p1, Lb0/m1;

    const/4 v4, 0x0

    invoke-direct {p1, v1, v4}, Lb0/m1;-><init>(Lb0/h1;Lu3/e;)V

    invoke-interface {p0}, Lu3/e;->getContext()Lu3/g;

    move-result-object v5

    invoke-static {v5}, Lb0/r0;->a(Lu3/g;)Lb0/p0;

    move-result-object v5

    iget-object v6, v1, Lb0/h1;->a:Lb0/d;

    new-instance v7, Lb0/k1;

    invoke-direct {v7, v1, p1, v5, v4}, Lb0/k1;-><init>(Lb0/h1;Lb0/m1;Lb0/p0;Lu3/e;)V

    invoke-static {v6, v7, p0}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    :goto_0
    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    invoke-interface {v3}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/o;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :goto_3
    invoke-interface {v3}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/o;)V

    throw p0
.end method
