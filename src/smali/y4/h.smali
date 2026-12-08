.class public final Ly4/h;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/h;
.implements LR0/B;


# instance fields
.field public final r:Ly4/g;

.field public s:Lo1/c;

.field public t:LS0/B1;


# direct methods
.method public constructor <init>(Ly4/g;)V
    .locals 0

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    iput-object p1, p0, Ly4/h;->r:Ly4/g;

    return-void
.end method


# virtual methods
.method public final b2()V
    .locals 3

    invoke-virtual {p0}, Ly4/h;->j2()V

    new-instance v0, Lcom/spark/noticeflow/ui/screens/H;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/spark/noticeflow/ui/screens/H;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Ly4/h;->r:Ly4/g;

    iput-object v0, v1, Ly4/g;->n:Lcom/spark/noticeflow/ui/screens/H;

    new-instance v0, Lc/k;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p0}, Lc/k;-><init>(ILjava/lang/Object;)V

    iput-object v0, v1, Ly4/g;->o:Lc/k;

    new-instance v0, Lc2/c;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0}, Lc2/c;-><init>(ILjava/lang/Object;)V

    iput-object v0, v1, Ly4/g;->p:Lc2/c;

    new-instance v0, LQ2/g;

    invoke-direct {v0, v2, p0}, LQ2/g;-><init>(ILjava/lang/Object;)V

    iput-object v0, v1, Ly4/g;->e:LQ2/g;

    return-void
.end method

.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 2

    const-string v0, "measurable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly4/h;->j2()V

    invoke-interface {p2, p3, p4}, LP0/U;->i(J)LP0/r0;

    move-result-object p2

    iget p3, p2, LP0/r0;->d:I

    iget p4, p2, LP0/r0;->e:I

    new-instance v0, LG/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2, p0}, LG/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p3, p4, p0, v0}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method

.method public final c2()V
    .locals 1

    iget-object p0, p0, Ly4/h;->r:Ly4/g;

    const/4 v0, 0x0

    iput-object v0, p0, Ly4/g;->n:Lcom/spark/noticeflow/ui/screens/H;

    iput-object v0, p0, Ly4/g;->o:Lc/k;

    iput-object v0, p0, Ly4/g;->p:Lc2/c;

    iput-object v0, p0, Ly4/g;->e:LQ2/g;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly4/g;->f(F)V

    invoke-virtual {p0, v0}, Ly4/g;->g(F)V

    iput v0, p0, Ly4/g;->f:F

    iput v0, p0, Ly4/g;->g:F

    iget-object p0, p0, Ly4/g;->p:Lc2/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc2/c;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly4/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ly4/j;->a:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final j2()V
    .locals 4

    sget-object v0, LS0/z0;->h:Lb0/N1;

    invoke-static {p0, v0}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/c;

    sget-object v1, LS0/z0;->u:Lb0/N1;

    invoke-static {p0, v1}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS0/B1;

    iget-object v2, p0, Ly4/h;->s:Lo1/c;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ly4/h;->t:LS0/B1;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, Ly4/h;->s:Lo1/c;

    iput-object v1, p0, Ly4/h;->t:LS0/B1;

    invoke-interface {v1}, LS0/B1;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lo1/i;->a(J)F

    move-result v2

    invoke-interface {v0, v2}, Lo1/c;->a0(F)F

    move-result v2

    iget-object p0, p0, Ly4/h;->r:Ly4/g;

    iput v2, p0, Ly4/g;->h:F

    invoke-interface {v1}, LS0/B1;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Lo1/i;->b(J)F

    move-result v1

    invoke-interface {v0, v1}, Lo1/c;->a0(F)F

    move-result v0

    iput v0, p0, Ly4/g;->i:F

    return-void
.end method
