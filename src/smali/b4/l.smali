.class public final Lb4/l;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/g;
.implements LS0/w;


# instance fields
.field public final w:Lb4/i;

.field public x:Lp1/c;

.field public y:LT0/T0;


# direct methods
.method public constructor <init>(Lb4/i;)V
    .locals 0

    invoke-direct {p0}, Lt0/p;-><init>()V

    iput-object p1, p0, Lb4/l;->w:Lb4/i;

    return-void
.end method


# virtual methods
.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 2

    const-string v0, "measurable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lb4/l;->n1()V

    invoke-interface {p2, p3, p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p2

    iget p3, p2, LQ0/d0;->i:I

    iget p4, p2, LQ0/d0;->j:I

    new-instance v0, LB/f0;

    const/16 v1, 0x15

    invoke-direct {v0, p2, p0, v1}, LB/f0;-><init>(LQ0/d0;Lt0/p;I)V

    sget-object p0, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, p3, p4, p0, v0}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method

.method public final f1()V
    .locals 3

    invoke-virtual {p0}, Lb4/l;->n1()V

    new-instance v0, Lb4/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb4/j;-><init>(Lb4/l;I)V

    iget-object v1, p0, Lb4/l;->w:Lb4/i;

    iput-object v0, v1, Lb4/i;->n:Lb4/j;

    new-instance v0, Lb4/k;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lb4/k;-><init>(Lb4/l;I)V

    iput-object v0, v1, Lb4/i;->o:Lb4/k;

    new-instance v0, Lb4/k;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lb4/k;-><init>(Lb4/l;I)V

    iput-object v0, v1, Lb4/i;->p:Lb4/k;

    new-instance v0, Lb4/k;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lb4/k;-><init>(Lb4/l;I)V

    iput-object v0, v1, Lb4/i;->e:Lb4/k;

    return-void
.end method

.method public final g1()V
    .locals 1

    iget-object p0, p0, Lb4/l;->w:Lb4/i;

    const/4 v0, 0x0

    iput-object v0, p0, Lb4/i;->n:Lb4/j;

    iput-object v0, p0, Lb4/i;->o:Lb4/k;

    iput-object v0, p0, Lb4/i;->p:Lb4/k;

    iput-object v0, p0, Lb4/i;->e:Lb4/k;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb4/i;->g(F)V

    invoke-virtual {p0, v0}, Lb4/i;->h(F)V

    iput v0, p0, Lb4/i;->f:F

    iput v0, p0, Lb4/i;->g:F

    iget-object p0, p0, Lb4/i;->p:Lb4/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lb4/k;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb4/n;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb4/n;->a:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final n1()V
    .locals 4

    sget-object v0, LT0/m0;->h:Ld0/R0;

    invoke-static {p0, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/c;

    sget-object v1, LT0/m0;->u:Ld0/R0;

    invoke-static {p0, v1}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT0/T0;

    iget-object v2, p0, Lb4/l;->x:Lp1/c;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lb4/l;->y:LT0/T0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, Lb4/l;->x:Lp1/c;

    iput-object v1, p0, Lb4/l;->y:LT0/T0;

    check-cast v1, LT0/z0;

    invoke-virtual {v1}, LT0/z0;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp1/h;->a(J)F

    move-result v2

    invoke-interface {v0, v2}, Lp1/c;->E(F)F

    move-result v2

    iget-object p0, p0, Lb4/l;->w:Lb4/i;

    iput v2, p0, Lb4/i;->h:F

    invoke-virtual {v1}, LT0/z0;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Lp1/h;->b(J)F

    move-result v1

    invoke-interface {v0, v1}, Lp1/c;->E(F)F

    move-result v0

    iput v0, p0, Lb4/i;->i:F

    return-void
.end method
