.class public final LW/g0;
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
    c = "androidx.compose.foundation.text.selection.SelectionMagnifierKt$rememberAnimatedMagnifierPosition$1$1"
    f = "SelectionMagnifier.kt"
    l = {
        0x53
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lb0/M1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/M1<",
            "Ly0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lu/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c<",
            "Ly0/b;",
            "Lu/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb0/M1;Lu/c;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/M1<",
            "Ly0/b;",
            ">;",
            "Lu/c<",
            "Ly0/b;",
            "Lu/o;",
            ">;",
            "Lu3/e<",
            "-",
            "LW/g0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LW/g0;->f:Lb0/M1;

    iput-object p2, p0, LW/g0;->g:Lu/c;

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

    new-instance v0, LW/g0;

    iget-object v1, p0, LW/g0;->f:Lb0/M1;

    iget-object p0, p0, LW/g0;->g:Lu/c;

    invoke-direct {v0, v1, p0, p2}, LW/g0;-><init>(Lb0/M1;Lu/c;Lu3/e;)V

    iput-object p1, v0, LW/g0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LW/g0;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LW/g0;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LW/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LW/g0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LW/g0;->e:Ljava/lang/Object;

    check-cast p1, LP3/C;

    new-instance v1, LE/p;

    const/4 v3, 0x1

    iget-object v4, p0, LW/g0;->f:Lb0/M1;

    invoke-direct {v1, v3, v4}, LE/p;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Lb0/F1;->g(LE3/a;)LS3/y;

    move-result-object v1

    new-instance v3, LW/g0$a;

    iget-object v4, p0, LW/g0;->g:Lu/c;

    invoke-direct {v3, v4, p1}, LW/g0$a;-><init>(Lu/c;LP3/C;)V

    iput v2, p0, LW/g0;->d:I

    invoke-virtual {v1, v3, p0}, LS3/a;->b(LS3/f;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
