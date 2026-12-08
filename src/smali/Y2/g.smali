.class public final LY2/g;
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
    c = "com.spark.noticeflow.liquid.tabs.utils.DampedDragAnimation$release$1"
    f = "DampedDragAnimation.kt"
    l = {
        0x5f,
        0x64
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LY2/j;


# direct methods
.method public constructor <init>(LY2/j;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY2/j;",
            "Lu3/e<",
            "-",
            "LY2/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LY2/g;->f:LY2/j;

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

    new-instance v0, LY2/g;

    iget-object p0, p0, LY2/g;->f:LY2/j;

    invoke-direct {v0, p0, p2}, LY2/g;-><init>(LY2/j;Lu3/e;)V

    iput-object p1, v0, LY2/g;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LY2/g;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LY2/g;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LY2/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LY2/g;->f:LY2/j;

    iget-object v1, v0, LY2/j;->b:LJ3/a;

    iget-object v2, p0, LY2/g;->e:Ljava/lang/Object;

    check-cast v2, LP3/C;

    sget-object v3, Lv3/a;->d:Lv3/a;

    iget v4, p0, LY2/g;->d:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iput-object v2, p0, LY2/g;->e:Ljava/lang/Object;

    iput v6, p0, LY2/g;->d:I

    invoke-static {p0}, LQ3/j;->c(LY2/g;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lp3/C;->a:Lp3/C;

    :goto_0
    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v0}, LY2/j;->b()F

    move-result p1

    iget-object v4, v0, LY2/j;->j:Lu/c;

    iget-object v4, v4, Lu/c;->e:Lb0/Q0;

    invoke-virtual {v4}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float p1, p1, v4

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget p1, v1, LJ3/a;->e:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v1, v1, LJ3/a;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr p1, v1

    const v1, 0x3ccccccd    # 0.025f

    mul-float/2addr p1, v1

    new-instance v1, LG/b0;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v0}, LG/b0;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Lb0/F1;->g(LE3/a;)LS3/y;

    move-result-object v1

    new-instance v4, LY2/g$d;

    invoke-direct {v4, v1, v0, p1}, LY2/g$d;-><init>(LS3/y;LY2/j;F)V

    iput-object v2, p0, LY2/g;->e:Ljava/lang/Object;

    iput v5, p0, LY2/g;->d:I

    invoke-static {v4, p0}, LL/n0;->e(LS3/e;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    :goto_3
    new-instance p0, LY2/g$a;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, LY2/g$a;-><init>(LY2/j;Lu3/e;)V

    const/4 v1, 0x3

    invoke-static {v2, p1, p0, v1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    new-instance p0, LY2/g$b;

    invoke-direct {p0, v0, p1}, LY2/g$b;-><init>(LY2/j;Lu3/e;)V

    invoke-static {v2, p1, p0, v1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    new-instance p0, LY2/g$c;

    invoke-direct {p0, v0, p1}, LY2/g$c;-><init>(LY2/j;Lu3/e;)V

    invoke-static {v2, p1, p0, v1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
