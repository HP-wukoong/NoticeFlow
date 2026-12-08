.class public final LJ/V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Ld0/k0;

.field public final B:Ld0/k0;

.field public a:LJ/b0;

.field public final b:Ld0/t0;

.field public final c:LT0/K0;

.field public final d:Lh0/L;

.field public e:Li1/y;

.field public final f:Ld0/k0;

.field public final g:Ld0/k0;

.field public h:LQ0/u;

.field public final i:Ld0/k0;

.field public j:Ld1/g;

.field public final k:Ld0/k0;

.field public final l:Ld0/k0;

.field public final m:Ld0/k0;

.field public final n:Ld0/k0;

.field public final o:Ld0/k0;

.field public p:Z

.field public final q:Ld0/k0;

.field public final r:LC0/b;

.field public final s:Ld0/k0;

.field public final t:Ld0/k0;

.field public u:LE3/c;

.field public final v:LJ/r;

.field public final w:LJ/r;

.field public final x:LJ/r;

.field public final y:LA0/g;

.field public z:J


# direct methods
.method public constructor <init>(LJ/b0;Ld0/t0;LT0/K0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/V;->a:LJ/b0;

    iput-object p2, p0, LJ/V;->b:Ld0/t0;

    iput-object p3, p0, LJ/V;->c:LT0/K0;

    new-instance p1, Lh0/L;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Li1/u;

    sget-object v0, Ld1/h;->a:Ld1/g;

    sget-wide v1, Ld1/N;->b:J

    const/4 v3, 0x0

    invoke-direct {p2, v0, v1, v2, v3}, Li1/u;-><init>(Ld1/g;JLd1/N;)V

    iput-object p2, p1, Lh0/L;->i:Ljava/lang/Object;

    new-instance v4, Li1/h;

    iget-wide v5, p2, Li1/u;->b:J

    invoke-direct {v4, v0, v5, v6}, Li1/h;-><init>(Ld1/g;J)V

    iput-object v4, p1, Lh0/L;->j:Ljava/lang/Object;

    iput-object p1, p0, LJ/V;->d:Lh0/L;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p2

    iput-object p2, p0, LJ/V;->f:Ld0/k0;

    const/4 p2, 0x0

    int-to-float p2, p2

    new-instance v0, Lp1/f;

    invoke-direct {v0, p2}, Lp1/f;-><init>(F)V

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p2

    iput-object p2, p0, LJ/V;->g:Ld0/k0;

    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p2

    iput-object p2, p0, LJ/V;->i:Ld0/k0;

    sget-object p2, LJ/K;->i:LJ/K;

    invoke-static {p2}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p2

    iput-object p2, p0, LJ/V;->k:Ld0/k0;

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p2

    iput-object p2, p0, LJ/V;->l:Ld0/k0;

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p2

    iput-object p2, p0, LJ/V;->m:Ld0/k0;

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p2

    iput-object p2, p0, LJ/V;->n:Ld0/k0;

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p2

    iput-object p2, p0, LJ/V;->o:Ld0/k0;

    const/4 p2, 0x1

    iput-boolean p2, p0, LJ/V;->p:Z

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p2

    iput-object p2, p0, LJ/V;->q:Ld0/k0;

    new-instance p2, LC0/b;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, LC0/b;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, LJ/V;->r:LC0/b;

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p2

    iput-object p2, p0, LJ/V;->s:Ld0/k0;

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, LJ/V;->t:Ld0/k0;

    new-instance p1, LB/I0;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LB/I0;-><init>(I)V

    iput-object p1, p0, LJ/V;->u:LE3/c;

    new-instance p1, LJ/r;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LJ/r;-><init>(LJ/V;I)V

    iput-object p1, p0, LJ/V;->v:LJ/r;

    new-instance p1, LJ/r;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LJ/r;-><init>(LJ/V;I)V

    iput-object p1, p0, LJ/V;->w:LJ/r;

    new-instance p1, LJ/r;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LJ/r;-><init>(LJ/V;I)V

    iput-object p1, p0, LJ/V;->x:LJ/r;

    invoke-static {}, LA0/G;->g()LA0/g;

    move-result-object p1

    iput-object p1, p0, LJ/V;->y:LA0/g;

    sget-wide p1, LA0/w;->h:J

    iput-wide p1, p0, LJ/V;->z:J

    new-instance p1, Ld1/N;

    invoke-direct {p1, v1, v2}, Ld1/N;-><init>(J)V

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, LJ/V;->A:Ld0/k0;

    new-instance p1, Ld1/N;

    invoke-direct {p1, v1, v2}, Ld1/N;-><init>(J)V

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, LJ/V;->B:Ld0/k0;

    return-void
.end method


# virtual methods
.method public final a()LJ/K;
    .locals 0

    iget-object p0, p0, LJ/V;->k:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ/K;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LJ/V;->f:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()LQ0/u;
    .locals 1

    iget-object p0, p0, LJ/V;->h:LQ0/u;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LQ0/u;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()LJ/y0;
    .locals 0

    iget-object p0, p0, LJ/V;->i:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ/y0;

    return-object p0
.end method

.method public final e(J)V
    .locals 1

    new-instance v0, Ld1/N;

    invoke-direct {v0, p1, p2}, Ld1/N;-><init>(J)V

    iget-object p0, p0, LJ/V;->B:Ld0/k0;

    invoke-virtual {p0, v0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    new-instance v0, Ld1/N;

    invoke-direct {v0, p1, p2}, Ld1/N;-><init>(J)V

    iget-object p0, p0, LJ/V;->A:Ld0/k0;

    invoke-virtual {p0, v0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
