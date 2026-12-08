.class public final Lw/T$c;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw/T;->m2(LA/l;LA/j;)V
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
    c = "androidx.compose.foundation.FocusableNode$emitWithFallback$1"
    f = "Focusable.kt"
    l = {
        0x142
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LA/l;

.field public final synthetic f:LA/j;

.field public final synthetic g:LP3/V;


# direct methods
.method public constructor <init>(LA/l;LA/j;LP3/V;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LA/l;",
            "LA/j;",
            "LP3/V;",
            "Lu3/e<",
            "-",
            "Lw/T$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw/T$c;->e:LA/l;

    iput-object p2, p0, Lw/T$c;->f:LA/j;

    iput-object p3, p0, Lw/T$c;->g:LP3/V;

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

    new-instance p1, Lw/T$c;

    iget-object v0, p0, Lw/T$c;->f:LA/j;

    iget-object v1, p0, Lw/T$c;->g:LP3/V;

    iget-object p0, p0, Lw/T$c;->e:LA/l;

    invoke-direct {p1, p0, v0, v1, p2}, Lw/T$c;-><init>(LA/l;LA/j;LP3/V;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lw/T$c;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lw/T$c;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lw/T$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lw/T$c;->d:I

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

    iput v2, p0, Lw/T$c;->d:I

    iget-object p1, p0, Lw/T$c;->e:LA/l;

    iget-object v1, p0, Lw/T$c;->f:LA/j;

    invoke-interface {p1, v1, p0}, LA/l;->b(LA/j;Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lw/T$c;->g:LP3/V;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LP3/V;->dispose()V

    :cond_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
