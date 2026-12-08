.class public final Ly/j;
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
        "Ljava/lang/Float;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.DefaultFlingBehavior$performFling$2"
    f = "Scrollable.kt"
    l = {
        0x437
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:Lkotlin/jvm/internal/w;

.field public e:Lu/m;

.field public f:I

.field public final synthetic g:F

.field public final synthetic h:Ly/k;

.field public final synthetic i:Ly/E0$a;


# direct methods
.method public constructor <init>(FLy/k;Ly/E0$a;Lu3/e;)V
    .locals 0

    iput p1, p0, Ly/j;->g:F

    iput-object p2, p0, Ly/j;->h:Ly/k;

    iput-object p3, p0, Ly/j;->i:Ly/E0$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lw3/i;-><init>(ILu3/e;)V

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

    new-instance p1, Ly/j;

    iget-object v0, p0, Ly/j;->h:Ly/k;

    iget-object v1, p0, Ly/j;->i:Ly/E0$a;

    iget p0, p0, Ly/j;->g:F

    invoke-direct {p1, p0, v0, v1, p2}, Ly/j;-><init>(FLy/k;Ly/E0$a;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/j;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/j;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/j;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ly/j;->e:Lu/m;

    iget-object p0, p0, Ly/j;->d:Lkotlin/jvm/internal/w;

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget p1, p0, Ly/j;->g:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_3

    new-instance v1, Lkotlin/jvm/internal/w;

    invoke-direct {v1}, Lkotlin/jvm/internal/w;-><init>()V

    iput p1, v1, Lkotlin/jvm/internal/w;->d:F

    new-instance v3, Lkotlin/jvm/internal/w;

    invoke-direct {v3}, Lkotlin/jvm/internal/w;-><init>()V

    const/4 v4, 0x0

    const/16 v5, 0x1c

    invoke-static {v4, p1, v5}, LH3/d;->a(FFI)Lu/m;

    move-result-object p1

    :try_start_1
    iget-object v4, p0, Ly/j;->h:Ly/k;

    iget-object v5, v4, Ly/k;->a:Lu/w;

    iget-object v6, p0, Ly/j;->i:Ly/E0$a;

    new-instance v7, LU2/c;

    invoke-direct {v7, v3, v6, v1, v4}, LU2/c;-><init>(Lkotlin/jvm/internal/w;Ly/E0$a;Lkotlin/jvm/internal/w;Ly/k;)V

    iput-object v1, p0, Ly/j;->d:Lkotlin/jvm/internal/w;

    iput-object p1, p0, Ly/j;->e:Lu/m;

    iput v2, p0, Ly/j;->f:I

    const/4 v2, 0x0

    invoke-static {p1, v5, v2, v7, p0}, Lu/Z;->c(Lu/m;Lu/w;ZLE3/l;Lw3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v1

    goto :goto_0

    :catch_0
    move-object v0, p1

    move-object p0, v1

    :catch_1
    invoke-virtual {v0}, Lu/m;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lkotlin/jvm/internal/w;->d:F

    :goto_0
    iget p1, p0, Lkotlin/jvm/internal/w;->d:F

    :cond_3
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
