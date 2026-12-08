.class public final synthetic Lh3/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lm0/h;

.field public final synthetic e:LP3/C;

.field public final synthetic f:Z

.field public final synthetic g:LE3/a;

.field public final synthetic h:Lb0/C0;

.field public final synthetic i:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Lm0/h;LP3/C;ZLE3/a;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/D0;->d:Lm0/h;

    iput-object p2, p0, Lh3/D0;->e:LP3/C;

    iput-boolean p3, p0, Lh3/D0;->f:Z

    iput-object p4, p0, Lh3/D0;->g:LE3/a;

    iput-object p5, p0, Lh3/D0;->h:Lb0/C0;

    iput-object p6, p0, Lh3/D0;->i:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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

    sget-object p2, Ls0/h$a;->d:Ls0/h$a;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v3

    const/16 p2, 0x14

    int-to-float v5, p2

    const/4 p2, 0x4

    int-to-float v7, p2

    const/4 v8, 0x5

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object p2

    sget-object v0, LC/e;->c:LC/e$l;

    sget-object v1, Ls0/b$a;->m:Ls0/d$a;

    invoke-static {v0, v1, p1, v2}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v0

    invoke-interface {p1}, Lb0/n;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-interface {p1}, Lb0/n;->v()Lb0/V0;

    move-result-object v2

    invoke-static {p1, p2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object p2

    sget-object v3, LR0/g;->a:LR0/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LR0/g$a;->b:LR0/E$a;

    invoke-interface {p1}, Lb0/n;->R()Lb0/b;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Lb0/n;->I()V

    invoke-interface {p1}, Lb0/n;->t()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1, v3}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lb0/n;->x()V

    :goto_1
    sget-object v3, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v3, p1, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v0, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v0, p1, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v1, p1, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v0, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {p1, v0}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v0, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v0, p1, p2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    iget-object v2, p0, Lh3/D0;->e:LP3/C;

    invoke-interface {p1, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p2

    iget-boolean v5, p0, Lh3/D0;->f:Z

    invoke-interface {p1, v5}, Lb0/n;->e(Z)Z

    move-result v0

    or-int/2addr p2, v0

    iget-object v6, p0, Lh3/D0;->g:LE3/a;

    invoke-interface {p1, v6}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_2

    sget-object p2, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, p2, :cond_3

    :cond_2
    new-instance v1, Lh3/E0;

    iget-object v3, p0, Lh3/D0;->h:Lb0/C0;

    iget-object v4, p0, Lh3/D0;->i:Lb0/C0;

    invoke-direct/range {v1 .. v6}, Lh3/E0;-><init>(LP3/C;Lb0/C0;Lb0/C0;ZLE3/a;)V

    invoke-interface {p1, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_3
    check-cast v0, LE3/a;

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Lh3/D0;->d:Lm0/h;

    sget-object v1, LC/z;->a:LC/z;

    invoke-virtual {p0, v1, v0, p1, p2}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
