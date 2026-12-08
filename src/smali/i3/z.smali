.class public final synthetic Li3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Li3/i;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:F

.field public final synthetic g:Lm0/h;


# direct methods
.method public synthetic constructor <init>(Li3/i;Ljava/lang/String;FLm0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/z;->d:Li3/i;

    iput-object p2, p0, Li3/z;->e:Ljava/lang/String;

    iput p3, p0, Li3/z;->f:F

    iput-object p4, p0, Li3/z;->g:Lm0/h;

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

    if-eqz p2, :cond_6

    invoke-static {p1}, LF/J;->f(Lb0/n;)Lm3/z;

    move-result-object p2

    sget-object v0, Li3/i;->e:Li3/i;

    iget-object v1, p0, Li3/z;->d:Li3/i;

    iget v4, p0, Li3/z;->f:F

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Li3/z;->e:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v2

    :goto_2
    sget-object v0, LC/L0;->c:LC/H;

    sget-object v5, Ls0/h$a;->d:Ls0/h$a;

    if-eqz v3, :cond_3

    invoke-static {v5, p2}, LF/J;->e(Ls0/h;Lm3/z;)Ls0/h;

    move-result-object v5

    :cond_3
    invoke-interface {v0, v5}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v0

    sget-object v3, Ls0/b$a;->a:Ls0/d;

    invoke-static {v3, v2}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v2

    invoke-interface {p1}, Lb0/n;->j()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-interface {p1}, Lb0/n;->v()Lb0/V0;

    move-result-object v5

    invoke-static {p1, v0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v0

    sget-object v6, LR0/g;->a:LR0/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LR0/g$a;->b:LR0/E$a;

    invoke-interface {p1}, Lb0/n;->R()Lb0/b;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {p1}, Lb0/n;->I()V

    invoke-interface {p1}, Lb0/n;->t()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p1, v6}, Lb0/n;->q(LE3/a;)V

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Lb0/n;->x()V

    :goto_3
    sget-object v6, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v6, p1, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v2, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v2, p1, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v3, p1, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v2, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {p1, v2}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v2, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v2, p1, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v0, Li3/g;->a:Lb0/N1;

    invoke-virtual {v0, p2}, Lb0/N1;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object p2

    sget-object v0, Li3/g;->b:Lb0/N1;

    invoke-virtual {v0, v1}, Lb0/N1;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v0

    sget-object v1, Li3/g;->c:Lb0/N1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb0/N1;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v1

    filled-new-array {p2, v0, v1}, [Lb0/a1;

    move-result-object p2

    new-instance v0, Li3/A;

    iget-object p0, p0, Li3/z;->g:Lm0/h;

    invoke-direct {v0, p0}, Li3/A;-><init>(Lm0/h;)V

    const p0, 0x3f31f7c

    invoke-static {p0, v0, p1}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lb0/w;->b([Lb0/a1;LE3/p;Lb0/n;I)V

    invoke-interface {p1}, Lb0/n;->P()V

    goto :goto_4

    :cond_5
    invoke-static {}, LD1/n;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_6
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
