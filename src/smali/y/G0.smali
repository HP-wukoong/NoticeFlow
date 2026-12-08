.class public final Ly/G0;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "Lo1/r;",
        "Lu3/e<",
        "-",
        "Lo1/r;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.ScrollingLogic$onScrollStopped$performFling$1"
    f = "Scrollable.kt"
    l = {
        0x360,
        0x363,
        0x366
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:J

.field public e:I

.field public synthetic f:J

.field public final synthetic g:Ly/I0;


# direct methods
.method public constructor <init>(Ly/I0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/I0;",
            "Lu3/e<",
            "-",
            "Ly/G0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly/G0;->g:Ly/I0;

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

    new-instance v0, Ly/G0;

    iget-object p0, p0, Ly/G0;->g:Ly/I0;

    invoke-direct {v0, p0, p2}, Ly/G0;-><init>(Ly/I0;Lu3/e;)V

    check-cast p1, Lo1/r;

    iget-wide p0, p1, Lo1/r;->a:J

    iput-wide p0, v0, Ly/G0;->f:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lo1/r;

    iget-wide v0, p1, Lo1/r;->a:J

    check-cast p2, Lu3/e;

    new-instance p1, Ly/G0;

    iget-object p0, p0, Ly/G0;->g:Ly/I0;

    invoke-direct {p1, p0, p2}, Ly/G0;-><init>(Ly/I0;Lu3/e;)V

    iput-wide v0, p1, Ly/G0;->f:J

    sget-object p0, Lp3/C;->a:Lp3/C;

    invoke-virtual {p1, p0}, Ly/G0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/G0;->e:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Ly/G0;->g:Ly/I0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Ly/G0;->d:J

    iget-wide v2, p0, Ly/G0;->f:J

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-wide v3, p0, Ly/G0;->d:J

    iget-wide v6, p0, Ly/G0;->f:J

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-wide v6, p0, Ly/G0;->f:J

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-wide v6, p0, Ly/G0;->f:J

    iget-object p1, v5, Ly/I0;->f:LK0/b;

    iput-wide v6, p0, Ly/G0;->f:J

    iput v4, p0, Ly/G0;->e:I

    invoke-virtual {p1, v6, v7, p0}, LK0/b;->b(JLw3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lo1/r;

    iget-wide v8, p1, Lo1/r;->a:J

    invoke-static {v6, v7, v8, v9}, Lo1/r;->d(JJ)J

    move-result-wide v8

    iput-wide v6, p0, Ly/G0;->f:J

    iput-wide v8, p0, Ly/G0;->d:J

    iput v3, p0, Ly/G0;->e:I

    invoke-virtual {v5, v8, v9, p0}, Ly/I0;->a(JLw3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-wide v3, v8

    :goto_1
    check-cast p1, Lo1/r;

    iget-wide v11, p1, Lo1/r;->a:J

    iget-object v8, v5, Ly/I0;->f:LK0/b;

    invoke-static {v3, v4, v11, v12}, Lo1/r;->d(JJ)J

    move-result-wide v9

    iput-wide v6, p0, Ly/G0;->f:J

    iput-wide v11, p0, Ly/G0;->d:J

    iput v2, p0, Ly/G0;->e:I

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, LK0/b;->a(JJLw3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-wide v2, v6

    move-wide v0, v11

    :goto_3
    check-cast p1, Lo1/r;

    iget-wide p0, p1, Lo1/r;->a:J

    invoke-static {v0, v1, p0, p1}, Lo1/r;->d(JJ)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Lo1/r;->d(JJ)J

    move-result-wide p0

    new-instance v0, Lo1/r;

    invoke-direct {v0, p0, p1}, Lo1/r;-><init>(J)V

    return-object v0
.end method
