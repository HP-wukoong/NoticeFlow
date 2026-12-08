.class public final LL/V;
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
    c = "androidx.compose.foundation.text.CoreTextFieldKt$CoreTextField$focusModifier$1$1$1$1"
    f = "CoreTextField.kt"
    l = {
        0x15a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LH/a;

.field public final synthetic f:Lh1/D;

.field public final synthetic g:LL/y0;

.field public final synthetic h:LL/v1;

.field public final synthetic i:Lh1/w;


# direct methods
.method public constructor <init>(LH/a;Lh1/D;LL/y0;LL/v1;Lh1/w;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH/a;",
            "Lh1/D;",
            "LL/y0;",
            "LL/v1;",
            "Lh1/w;",
            "Lu3/e<",
            "-",
            "LL/V;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LL/V;->e:LH/a;

    iput-object p2, p0, LL/V;->f:Lh1/D;

    iput-object p3, p0, LL/V;->g:LL/y0;

    iput-object p4, p0, LL/V;->h:LL/v1;

    iput-object p5, p0, LL/V;->i:Lh1/w;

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

    new-instance v0, LL/V;

    iget-object v4, p0, LL/V;->h:LL/v1;

    iget-object v5, p0, LL/V;->i:Lh1/w;

    iget-object v1, p0, LL/V;->e:LH/a;

    iget-object v2, p0, LL/V;->f:Lh1/D;

    iget-object v3, p0, LL/V;->g:LL/y0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LL/V;-><init>(LH/a;Lh1/D;LL/y0;LL/v1;Lh1/w;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LL/V;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LL/V;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LL/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LL/V;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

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

    iget-object p1, p0, LL/V;->g:LL/y0;

    iget-object p1, p1, LL/y0;->a:LL/H0;

    iget-object v1, p0, LL/V;->h:LL/v1;

    iget-object v1, v1, LL/v1;->a:Lc1/H0;

    iput v2, p0, LL/V;->d:I

    iget-object v3, p0, LL/V;->f:Lh1/D;

    iget-wide v3, v3, Lh1/D;->b:J

    invoke-static {v3, v4}, Lc1/J0;->e(J)I

    move-result v3

    iget-object v4, p0, LL/V;->i:Lh1/w;

    invoke-interface {v4, v3}, Lh1/w;->b(I)I

    move-result v3

    iget-object v4, v1, Lc1/H0;->a:Lc1/G0;

    iget-object v4, v4, Lc1/G0;->a:Lc1/c;

    iget-object v4, v4, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {v1, v3}, Lc1/H0;->b(I)Ly0/c;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lc1/H0;->b(I)Ly0/c;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object v1, p1, LL/H0;->b:Lc1/K0;

    iget-object v2, p1, LL/H0;->g:Lo1/c;

    iget-object p1, p1, LL/H0;->h:Lg1/e$a;

    invoke-static {v1, v2, p1}, LL/R0;->b(Lc1/K0;Lo1/c;Lg1/e$a;)J

    move-result-wide v1

    new-instance p1, Ly0/c;

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p1, v2, v2, v3, v1}, Ly0/c;-><init>(FFFF)V

    :goto_0
    iget-object v1, p0, LL/V;->e:LH/a;

    invoke-interface {v1, p1, p0}, LH/a;->a(Ly0/c;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    :goto_1
    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
