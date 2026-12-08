.class public final LY/a2;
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
.field public final synthetic d:Ls0/h;

.field public final synthetic e:Lz0/d0;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lw/C;

.field public final synthetic i:F

.field public final synthetic j:Lm0/h;


# direct methods
.method public constructor <init>(Ls0/h;Lz0/d0;JFLw/C;FLm0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/a2;->d:Ls0/h;

    iput-object p2, p0, LY/a2;->e:Lz0/d0;

    iput-wide p3, p0, LY/a2;->f:J

    iput p5, p0, LY/a2;->g:F

    iput-object p6, p0, LY/a2;->h:Lw/C;

    iput p7, p0, LY/a2;->i:F

    iput-object p8, p0, LY/a2;->j:Lm0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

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

    if-eqz p2, :cond_7

    iget-wide v0, p0, LY/a2;->f:J

    iget p2, p0, LY/a2;->g:F

    invoke-static {v0, v1, p2, p1}, LY/d2;->c(JFLb0/n;)J

    move-result-wide v6

    sget-object p2, LS0/z0;->h:Lb0/N1;

    invoke-interface {p1, p2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p2

    iget v0, p0, LY/a2;->i:F

    check-cast p2, Lo1/c;

    invoke-interface {p2, v0}, Lo1/c;->a0(F)F

    move-result v9

    iget-object v4, p0, LY/a2;->d:Ls0/h;

    iget-object v5, p0, LY/a2;->e:Lz0/d0;

    iget-object v8, p0, LY/a2;->h:Lw/C;

    invoke-static/range {v4 .. v9}, LY/d2;->b(Ls0/h;Lz0/d0;JLw/C;F)Ls0/h;

    move-result-object p2

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, v1, :cond_1

    new-instance v0, LC/f1;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, LC/f1;-><init>(I)V

    invoke-interface {p1, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, LE3/l;

    invoke-static {p2, v3, v0}, LZ0/u;->a(Ls0/h;ZLE3/l;)Ls0/h;

    move-result-object p2

    sget-object v0, Lp3/C;->a:Lp3/C;

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    sget-object v4, LY/Z1;->a:LY/Z1;

    invoke-interface {p1, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p2, v0, v4}, LL0/L;->a(Ls0/h;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls0/h;

    move-result-object p2

    sget-object v0, Ls0/b$a;->a:Ls0/d;

    invoke-static {v0, v2}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v0

    invoke-interface {p1}, Lb0/n;->K()I

    move-result v1

    invoke-interface {p1}, Lb0/n;->v()Lb0/V0;

    move-result-object v2

    invoke-static {p1, p2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object p2

    sget-object v4, LR0/g;->a:LR0/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LR0/g$a;->b:LR0/E$a;

    invoke-interface {p1}, Lb0/n;->R()Lb0/b;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Lb0/n;->I()V

    invoke-interface {p1}, Lb0/n;->t()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1, v4}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lb0/n;->x()V

    :goto_1
    sget-object v4, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v4, p1, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v0, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v0, p1, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v0, LR0/g$a;->f:LR0/g$a$b;

    invoke-interface {p1}, Lb0/n;->t()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v1, p1, v1, v0}, LY/n;->b(ILb0/n;ILR0/g$a$b;)V

    :cond_5
    sget-object v0, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v0, p1, p2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LY/a2;->j:Lm0/h;

    invoke-virtual {p0, p1, p2}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lb0/n;->P()V

    goto :goto_2

    :cond_6
    invoke-static {}, LD1/n;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_7
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
