.class public final LY/V1;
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
    c = "androidx.compose.material3.SliderState$drag$2"
    f = "Slider.kt"
    l = {
        0xace
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LY/X1;

.field public final synthetic f:Ly/G;


# direct methods
.method public constructor <init>(LY/X1;Ly/G;Lu3/e;)V
    .locals 1

    sget-object v0, Lw/u0;->d:Lw/u0;

    iput-object p1, p0, LY/V1;->e:LY/X1;

    iput-object p2, p0, LY/V1;->f:Ly/G;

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

    new-instance p1, LY/V1;

    sget-object v0, Lw/u0;->d:Lw/u0;

    iget-object v0, p0, LY/V1;->f:Ly/G;

    iget-object p0, p0, LY/V1;->e:LY/X1;

    invoke-direct {p1, p0, v0, p2}, LY/V1;-><init>(LY/X1;Ly/G;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LY/V1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LY/V1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LY/V1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LY/V1;->e:LY/X1;

    iget-object v1, v0, LY/X1;->m:Lb0/Q0;

    sget-object v2, Lv3/a;->d:Lv3/a;

    iget v3, p0, LY/V1;->d:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v7, v0, LY/X1;->r:Lw/w0;

    iget-object v9, v0, LY/X1;->q:LY/W1;

    sget-object v6, Lw/u0;->e:Lw/u0;

    iput v4, p0, LY/V1;->d:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lw/y0;

    const/4 v10, 0x0

    iget-object v8, p0, LY/V1;->f:Ly/G;

    invoke-direct/range {v5 .. v10}, Lw/y0;-><init>(Lw/u0;Lw/w0;LE3/p;Ljava/lang/Object;Lu3/e;)V

    invoke-static {v5, p0}, LP3/D;->c(LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
