.class public final LY/Q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY/Q;->a(LY/M0;Lb0/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic d:LY/M0;


# direct methods
.method public constructor <init>(LY/M0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/Q$a;->d:LY/M0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-interface {p1, p2, v1}, Lb0/n;->C(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, LC/L0;->b:LC/H;

    iget-object p0, p0, LY/Q$a;->d:LY/M0;

    iget-object v1, p0, LY/M0;->d:LC/Y0;

    invoke-static {p2, v1}, LC/d1;->a(Ls0/h;LC/Y0;)Ls0/h;

    move-result-object p2

    sget v1, La0/m;->a:F

    const/4 v5, 0x0

    invoke-static {p2, v1, v5, v4}, LC/L0;->l(Ls0/h;FFI)Ls0/h;

    move-result-object p2

    sget v1, LY/K0;->a:F

    invoke-static {p2, v5, v1, v3}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object p2

    new-instance v3, LI/b;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LI/b;-><init>(I)V

    invoke-static {p2, v2, v3}, LZ0/u;->a(Ls0/h;ZLE3/l;)Ls0/h;

    move-result-object p2

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v3, v4, :cond_1

    new-instance v3, LY/P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LE3/l;

    invoke-static {p2, v2, v3}, LZ0/u;->a(Ls0/h;ZLE3/l;)Ls0/h;

    move-result-object p2

    invoke-static {v1}, LC/e;->g(F)LC/e$i;

    move-result-object v1

    const/16 v2, 0x36

    sget-object v3, Ls0/b$a;->n:Ls0/d$a;

    invoke-static {v1, v3, p1, v2}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v1

    invoke-interface {p1}, Lb0/n;->K()I

    move-result v2

    invoke-interface {p1}, Lb0/n;->v()Lb0/V0;

    move-result-object v3

    invoke-static {p1, p2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object p2

    sget-object v4, LR0/g;->a:LR0/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LR0/g$a;->b:LR0/E$a;

    invoke-interface {p1}, Lb0/n;->R()Lb0/b;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Lb0/n;->I()V

    invoke-interface {p1}, Lb0/n;->t()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1, v4}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lb0/n;->x()V

    :goto_1
    sget-object v4, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v4, p1, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v1, p1, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v1, LR0/g$a;->f:LR0/g$a$b;

    invoke-interface {p1}, Lb0/n;->t()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2, p1, v2, v1}, LY/n;->b(ILb0/n;ILR0/g$a$b;)V

    :cond_4
    sget-object v1, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v1, p1, p2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const p2, -0x20ac9901

    invoke-interface {p1, p2}, Lb0/n;->T(I)V

    invoke-interface {p1}, Lb0/n;->G()V

    iget-object p0, p0, LY/M0;->e:Lm0/h;

    sget-object p2, LC/z;->a:LC/z;

    invoke-virtual {p0, p2, p1, v0}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lb0/n;->P()V

    goto :goto_2

    :cond_5
    invoke-static {}, LD1/n;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_6
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
