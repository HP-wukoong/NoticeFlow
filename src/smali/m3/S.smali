.class public final Lm3/S;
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
    c = "dev.chrisbanes.haze.RenderScriptBlurEffect$drawEffect$2$1"
    f = "RenderScriptBlurEffect.kt"
    l = {
        0x5c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lm3/Q;

.field public final synthetic f:LC0/d;

.field public final synthetic g:Lkotlin/jvm/internal/w;


# direct methods
.method public constructor <init>(Lm3/Q;LC0/d;Lkotlin/jvm/internal/w;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/Q;",
            "LC0/d;",
            "Lkotlin/jvm/internal/w;",
            "Lu3/e<",
            "-",
            "Lm3/S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lm3/S;->e:Lm3/Q;

    iput-object p2, p0, Lm3/S;->f:LC0/d;

    iput-object p3, p0, Lm3/S;->g:Lkotlin/jvm/internal/w;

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

    new-instance p1, Lm3/S;

    iget-object v0, p0, Lm3/S;->f:LC0/d;

    iget-object v1, p0, Lm3/S;->g:Lkotlin/jvm/internal/w;

    iget-object p0, p0, Lm3/S;->e:Lm3/Q;

    invoke-direct {p1, p0, v0, v1, p2}, Lm3/S;-><init>(Lm3/Q;LC0/d;Lkotlin/jvm/internal/w;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lm3/S;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lm3/S;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lm3/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lm3/S;->d:I

    iget-object v2, p0, Lm3/S;->f:LC0/d;

    iget-object v3, p0, Lm3/S;->e:Lm3/Q;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lm3/S;->g:Lkotlin/jvm/internal/w;

    iget p1, p1, Lkotlin/jvm/internal/w;->d:F

    iput v4, p0, Lm3/S;->d:I

    invoke-static {v3, v2, p1, p0}, Lm3/Q;->c(Lm3/Q;LC0/d;FLw3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lm3/Q;->h:Lm3/Q$a;

    iget-object p0, v3, Lm3/Q;->a:Lm3/l;

    sget-object p1, LS0/z0;->g:Lb0/N1;

    invoke-static {p0, p1}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/G;

    invoke-interface {p0, v2}, Lz0/G;->a(LC0/d;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
