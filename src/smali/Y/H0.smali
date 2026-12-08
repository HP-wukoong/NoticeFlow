.class public final LY/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/p<",
        "Lb0/n;",
        "Ljava/lang/Integer;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:LY/w0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lu/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/C<",
            "Lz0/x;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:LE3/p;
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

.field public final synthetic i:Z

.field public final synthetic j:Lm0/h;


# direct methods
.method public constructor <init>(LY/w0;ZZLu/C;LE3/p;ZLm0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/H0;->d:LY/w0;

    iput-boolean p2, p0, LY/H0;->e:Z

    iput-boolean p3, p0, LY/H0;->f:Z

    iput-object p4, p0, LY/H0;->g:Lu/C;

    iput-object p5, p0, LY/H0;->h:LE3/p;

    iput-boolean p6, p0, LY/H0;->i:Z

    iput-object p7, p0, LY/H0;->j:Lm0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, Lb0/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v7, 0x0

    const/4 v0, 0x1

    const/4 v8, 0x2

    if-eq p2, v8, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v7

    :goto_0
    and-int/2addr p1, v0

    invoke-interface {v4, p1, p2}, Lb0/n;->C(IZ)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-boolean p1, p0, LY/H0;->f:Z

    iget-boolean p2, p0, LY/H0;->e:Z

    iget-object v0, p0, LY/H0;->d:LY/w0;

    if-nez p1, :cond_1

    iget-wide v0, v0, LY/w0;->f:J

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    iget-wide v0, v0, LY/w0;->a:J

    goto :goto_1

    :cond_2
    iget-wide v0, v0, LY/w0;->d:J

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0xc

    iget-object v2, p0, LY/H0;->g:Lu/C;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lt/s0;->a(JLu/l;Ljava/lang/String;Lb0/n;II)Lb0/M1;

    move-result-object p1

    iget-object v0, p0, LY/H0;->h:LE3/p;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LY/H0;->i:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_5

    :cond_3
    const p2, 0x1b00794c

    invoke-interface {v4, p2}, Lb0/n;->T(I)V

    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne p2, v0, :cond_4

    new-instance p2, LN2/b;

    invoke-direct {p2, v8}, LN2/b;-><init>(I)V

    invoke-interface {v4, p2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, LE3/l;

    sget-object v0, LZ0/u;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LZ0/c;

    invoke-direct {v0, p2}, LZ0/c;-><init>(LE3/l;)V

    invoke-interface {v4}, Lb0/n;->G()V

    goto :goto_2

    :cond_5
    const p2, 0x1b007cdd

    invoke-interface {v4, p2}, Lb0/n;->T(I)V

    invoke-interface {v4}, Lb0/n;->G()V

    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    :goto_2
    sget-object p2, Ls0/b$a;->a:Ls0/d;

    invoke-static {p2, v7}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object p2

    invoke-interface {v4}, Lb0/n;->K()I

    move-result v1

    invoke-interface {v4}, Lb0/n;->v()Lb0/V0;

    move-result-object v2

    invoke-static {v4, v0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v0

    sget-object v3, LR0/g;->a:LR0/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v4}, Lb0/n;->R()Lb0/b;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Lb0/n;->I()V

    invoke-interface {v4}, Lb0/n;->t()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4, v3}, Lb0/n;->q(LE3/a;)V

    goto :goto_3

    :cond_6
    invoke-interface {v4}, Lb0/n;->x()V

    :goto_3
    sget-object v3, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v3, v4, p2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object p2, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {p2, v4, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object p2, LR0/g$a;->f:LR0/g$a$b;

    invoke-interface {v4}, Lb0/n;->t()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v1, v4, v1, p2}, LY/n;->b(ILb0/n;ILR0/g$a$b;)V

    :cond_8
    sget-object p2, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {p2, v4, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object p2, LY/N;->a:Lb0/L;

    invoke-interface {p1}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0/x;

    iget-wide v0, p1, Lz0/x;->a:J

    new-instance p1, Lz0/x;

    invoke-direct {p1, v0, v1}, Lz0/x;-><init>(J)V

    invoke-virtual {p2, p1}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object p1

    const/16 p2, 0x8

    iget-object p0, p0, LY/H0;->j:Lm0/h;

    invoke-static {p1, p0, v4, p2}, Lb0/w;->a(Lb0/a1;LE3/p;Lb0/n;I)V

    invoke-interface {v4}, Lb0/n;->P()V

    goto :goto_4

    :cond_9
    invoke-static {}, LD1/n;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_a
    invoke-interface {v4}, Lb0/n;->g()V

    :goto_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
