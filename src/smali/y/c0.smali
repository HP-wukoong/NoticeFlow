.class public abstract Ly/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly/I0;

.field public final b:Lkotlin/jvm/internal/a;

.field public c:Lo1/c;

.field public d:Z

.field public final e:LS3/m;


# direct methods
.method public constructor <init>(Ly/I0;LE3/p;Lo1/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/I0;",
            "LE3/p<",
            "-",
            "Lo1/r;",
            "-",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lo1/c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/c0;->a:Ly/I0;

    check-cast p2, Lkotlin/jvm/internal/a;

    iput-object p2, p0, Ly/c0;->b:Lkotlin/jvm/internal/a;

    iput-object p3, p0, Ly/c0;->c:Lo1/c;

    new-instance p1, LS3/m;

    invoke-direct {p1}, LS3/m;-><init>()V

    iput-object p1, p0, Ly/c0;->e:LS3/m;

    return-void
.end method

.method public static a(LL0/o;)V
    .locals 3

    iget-object p0, p0, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL0/x;

    invoke-virtual {v2}, LL0/x;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(LE3/p;Lw3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ly/a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly/a0;

    iget v1, v0, Ly/a0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly/a0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly/a0;

    invoke-direct {v0, p0, p2}, Ly/a0;-><init>(Ly/c0;Lw3/c;)V

    :goto_0
    iget-object p2, v0, Ly/a0;->d:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Ly/a0;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    iput-boolean v3, p0, Ly/c0;->d:Z

    new-instance p2, Ly/b0;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Ly/b0;-><init>(Ly/c0;LE3/p;Lu3/e;)V

    iput v3, v0, Ly/a0;->f:I

    new-instance p1, LP3/E0;

    invoke-interface {v0}, Lu3/e;->getContext()Lu3/g;

    move-result-object v2

    invoke-direct {p1, v0, v2}, LU3/s;-><init>(Lu3/e;Lu3/g;)V

    invoke-static {p1, p1, p2}, LV3/a;->b(LU3/s;LU3/s;LE3/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Ly/c0;->d:Z

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
