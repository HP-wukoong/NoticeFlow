.class public final Lw/g;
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
    c = "androidx.compose.foundation.AbstractClickableNode$handlePressInteractionStart$2$1"
    f = "Clickable.kt"
    l = {
        0x828,
        0x829
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LA/l;

.field public final synthetic f:LA/n$b;

.field public final synthetic g:Lw/J;


# direct methods
.method public constructor <init>(LA/l;LA/n$b;Lw/J;Lu3/e;)V
    .locals 0

    iput-object p1, p0, Lw/g;->e:LA/l;

    iput-object p2, p0, Lw/g;->f:LA/n$b;

    iput-object p3, p0, Lw/g;->g:Lw/J;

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

    new-instance p1, Lw/g;

    iget-object v0, p0, Lw/g;->f:LA/n$b;

    iget-object v1, p0, Lw/g;->g:Lw/J;

    iget-object p0, p0, Lw/g;->e:LA/l;

    invoke-direct {p1, p0, v0, v1, p2}, Lw/g;-><init>(LA/l;LA/n$b;Lw/J;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lw/g;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lw/g;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lw/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lw/g;->d:I

    iget-object v2, p0, Lw/g;->f:LA/n$b;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-wide v5, Lw/K;->a:J

    iput v4, p0, Lw/g;->d:I

    invoke-static {v5, v6, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v3, p0, Lw/g;->d:I

    iget-object p1, p0, Lw/g;->e:LA/l;

    invoke-interface {p1, v2, p0}, LA/l;->b(LA/j;Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-object p0, p0, Lw/g;->g:Lw/J;

    iput-object v2, p0, Lw/a;->E:LA/n$b;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
