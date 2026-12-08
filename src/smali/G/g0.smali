.class public final LG/g0;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "Ly/n0;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.pager.PagerState$animateScrollToPage$3"
    f = "PagerState.kt"
    l = {
        0x2a0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LG/m0;

.field public final synthetic g:I

.field public final synthetic h:F

.field public final synthetic i:Lu/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/l<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LG/m0;IFLu/l;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG/m0;",
            "IF",
            "Lu/l<",
            "Ljava/lang/Float;",
            ">;",
            "Lu3/e<",
            "-",
            "LG/g0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LG/g0;->f:LG/m0;

    iput p2, p0, LG/g0;->g:I

    iput p3, p0, LG/g0;->h:F

    iput-object p4, p0, LG/g0;->i:Lu/l;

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

    new-instance v0, LG/g0;

    iget v3, p0, LG/g0;->h:F

    iget-object v4, p0, LG/g0;->i:Lu/l;

    iget-object v1, p0, LG/g0;->f:LG/m0;

    iget v2, p0, LG/g0;->g:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LG/g0;-><init>(LG/m0;IFLu/l;Lu3/e;)V

    iput-object p1, v0, LG/g0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly/n0;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LG/g0;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LG/g0;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LG/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LG/g0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LG/g0;->e:Ljava/lang/Object;

    check-cast p1, Ly/n0;

    new-instance v1, LG/Y;

    iget-object v3, p0, LG/g0;->f:LG/m0;

    invoke-direct {v1, p1, v3}, LG/Y;-><init>(Ly/n0;LG/m0;)V

    iput v2, p0, LG/g0;->d:I

    sget p1, LG/p0;->a:F

    new-instance p1, Ljava/lang/Integer;

    iget v4, p0, LG/g0;->g:I

    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3, p1}, LG/m0;->j(I)I

    move-result p1

    iget-object v5, v3, LG/m0;->q:Lb0/N0;

    invoke-virtual {v5, p1}, Lb0/B1;->k(I)V

    sget-object p1, Lp3/C;->a:Lp3/C;

    iget p1, v3, LG/m0;->e:I

    const/4 v5, 0x0

    if-le v4, p1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    move p1, v5

    :goto_0
    invoke-virtual {v3}, LG/m0;->n()LG/H;

    move-result-object v6

    invoke-interface {v6}, LG/H;->k()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lq3/u;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LG/p;

    invoke-interface {v6}, LG/p;->getIndex()I

    move-result v6

    iget v7, v3, LG/m0;->e:I

    sub-int/2addr v6, v7

    add-int/2addr v6, v2

    if-eqz p1, :cond_3

    invoke-virtual {v3}, LG/m0;->n()LG/H;

    move-result-object v7

    invoke-interface {v7}, LG/H;->k()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lq3/u;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LG/p;

    invoke-interface {v7}, LG/p;->getIndex()I

    move-result v7

    if-gt v4, v7, :cond_4

    :cond_3
    if-nez p1, :cond_9

    iget v7, v3, LG/m0;->e:I

    if-ge v4, v7, :cond_9

    :cond_4
    iget v7, v3, LG/m0;->e:I

    sub-int v7, v4, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    const/4 v8, 0x3

    if-lt v7, v8, :cond_9

    if-eqz p1, :cond_6

    sub-int p1, v4, v6

    iget v6, v3, LG/m0;->e:I

    if-ge p1, v6, :cond_7

    :cond_5
    move p1, v6

    goto :goto_1

    :cond_6
    add-int/2addr v6, v4

    iget p1, v3, LG/m0;->e:I

    if-le v6, p1, :cond_5

    :cond_7
    :goto_1
    invoke-virtual {v3}, LG/m0;->q()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    cmpg-float v8, v6, v7

    if-nez v8, :cond_8

    goto :goto_2

    :cond_8
    int-to-float v7, v5

    div-float/2addr v7, v6

    :goto_2
    invoke-virtual {v3, p1, v7, v2}, LG/m0;->u(IFZ)V

    :cond_9
    invoke-virtual {v3}, LG/m0;->k()I

    move-result p1

    sub-int/2addr v4, p1

    invoke-virtual {v3}, LG/m0;->q()I

    move-result p1

    mul-int/2addr p1, v4

    int-to-float p1, p1

    invoke-virtual {v3}, LG/m0;->l()F

    move-result v2

    invoke-virtual {v3}, LG/m0;->q()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v2, v4

    sub-float/2addr p1, v2

    int-to-float v2, v5

    add-float/2addr p1, v2

    invoke-static {p1}, LG3/a;->b(F)I

    move-result p1

    invoke-static {v3}, LG/X;->b(LG/m0;)J

    move-result-wide v4

    int-to-long v6, p1

    add-long v8, v4, v6

    iget-wide v10, v3, LG/m0;->h:J

    iget-wide v12, v3, LG/m0;->g:J

    invoke-static/range {v8 .. v13}, LJ3/h;->g(JJJ)J

    move-result-wide v4

    invoke-static {v3}, LG/X;->b(LG/m0;)J

    move-result-wide v2

    sub-long/2addr v4, v2

    long-to-int p1, v4

    int-to-float p1, p1

    iget v2, p0, LG/g0;->h:F

    add-float/2addr p1, v2

    new-instance v2, Lkotlin/jvm/internal/w;

    invoke-direct {v2}, Lkotlin/jvm/internal/w;-><init>()V

    new-instance v3, LG/o0;

    invoke-direct {v3, v2, v1}, LG/o0;-><init>(Lkotlin/jvm/internal/w;LG/Y;)V

    const/4 v1, 0x4

    iget-object v2, p0, LG/g0;->i:Lu/l;

    invoke-static {p1, v2, v3, p0, v1}, Lu/Z;->b(FLu/l;LE3/p;Lw3/i;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_3

    :cond_a
    sget-object p0, Lp3/C;->a:Lp3/C;

    :goto_3
    if-ne p0, v0, :cond_b

    return-object v0

    :cond_b
    :goto_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
