.class public final LW/v0;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/l<",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.text.selection.TextFieldSelectionManager$contextMenuAreaModifier$2"
    f = "TextFieldSelectionManager.kt"
    l = {
        0xf1,
        0xf3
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
            "LW/v0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LW/v0;->e:LW/C0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lu3/e;)Lu3/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, LW/v0;

    iget-object p0, p0, LW/v0;->e:LW/C0;

    invoke-direct {v0, p0, p1}, LW/v0;-><init>(LW/C0;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu3/e;

    invoke-virtual {p0, p1}, LW/v0;->create(Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LW/v0;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LW/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LW/v0;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, LW/v0;->e:LW/C0;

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

    iput v3, p0, LW/v0;->d:I

    invoke-virtual {v4, p0}, LW/C0;->s(Lw3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v4}, LW/C0;->a(LW/C0;)Lp3/l;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p1, Lp3/l;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lp3/l;->e:Ljava/lang/Object;

    check-cast p1, Lc1/J0;

    iget-wide v5, p1, Lc1/J0;->a:J

    iget-object p1, v4, LW/C0;->i:LW/t;

    if-eqz p1, :cond_4

    iput v2, p0, LW/v0;->d:I

    invoke-interface {p1, v1, v5, v6, p0}, LW/t;->b(Ljava/lang/String;JLW/v0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iput-boolean v3, v4, LW/C0;->B:Z

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
