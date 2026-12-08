.class public final LP0/E0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/E0$a;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LP0/E0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP0/E0;->a:LP0/E0$a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP0/E0;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(LP0/I0;Ls0/h;LE3/p;Lb0/n;I)V
    .locals 5

    const v0, -0x1e845847

    invoke-interface {p3, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p3

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-interface {p3, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-interface {p3, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-interface {p3, p2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-interface {p3, v0, v1}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p3}, Lb0/n;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-interface {p3}, Lb0/n;->L()Lb0/q;

    move-result-object v1

    invoke-static {p3, p1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v2

    invoke-interface {p3}, Lb0/n;->v()Lb0/V0;

    move-result-object v3

    invoke-interface {p3}, Lb0/n;->R()Lb0/b;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {p3}, Lb0/n;->I()V

    invoke-interface {p3}, Lb0/n;->t()Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, LR0/E$a;->e:LR0/E$a;

    invoke-interface {p3, v4}, Lb0/n;->q(LE3/a;)V

    goto :goto_5

    :cond_7
    invoke-interface {p3}, Lb0/n;->x()V

    :goto_5
    iget-object v4, p0, LP0/I0;->c:LP0/I0$e;

    invoke-static {v4, p3, p0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    iget-object v4, p0, LP0/I0;->d:LP0/I0$c;

    invoke-static {v4, p3, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    iget-object v1, p0, LP0/I0;->e:LP0/I0$d;

    invoke-static {v1, p3, p2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, LR0/g;->a:LR0/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v1, p3, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {p3, v1}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v1, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v1, p3, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v1, p3, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-interface {p3}, Lb0/n;->P()V

    invoke-interface {p3}, Lb0/n;->J()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x4b0e9154

    invoke-interface {p3, v0}, Lb0/n;->T(I)V

    invoke-interface {p3, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LP0/G0;

    invoke-direct {v1, p0}, LP0/G0;-><init>(LP0/I0;)V

    invoke-interface {p3, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LE3/a;

    sget-object v0, Lb0/N;->a:Lb0/K;

    invoke-interface {p3, v1}, Lb0/n;->y(LE3/a;)V

    invoke-interface {p3}, Lb0/n;->G()V

    goto :goto_6

    :cond_a
    const v0, -0x4b0dac57

    invoke-interface {p3, v0}, Lb0/n;->T(I)V

    invoke-interface {p3}, Lb0/n;->G()V

    goto :goto_6

    :cond_b
    invoke-static {}, LD1/n;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_c
    invoke-interface {p3}, Lb0/n;->g()V

    :goto_6
    invoke-interface {p3}, Lb0/n;->U()Lb0/d1;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, LP0/H0;

    invoke-direct {v0, p0, p1, p2, p4}, LP0/H0;-><init>(LP0/I0;Ls0/h;LE3/p;I)V

    iput-object v0, p3, Lb0/d1;->d:LE3/p;

    :cond_d
    return-void
.end method

.method public static final b(Ls0/h;LE3/p;Lb0/n;I)V
    .locals 3

    const v0, -0x4d634bd0    # -1.824273E-8f

    invoke-interface {p2, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p2

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-interface {p2, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p2, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v1, v2, :cond_5

    new-instance v1, LP0/I0;

    invoke-direct {v1}, LP0/I0;-><init>()V

    invoke-interface {p2, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LP0/I0;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v1, p0, p1, p2, v0}, LP0/E0;->a(LP0/I0;Ls0/h;LE3/p;Lb0/n;I)V

    goto :goto_4

    :cond_6
    invoke-interface {p2}, Lb0/n;->g()V

    :goto_4
    invoke-interface {p2}, Lb0/n;->U()Lb0/d1;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, LP0/F0;

    invoke-direct {v0, p0, p1, p3}, LP0/F0;-><init>(Ls0/h;LE3/p;I)V

    iput-object v0, p2, Lb0/d1;->d:LE3/p;

    :cond_7
    return-void
.end method
