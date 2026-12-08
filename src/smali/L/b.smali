.class public final synthetic LL/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Ls0/h;


# direct methods
.method public synthetic constructor <init>(JLs0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LL/b;->d:J

    iput-object p3, p0, LL/b;->e:Ls0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-interface {p1, p2, v0}, Lb0/n;->C(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v4, p0, LL/b;->d:J

    cmp-long p2, v4, v0

    iget-object v6, p0, LL/b;->e:Ls0/h;

    if-eqz p2, :cond_3

    const p0, -0x4a262578

    invoke-interface {p1, p0}, Lb0/n;->T(I)V

    invoke-static {v4, v5}, Lo1/i;->b(J)F

    move-result v7

    invoke-static {v4, v5}, Lo1/i;->a(J)F

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LC/L0;->f(Ls0/h;FFFFI)Ls0/h;

    move-result-object p0

    sget-object p2, Ls0/b$a;->b:Ls0/d;

    invoke-static {p2, v3}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object p2

    invoke-interface {p1}, Lb0/n;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-interface {p1}, Lb0/n;->v()Lb0/V0;

    move-result-object v1

    invoke-static {p1, p0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object p0

    sget-object v4, LR0/g;->a:LR0/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LR0/g$a;->b:LR0/E$a;

    invoke-interface {p1}, Lb0/n;->R()Lb0/b;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {p1}, Lb0/n;->I()V

    invoke-interface {p1}, Lb0/n;->t()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1, v4}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lb0/n;->x()V

    :goto_1
    sget-object v4, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v4, p1, p2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object p2, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {p2, p1, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v0, p1, p2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object p2, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {p1, p2}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object p2, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {p2, p1, p0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v6, p1, v3, v2}, LL/g;->b(Ls0/h;Lb0/n;II)V

    invoke-interface {p1}, Lb0/n;->P()V

    invoke-interface {p1}, Lb0/n;->G()V

    goto :goto_2

    :cond_2
    invoke-static {}, LD1/n;->b()V

    throw v6

    :cond_3
    const p0, -0x4a2083ba

    invoke-interface {p1, p0}, Lb0/n;->T(I)V

    invoke-static {v6, p1, v3, v3}, LL/g;->b(Ls0/h;Lb0/n;II)V

    invoke-interface {p1}, Lb0/n;->G()V

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
