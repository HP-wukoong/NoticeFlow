.class public final Lt2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt2/b$a;,
        Lt2/b$b;
    }
.end annotation


# instance fields
.field public final a:Lt2/o;

.field public final b:LB2/k;

.field public final c:LY3/f;

.field public final d:Lt2/k;


# direct methods
.method public constructor <init>(Lt2/o;LB2/k;LY3/i;Lt2/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2/b;->a:Lt2/o;

    iput-object p2, p0, Lt2/b;->b:LB2/k;

    iput-object p3, p0, Lt2/b;->c:LY3/f;

    iput-object p4, p0, Lt2/b;->d:Lt2/k;

    return-void
.end method


# virtual methods
.method public final a(Lw3/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lt2/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt2/c;

    iget v1, v0, Lt2/c;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt2/c;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt2/c;

    invoke-direct {v0, p0, p1}, Lt2/c;-><init>(Lt2/b;Lw3/c;)V

    :goto_0
    iget-object p1, v0, Lt2/c;->f:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lt2/c;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lt2/c;->d:Ljava/lang/Object;

    check-cast p0, LY3/f;

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lt2/c;->e:LY3/f;

    iget-object v2, v0, Lt2/c;->d:Ljava/lang/Object;

    check-cast v2, Lt2/b;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lt2/c;->d:Ljava/lang/Object;

    iget-object p1, p0, Lt2/b;->c:LY3/f;

    iput-object p1, v0, Lt2/c;->e:LY3/f;

    iput v4, v0, Lt2/c;->h:I

    invoke-interface {p1, v0}, LY3/f;->d(Lt2/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    new-instance v2, Lt2/d;

    invoke-direct {v2, p0}, Lt2/d;-><init>(Lt2/b;)V

    iput-object p1, v0, Lt2/c;->d:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v0, Lt2/c;->e:LY3/f;

    iput v3, v0, Lt2/c;->h:I

    sget-object v3, Lu3/h;->d:Lu3/h;

    new-instance v4, LP3/j0;

    invoke-direct {v4, v2, p0}, LP3/j0;-><init>(Lt2/d;Lu3/e;)V

    invoke-static {v3, v4, v0}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_3
    :try_start_2
    check-cast p1, Lt2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0}, LY3/f;->a()V

    return-object p1

    :goto_4
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_4

    :goto_5
    invoke-interface {p0}, LY3/f;->a()V

    throw p1
.end method
