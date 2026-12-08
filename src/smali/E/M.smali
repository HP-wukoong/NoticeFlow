.class public final LE/M;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "Ly/n0;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.lazy.LazyListState$scrollToItem$2"
    f = "LazyListState.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic d:LE/N;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(LE/N;ILu3/e;)V
    .locals 0

    iput-object p1, p0, LE/M;->d:LE/N;

    iput p2, p0, LE/M;->e:I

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

    new-instance p1, LE/M;

    iget-object v0, p0, LE/M;->d:LE/N;

    iget p0, p0, LE/M;->e:I

    invoke-direct {p1, v0, p0, p2}, LE/M;-><init>(LE/N;ILu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly/n0;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LE/M;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LE/M;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LE/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lv3/a;->d:Lv3/a;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LE/M;->d:LE/N;

    iget-object v0, p1, LE/N;->e:LE/D;

    iget-object v1, v0, LE/D;->a:Lb0/N0;

    invoke-virtual {v1}, Lb0/B1;->d()I

    move-result v1

    iget p0, p0, LE/M;->e:I

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    iget-object v1, v0, LE/D;->b:Lb0/N0;

    invoke-virtual {v1}, Lb0/B1;->d()I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p1, LE/N;->n:LF/x;

    invoke-virtual {v1}, LF/x;->d()V

    iput-object v2, v1, LF/x;->b:LF/N;

    const/4 v3, -0x1

    iput v3, v1, LF/x;->c:I

    iget-object v1, p1, LE/N;->a:LE/a;

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, LE/D;->a(II)V

    iput-object v2, v0, LE/D;->d:Ljava/lang/Object;

    iget-object p0, p1, LE/N;->k:LP0/v0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LP0/v0;->d()V

    :cond_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
