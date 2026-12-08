.class public final LY/o;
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
.field public final synthetic d:LC/w0;

.field public final synthetic e:LE3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/q<",
            "LC/I0;",
            "Lb0/n;",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LC/w0;LE3/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LC/w0;",
            "LE3/q<",
            "-",
            "LC/I0;",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/o;->d:LC/w0;

    iput-object p2, p0, LY/o;->e:LE3/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-interface {p1, p2, v0}, Lb0/n;->C(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    sget p2, LY/f;->c:F

    sget v0, LY/f;->d:F

    sget-object v1, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v1, p2, v0}, LC/L0;->a(Ls0/h;FF)Ls0/h;

    move-result-object p2

    iget-object v0, p0, LY/o;->d:LC/w0;

    invoke-static {p2, v0}, LC/t0;->d(Ls0/h;LC/w0;)Ls0/h;

    move-result-object p2

    sget-object v0, LC/e;->d:LC/e$c;

    const/16 v1, 0x36

    sget-object v2, Ls0/b$a;->k:Ls0/d$b;

    invoke-static {v0, v2, p1, v1}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v0

    invoke-interface {p1}, Lb0/n;->K()I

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

    sget-object v0, LR0/g$a;->f:LR0/g$a$b;

    invoke-interface {p1}, Lb0/n;->t()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v1, p1, v1, v0}, LY/n;->b(ILb0/n;ILR0/g$a$b;)V

    :cond_3
    sget-object v0, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v0, p1, p2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LY/o;->e:LE3/q;

    sget-object v0, LC/J0;->a:LC/J0;

    invoke-interface {p0, v0, p1, p2}, LE3/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
