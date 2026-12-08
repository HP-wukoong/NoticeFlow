.class public abstract Lx/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx/L0;

.field public final b:Lkotlin/jvm/internal/a;

.field public c:Lp1/c;

.field public d:Z

.field public final e:Lh0/L;


# direct methods
.method public constructor <init>(Lx/L0;LE3/e;Lp1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/m0;->a:Lx/L0;

    check-cast p2, Lkotlin/jvm/internal/a;

    iput-object p2, p0, Lx/m0;->b:Lkotlin/jvm/internal/a;

    iput-object p3, p0, Lx/m0;->c:Lp1/c;

    new-instance p1, Lh0/L;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lh0/L;-><init>(I)V

    iput-object p1, p0, Lx/m0;->e:Lh0/L;

    return-void
.end method

.method public static a(LM0/n;)V
    .locals 3

    iget-object p0, p0, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM0/w;

    invoke-virtual {v2}, LM0/w;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(LE3/e;Lx3/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lx/l0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx/l0;

    iget v1, v0, Lx/l0;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/l0;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/l0;

    invoke-direct {v0, p0, p2}, Lx/l0;-><init>(Lx/m0;Lx3/c;)V

    :goto_0
    iget-object p2, v0, Lx/l0;->i:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lx/l0;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lx/m0;->d:Z

    new-instance p2, Ls1/i;

    const/4 v2, 0x0

    const/4 v4, 0x4

    invoke-direct {p2, p0, p1, v2, v4}, Ls1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput v3, v0, Lx/l0;->k:I

    new-instance p1, LO3/r0;

    invoke-interface {v0}, Lv3/c;->getContext()Lv3/h;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p1, v2, v0, v3}, LO3/r0;-><init>(Lv3/h;Lv3/c;I)V

    invoke-static {p1, p1, p2}, LU/P;->v(LT3/p;LT3/p;LE3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lx/m0;->d:Z

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
