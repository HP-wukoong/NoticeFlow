.class public final LH/i;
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
        "LP3/m0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.relocation.BringIntoViewResponderNode$bringIntoView$2"
    f = "BringIntoViewResponder.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LH/j;

.field public final synthetic f:LR0/Y;

.field public final synthetic g:LW0/b;

.field public final synthetic h:LH/h;


# direct methods
.method public constructor <init>(LH/j;LR0/Y;LW0/b;LH/h;Lu3/e;)V
    .locals 0

    iput-object p1, p0, LH/i;->e:LH/j;

    iput-object p2, p0, LH/i;->f:LR0/Y;

    iput-object p3, p0, LH/i;->g:LW0/b;

    iput-object p4, p0, LH/i;->h:LH/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lw3/i;-><init>(ILu3/e;)V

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

    new-instance v0, LH/i;

    iget-object v3, p0, LH/i;->g:LW0/b;

    iget-object v4, p0, LH/i;->h:LH/h;

    iget-object v1, p0, LH/i;->e:LH/j;

    iget-object v2, p0, LH/i;->f:LR0/Y;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LH/i;-><init>(LH/j;LR0/Y;LW0/b;LH/h;Lu3/e;)V

    iput-object p1, v0, LH/i;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LH/i;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LH/i;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LH/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lv3/a;->d:Lv3/a;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LH/i;->d:Ljava/lang/Object;

    check-cast p1, LP3/C;

    new-instance v0, LH/i$a;

    iget-object v1, p0, LH/i;->f:LR0/Y;

    iget-object v2, p0, LH/i;->g:LW0/b;

    iget-object v3, p0, LH/i;->e:LH/j;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, LH/i$a;-><init>(LH/j;LR0/Y;LW0/b;Lu3/e;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v0, v1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    new-instance v0, LH/i$b;

    iget-object p0, p0, LH/i;->h:LH/h;

    invoke-direct {v0, v3, p0, v4}, LH/i$b;-><init>(LH/j;LH/h;Lu3/e;)V

    invoke-static {p1, v4, v0, v1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object p0

    return-object p0
.end method
