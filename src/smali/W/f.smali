.class public final synthetic LW/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Ls0/h;

.field public final synthetic g:LW/s;


# direct methods
.method public synthetic constructor <init>(JZLs0/h;LW/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LW/f;->d:J

    iput-boolean p3, p0, LW/f;->e:Z

    iput-object p4, p0, LW/f;->f:Ls0/h;

    iput-object p5, p0, LW/f;->g:LW/s;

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

    if-eqz p2, :cond_9

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v4, p0, LW/f;->d:J

    cmp-long p2, v4, v0

    iget-boolean v0, p0, LW/f;->e:Z

    iget-object v6, p0, LW/f;->f:Ls0/h;

    iget-object p0, p0, LW/f;->g:LW/s;

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-eqz p2, :cond_6

    const p2, 0x34c4c6

    invoke-interface {p1, p2}, Lb0/n;->T(I)V

    if-eqz v0, :cond_1

    sget-object p2, LC/e$a;->b:LC/e$a$b;

    goto :goto_1

    :cond_1
    sget-object p2, LC/e$a;->a:LC/e$a$a;

    :goto_1
    invoke-static {v4, v5}, Lo1/i;->b(J)F

    move-result v7

    invoke-static {v4, v5}, Lo1/i;->a(J)F

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LC/L0;->f(Ls0/h;FFFFI)Ls0/h;

    move-result-object v2

    sget-object v4, Ls0/b$a;->j:Ls0/d$b;

    invoke-static {p2, v4, p1, v3}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object p2

    invoke-interface {p1}, Lb0/n;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-interface {p1}, Lb0/n;->v()Lb0/V0;

    move-result-object v4

    invoke-static {p1, v2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v2

    sget-object v5, LR0/g;->a:LR0/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LR0/g$a;->b:LR0/E$a;

    invoke-interface {p1}, Lb0/n;->R()Lb0/b;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Lb0/n;->I()V

    invoke-interface {p1}, Lb0/n;->t()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p1, v5}, Lb0/n;->q(LE3/a;)V

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lb0/n;->x()V

    :goto_2
    sget-object v5, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v5, p1, p2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object p2, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {p2, p1, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v3, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v3, p1, p2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object p2, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {p1, p2}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object p2, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {p2, p1, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_3

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, LG/f;

    const/4 p2, 0x1

    invoke-direct {v2, p2, p0}, LG/f;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LE3/a;

    const/4 p0, 0x6

    sget-object p2, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {p2, v2, v0, p1, p0}, LW/j;->c(Ls0/h;LE3/a;ZLb0/n;I)V

    invoke-interface {p1}, Lb0/n;->P()V

    invoke-interface {p1}, Lb0/n;->G()V

    goto :goto_3

    :cond_5
    invoke-static {}, LD1/n;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_6
    const p2, 0x42f938

    invoke-interface {p1, p2}, Lb0/n;->T(I)V

    invoke-interface {p1, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_7

    if-ne v2, v1, :cond_8

    :cond_7
    new-instance v2, LG/g;

    const/4 p2, 0x1

    invoke-direct {v2, p2, p0}, LG/g;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LE3/a;

    invoke-static {v6, v2, v0, p1, v3}, LW/j;->c(Ls0/h;LE3/a;ZLb0/n;I)V

    invoke-interface {p1}, Lb0/n;->G()V

    goto :goto_3

    :cond_9
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
