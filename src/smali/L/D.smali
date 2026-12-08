.class public final synthetic LL/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LW/C0;

.field public final synthetic e:LL/y0;

.field public final synthetic f:Z

.field public final synthetic g:LE3/l;

.field public final synthetic h:Lh1/D;

.field public final synthetic i:Lh1/w;

.field public final synthetic j:Lo1/c;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LW/C0;LL/y0;ZLE3/l;Lh1/D;Lh1/w;Lo1/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/D;->d:LW/C0;

    iput-object p2, p0, LL/D;->e:LL/y0;

    iput-boolean p3, p0, LL/D;->f:Z

    iput-object p4, p0, LL/D;->g:LE3/l;

    iput-object p5, p0, LL/D;->h:Lh1/D;

    iput-object p6, p0, LL/D;->i:Lh1/w;

    iput-object p7, p0, LL/D;->j:Lo1/c;

    iput p8, p0, LL/D;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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

    if-eqz p2, :cond_5

    new-instance v4, LL/U;

    iget-object v5, p0, LL/D;->e:LL/y0;

    iget-object v6, p0, LL/D;->g:LE3/l;

    iget-object v7, p0, LL/D;->h:Lh1/D;

    iget-object v8, p0, LL/D;->i:Lh1/w;

    iget-object v9, p0, LL/D;->j:Lo1/c;

    iget v10, p0, LL/D;->k:I

    invoke-direct/range {v4 .. v10}, LL/U;-><init>(LL/y0;LE3/l;Lh1/D;Lh1/w;Lo1/c;I)V

    invoke-interface {p1}, Lb0/n;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p2

    invoke-interface {p1}, Lb0/n;->v()Lb0/V0;

    move-result-object v0

    sget-object v1, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {p1, v1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v1

    sget-object v6, LR0/g;->a:LR0/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LR0/g$a;->b:LR0/E$a;

    invoke-interface {p1}, Lb0/n;->R()Lb0/b;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {p1}, Lb0/n;->I()V

    invoke-interface {p1}, Lb0/n;->t()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {p1, v6}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lb0/n;->x()V

    :goto_1
    sget-object v6, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v6, p1, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v4, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v4, p1, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v0, p1, p2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object p2, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {p1, p2}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object p2, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {p2, p1, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-interface {p1}, Lb0/n;->P()V

    invoke-virtual {v5}, LL/y0;->a()LL/e0;

    move-result-object p2

    sget-object v0, LL/e0;->d:LL/e0;

    iget-boolean v1, p0, LL/D;->f:Z

    if-eq p2, v0, :cond_2

    invoke-virtual {v5}, LL/y0;->c()LP0/z;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {v5}, LL/y0;->c()LP0/z;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {p2}, LP0/z;->g()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    iget-object p0, p0, LL/D;->d:LW/C0;

    invoke-static {p0, v2, p1, v3}, LL/Y;->c(LW/C0;ZLb0/n;I)V

    invoke-virtual {v5}, LL/y0;->a()LL/e0;

    move-result-object p2

    sget-object v0, LL/e0;->f:LL/e0;

    if-ne p2, v0, :cond_3

    if-eqz v1, :cond_3

    const p2, -0x2a98f0d6

    invoke-interface {p1, p2}, Lb0/n;->T(I)V

    invoke-static {p0, p1, v3}, LL/Y;->d(LW/C0;Lb0/n;I)V

    invoke-interface {p1}, Lb0/n;->G()V

    goto :goto_3

    :cond_3
    const p0, -0x2a97c486

    invoke-interface {p1, p0}, Lb0/n;->T(I)V

    invoke-interface {p1}, Lb0/n;->G()V

    goto :goto_3

    :cond_4
    invoke-static {}, LD1/n;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
