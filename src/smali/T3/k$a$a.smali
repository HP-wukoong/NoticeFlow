.class public final LT3/k$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LT3/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LS3/f;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/z<",
            "LP3/m0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:LP3/C;

.field public final synthetic f:LT3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/k<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic g:LS3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS3/f<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/z;LP3/C;LT3/k;LS3/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/z<",
            "LP3/m0;",
            ">;",
            "LP3/C;",
            "LT3/k<",
            "TT;TR;>;",
            "LS3/f<",
            "-TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT3/k$a$a;->d:Lkotlin/jvm/internal/z;

    iput-object p2, p0, LT3/k$a$a;->e:LP3/C;

    iput-object p3, p0, LT3/k$a$a;->f:LT3/k;

    iput-object p4, p0, LT3/k$a$a;->g:LS3/f;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LT3/k$a$a$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LT3/k$a$a$b;

    iget v1, v0, LT3/k$a$a$b;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT3/k$a$a$b;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LT3/k$a$a$b;

    invoke-direct {v0, p0, p2}, LT3/k$a$a$b;-><init>(LT3/k$a$a;Lu3/e;)V

    :goto_0
    iget-object p2, v0, LT3/k$a$a$b;->g:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LT3/k$a$a$b;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LT3/k$a$a$b;->e:Ljava/lang/Object;

    iget-object p0, v0, LT3/k$a$a$b;->d:LT3/k$a$a;

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LT3/k$a$a;->d:Lkotlin/jvm/internal/z;

    iget-object p2, p2, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast p2, LP3/m0;

    if-eqz p2, :cond_3

    new-instance v2, LT3/l;

    const-string v4, "Child of the scoped flow was cancelled"

    invoke-direct {v2, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v2}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, LT3/k$a$a$b;->d:LT3/k$a$a;

    iput-object p1, v0, LT3/k$a$a$b;->e:Ljava/lang/Object;

    iput-object p2, v0, LT3/k$a$a$b;->f:LP3/m0;

    iput v3, v0, LT3/k$a$a$b;->i:I

    invoke-interface {p2, v0}, LP3/m0;->L(Lw3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p2, p0, LT3/k$a$a;->d:Lkotlin/jvm/internal/z;

    iget-object v0, p0, LT3/k$a$a;->e:LP3/C;

    sget-object v1, LP3/E;->d:LP3/E;

    new-instance v1, LT3/k$a$a$a;

    iget-object v2, p0, LT3/k$a$a;->f:LT3/k;

    iget-object p0, p0, LT3/k$a$a;->g:LS3/f;

    const/4 v4, 0x0

    invoke-direct {v1, v2, p0, p1, v4}, LT3/k$a$a$a;-><init>(LT3/k;LS3/f;Ljava/lang/Object;Lu3/e;)V

    invoke-static {v0, v4, v1, v3}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object p0

    iput-object p0, p2, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
