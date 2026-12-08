.class public final LW/z0;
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
    c = "androidx.compose.foundation.text.selection.TextFieldSelectionManager$cut$1"
    f = "TextFieldSelectionManager.kt"
    l = {
        0x3cb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LW/C0;


# direct methods
.method public constructor <init>(LW/C0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW/C0;",
            "Lu3/e<",
            "-",
            "LW/z0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LW/z0;->e:LW/C0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 0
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

    new-instance p1, LW/z0;

    iget-object p0, p0, LW/z0;->e:LW/C0;

    invoke-direct {p1, p0, p2}, LW/z0;-><init>(LW/C0;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LW/z0;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LW/z0;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LW/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LW/z0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LW/z0;->e:LW/C0;

    invoke-virtual {p1}, LW/C0;->n()Lh1/D;

    move-result-object v1

    iget-wide v3, v1, Lh1/D;->b:J

    invoke-static {v3, v4}, Lc1/J0;->c(J)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, LW/C0;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LW/C0;->n()Lh1/D;

    move-result-object v1

    invoke-static {v1}, LJ0/d;->e(Lh1/D;)Lc1/c;

    move-result-object v1

    invoke-virtual {p1}, LW/C0;->n()Lh1/D;

    move-result-object v3

    invoke-virtual {p1}, LW/C0;->n()Lh1/D;

    move-result-object v4

    iget-object v4, v4, Lh1/D;->a:Lc1/c;

    iget-object v4, v4, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, LJ0/d;->g(Lh1/D;I)Lc1/c;

    move-result-object v3

    invoke-virtual {p1}, LW/C0;->n()Lh1/D;

    move-result-object v4

    invoke-virtual {p1}, LW/C0;->n()Lh1/D;

    move-result-object v5

    iget-object v5, v5, Lh1/D;->a:Lc1/c;

    iget-object v5, v5, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v4, v5}, LJ0/d;->f(Lh1/D;I)Lc1/c;

    move-result-object v4

    new-instance v5, Lc1/c$b;

    invoke-direct {v5, v3}, Lc1/c$b;-><init>(Lc1/c;)V

    invoke-virtual {v5, v4}, Lc1/c$b;->a(Lc1/c;)V

    invoke-virtual {v5}, Lc1/c$b;->b()Lc1/c;

    move-result-object v3

    invoke-virtual {p1}, LW/C0;->n()Lh1/D;

    move-result-object v4

    iget-wide v4, v4, Lh1/D;->b:J

    invoke-static {v4, v5}, Lc1/J0;->f(J)I

    move-result v4

    invoke-static {v4, v4}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LW/C0;->e(Lc1/c;J)Lh1/D;

    move-result-object v3

    iget-object v4, p1, LW/C0;->c:LE3/l;

    invoke-interface {v4, v3}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LL/e0;->d:LL/e0;

    invoke-virtual {p1, v3}, LW/C0;->q(LL/e0;)V

    iget-object v3, p1, LW/C0;->a:LL/x1;

    if-eqz v3, :cond_3

    iput-boolean v2, v3, LL/x1;->f:Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    if-nez v1, :cond_4

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_4
    iget-object p1, p1, LW/C0;->g:LS0/p0;

    if-eqz p1, :cond_5

    invoke-static {v1}, LB/a;->a(Lc1/c;)LS0/o0;

    move-result-object v1

    iput v2, p0, LW/z0;->d:I

    invoke-interface {p1, v1}, LS0/p0;->b(LS0/o0;)Lp3/C;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
