.class public final Lw0/d;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements Lw0/b;
.implements LR0/h0;
.implements Lw0/a;


# instance fields
.field public final r:Lw0/f;

.field public s:Z

.field public t:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Lw0/f;",
            "Lw0/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw0/f;LE3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw0/f;",
            "LE3/l<",
            "-",
            "Lw0/f;",
            "Lw0/l;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    iput-object p1, p0, Lw0/d;->r:Lw0/f;

    iput-object p2, p0, Lw0/d;->t:LE3/l;

    iput-object p0, p1, Lw0/f;->d:Lw0/a;

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 0

    invoke-virtual {p0}, Lw0/d;->R()V

    return-void
.end method

.method public final G1()V
    .locals 0

    invoke-virtual {p0}, Lw0/d;->R()V

    return-void
.end method

.method public final R()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw0/d;->s:Z

    iget-object v0, p0, Lw0/d;->r:Lw0/f;

    const/4 v1, 0x0

    iput-object v1, v0, Lw0/f;->e:Lw0/l;

    invoke-static {p0}, LR0/s;->a(LR0/r;)V

    return-void
.end method

.method public final R1()V
    .locals 0

    invoke-virtual {p0}, Lw0/d;->R()V

    return-void
.end method

.method public final a()J
    .locals 2

    const/4 v0, 0x4

    invoke-static {p0, v0}, LR0/k;->d(LR0/j;I)LR0/Y;

    move-result-object p0

    iget-wide v0, p0, LP0/r0;->f:J

    invoke-static {v0, v1}, LG/I;->e(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c2()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lw0/d;->R()V

    return-void
.end method

.method public final d2()V
    .locals 0

    invoke-virtual {p0}, Lw0/d;->R()V

    return-void
.end method

.method public final getDensity()Lo1/c;
    .locals 0

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    iget-object p0, p0, LR0/E;->A:Lo1/c;

    return-object p0
.end method

.method public final getLayoutDirection()Lo1/n;
    .locals 0

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    iget-object p0, p0, LR0/E;->B:Lo1/n;

    return-object p0
.end method

.method public final i(LR0/H;)V
    .locals 2

    iget-boolean v0, p0, Lw0/d;->s:Z

    iget-object v1, p0, Lw0/d;->r:Lw0/f;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lw0/f;->e:Lw0/l;

    new-instance v0, Lw0/c;

    invoke-direct {v0, p0, v1}, Lw0/c;-><init>(Lw0/d;Lw0/f;)V

    invoke-static {p0, v0}, LR0/i0;->a(Ls0/h$c;LE3/a;)V

    iget-object v0, v1, Lw0/f;->e:Lw0/l;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw0/d;->s:Z

    goto :goto_0

    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, Lt0/a;->a(Ljava/lang/String;)Lp3/g;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, v1, Lw0/f;->e:Lw0/l;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lw0/l;->a:LE3/l;

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
