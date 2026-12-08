.class public final LZ/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/q<",
        "Ls0/h;",
        "Lb0/n;",
        "Ljava/lang/Integer;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lb0/M1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/M1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:J

.field public final synthetic f:Lc1/K0;

.field public final synthetic g:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "Lb0/n;",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu/c0$d;JLc1/K0;LE3/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/I;->d:Lb0/M1;

    iput-wide p2, p0, LZ/I;->e:J

    iput-object p4, p0, LZ/I;->f:Lc1/K0;

    iput-object p5, p0, LZ/I;->g:LE3/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ls0/h;

    move-object v4, p2

    check-cast v4, Lb0/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-interface {v4, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_2

    move p3, v2

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    and-int/2addr p2, v2

    invoke-interface {v4, p2, p3}, Lb0/n;->C(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, LZ/I;->d:Lb0/M1;

    invoke-interface {v4, p2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_3

    sget-object p3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, p3, :cond_4

    :cond_3
    new-instance v0, LZ/H;

    const/4 p3, 0x0

    invoke-direct {v0, p2, p3}, LZ/H;-><init>(Lb0/M1;I)V

    invoke-interface {v4, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LE3/l;

    invoke-static {p1, v0}, Lz0/J;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object p1

    sget-object p2, Ls0/b$a;->a:Ls0/d;

    invoke-static {p2, v1}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object p2

    invoke-interface {v4}, Lb0/n;->K()I

    move-result p3

    invoke-interface {v4}, Lb0/n;->v()Lb0/V0;

    move-result-object v0

    invoke-static {v4, p1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object p1

    sget-object v1, LR0/g;->a:LR0/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v4}, Lb0/n;->R()Lb0/b;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Lb0/n;->I()V

    invoke-interface {v4}, Lb0/n;->t()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v4, v1}, Lb0/n;->q(LE3/a;)V

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Lb0/n;->x()V

    :goto_2
    sget-object v1, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v1, v4, p2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object p2, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {p2, v4, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object p2, LR0/g$a;->f:LR0/g$a$b;

    invoke-interface {v4}, Lb0/n;->t()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {p3, v4, p3, p2}, LY/n;->b(ILb0/n;ILR0/g$a$b;)V

    :cond_7
    sget-object p2, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {p2, v4, p1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-wide v0, p0, LZ/I;->e:J

    iget-object v2, p0, LZ/I;->f:Lc1/K0;

    iget-object v3, p0, LZ/I;->g:LE3/p;

    invoke-static/range {v0 .. v5}, LZ/K;->b(JLc1/K0;LE3/p;Lb0/n;I)V

    invoke-interface {v4}, Lb0/n;->P()V

    goto :goto_3

    :cond_8
    invoke-static {}, LD1/n;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_9
    invoke-interface {v4}, Lb0/n;->g()V

    :goto_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
