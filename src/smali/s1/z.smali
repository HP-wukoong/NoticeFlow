.class public final Ls1/z;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/p<",
        "Lb0/n;",
        "Ljava/lang/Integer;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ls1/M;

.field public final synthetic f:Lb0/C0;


# direct methods
.method public constructor <init>(Ls1/M;Lb0/C0;)V
    .locals 0

    iput-object p1, p0, Ls1/z;->e:Ls1/M;

    iput-object p2, p0, Ls1/z;->f:Lb0/C0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-interface {p1, p2, v0}, Lb0/n;->C(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne p2, v0, :cond_1

    sget-object p2, Ls1/x;->e:Ls1/x;

    invoke-interface {p1, p2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, LE3/l;

    sget-object v1, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v1, v2, p2}, LZ0/u;->a(Ls0/h;ZLE3/l;)Ls0/h;

    move-result-object p2

    iget-object v1, p0, Ls1/z;->e:Ls1/M;

    invoke-interface {p1, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    if-ne v4, v0, :cond_3

    :cond_2
    new-instance v4, Ls1/y;

    invoke-direct {v4, v1}, Ls1/y;-><init>(Ls1/M;)V

    invoke-interface {p1, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LE3/l;

    invoke-static {p2, v4}, LP0/k0;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object p2

    invoke-virtual {v1}, Ls1/M;->getCanCalculatePosition()Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/c;->a(Ls0/h;F)Ls0/h;

    move-result-object p2

    sget-object v1, Ls1/l;->a:Lb0/L;

    iget-object p0, p0, Ls1/z;->f:Lb0/C0;

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/p;

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    sget-object v1, Ls1/B;->a:Ls1/B;

    invoke-interface {p1, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LP0/V;

    invoke-interface {p1}, Lb0/n;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-interface {p1}, Lb0/n;->v()Lb0/V0;

    move-result-object v3

    invoke-static {p1, p2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object p2

    sget-object v4, LR0/g;->a:LR0/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LR0/g$a;->b:LR0/E$a;

    invoke-interface {p1}, Lb0/n;->R()Lb0/b;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Lb0/n;->I()V

    invoke-interface {p1}, Lb0/n;->t()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1, v4}, Lb0/n;->q(LE3/a;)V

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Lb0/n;->x()V

    :goto_2
    sget-object v4, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v4, p1, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v1, p1, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v1, p1, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v0, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {p1, v0}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v0, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v0, p1, p2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lb0/n;->P()V

    goto :goto_3

    :cond_7
    invoke-static {}, LD1/n;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_8
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
