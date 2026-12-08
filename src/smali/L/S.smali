.class public final LL/S;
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
    c = "androidx.compose.foundation.text.CoreTextFieldKt$CoreTextField$5$1"
    f = "CoreTextField.kt"
    l = {
        0x16b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LL/y0;

.field public final synthetic f:Lb0/C0;

.field public final synthetic g:Lh1/E;

.field public final synthetic h:LW/C0;

.field public final synthetic i:Lh1/o;


# direct methods
.method public constructor <init>(LL/y0;Lb0/C0;Lh1/E;LW/C0;Lh1/o;Lu3/e;)V
    .locals 0

    iput-object p1, p0, LL/S;->e:LL/y0;

    iput-object p2, p0, LL/S;->f:Lb0/C0;

    iput-object p3, p0, LL/S;->g:Lh1/E;

    iput-object p4, p0, LL/S;->h:LW/C0;

    iput-object p5, p0, LL/S;->i:Lh1/o;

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

    new-instance v0, LL/S;

    iget-object v4, p0, LL/S;->h:LW/C0;

    iget-object v5, p0, LL/S;->i:Lh1/o;

    iget-object v1, p0, LL/S;->e:LL/y0;

    iget-object v2, p0, LL/S;->f:Lb0/C0;

    iget-object v3, p0, LL/S;->g:Lh1/E;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LL/S;-><init>(LL/y0;Lb0/C0;Lh1/E;LW/C0;Lh1/o;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LL/S;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LL/S;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LL/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LL/S;->d:I

    const/4 v2, 0x1

    iget-object v3, p0, LL/S;->e:LL/y0;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, LL/S;->f:Lb0/C0;

    new-instance v1, LL/Q;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v4}, LL/Q;-><init>(Lb0/C0;I)V

    invoke-static {v1}, Lb0/F1;->g(LE3/a;)LS3/y;

    move-result-object p1

    new-instance v1, LL/S$a;

    iget-object v4, p0, LL/S;->g:Lh1/E;

    iget-object v5, p0, LL/S;->h:LW/C0;

    iget-object v6, p0, LL/S;->i:Lh1/o;

    invoke-direct {v1, v3, v4, v5, v6}, LL/S$a;-><init>(LL/y0;Lh1/E;LW/C0;Lh1/o;)V

    iput v2, p0, LL/S;->d:I

    invoke-virtual {p1, v1, p0}, LS3/a;->b(LS3/f;Lu3/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {v3}, LL/Y;->e(LL/y0;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :goto_1
    invoke-static {v3}, LL/Y;->e(LL/y0;)V

    throw p0
.end method
