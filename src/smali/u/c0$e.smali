.class public final Lu/c0$e;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/c0;->a(Ljava/lang/Object;Lb0/n;I)V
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
    c = "androidx.compose.animation.core.Transition$animateTo$1$1$1"
    f = "Transition.kt"
    l = {
        0x4c6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:F

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lu/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c0<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu/c0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/c0<",
            "TS;>;",
            "Lu3/e<",
            "-",
            "Lu/c0$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu/c0$e;->g:Lu/c0;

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

    new-instance v0, Lu/c0$e;

    iget-object p0, p0, Lu/c0$e;->g:Lu/c0;

    invoke-direct {v0, p0, p2}, Lu/c0$e;-><init>(Lu/c0;Lu3/e;)V

    iput-object p1, v0, Lu/c0$e;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lu/c0$e;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lu/c0$e;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lu/c0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lu/c0$e;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lu/c0$e;->d:F

    iget-object v3, p0, Lu/c0$e;->f:Ljava/lang/Object;

    check-cast v3, LP3/C;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/c0$e;->f:Ljava/lang/Object;

    check-cast p1, LP3/C;

    invoke-interface {p1}, LP3/C;->getCoroutineContext()Lu3/g;

    move-result-object v1

    invoke-static {v1}, Lu/Z;->g(Lu3/g;)F

    move-result v1

    move-object v3, p1

    :cond_2
    :goto_0
    invoke-static {v3}, LP3/D;->d(LP3/C;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lu/d0;

    iget-object v4, p0, Lu/c0$e;->g:Lu/c0;

    invoke-direct {p1, v4, v1}, Lu/d0;-><init>(Lu/c0;F)V

    iput-object v3, p0, Lu/c0$e;->f:Ljava/lang/Object;

    iput v1, p0, Lu/c0$e;->d:F

    iput v2, p0, Lu/c0$e;->e:I

    invoke-interface {p0}, Lu3/e;->getContext()Lu3/g;

    move-result-object v4

    invoke-static {v4}, Lb0/r0;->a(Lu3/g;)Lb0/p0;

    move-result-object v4

    invoke-interface {v4, p1, p0}, Lb0/p0;->D(LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
