.class public final Lu/g;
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
    c = "androidx.compose.animation.core.AnimateAsStateKt$animateValueAsState$3$1"
    f = "AnimateAsState.kt"
    l = {
        0x1ae
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:LR3/g;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:LR3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR3/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lu/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lb0/C0;

.field public final synthetic j:Lb0/C0;


# direct methods
.method public constructor <init>(LR3/e;Lu/c;Lb0/C0;Lb0/C0;Lu3/e;)V
    .locals 0

    iput-object p1, p0, Lu/g;->g:LR3/e;

    iput-object p2, p0, Lu/g;->h:Lu/c;

    iput-object p3, p0, Lu/g;->i:Lb0/C0;

    iput-object p4, p0, Lu/g;->j:Lb0/C0;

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

    new-instance v0, Lu/g;

    iget-object v3, p0, Lu/g;->i:Lb0/C0;

    iget-object v4, p0, Lu/g;->j:Lb0/C0;

    iget-object v1, p0, Lu/g;->g:LR3/e;

    iget-object v2, p0, Lu/g;->h:Lu/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lu/g;-><init>(LR3/e;Lu/c;Lb0/C0;Lb0/C0;Lu3/e;)V

    iput-object p1, v0, Lu/g;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lu/g;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lu/g;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lu/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lu/g;->e:I

    iget-object v2, p0, Lu/g;->g:LR3/e;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lu/g;->d:LR3/g;

    iget-object v4, p0, Lu/g;->f:Ljava/lang/Object;

    check-cast v4, LP3/C;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/g;->f:Ljava/lang/Object;

    check-cast p1, LP3/C;

    invoke-interface {v2}, LR3/u;->iterator()LR3/g;

    move-result-object v1

    move-object v4, p1

    :goto_0
    iput-object v4, p0, Lu/g;->f:Ljava/lang/Object;

    iput-object v1, p0, Lu/g;->d:LR3/g;

    iput v3, p0, Lu/g;->e:I

    invoke-interface {v1, p0}, LR3/g;->b(Lw3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v1}, LR3/g;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v2}, LR3/u;->j()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, LR3/i$b;

    const/4 v7, 0x0

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v7

    :goto_2
    if-nez v5, :cond_4

    move-object v9, p1

    goto :goto_3

    :cond_4
    move-object v9, v5

    :goto_3
    new-instance v8, Lu/g$a;

    iget-object v12, p0, Lu/g;->j:Lb0/C0;

    const/4 v13, 0x0

    iget-object v10, p0, Lu/g;->h:Lu/c;

    iget-object v11, p0, Lu/g;->i:Lb0/C0;

    invoke-direct/range {v8 .. v13}, Lu/g$a;-><init>(Ljava/lang/Object;Lu/c;Lb0/C0;Lb0/C0;Lu3/e;)V

    const/4 p1, 0x3

    invoke-static {v4, v7, v8, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    goto :goto_0

    :cond_5
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
