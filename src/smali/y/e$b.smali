.class public final Ly/e$b;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly/e;->m2(J)V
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
    c = "androidx.compose.foundation.gestures.ContentInViewNode$launchAnimation$2"
    f = "ContentInViewNode.kt"
    l = {
        0xd4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ly/e;

.field public final synthetic g:Ly/n1;

.field public final synthetic h:Ly/c;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Ly/e;Ly/n1;Ly/c;JLu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/e;",
            "Ly/n1;",
            "Ly/c;",
            "J",
            "Lu3/e<",
            "-",
            "Ly/e$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly/e$b;->f:Ly/e;

    iput-object p2, p0, Ly/e$b;->g:Ly/n1;

    iput-object p3, p0, Ly/e$b;->h:Ly/c;

    iput-wide p4, p0, Ly/e$b;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 7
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

    new-instance v0, Ly/e$b;

    iget-object v3, p0, Ly/e$b;->h:Ly/c;

    iget-wide v4, p0, Ly/e$b;->i:J

    iget-object v1, p0, Ly/e$b;->f:Ly/e;

    iget-object v2, p0, Ly/e$b;->g:Ly/n1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ly/e$b;-><init>(Ly/e;Ly/n1;Ly/c;JLu3/e;)V

    iput-object p1, v0, Ly/e$b;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/e$b;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/e$b;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/e$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, Ly/e$b;->f:Ly/e;

    iget-object v8, v2, Ly/e;->w:Ly/b;

    sget-object v9, Lv3/a;->d:Lv3/a;

    iget v0, p0, Ly/e$b;->d:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v12, p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/e$b;->e:Ljava/lang/Object;

    check-cast p1, LP3/C;

    invoke-interface {p1}, LP3/C;->getCoroutineContext()Lu3/g;

    move-result-object p1

    invoke-static {p1}, LP3/p0;->d(Lu3/g;)LP3/m0;

    move-result-object v6

    :try_start_1
    iput-boolean v10, v2, Ly/e;->z:Z

    iget-object p1, v2, Ly/e;->s:Ly/I0;

    sget-object v13, Lw/u0;->d:Lw/u0;

    new-instance v0, Ly/e$b$a;

    iget-object v1, p0, Ly/e$b;->g:Ly/n1;

    iget-object v3, p0, Ly/e$b;->h:Ly/c;

    iget-wide v4, p0, Ly/e$b;->i:J

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Ly/e$b$a;-><init>(Ly/n1;Ly/e;Ly/c;JLP3/m0;Lu3/e;)V

    iput v10, p0, Ly/e$b;->d:I

    invoke-virtual {p1, v13, v0, p0}, Ly/I0;->f(Lw/u0;LE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_2

    return-object v9

    :cond_2
    :goto_0
    invoke-virtual {v8}, Ly/b;->b()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v11, v2, Ly/e;->z:Z

    invoke-virtual {v8, v12}, Ly/b;->a(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v11, v2, Ly/e;->x:Z

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :goto_1
    :try_start_2
    throw v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iput-boolean v11, v2, Ly/e;->z:Z

    invoke-virtual {v8, v12}, Ly/b;->a(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v11, v2, Ly/e;->x:Z

    throw p0
.end method
