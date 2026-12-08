.class public final LW/B0;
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
    c = "androidx.compose.foundation.text.selection.TextFieldSelectionManager$maybeSuggestSelection$1"
    f = "TextFieldSelectionManager.kt"
    l = {
        0x23b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LW/t;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Lc1/J0;

.field public final synthetic i:LW/C0;

.field public final synthetic j:Lh1/w;


# direct methods
.method public constructor <init>(LW/t;Ljava/lang/String;JLc1/J0;LW/C0;Lh1/w;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW/t;",
            "Ljava/lang/String;",
            "J",
            "Lc1/J0;",
            "LW/C0;",
            "Lh1/w;",
            "Lu3/e<",
            "-",
            "LW/B0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LW/B0;->e:LW/t;

    iput-object p2, p0, LW/B0;->f:Ljava/lang/String;

    iput-wide p3, p0, LW/B0;->g:J

    iput-object p5, p0, LW/B0;->h:Lc1/J0;

    iput-object p6, p0, LW/B0;->i:LW/C0;

    iput-object p7, p0, LW/B0;->j:Lh1/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 9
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

    new-instance v0, LW/B0;

    iget-object v6, p0, LW/B0;->i:LW/C0;

    iget-object v7, p0, LW/B0;->j:Lh1/w;

    iget-object v1, p0, LW/B0;->e:LW/t;

    iget-object v2, p0, LW/B0;->f:Ljava/lang/String;

    iget-wide v3, p0, LW/B0;->g:J

    iget-object v5, p0, LW/B0;->h:Lc1/J0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LW/B0;-><init>(LW/t;Ljava/lang/String;JLc1/J0;LW/C0;Lh1/w;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LW/B0;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LW/B0;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LW/B0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LW/B0;->d:I

    iget-object v2, p0, LW/B0;->f:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iput v3, p0, LW/B0;->d:I

    iget-object p1, p0, LW/B0;->e:LW/t;

    iget-wide v3, p0, LW/B0;->g:J

    invoke-interface {p1, v2, v3, v4, p0}, LW/t;->c(Ljava/lang/CharSequence;JLW/B0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lc1/J0;

    if-eqz p1, :cond_4

    iget-wide v0, p1, Lc1/J0;->a:J

    const/16 p1, 0x20

    shr-long v3, v0, p1

    long-to-int p1, v3

    iget-object v3, p0, LW/B0;->j:Lh1/w;

    invoke-interface {v3, p1}, Lh1/w;->a(I)I

    move-result p1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-interface {v3, v0}, Lh1/w;->a(I)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide v0

    iget-object p1, p0, LW/B0;->h:Lc1/J0;

    invoke-static {p1, v0, v1}, Lc1/J0;->a(Ljava/lang/Object;J)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, LW/B0;->i:LW/C0;

    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object p1

    iget-object p1, p1, Lh1/D;->a:Lc1/c;

    iget-object p1, p1, Lc1/c;->e:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LW/C0;->b:Lh1/w;

    if-ne v3, p1, :cond_3

    iget-object p1, p0, LW/C0;->c:LE3/l;

    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object v2

    iget-object v2, v2, Lh1/D;->a:Lc1/c;

    invoke-static {v2, v0, v1}, LW/C0;->e(Lc1/c;J)Lh1/D;

    move-result-object v2

    invoke-interface {p1, v2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lc1/J0;

    invoke-direct {p1, v0, v1}, Lc1/J0;-><init>(J)V

    iput-object p1, p0, LW/C0;->w:Lc1/J0;

    :cond_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
