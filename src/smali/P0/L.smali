.class public final LP0/L;
.super LR0/E$e;
.source "SourceFile"


# instance fields
.field public final synthetic b:LP0/K;

.field public final synthetic c:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "LP0/J0;",
            "Lo1/a;",
            "LP0/W;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LP0/K;LE3/p;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/K;",
            "LE3/p<",
            "-",
            "LP0/J0;",
            "-",
            "Lo1/a;",
            "+",
            "LP0/W;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LP0/L;->b:LP0/K;

    iput-object p2, p0, LP0/L;->c:LE3/p;

    invoke-direct {p0, p3}, LR0/E$e;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(LP0/X;Ljava/util/List;J)LP0/W;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/X;",
            "Ljava/util/List<",
            "+",
            "LP0/U;",
            ">;J)",
            "LP0/W;"
        }
    .end annotation

    iget-object p2, p0, LP0/L;->b:LP0/K;

    iget-object v0, p2, LP0/K;->k:LP0/K$c;

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v1

    iput-object v1, v0, LP0/K$c;->d:Lo1/n;

    invoke-interface {p1}, Lo1/c;->getDensity()F

    move-result v1

    iput v1, v0, LP0/K$c;->e:F

    invoke-interface {p1}, Lo1/c;->H()F

    move-result v1

    iput v1, v0, LP0/K$c;->f:F

    invoke-interface {p1}, LP0/v;->O()Z

    move-result p1

    iget-object p0, p0, LP0/L;->c:LE3/p;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, p2, LP0/K;->d:LR0/E;

    iget-object p1, p1, LR0/E;->k:LR0/E;

    if-eqz p1, :cond_0

    iput v1, p2, LP0/K;->h:I

    iget-object p1, p2, LP0/K;->l:LP0/K$a;

    new-instance v0, Lo1/a;

    invoke-direct {v0, p3, p4}, Lo1/a;-><init>(J)V

    invoke-interface {p0, p1, v0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/W;

    iget p1, p2, LP0/K;->h:I

    new-instance p3, LP0/L$a;

    invoke-direct {p3, p0, p2, p1, p0}, LP0/L$a;-><init>(LP0/W;LP0/K;ILP0/W;)V

    return-object p3

    :cond_0
    iput v1, p2, LP0/K;->g:I

    new-instance p1, Lo1/a;

    invoke-direct {p1, p3, p4}, Lo1/a;-><init>(J)V

    invoke-interface {p0, v0, p1}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/W;

    iget p1, p2, LP0/K;->g:I

    new-instance p3, LP0/L$b;

    invoke-direct {p3, p0, p2, p1, p0}, LP0/L$b;-><init>(LP0/W;LP0/K;ILP0/W;)V

    return-object p3
.end method
