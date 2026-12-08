.class public final synthetic LS/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ls0/h;

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:Lm0/h;

.field public final synthetic g:LS/a;


# direct methods
.method public synthetic constructor <init>(Ls0/h;Lb0/C0;Lm0/h;LS/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS/c;->d:Ls0/h;

    iput-object p2, p0, LS/c;->e:Lb0/C0;

    iput-object p3, p0, LS/c;->f:Lm0/h;

    iput-object p4, p0, LS/c;->g:LS/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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

    if-eqz p2, :cond_5

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, LS/c;->e:Lb0/C0;

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne p2, v1, :cond_1

    new-instance p2, LS/e;

    const/4 v4, 0x0

    invoke-direct {p2, v4, v0}, LS/e;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, LE3/l;

    iget-object v4, p0, LS/c;->d:Ls0/h;

    invoke-static {v4, p2}, LP0/g0;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object p2

    sget-object v4, Ls0/b$a;->a:Ls0/d;

    invoke-static {v4, v3}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v3

    invoke-interface {p1}, Lb0/n;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {p1}, Lb0/n;->v()Lb0/V0;

    move-result-object v5

    invoke-static {p1, p2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object p2

    sget-object v6, LR0/g;->a:LR0/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LR0/g$a;->b:LR0/E$a;

    invoke-interface {p1}, Lb0/n;->R()Lb0/b;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {p1}, Lb0/n;->I()V

    invoke-interface {p1}, Lb0/n;->t()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p1, v6}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lb0/n;->x()V

    :goto_1
    sget-object v6, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v6, p1, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v3, p1, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v4, p1, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {p1, v3}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v3, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v3, p1, p2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v2, p0, LS/c;->f:Lm0/h;

    invoke-virtual {v2, p1, p2}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    new-instance p2, LK2/u;

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, LK2/u;-><init>(Lb0/C0;I)V

    invoke-interface {p1, p2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, LE3/a;

    const/4 v0, 0x6

    iget-object p0, p0, LS/c;->g:LS/a;

    invoke-virtual {p0, p2, p1, v0}, LS/a;->b(LE3/a;Lb0/n;I)V

    invoke-interface {p1}, Lb0/n;->P()V

    goto :goto_2

    :cond_4
    invoke-static {}, LD1/n;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
