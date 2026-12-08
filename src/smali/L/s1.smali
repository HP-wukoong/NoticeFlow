.class final LL/s1;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LL/u1;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lc1/K0;


# direct methods
.method public constructor <init>(Lc1/K0;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LL/s1;->d:Lc1/K0;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 1

    new-instance v0, LL/u1;

    iget-object p0, p0, LL/s1;->d:Lc1/K0;

    invoke-direct {v0, p0}, LL/u1;-><init>(Lc1/K0;)V

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 3

    check-cast p1, LL/u1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    iget-object v0, v0, LR0/E;->B:Lo1/n;

    iget-object p0, p0, LL/s1;->d:Lc1/K0;

    invoke-static {p0, v0}, LC3/a;->g(Lc1/K0;Lo1/n;)Lc1/K0;

    move-result-object p0

    sget-object v0, LS0/z0;->k:Lb0/N1;

    invoke-static {p1, v0}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1/e$a;

    invoke-virtual {p1, p0, v0}, LL/u1;->j2(Lc1/K0;Lg1/e$a;)V

    iget-object v0, p1, LL/u1;->t:LL/r1;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p0, v1}, LL/r1;->a(LL/r1;Lo1/n;Lo1/c;Lc1/K0;I)V

    invoke-static {p1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    invoke-virtual {p0}, LR0/E;->Q()V

    return-void

    :cond_0
    const-string p0, "Min size state is not set."

    invoke-static {p0}, LB/d;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, LL/s1;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, LL/s1;

    iget-object p1, p1, LL/s1;->d:Lc1/K0;

    iget-object p0, p0, LL/s1;->d:Lc1/K0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LL/s1;->d:Lc1/K0;

    invoke-virtual {p0}, Lc1/K0;->hashCode()I

    move-result p0

    return p0
.end method
