.class public final Lw/s0;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/t;
.implements LR0/r;
.implements LR0/E0;
.implements LR0/h0;


# instance fields
.field public A:Landroid/view/View;

.field public B:Lo1/c;

.field public C:Lw/H0;

.field public final D:Lb0/Q0;

.field public E:Lb0/F;

.field public F:J

.field public G:Lo1/m;

.field public H:LR3/b;

.field public r:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Lo1/c;",
            "Ly0/b;",
            ">;"
        }
    .end annotation
.end field

.field public s:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Lo1/i;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public t:F

.field public u:Z

.field public v:J

.field public w:F

.field public x:F

.field public y:Z

.field public z:Lw/I0;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LE/G;LG/q0;FZJFFZLw/I0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls0/h$c;-><init>()V

    .line 2
    iput-object p1, p0, Lw/s0;->r:LE3/l;

    .line 3
    iput-object p2, p0, Lw/s0;->s:LE3/l;

    .line 4
    iput p3, p0, Lw/s0;->t:F

    .line 5
    iput-boolean p4, p0, Lw/s0;->u:Z

    .line 6
    iput-wide p5, p0, Lw/s0;->v:J

    .line 7
    iput p7, p0, Lw/s0;->w:F

    .line 8
    iput p8, p0, Lw/s0;->x:F

    .line 9
    iput-boolean p9, p0, Lw/s0;->y:Z

    .line 10
    iput-object p10, p0, Lw/s0;->z:Lw/I0;

    .line 11
    new-instance p1, Lb0/Q0;

    const/4 p2, 0x0

    .line 12
    sget-object p3, Lb0/F0;->a:Lb0/F0;

    invoke-direct {p1, p2, p3}, Lb0/D1;-><init>(Ljava/lang/Object;Lb0/E1;)V

    .line 13
    iput-object p1, p0, Lw/s0;->D:Lb0/Q0;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 14
    iput-wide p1, p0, Lw/s0;->F:J

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 2

    new-instance v0, Lu/X;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lu/X;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, LR0/i0;->a(Ls0/h$c;LE3/a;)V

    return-void
.end method

.method public final V1(LZ0/J;)V
    .locals 3

    sget-object v0, Lw/t0;->a:LZ0/I;

    new-instance v1, LF/r0;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, LF/r0;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0, v1}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    return-void
.end method

.method public final b2()V
    .locals 3

    invoke-virtual {p0}, Lw/s0;->E0()V

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LR3/h;->a(IILR3/a;)LR3/b;

    move-result-object v0

    iput-object v0, p0, Lw/s0;->H:LR3/b;

    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object v0

    sget-object v1, LP3/E;->d:LP3/E;

    new-instance v1, Lw/s0$a;

    invoke-direct {v1, p0, v2}, Lw/s0$a;-><init>(Lw/s0;Lu3/e;)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method public final c2()V
    .locals 1

    iget-object v0, p0, Lw/s0;->C:Lw/H0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lw/H0;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lw/s0;->C:Lw/H0;

    return-void
.end method

