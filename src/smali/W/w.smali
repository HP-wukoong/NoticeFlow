.class public final LW/w;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.text.selection.PlatformSelectionBehaviorsImpl$requireTextClassificationSession$2"
    f = "PlatformSelectionBehaviors.android.kt"
    l = {
        0x171,
        0x111,
        0x11a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:LY3/a;

.field public e:LW/y;

.field public f:I

.field public final synthetic g:LW/y;

.field public final synthetic h:Lw3/i;


# direct methods
.method public constructor <init>(LW/y;LE3/p;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW/y;",
            "LE3/p<",
            "-",
            "Landroid/view/textclassifier/TextClassifier;",
            "-",
            "Lu3/e<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lu3/e<",
            "-",
            "LW/w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LW/w;->g:LW/y;

    check-cast p2, Lw3/i;

    iput-object p2, p0, LW/w;->h:Lw3/i;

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

    new-instance p1, LW/w;

    iget-object v0, p0, LW/w;->g:LW/y;

    iget-object p0, p0, LW/w;->h:Lw3/i;

    invoke-direct {p1, v0, p0, p2}, LW/w;-><init>(LW/y;LE3/p;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LW/w;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LW/w;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LW/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LW/w;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LW/w;->d:LY3/a;

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    iget-object v1, p0, LW/w;->e:LW/y;

    iget-object v4, p0, LW/w;->d:LY3/a;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v1, p0, LW/w;->g:LW/y;

    iget-object p1, v1, LW/y;->e:LY3/d;

    iput-object p1, p0, LW/w;->d:LY3/a;

    iput-object v1, p0, LW/w;->e:LW/y;

    iput v4, p0, LW/w;->f:I

    invoke-virtual {p1, p0}, LY3/d;->c(Lu3/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    :try_start_1
    iget-object v4, v1, LW/y;->f:Landroid/view/textclassifier/TextClassifier;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Landroid/view/textclassifier/TextClassifier;->isDestroyed()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v1, p1

    goto :goto_4

    :cond_5
    :goto_1
    new-instance v4, LW/w$b;

    invoke-direct {v4, v1, v5}, LW/w$b;-><init>(LW/y;Lu3/e;)V

    iput-object p1, p0, LW/w;->d:LY3/a;

    iput-object v5, p0, LW/w;->e:LW/y;

    iput v3, p0, LW/w;->f:I

    const-wide/16 v6, 0x12c

    invoke-static {v6, v7, v4, p0}, LP3/N0;->b(JLE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_2
    :try_start_2
    move-object v4, p1

    check-cast v4, Landroid/view/textclassifier/TextClassifier;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v1

    :cond_7
    invoke-interface {p1, v5}, LY3/a;->b(Ljava/lang/Object;)V

    new-instance p1, LW/w$a;

    iget-object v1, p0, LW/w;->h:Lw3/i;

    invoke-direct {p1, v4, v1, v5}, LW/w$a;-><init>(Landroid/view/textclassifier/TextClassifier;LE3/p;Lu3/e;)V

    iput-object v5, p0, LW/w;->d:LY3/a;

    iput-object v5, p0, LW/w;->e:LW/y;

    iput v2, p0, LW/w;->f:I

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, p1, p0}, LP3/N0;->b(JLE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    return-object p0

    :goto_4
    invoke-interface {v1, v5}, LY3/a;->b(Ljava/lang/Object;)V

    throw p0
.end method
