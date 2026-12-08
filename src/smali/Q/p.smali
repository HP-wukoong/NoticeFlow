.class public final synthetic LQ/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ls0/h;

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:Lm0/h;


# direct methods
.method public synthetic constructor <init>(Ls0/h;Lb0/C0;Lm0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/p;->d:Ls0/h;

    iput-object p2, p0, LQ/p;->e:Lb0/C0;

    iput-object p3, p0, LQ/p;->f:Lm0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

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

    if-eqz p2, :cond_4

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne p2, v0, :cond_1

    new-instance p2, LC/O;

    const/4 v0, 0x1

    iget-object v1, p0, LQ/p;->e:Lb0/C0;

    invoke-direct {p2, v0, v1}, LC/O;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, LE3/l;

    iget-object v0, p0, LQ/p;->d:Ls0/h;

    invoke-static {v0, p2}, LP0/g0;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object p2

    sget-object v0, Ls0/b$a;->a:Ls0/d;

    invoke-static {v0, v3}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v0

    invoke-interface {p1}, Lb0/n;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-interface {p1}, Lb0/n;->v()Lb0/V0;

    move-result-object v3

    invoke-static {p1, p2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object p2

    sget-object v4, LR0/g;->a:LR0/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LR0/g$a;->b:LR0/E$a;

    invoke-interface {p1}, Lb0/n;->R()Lb0/b;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Lb0/n;->I()V

    invoke-interface {p1}, Lb0/n;->t()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1, v4}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lb0/n;->x()V

    :goto_1
    sget-object v4, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v4, p1, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v0, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v0, p1, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v1, p1, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v0, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {p1, v0}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v0, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v0, p1, p2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LQ/p;->f:Lm0/h;

    invoke-virtual {p0, p1, p2}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lb0/n;->P()V

    goto :goto_2

    :cond_3
    invoke-static {}, LD1/n;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
