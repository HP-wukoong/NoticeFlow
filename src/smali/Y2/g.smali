.class public final LY2/g;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/w;
.implements LS0/k;
.implements LS0/m;
.implements LS0/n0;


# instance fields
.field public A:LE3/e;

.field public B:LE3/c;

.field public final C:LY2/f;

.field public D:LD0/b;

.field public final E:LY2/e;

.field public final F:Ld0/k0;

.field public final G:Ld0/g0;

.field public final H:LY2/e;

.field public final I:LY2/e;

.field public w:LY2/b;

.field public x:LJ/v0;

.field public y:LE3/c;

.field public z:LE3/c;


# direct methods
.method public constructor <init>(LY2/b;LJ/v0;LE3/c;LE3/c;LE3/e;LE3/c;)V
    .locals 1

    const-string v0, "backdrop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effects"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lt0/p;-><init>()V

    iput-object p1, p0, LY2/g;->w:LY2/b;

    iput-object p2, p0, LY2/g;->x:LJ/v0;

    iput-object p3, p0, LY2/g;->y:LE3/c;

    iput-object p4, p0, LY2/g;->z:LE3/c;

    iput-object p5, p0, LY2/g;->A:LE3/e;

    iput-object p6, p0, LY2/g;->B:LE3/c;

    new-instance p1, LY2/f;

    invoke-direct {p1, p0}, LY2/f;-><init>(LY2/g;)V

    iput-object p1, p0, LY2/g;->C:LY2/f;

    new-instance p1, LY2/e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LY2/e;-><init>(LY2/g;I)V

    iput-object p1, p0, LY2/g;->E:LY2/e;

    sget-object p1, Ld0/c;->l:Ld0/c;

    new-instance p2, Ld0/k0;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Ld0/k0;-><init>(Ljava/lang/Object;Ld0/M0;)V

    iput-object p2, p0, LY2/g;->F:Ld0/k0;

    new-instance p1, Ld0/g0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ld0/g0;-><init>(F)V

    iput-object p1, p0, LY2/g;->G:Ld0/g0;

    new-instance p1, LY2/e;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LY2/e;-><init>(LY2/g;I)V

    iput-object p1, p0, LY2/g;->H:LY2/e;

    new-instance p1, LY2/e;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LY2/e;-><init>(LY2/g;I)V

    iput-object p1, p0, LY2/g;->I:LY2/e;

    return-void
.end method


# virtual methods
.method public final I0(LS0/j0;)V
    .locals 1

    invoke-virtual {p1}, LS0/j0;->u1()Lt0/p;

    move-result-object v0

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY2/g;->w:LY2/b;

    invoke-interface {v0}, LY2/b;->a()Z

    move-result v0

    iget-object p0, p0, LY2/g;->F:Ld0/k0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ0/u;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final V()V
    .locals 2

    new-instance v0, LD/e;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, LD/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, LS0/l;->r(Lt0/p;LE3/a;)V

    return-void
.end method

.method public final W0(LS0/J;)V
    .locals 8

    iget-object v0, p0, LY2/g;->C:LY2/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LS0/J;->i:LC0/c;

    invoke-virtual {v1}, LC0/c;->c()F

    move-result v2

    invoke-virtual {v1}, LC0/c;->s()F

    move-result v3

    invoke-interface {v1}, LC0/e;->a()J

    move-result-wide v4

    invoke-virtual {p1}, LS0/J;->getLayoutDirection()Lp1/m;

    move-result-object v1

    iget v6, v0, LY2/f;->i:F

    cmpg-float v6, v2, v6

    if-nez v6, :cond_1

    iget v6, v0, LY2/f;->j:F

    cmpg-float v6, v3, v6

    if-nez v6, :cond_1

    iget-wide v6, v0, LY2/f;->k:J

    invoke-static {v4, v5, v6, v7}, Lz0/f;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, LY2/f;->l:Lp1/m;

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

    iput v2, v0, LY2/f;->i:F

    iput v3, v0, LY2/f;->j:F

    iput-wide v4, v0, LY2/f;->k:J

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, LY2/f;->l:Lp1/m;

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {p0}, LY2/g;->n1()V

    :cond_3
    iget-object v0, p0, LY2/g;->I:LY2/e;

    invoke-virtual {v0, p1}, LY2/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LY2/g;->B:LE3/c;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, LS0/J;->b()V

    return-void
.end method

.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 2

    const-string v0, "measurable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3, p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p2

    iget p3, p2, LQ0/d0;->i:I

    iget p4, p2, LQ0/d0;->j:I

    new-instance v0, LB/f0;

    const/16 v1, 0xd

    invoke-direct {v0, p2, p0, v1}, LB/f0;-><init>(LQ0/d0;Lt0/p;I)V

    sget-object p0, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, p3, p4, p0, v0}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method

.method public final f1()V
    .locals 2

    invoke-static {p0}, LS0/l;->u(Lt0/p;)LA0/D;

    move-result-object v0

    invoke-interface {v0}, LA0/D;->b()LD0/b;

    move-result-object v0

    iput-object v0, p0, LY2/g;->D:LD0/b;

    new-instance v0, LD/e;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, LD/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, LS0/l;->r(Lt0/p;LE3/a;)V

    return-void
.end method

.method public final g1()V
    .locals 5

    invoke-static {p0}, LS0/l;->u(Lt0/p;)LA0/D;

    move-result-object v0

    iget-object v1, p0, LY2/g;->D:LD0/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, LA0/D;->a(LD0/b;)V

    iput-object v2, p0, LY2/g;->D:LD0/b;

    :cond_0
    iget-object v0, p0, LY2/g;->C:LY2/f;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, LY2/f;->i:F

    iput v1, v0, LY2/f;->j:F

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v3, v0, LY2/f;->k:J

    sget-object v1, Lp1/m;->i:Lp1/m;

    iput-object v1, v0, LY2/f;->l:Lp1/m;

    const/4 v1, 0x0

    iput v1, v0, LY2/f;->m:F

    iput-object v2, v0, LY2/f;->n:LA0/U;

    iget-object v0, v0, LY2/f;->o:LY2/i;

    iget-object v0, v0, LY2/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, LY2/g;->F:Ld0/k0;

    invoke-virtual {p0, v2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n1()V
    .locals 3

    iget-object v0, p0, LY2/g;->y:LE3/c;

    iget-object v1, p0, LY2/g;->C:LY2/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "effects"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput v2, v1, LY2/f;->m:F

    const/4 v2, 0x0

    iput-object v2, v1, LY2/f;->n:LA0/U;

    invoke-interface {v0, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY2/g;->D:LD0/b;

    if-eqz v0, :cond_0

    iget-object v2, v1, LY2/f;->n:LA0/U;

    invoke-virtual {v0, v2}, LD0/b;->j(LA0/U;)V

    :cond_0
    iget v0, v1, LY2/f;->m:F

    iget-object p0, p0, LY2/g;->G:Ld0/g0;

    invoke-virtual {p0, v0}, Ld0/g0;->h(F)V

    return-void
.end method