.method public final h0(LR0/Y;)V
    .locals 0

    iget-object p0, p0, Lw/s0;->D:Lb0/Q0;

    invoke-virtual {p0, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(LR0/H;)V
    .locals 0

    invoke-virtual {p1}, LR0/H;->J1()V

    iget-object p0, p0, Lw/s0;->H:LR3/b;

    if-eqz p0, :cond_0

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-interface {p0, p1}, LR3/v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final j2()J
    .locals 2

    iget-object v0, p0, Lw/s0;->E:Lb0/F;

    if-nez v0, :cond_0

    new-instance v0, LF/s0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LF/s0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lb0/F1;->b(LE3/a;)Lb0/F;

    move-result-object v0

    iput-object v0, p0, Lw/s0;->E:Lb0/F;

    :cond_0
    iget-object p0, p0, Lw/s0;->E:Lb0/F;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lb0/F;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/b;

    iget-wide v0, p0, Ly0/b;->a:J

    return-wide v0

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final k2()V
    .locals 11

    iget-object v0, p0, Lw/s0;->C:Lw/H0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lw/H0;->dismiss()V

    :cond_0
    iget-object v0, p0, Lw/s0;->A:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, LR0/l;->a(Ls0/h$c;)Landroid/view/View;

    move-result-object v0

    :cond_1
    move-object v2, v0

    iput-object v2, p0, Lw/s0;->A:Landroid/view/View;

    iget-object v0, p0, Lw/s0;->B:Lo1/c;

    if-nez v0, :cond_2

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    iget-object v0, v0, LR0/E;->A:Lo1/c;

    :cond_2
    move-object v9, v0

    iput-object v9, p0, Lw/s0;->B:Lo1/c;

    iget-object v1, p0, Lw/s0;->z:Lw/I0;

    iget-boolean v3, p0, Lw/s0;->u:Z

    iget-wide v4, p0, Lw/s0;->v:J

    iget v6, p0, Lw/s0;->w:F

    iget v7, p0, Lw/s0;->x:F

    iget-boolean v8, p0, Lw/s0;->y:Z

    iget v10, p0, Lw/s0;->t:F

    invoke-interface/range {v1 .. v10}, Lw/I0;->a(Landroid/view/View;ZJFFZLo1/c;F)Lw/H0;

    move-result-object v0

    iput-object v0, p0, Lw/s0;->C:Lw/H0;

    invoke-virtual {p0}, Lw/s0;->m2()V

    return-void
.end method

.method public final l2()V
    .locals 12

    iget-object v0, p0, Lw/s0;->B:Lo1/c;

    if-nez v0, :cond_0

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    iget-object v0, v0, LR0/E;->A:Lo1/c;

    iput-object v0, p0, Lw/s0;->B:Lo1/c;

    :cond_0
    iget-object v1, p0, Lw/s0;->r:LE3/l;

    invoke-interface {v1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/b;

    iget-wide v0, v0, Ly0/b;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long v4, v0, v2

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v9

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lw/s0;->j2()J

    move-result-wide v4

    and-long/2addr v2, v4

    cmp-long v2, v2, v9

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lw/s0;->j2()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ly0/b;->e(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lw/s0;->F:J

    iget-object v0, p0, Lw/s0;->C:Lw/H0;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lw/s0;->k2()V

    :cond_1
    iget-object v6, p0, Lw/s0;->C:Lw/H0;

    if-eqz v6, :cond_2

    iget-wide v7, p0, Lw/s0;->F:J

    iget v11, p0, Lw/s0;->t:F

    invoke-interface/range {v6 .. v11}, Lw/H0;->a(JJF)V

    :cond_2
    invoke-virtual {p0}, Lw/s0;->m2()V

    return-void

    :cond_3
    iput-wide v9, p0, Lw/s0;->F:J

    iget-object p0, p0, Lw/s0;->C:Lw/H0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lw/H0;->dismiss()V

    :cond_4
    return-void
.end method

.method public final m2()V
    .locals 5

    iget-object v0, p0, Lw/s0;->C:Lw/H0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lw/s0;->B:Lo1/c;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lw/H0;->b()J

    move-result-wide v2

    iget-object v4, p0, Lw/s0;->G:Lo1/m;

    invoke-static {v4, v2, v3}, Lo1/m;->a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lw/s0;->s:LE3/l;

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lw/H0;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, LG/I;->e(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lo1/c;->W(J)J

    move-result-wide v3

    new-instance v1, Lo1/i;

    invoke-direct {v1, v3, v4}, Lo1/i;-><init>(J)V

    invoke-interface {v2, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v0}, Lw/H0;->b()J

    move-result-wide v0

    new-instance v2, Lo1/m;

    invoke-direct {v2, v0, v1}, Lo1/m;-><init>(J)V

    iput-object v2, p0, Lw/s0;->G:Lo1/m;

    :cond_3
    :goto_0
    return-void
.end method
