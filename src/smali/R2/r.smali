.class public final LR2/r;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/B;
.implements LR0/r;
.implements LR0/t;
.implements LR0/h0;


# instance fields
.field public final A:Lb0/Q0;

.field public final B:Lb0/M0;

.field public final C:LR2/o;

.field public final D:LL/c1;

.field public r:LR2/f;

.field public s:LV2/e;

.field public t:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "LR2/g;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public u:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Lz0/K;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public v:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "-",
            "LB0/e;",
            "-",
            "LE3/l<",
            "-",
            "LB0/e;",
            "Lp3/C;",
            ">;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public w:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "LB0/e;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final x:LR2/q;

.field public y:LC0/d;

.field public final z:LF/w0;


# direct methods
.method public constructor <init>(LR2/f;LV2/e;LE3/l;LE3/l;LE3/p;LE3/l;)V
    .locals 1

    const-string v0, "backdrop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shapeProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effects"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDrawBackdrop"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    iput-object p1, p0, LR2/r;->r:LR2/f;

    iput-object p2, p0, LR2/r;->s:LV2/e;

    iput-object p3, p0, LR2/r;->t:LE3/l;

    iput-object p4, p0, LR2/r;->u:LE3/l;

    iput-object p5, p0, LR2/r;->v:LE3/p;

    iput-object p6, p0, LR2/r;->w:LE3/l;

    new-instance p1, LR2/q;

    invoke-direct {p1, p0}, LR2/q;-><init>(LR2/r;)V

    iput-object p1, p0, LR2/r;->x:LR2/q;

    new-instance p1, LF/w0;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, LF/w0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LR2/r;->z:LF/w0;

    new-instance p1, Lb0/Q0;

    const/4 p2, 0x0

    sget-object p3, Lb0/F0;->a:Lb0/F0;

    invoke-direct {p1, p2, p3}, Lb0/D1;-><init>(Ljava/lang/Object;Lb0/E1;)V

    iput-object p1, p0, LR2/r;->A:Lb0/Q0;

    new-instance p1, Lb0/M0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lb0/M0;-><init>(F)V

    iput-object p1, p0, LR2/r;->B:Lb0/M0;

    new-instance p1, LR2/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, LR2/o;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LR2/r;->C:LR2/o;

    new-instance p1, LL/c1;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, LL/c1;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LR2/r;->D:LL/c1;

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 2

    new-instance v0, LR2/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LR2/m;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, LR0/i0;->a(Ls0/h$c;LE3/a;)V

    return-void
.end method

.method public final b2()V
    .locals 2

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v0

    invoke-interface {v0}, LR0/o0;->getGraphicsContext()Lz0/G;

    move-result-object v0

    invoke-interface {v0}, Lz0/G;->b()LC0/d;

    move-result-object v0

    iput-object v0, p0, LR2/r;->y:LC0/d;

    new-instance v0, LR2/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LR2/m;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, LR0/i0;->a(Ls0/h$c;LE3/a;)V

    return-void
.end method

.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 2

    const-string v0, "measurable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3, p4}, LP0/U;->i(J)LP0/r0;

    move-result-object p2

    iget p3, p2, LP0/r0;->d:I

    iget p4, p2, LP0/r0;->e:I

    new-instance v0, LR2/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p0}, LR2/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p3, p4, p0, v0}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method

.method public final c2()V
    .locals 5

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v0

    invoke-interface {v0}, LR0/o0;->getGraphicsContext()Lz0/G;

    move-result-object v0

    iget-object v1, p0, LR2/r;->y:LC0/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lz0/G;->a(LC0/d;)V

    iput-object v2, p0, LR2/r;->y:LC0/d;

    :cond_0
    iget-object v0, p0, LR2/r;->x:LR2/q;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, LR2/q;->d:F

    iput v1, v0, LR2/q;->e:F

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v3, v0, LR2/q;->f:J

    sget-object v1, Lo1/n;->d:Lo1/n;

    iput-object v1, v0, LR2/q;->g:Lo1/n;

    const/4 v1, 0x0

    iput v1, v0, LR2/q;->h:F

    iput-object v2, v0, LR2/q;->i:Lz0/Z;

    iget-object v0, v0, LR2/q;->j:LR2/u;

    iget-object v0, v0, LR2/u;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, LR2/r;->A:Lb0/Q0;

    invoke-virtual {p0, v2}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h0(LR0/Y;)V
    .locals 1

    invoke-virtual {p1}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v0

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LR2/r;->r:LR2/f;

    invoke-interface {v0}, LR2/f;->a()Z

    move-result v0

    iget-object p0, p0, LR2/r;->A:Lb0/Q0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP0/z;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(LR0/H;)V
    .locals 8

    iget-object v0, p0, LR2/r;->x:LR2/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LR0/H;->d:LB0/a;

    invoke-virtual {v1}, LB0/a;->getDensity()F

    move-result v2

    invoke-virtual {v1}, LB0/a;->H()F

    move-result v3

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v4

    invoke-virtual {p1}, LR0/H;->getLayoutDirection()Lo1/n;

    move-result-object v1

    iget v6, v0, LR2/q;->d:F

    cmpg-float v6, v2, v6

    if-nez v6, :cond_1

    iget v6, v0, LR2/q;->e:F

    cmpg-float v6, v3, v6

    if-nez v6, :cond_1

    iget-wide v6, v0, LR2/q;->f:J

    invoke-static {v4, v5, v6, v7}, Ly0/f;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, LR2/q;->g:Lo1/n;

    if-eq v1, v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x1

    :goto_1
    if-eqz v6, :cond_2

    iput v2, v0, LR2/q;->d:F

    iput v3, v0, LR2/q;->e:F

    iput-wide v4, v0, LR2/q;->f:J

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, LR2/q;->g:Lo1/n;

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {p0}, LR2/r;->j2()V

    :cond_3
    iget-object v0, p0, LR2/r;->D:LL/c1;

    invoke-virtual {v0, p1}, LL/c1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LR2/r;->w:LE3/l;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, LR0/H;->J1()V

    return-void
.end method

.method public final j2()V
    .locals 3

    iget-object v0, p0, LR2/r;->t:LE3/l;

    iget-object v1, p0, LR2/r;->x:LR2/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "effects"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput v2, v1, LR2/q;->h:F

    const/4 v2, 0x0

    iput-object v2, v1, LR2/q;->i:Lz0/Z;

    invoke-interface {v0, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LR2/r;->y:LC0/d;

    if-eqz v0, :cond_0

    iget-object v2, v1, LR2/q;->i:Lz0/Z;

    invoke-virtual {v0, v2}, LC0/d;->i(Lz0/Z;)V

    :cond_0
    iget v0, v1, LR2/q;->h:F

    iget-object p0, p0, LR2/r;->B:Lb0/M0;

    invoke-virtual {p0, v0}, Lb0/A1;->g(F)V

    return-void
.end method
