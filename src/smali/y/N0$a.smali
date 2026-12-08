.class public final Ly/N0$a;
.super Lw3/h;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/h;",
        "LE3/p<",
        "LL0/c;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2$1"
    f = "TapGestureDetector.kt"
    l = {
        0x115,
        0x11b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:LP3/D0;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LP3/C;

.field public final synthetic i:LL/i1$a;

.field public final synthetic j:LL/h1;

.field public final synthetic k:Ly/l0;


# direct methods
.method public constructor <init>(LP3/C;LL/i1$a;LL/h1;Ly/l0;Lu3/e;)V
    .locals 0

    iput-object p1, p0, Ly/N0$a;->h:LP3/C;

    iput-object p2, p0, Ly/N0$a;->i:LL/i1$a;

    iput-object p3, p0, Ly/N0$a;->j:LL/h1;

    iput-object p4, p0, Ly/N0$a;->k:Ly/l0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lw3/h;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 6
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

    new-instance v0, Ly/N0$a;

    iget-object v3, p0, Ly/N0$a;->j:LL/h1;

    iget-object v4, p0, Ly/N0$a;->k:Ly/l0;

    iget-object v1, p0, Ly/N0$a;->h:LP3/C;

    iget-object v2, p0, Ly/N0$a;->i:LL/i1$a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ly/N0$a;-><init>(LP3/C;LL/i1$a;LL/h1;Ly/l0;Lu3/e;)V

    iput-object p1, v0, Ly/N0$a;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL0/c;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/N0$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/N0$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/N0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/N0$a;->f:I

    iget-object v2, p0, Ly/N0$a;->h:LP3/C;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Ly/N0$a;->k:Ly/l0;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Ly/N0$a;->g:Ljava/lang/Object;

    check-cast v0, LP3/m0;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Ly/N0$a;->e:LP3/D0;

    iget-object v4, p0, Ly/N0$a;->g:Ljava/lang/Object;

    check-cast v4, LL0/c;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/N0$a;->g:Ljava/lang/Object;

    check-cast p1, LL0/c;

    sget-object v1, LP3/E;->d:LP3/E;

    new-instance v1, Ly/N0$a$d;

    invoke-direct {v1, v5, v6}, Ly/N0$a$d;-><init>(Ly/l0;Lu3/e;)V

    invoke-static {v2, v6, v1, v4}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object v1

    iput-object p1, p0, Ly/N0$a;->g:Ljava/lang/Object;

    iput-object v1, p0, Ly/N0$a;->e:LP3/D0;

    iput v4, p0, Ly/N0$a;->f:I

    const/4 v4, 0x3

    invoke-static {p1, p0, v4}, Ly/J0;->b(LL0/c;Lw3/a;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v9, v4

    move-object v4, p1

    move-object p1, v9

    :goto_0
    check-cast p1, LL0/x;

    invoke-virtual {p1}, LL0/x;->a()V

    sget-object v7, Ly/J0;->a:Ly/J0$a;

    iget-object v8, p0, Ly/N0$a;->i:LL/i1$a;

    if-eq v8, v7, :cond_4

    new-instance v7, Ly/N0$a$a;

    invoke-direct {v7, v8, v5, p1, v6}, Ly/N0$a$a;-><init>(LL/i1$a;Ly/l0;LL0/x;Lu3/e;)V

    invoke-static {v2, v1, v7}, Ly/J0;->f(LP3/C;LP3/m0;LE3/p;)LP3/D0;

    :cond_4
    iput-object v1, p0, Ly/N0$a;->g:Ljava/lang/Object;

    iput-object v6, p0, Ly/N0$a;->e:LP3/D0;

    iput v3, p0, Ly/N0$a;->f:I

    sget-object p1, LL0/q;->e:LL0/q;

    invoke-static {v4, p1, p0}, Ly/J0;->i(LL0/c;LL0/q;Lw3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, v1

    :goto_2
    check-cast p1, LL0/x;

    if-nez p1, :cond_6

    new-instance p0, Ly/N0$a$b;

    invoke-direct {p0, v5, v6}, Ly/N0$a$b;-><init>(Ly/l0;Lu3/e;)V

    invoke-static {v2, v0, p0}, Ly/J0;->f(LP3/C;LP3/m0;LE3/p;)LP3/D0;

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, LL0/x;->a()V

    new-instance v1, Ly/N0$a$c;

    invoke-direct {v1, v5, v6}, Ly/N0$a$c;-><init>(Ly/l0;Lu3/e;)V

    invoke-static {v2, v0, v1}, Ly/J0;->f(LP3/C;LP3/m0;LE3/p;)LP3/D0;

    iget-wide v0, p1, LL0/x;->c:J

    new-instance p1, Ly0/b;

    invoke-direct {p1, v0, v1}, Ly0/b;-><init>(J)V

    iget-object p0, p0, Ly/N0$a;->j:LL/h1;

    invoke-virtual {p0, p1}, LL/h1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
