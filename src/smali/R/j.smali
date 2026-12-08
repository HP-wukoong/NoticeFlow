.class public final LR/j;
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
    c = "androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuGestureNode$tryShowContextMenu$1"
    f = "TextContextMenuGesturesModifier.kt"
    l = {
        0x6b,
        0x6c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LR/i;

.field public final synthetic f:J

.field public final synthetic g:LS/i;

.field public final synthetic h:LR/i$a;


# direct methods
.method public constructor <init>(LR/i;JLS/i;LR/i$a;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR/i;",
            "J",
            "LS/i;",
            "LR/i$a;",
            "Lu3/e<",
            "-",
            "LR/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LR/j;->e:LR/i;

    iput-wide p2, p0, LR/j;->f:J

    iput-object p4, p0, LR/j;->g:LS/i;

    iput-object p5, p0, LR/j;->h:LR/i$a;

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

    new-instance v0, LR/j;

    iget-object v4, p0, LR/j;->g:LS/i;

    iget-object v5, p0, LR/j;->h:LR/i$a;

    iget-object v1, p0, LR/j;->e:LR/i;

    iget-wide v2, p0, LR/j;->f:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LR/j;-><init>(LR/i;JLS/i;LR/i$a;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LR/j;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LR/j;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LR/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LR/j;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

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

    iget-object p1, p0, LR/j;->e:LR/i;

    iget-object p1, p1, LR/i;->t:LE3/p;

    if-eqz p1, :cond_3

    new-instance v1, Ly0/b;

    iget-wide v4, p0, LR/j;->f:J

    invoke-direct {v1, v4, v5}, Ly0/b;-><init>(J)V

    iput v3, p0, LR/j;->d:I

    invoke-interface {p1, v1, p0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v2, p0, LR/j;->d:I

    iget-object p1, p0, LR/j;->g:LS/i;

    iget-object v1, p0, LR/j;->h:LR/i$a;

    invoke-interface {p1, v1, p0}, LS/i;->a(LS/h;Lw3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
