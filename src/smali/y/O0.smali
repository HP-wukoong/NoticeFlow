.class public final Ly/O0;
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
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapGestures$2"
    f = "TapGestureDetector.kt"
    l = {
        0x68
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LL0/E;

.field public final synthetic g:LE3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/q<",
            "Ly/i0;",
            "Ly0/b;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ly0/b;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LL0/E;LE3/q;LE3/l;Lu3/e;)V
    .locals 0

    iput-object p1, p0, Ly/O0;->f:LL0/E;

    iput-object p2, p0, Ly/O0;->g:LE3/q;

    iput-object p3, p0, Ly/O0;->h:LE3/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 3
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

    new-instance v0, Ly/O0;

    iget-object v1, p0, Ly/O0;->g:LE3/q;

    iget-object v2, p0, Ly/O0;->h:LE3/l;

    iget-object p0, p0, Ly/O0;->f:LL0/E;

    invoke-direct {v0, p0, v1, v2, p2}, Ly/O0;-><init>(LL0/E;LE3/q;LE3/l;Lu3/e;)V

    iput-object p1, v0, Ly/O0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/O0;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/O0;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/O0;->d:I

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

    iget-object p1, p0, Ly/O0;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LP3/C;

    new-instance v5, Ly/l0;

    iget-object p1, p0, Ly/O0;->f:LL0/E;

    invoke-direct {v5, p1}, Ly/l0;-><init>(Lo1/c;)V

    new-instance v3, Ly/O0$a;

    iget-object v7, p0, Ly/O0;->h:LE3/l;

    const/4 v8, 0x0

    iget-object v6, p0, Ly/O0;->g:LE3/q;

    invoke-direct/range {v3 .. v8}, Ly/O0$a;-><init>(LP3/C;Ly/l0;LE3/q;LE3/l;Lu3/e;)V

    iput v2, p0, Ly/O0;->d:I

    invoke-static {p1, v3, p0}, Ly/M;->b(LL0/E;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
