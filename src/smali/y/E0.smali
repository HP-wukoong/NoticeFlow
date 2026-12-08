.class public final Ly/E0;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "Ly/Z;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.ScrollingLogic$doFlingAnimation$2"
    f = "Scrollable.kt"
    l = {
        0x399
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:Ly/I0;

.field public e:Lkotlin/jvm/internal/y;

.field public f:J

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ly/I0;

.field public final synthetic j:Lkotlin/jvm/internal/y;

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Ly/I0;Lkotlin/jvm/internal/y;JLu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/I0;",
            "Lkotlin/jvm/internal/y;",
            "J",
            "Lu3/e<",
            "-",
            "Ly/E0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly/E0;->i:Ly/I0;

    iput-object p2, p0, Ly/E0;->j:Lkotlin/jvm/internal/y;

    iput-wide p3, p0, Ly/E0;->k:J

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

    new-instance v0, Ly/E0;

    iget-object v2, p0, Ly/E0;->j:Lkotlin/jvm/internal/y;

    iget-wide v3, p0, Ly/E0;->k:J

    iget-object v1, p0, Ly/E0;->i:Ly/I0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ly/E0;-><init>(Ly/I0;Lkotlin/jvm/internal/y;JLu3/e;)V

    iput-object p1, v0, Ly/E0;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly/Z;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/E0;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/E0;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/E0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/E0;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Ly/E0;->f:J

    iget-object v3, p0, Ly/E0;->e:Lkotlin/jvm/internal/y;

    iget-object v4, p0, Ly/E0;->d:Ly/I0;

    iget-object p0, p0, Ly/E0;->h:Ljava/lang/Object;

    check-cast p0, Ly/I0;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/E0;->h:Ljava/lang/Object;

    check-cast p1, Ly/Z;

    new-instance v1, Ly/E0$a;

    iget-object v4, p0, Ly/E0;->i:Ly/I0;

    invoke-direct {v1, v4, p1}, Ly/E0$a;-><init>(Ly/I0;Ly/Z;)V

    iget-object p1, v4, Ly/I0;->c:Ly/J;

    iget-object v3, p0, Ly/E0;->j:Lkotlin/jvm/internal/y;

    iget-wide v5, v3, Lkotlin/jvm/internal/y;->d:J

    iget-object v7, v4, Ly/I0;->d:Ly/h0;

    sget-object v8, Ly/h0;->e:Ly/h0;

    iget-wide v9, p0, Ly/E0;->k:J

    if-ne v7, v8, :cond_2

    invoke-static {v9, v10}, Lo1/r;->b(J)F

    move-result v7

    goto :goto_0

    :cond_2
    invoke-static {v9, v10}, Lo1/r;->c(J)F

    move-result v7

    :goto_0
    invoke-virtual {v4, v7}, Ly/I0;->d(F)F

    move-result v7

    iput-object v4, p0, Ly/E0;->h:Ljava/lang/Object;

    iput-object v4, p0, Ly/E0;->d:Ly/I0;

    iput-object v3, p0, Ly/E0;->e:Lkotlin/jvm/internal/y;

    iput-wide v5, p0, Ly/E0;->f:J

    iput v2, p0, Ly/E0;->g:I

    invoke-interface {p1, v1, v7, p0}, Ly/J;->a(Ly/E0$a;FLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v4

    move-wide v0, v5

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Ly/I0;->d(F)F

    move-result p0

    iget-object p1, v4, Ly/I0;->d:Ly/h0;

    sget-object v4, Ly/h0;->e:Ly/h0;

    const/4 v5, 0x0

    if-ne p1, v4, :cond_4

    const/4 p1, 0x2

    invoke-static {p0, v5, p1, v0, v1}, Lo1/r;->a(FFIJ)J

    move-result-wide p0

    goto :goto_2

    :cond_4
    invoke-static {v5, p0, v2, v0, v1}, Lo1/r;->a(FFIJ)J

    move-result-wide p0

    :goto_2
    iput-wide p0, v3, Lkotlin/jvm/internal/y;->d:J

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
