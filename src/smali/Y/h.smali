.class public final LY/h;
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
    c = "androidx.compose.material3.ButtonElevation$animateElevation$2$1"
    f = "Button.kt"
    l = {
        0x3e6,
        0x3ef
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lu/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c<",
            "Lo1/f;",
            "Lu/n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:LY/i;

.field public final synthetic i:LA/j;


# direct methods
.method public constructor <init>(Lu/c;FZLY/i;LA/j;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/c<",
            "Lo1/f;",
            "Lu/n;",
            ">;FZ",
            "LY/i;",
            "LA/j;",
            "Lu3/e<",
            "-",
            "LY/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LY/h;->e:Lu/c;

    iput p2, p0, LY/h;->f:F

    iput-boolean p3, p0, LY/h;->g:Z

    iput-object p4, p0, LY/h;->h:LY/i;

    iput-object p5, p0, LY/h;->i:LA/j;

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

    new-instance v0, LY/h;

    iget-object v4, p0, LY/h;->h:LY/i;

    iget-object v5, p0, LY/h;->i:LA/j;

    iget-object v1, p0, LY/h;->e:Lu/c;

    iget v2, p0, LY/h;->f:F

    iget-boolean v3, p0, LY/h;->g:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LY/h;-><init>(Lu/c;FZLY/i;LA/j;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LY/h;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LY/h;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LY/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LY/h;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LY/h;->e:Lu/c;

    iget-object v1, p1, Lu/c;->e:Lb0/Q0;

    invoke-virtual {v1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo1/f;

    iget v1, v1, Lo1/f;->d:F

    iget v4, p0, LY/h;->f:F

    invoke-static {v1, v4}, Lo1/f;->b(FF)Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, p0, LY/h;->g:Z

    if-nez v1, :cond_3

    new-instance v1, Lo1/f;

    invoke-direct {v1, v4}, Lo1/f;-><init>(F)V

    iput v3, p0, LY/h;->d:I

    invoke-virtual {p1, v1, p0}, Lu/c;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_3
    iget-object v1, p1, Lu/c;->e:Lb0/Q0;

    invoke-virtual {v1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo1/f;

    iget v1, v1, Lo1/f;->d:F

    iget-object v3, p0, LY/h;->h:LY/i;

    iget v5, v3, LY/i;->b:F

    invoke-static {v1, v5}, Lo1/f;->b(FF)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v1, LA/n$b;

    const-wide/16 v5, 0x0

    invoke-direct {v1, v5, v6}, LA/n$b;-><init>(J)V

    goto :goto_1

    :cond_4
    iget v5, v3, LY/i;->d:F

    invoke-static {v1, v5}, Lo1/f;->b(FF)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v1, LA/h;

    invoke-direct {v1}, LA/h;-><init>()V

    goto :goto_1

    :cond_5
    iget v3, v3, LY/i;->c:F

    invoke-static {v1, v3}, Lo1/f;->b(FF)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, LA/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    iput v2, p0, LY/h;->d:I

    iget-object v2, p0, LY/h;->i:LA/j;

    invoke-static {p1, v4, v1, v2, p0}, LZ/m;->a(Lu/c;FLA/j;LA/j;Lw3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
