.class public final LF0/L;
.super LE0/b;
.source "SourceFile"


# instance fields
.field public final e:Ld0/k0;

.field public final f:Ld0/k0;

.field public final g:LF0/F;

.field public final h:Ld0/k0;

.field public i:F

.field public j:LA0/x;


# direct methods
.method public constructor <init>(LF0/c;)V
    .locals 3

    invoke-direct {p0}, LE0/b;-><init>()V

    new-instance v0, Lz0/f;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lz0/f;-><init>(J)V

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    iput-object v0, p0, LF0/L;->e:Ld0/k0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    iput-object v0, p0, LF0/L;->f:Ld0/k0;

    new-instance v0, LF0/F;

    invoke-direct {v0, p1}, LF0/F;-><init>(LF0/c;)V

    new-instance p1, LF0/K;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p0}, LF0/K;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, LF0/F;->f:Lkotlin/jvm/internal/n;

    iput-object v0, p0, LF0/L;->g:LF0/F;

    sget-object p1, Ld0/c;->l:Ld0/c;

    new-instance v0, Ld0/k0;

    sget-object v1, Lq3/m;->a:Lq3/m;

    invoke-direct {v0, v1, p1}, Ld0/k0;-><init>(Ljava/lang/Object;Ld0/M0;)V

    iput-object v0, p0, LF0/L;->h:Ld0/k0;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LF0/L;->i:F

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iput p1, p0, LF0/L;->i:F

    return-void
.end method

.method public final b(LA0/x;)V
    .locals 0

    iput-object p1, p0, LF0/L;->j:LA0/x;

    return-void
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, LF0/L;->e:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/f;

    iget-wide v0, p0, Lz0/f;->a:J

    return-wide v0
.end method

.method public final e(LS0/J;)V
    .locals 10

    iget-object v0, p1, LS0/J;->i:LC0/c;

    iget-object v1, p0, LF0/L;->j:LA0/x;

    iget-object v2, p0, LF0/L;->g:LF0/F;

    if-nez v1, :cond_0

    iget-object v1, v2, LF0/F;->g:Ld0/k0;

    invoke-virtual {v1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA0/x;

    :cond_0
    iget-object v3, p0, LF0/L;->f:Ld0/k0;

    invoke-virtual {v3}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, LS0/J;->getLayoutDirection()Lp1/m;

    move-result-object v3

    sget-object v4, Lp1/m;->j:Lp1/m;

    if-ne v3, v4, :cond_1

    invoke-interface {v0}, LC0/e;->n0()J

    move-result-wide v3

    iget-object v0, v0, LC0/c;->j:LC0/b;

    invoke-virtual {v0}, LC0/b;->u()J

    move-result-wide v5

    invoke-virtual {v0}, LC0/b;->f()LA0/u;

    move-result-object v7

    invoke-interface {v7}, LA0/u;->l()V

    :try_start_0
    iget-object v7, v0, LC0/b;->b:Ljava/lang/Object;

    check-cast v7, LA0/v;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v3, v4}, LA0/v;->q(FFJ)V

    iget v3, p0, LF0/L;->i:F

    invoke-virtual {v2, p1, v3, v1}, LF0/F;->e(LC0/e;FLA0/x;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v5, v6}, Lt/G;->g(LC0/b;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v0, v5, v6}, Lt/G;->g(LC0/b;J)V

    throw p0

    :cond_1
    iget v0, p0, LF0/L;->i:F

    invoke-virtual {v2, p1, v0, v1}, LF0/F;->e(LC0/e;FLA0/x;)V

    :goto_0
    iget-object p0, p0, LF0/L;->h:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    return-void
.end method
