.class public final LL/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lb0/Q0;

.field public final B:Lb0/Q0;

.field public a:LL/H0;

.field public final b:Lb0/b1;

.field public final c:LS0/o1;

.field public final d:LR0/V;

.field public e:Lh1/N;

.field public final f:Lb0/Q0;

.field public final g:Lb0/Q0;

.field public h:LP0/z;

.field public final i:Lb0/Q0;

.field public j:Lc1/c;

.field public final k:Lb0/Q0;

.field public final l:Lb0/Q0;

.field public final m:Lb0/Q0;

.field public final n:Lb0/Q0;

.field public final o:Lb0/Q0;

.field public p:Z

.field public final q:Lb0/Q0;

.field public final r:LL/s0;

.field public final s:Lb0/Q0;

.field public final t:Lb0/Q0;

.field public u:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Lh1/D;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final v:LL/w0;

.field public final w:LL/x0;

.field public final x:LI/i;

.field public final y:Lz0/i;

.field public z:J


# direct methods
.method public constructor <init>(LL/H0;Lb0/b1;LS0/o1;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/y0;->a:LL/H0;

    iput-object p2, p0, LL/y0;->b:Lb0/b1;

    iput-object p3, p0, LL/y0;->c:LS0/o1;

    new-instance p1, LR0/V;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lh1/D;

    sget-object v0, Lc1/f;->a:Lc1/c;

    sget-wide v1, Lc1/J0;->b:J

    const/4 v3, 0x0

    invoke-direct {p2, v0, v1, v2, v3}, Lh1/D;-><init>(Lc1/c;JLc1/J0;)V

    iput-object p2, p1, LR0/V;->a:Ljava/lang/Object;

    new-instance v4, Lh1/k;

    iget-wide v5, p2, Lh1/D;->b:J

    invoke-direct {v4, v0, v5, v6}, Lh1/k;-><init>(Lc1/c;J)V

    iput-object v4, p1, LR0/V;->b:Ljava/lang/Object;

    iput-object p1, p0, LL/y0;->d:LR0/V;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p2

    iput-object p2, p0, LL/y0;->f:Lb0/Q0;

    const/4 p2, 0x0

    int-to-float p2, p2

    new-instance v0, Lo1/f;

    invoke-direct {v0, p2}, Lo1/f;-><init>(F)V

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p2

    iput-object p2, p0, LL/y0;->g:Lb0/Q0;

    invoke-static {v3}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p2

    iput-object p2, p0, LL/y0;->i:Lb0/Q0;

    sget-object p2, LL/e0;->d:LL/e0;

    invoke-static {p2}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p2

    iput-object p2, p0, LL/y0;->k:Lb0/Q0;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p2

    iput-object p2, p0, LL/y0;->l:Lb0/Q0;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p2

    iput-object p2, p0, LL/y0;->m:Lb0/Q0;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p2

    iput-object p2, p0, LL/y0;->n:Lb0/Q0;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p2

    iput-object p2, p0, LL/y0;->o:Lb0/Q0;

    const/4 p2, 0x1

    iput-boolean p2, p0, LL/y0;->p:Z

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p2

    iput-object p2, p0, LL/y0;->q:Lb0/Q0;

    new-instance p2, LL/s0;

    invoke-direct {p2, p3}, LL/s0;-><init>(LS0/o1;)V

    iput-object p2, p0, LL/y0;->r:LL/s0;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p2

    iput-object p2, p0, LL/y0;->s:Lb0/Q0;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LL/y0;->t:Lb0/Q0;

    new-instance p1, LL/v0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LL/v0;-><init>(I)V

    iput-object p1, p0, LL/y0;->u:LE3/l;

    new-instance p1, LL/w0;

    invoke-direct {p1, p2, p0}, LL/w0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LL/y0;->v:LL/w0;

    new-instance p1, LL/x0;

    invoke-direct {p1, p2, p0}, LL/x0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LL/y0;->w:LL/x0;

    new-instance p1, LI/i;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, LI/i;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LL/y0;->x:LI/i;

    new-instance p1, Lz0/i;

    invoke-direct {p1}, Lz0/i;-><init>()V

    iput-object p1, p0, LL/y0;->y:Lz0/i;

    sget-wide p1, Lz0/x;->h:J

    iput-wide p1, p0, LL/y0;->z:J

    new-instance p1, Lc1/J0;

    invoke-direct {p1, v1, v2}, Lc1/J0;-><init>(J)V

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LL/y0;->A:Lb0/Q0;

    new-instance p1, Lc1/J0;

    invoke-direct {p1, v1, v2}, Lc1/J0;-><init>(J)V

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LL/y0;->B:Lb0/Q0;

    return-void
.end method


# virtual methods
.method public final a()LL/e0;
    .locals 0

    iget-object p0, p0, LL/y0;->k:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL/e0;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LL/y0;->f:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()LP0/z;
    .locals 1

    iget-object p0, p0, LL/y0;->h:LP0/z;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LP0/z;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()LL/v1;
    .locals 0

    iget-object p0, p0, LL/y0;->i:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL/v1;

    return-object p0
.end method

.method public final e(J)V
    .locals 1

    new-instance v0, Lc1/J0;

    invoke-direct {v0, p1, p2}, Lc1/J0;-><init>(J)V

    iget-object p0, p0, LL/y0;->B:Lb0/Q0;

    invoke-virtual {p0, v0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    new-instance v0, Lc1/J0;

    invoke-direct {v0, p1, p2}, Lc1/J0;-><init>(J)V

    iget-object p0, p0, LL/y0;->A:Lb0/Q0;

    invoke-virtual {p0, v0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    return-void
.end method
