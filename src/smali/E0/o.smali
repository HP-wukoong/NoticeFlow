.class public final LE0/o;
.super LD0/c;
.source "SourceFile"


# instance fields
.field public final i:Lb0/Q0;

.field public final j:Lb0/Q0;

.field public final k:LE0/k;

.field public final l:Lb0/Q0;

.field public m:F

.field public n:Lz0/y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, LE0/c;

    invoke-direct {v0}, LE0/c;-><init>()V

    invoke-direct {p0, v0}, LE0/o;-><init>(LE0/c;)V

    return-void
.end method

.method public constructor <init>(LE0/c;)V
    .locals 3

    .line 2
    invoke-direct {p0}, LD0/c;-><init>()V

    .line 3
    new-instance v0, Ly0/f;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ly0/f;-><init>(J)V

    .line 4
    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    iput-object v0, p0, LE0/o;->i:Lb0/Q0;

    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    iput-object v0, p0, LE0/o;->j:Lb0/Q0;

    .line 6
    new-instance v0, LE0/k;

    invoke-direct {v0, p1}, LE0/k;-><init>(LE0/c;)V

    .line 7
    new-instance p1, LE0/o$a;

    invoke-direct {p1, p0}, LE0/o$a;-><init>(LE0/o;)V

    .line 8
    iput-object p1, v0, LE0/k;->f:Lkotlin/jvm/internal/p;

    .line 9
    iput-object v0, p0, LE0/o;->k:LE0/k;

    .line 10
    sget-object p1, Lp3/C;->a:Lp3/C;

    .line 11
    new-instance v0, Lb0/Q0;

    .line 12
    sget-object v1, Lb0/F0;->a:Lb0/F0;

    invoke-direct {v0, p1, v1}, Lb0/D1;-><init>(Ljava/lang/Object;Lb0/E1;)V

    .line 13
    iput-object v0, p0, LE0/o;->l:Lb0/Q0;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    iput p1, p0, LE0/o;->m:F

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    iput p1, p0, LE0/o;->m:F

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lz0/y;)Z
    .locals 0

    iput-object p1, p0, LE0/o;->n:Lz0/y;

    const/4 p0, 0x1

    return p0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, LE0/o;->i:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/f;

    iget-wide v0, p0, Ly0/f;->a:J

    return-wide v0
.end method

.method public final i(LB0/e;)V
    .locals 10

    iget-object v0, p0, LE0/o;->n:Lz0/y;

    iget-object v1, p0, LE0/o;->k:LE0/k;

    if-nez v0, :cond_0

    iget-object v0, v1, LE0/k;->g:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/y;

    :cond_0
    iget-object v2, p0, LE0/o;->j:Lb0/Q0;

    invoke-virtual {v2}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, LB0/e;->getLayoutDirection()Lo1/n;

    move-result-object v2

    sget-object v3, Lo1/n;->e:Lo1/n;

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, LB0/e;->a1()J

    move-result-wide v2

    invoke-interface {p1}, LB0/e;->p0()LB0/a$b;

    move-result-object v4

    invoke-virtual {v4}, LB0/a$b;->d()J

    move-result-wide v5

    invoke-virtual {v4}, LB0/a$b;->a()Lz0/w;

    move-result-object v7

    invoke-interface {v7}, Lz0/w;->p()V

    :try_start_0
    iget-object v7, v4, LB0/a$b;->a:LB0/b;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v2, v3}, LB0/b;->d(FFJ)V

    iget v2, p0, LE0/o;->m:F

    invoke-virtual {v1, p1, v2, v0}, LE0/k;->e(LB0/e;FLz0/y;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v6}, Lb0/P0;->b(LB0/a$b;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v4, v5, v6}, Lb0/P0;->b(LB0/a$b;J)V

    throw p0

    :cond_1
    iget v2, p0, LE0/o;->m:F

    invoke-virtual {v1, p1, v2, v0}, LE0/k;->e(LB0/e;FLz0/y;)V

    :goto_0
    iget-object p0, p0, LE0/o;->l:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-void
.end method
