.class public abstract LF/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/F0;


# instance fields
.field public final A:Ld0/b0;

.field public final B:Ld0/k0;

.field public final C:Ld0/k0;

.field public final D:Ld0/k0;

.field public final E:Ld0/k0;

.field public a:Z

.field public b:LF/x;

.field public final c:Ld0/k0;

.field public final d:LF/A;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Lx/l;

.field public final l:Z

.field public final m:Ld0/k0;

.field public n:Lp1/c;

.field public o:I

.field public final p:Lz/i;

.field public final q:Ld0/h0;

.field public final r:Ld0/h0;

.field public final s:LE/Q;

.field public final t:LF/m;

.field public final u:LE/o;

.field public final v:LE/f;

.field public final w:Ld0/k0;

.field public final x:LD/A;

.field public final y:LE/N;

.field public final z:Ld0/b0;


# direct methods
.method public constructor <init>(IF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p2

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentPageOffsetFraction "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " is not within the range -0.5 to 0.5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA/b;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lz0/b;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lz0/b;-><init>(J)V

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    iput-object v0, p0, LF/H;->c:Ld0/k0;

    new-instance v0, LF/A;

    invoke-direct {v0, p1, p2, p0}, LF/A;-><init>(IFLF/H;)V

    iput-object v0, p0, LF/H;->d:LF/A;

    iput p1, p0, LF/H;->e:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LF/H;->g:J

    new-instance p2, LF/D;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LF/D;-><init>(LF/H;I)V

    new-instance v0, Lx/l;

    invoke-direct {v0, p2}, Lx/l;-><init>(LE3/c;)V

    iput-object v0, p0, LF/H;->k:Lx/l;

    const/4 p2, 0x1

    iput-boolean p2, p0, LF/H;->l:Z

    sget-object p2, LF/L;->c:LF/x;

    sget-object v0, Ld0/c;->l:Ld0/c;

    new-instance v1, Ld0/k0;

    invoke-direct {v1, p2, v0}, Ld0/k0;-><init>(Ljava/lang/Object;Ld0/M0;)V

    iput-object v1, p0, LF/H;->m:Ld0/k0;

    sget-object p2, LF/L;->b:LF/K;

    iput-object p2, p0, LF/H;->n:Lp1/c;

    new-instance p2, Lz/i;

    invoke-direct {p2}, Lz/i;-><init>()V

    iput-object p2, p0, LF/H;->p:Lz/i;

    new-instance p2, Ld0/h0;

    const/4 v0, -0x1

    invoke-direct {p2, v0}, Ld0/h0;-><init>(I)V

    iput-object p2, p0, LF/H;->q:Ld0/h0;

    new-instance p2, Ld0/h0;

    invoke-direct {p2, p1}, Ld0/h0;-><init>(I)V

    iput-object p2, p0, LF/H;->r:Ld0/h0;

    sget-object p1, Ld0/c;->o:Ld0/c;

    new-instance p2, LF/c;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, LF/c;-><init>(LF/H;I)V

    invoke-static {p2, p1}, Ld0/q;->o(LE3/a;Ld0/M0;)Ld0/w;

    new-instance p2, LF/c;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, LF/c;-><init>(LF/H;I)V

    invoke-static {p2, p1}, Ld0/q;->o(LE3/a;Ld0/M0;)Ld0/w;

    new-instance p1, LE/Q;

    new-instance p2, LF/D;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LF/D;-><init>(LF/H;I)V

    invoke-direct {p1, p2}, LE/Q;-><init>(LE3/c;)V

    iput-object p1, p0, LF/H;->s:LE/Q;

    new-instance p2, LA0/v;

    const/4 v0, 0x7

    invoke-direct {p2, v0, p0}, LA0/v;-><init>(ILjava/lang/Object;)V

    new-instance v0, LF/m;

    new-instance v1, LF/c;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LF/c;-><init>(LF/H;I)V

    invoke-direct {v0, p2, p1, v1}, LF/m;-><init>(LA0/v;LE/Q;LF/c;)V

    iput-object v0, p0, LF/H;->t:LF/m;

    new-instance p1, LE/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LE/o;-><init>(I)V

    iput-object p1, p0, LF/H;->u:LE/o;

    new-instance p1, LE/f;

    invoke-direct {p1}, LE/f;-><init>()V

    iput-object p1, p0, LF/H;->v:LE/f;

    const/4 p1, 0x0

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, LF/H;->w:Ld0/k0;

    new-instance p1, LD/A;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LD/A;-><init>(Lx/F0;I)V

    iput-object p1, p0, LF/H;->x:LD/A;

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p2, p2, p1}, Lp1/b;->b(IIIII)J

    new-instance p1, LE/N;

    invoke-direct {p1}, LE/N;-><init>()V

    iput-object p1, p0, LF/H;->y:LE/N;

    invoke-static {}, LE/q;->g()Ld0/b0;

    move-result-object p1

    iput-object p1, p0, LF/H;->z:Ld0/b0;

    invoke-static {}, LE/q;->g()Ld0/b0;

    move-result-object p1

    iput-object p1, p0, LF/H;->A:Ld0/b0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p2

    iput-object p2, p0, LF/H;->B:Ld0/k0;

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p2

    iput-object p2, p0, LF/H;->C:Ld0/k0;

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p2

    iput-object p2, p0, LF/H;->D:Ld0/k0;

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, LF/H;->E:Ld0/k0;

    return-void
.end method

.method public static synthetic g(LF/H;ILx3/i;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v0, v2, v1}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LF/H;->f(ILt/U;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static q(LF/H;Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LF/G;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LF/G;

    iget v1, v0, LF/G;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LF/G;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, LF/G;

    invoke-direct {v0, p0, p3}, LF/G;-><init>(LF/H;Lx3/c;)V

    :goto_0
    iget-object p3, v0, LF/G;->l:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LF/G;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LF/G;->i:LF/H;

    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LF/G;->k:Lx3/i;

    move-object p2, p0

    check-cast p2, LE3/e;

    iget-object p1, v0, LF/G;->j:Lv/b0;

    iget-object p0, v0, LF/G;->i:LF/H;

    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    iput-object p0, v0, LF/G;->i:LF/H;

    iput-object p1, v0, LF/G;->j:Lv/b0;

    move-object p3, p2

    check-cast p3, Lx3/i;

    iput-object p3, v0, LF/G;->k:Lx3/i;

    iput v4, v0, LF/G;->n:I

    invoke-virtual {p0, v0}, LF/H;->i(Lx3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p3, p0, LF/H;->k:Lx/l;

    invoke-virtual {p3}, Lx/l;->b()Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p3, p0, LF/H;->d:LF/A;

    iget-object p3, p3, LF/A;->b:Ld0/h0;

    invoke-virtual {p3}, Ld0/h0;->g()I

    move-result p3

    iget-object v2, p0, LF/H;->r:Ld0/h0;

    invoke-virtual {v2, p3}, Ld0/h0;->h(I)V

    :cond_5
    iget-object p3, p0, LF/H;->k:Lx/l;

    iput-object p0, v0, LF/G;->i:LF/H;

    const/4 v2, 0x0

    iput-object v2, v0, LF/G;->j:Lv/b0;

    iput-object v2, v0, LF/G;->k:Lx3/i;

    iput v3, v0, LF/G;->n:I

    invoke-virtual {p3, p1, p2, v0}, Lx/l;->c(Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    const/4 p1, -0x1

    iget-object p0, p0, LF/H;->q:Ld0/h0;

    invoke-virtual {p0, p1}, Ld0/h0;->h(I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, LF/H;->C:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LF/H;->k:Lx/l;

    invoke-virtual {p0}, Lx/l;->b()Z

    move-result p0

    return p0
.end method

.method public final c(Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LF/H;->q(LF/H;Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, LF/H;->B:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, LF/H;->k:Lx/l;

    invoke-virtual {p0, p1}, Lx/l;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(ILt/U;Lx3/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, LF/E;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LF/E;

    iget v1, v0, LF/E;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LF/E;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, LF/E;

    invoke-direct {v0, p0, p3}, LF/E;-><init>(LF/H;Lx3/c;)V

    :goto_0
    iget-object p3, v0, LF/E;->k:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LF/E;->m:I

    const/4 v3, 0x0

    sget-object v4, Lq3/m;->a:Lq3/m;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, LF/E;->i:I

    iget-object p2, v0, LF/E;->j:Lt/U;

    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    :cond_3
    move-object v10, p2

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p3, p0, LF/H;->d:LF/A;

    iget-object v2, p3, LF/A;->b:Ld0/h0;

    invoke-virtual {v2}, Ld0/h0;->g()I

    move-result v2

    if-ne p1, v2, :cond_5

    iget-object p3, p3, LF/A;->c:Ld0/g0;

    invoke-virtual {p3}, Ld0/g0;->g()F

    move-result p3

    cmpg-float p3, p3, v3

    if-nez p3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, LF/H;->l()I

    move-result p3

    if-nez p3, :cond_6

    goto :goto_4

    :cond_6
    iput-object p2, v0, LF/E;->j:Lt/U;

    iput p1, v0, LF/E;->i:I

    iput v6, v0, LF/E;->m:I

    invoke-virtual {p0, v0}, LF/H;->i(Lx3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    goto :goto_3

    :goto_1
    float-to-double p2, v3

    const-wide/high16 v6, -0x4020000000000000L    # -0.5

    cmpg-double v2, v6, p2

    if-gtz v2, :cond_7

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpg-double p2, p2, v6

    if-gtz p2, :cond_7

    goto :goto_2

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "pageOffsetFraction "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, " is not within the range -0.5 to 0.5"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LA/b;->a(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, p1}, LF/H;->j(I)I

    move-result v8

    invoke-virtual {p0}, LF/H;->n()I

    move-result p1

    int-to-float p1, p1

    mul-float v9, v3, p1

    new-instance v6, LF/F;

    const/4 v11, 0x0

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, LF/F;-><init>(LF/H;IFLt/j;Lv3/c;)V

    const/4 p0, 0x0

    iput-object p0, v0, LF/E;->j:Lt/U;

    iput v5, v0, LF/E;->m:I

    sget-object p0, Lv/b0;->i:Lv/b0;

    invoke-virtual {v7, p0, v6, v0}, LF/H;->c(Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    return-object v4
.end method

.method public final h(LF/x;ZZ)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LF/x;->a:Ljava/util/List;

    iget v3, v1, LF/x;->l:I

    iget-object v4, v1, LF/x;->i:LF/i;

    iget-object v5, v1, LF/x;->j:LF/i;

    iget v6, v1, LF/x;->k:F

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v0, LF/H;->s:LE/Q;

    iput v7, v8, LE/Q;->e:I

    iget v7, v1, LF/x;->b:I

    iget v8, v1, LF/x;->c:I

    add-int/2addr v7, v8

    iput v7, v0, LF/H;->o:I

    if-nez p2, :cond_0

    iget-boolean v7, v0, LF/H;->a:Z

    if-eqz v7, :cond_0

    iput-object v1, v0, LF/H;->b:LF/x;

    return-void

    :cond_0
    const/4 v7, 0x1

    if-eqz p2, :cond_1

    iput-boolean v7, v0, LF/H;->a:Z

    :cond_1
    iget-object v8, v0, LF/H;->t:LF/m;

    iget-boolean v9, v0, LF/H;->l:Z

    const/16 v17, 0x0

    iget-object v10, v0, LF/H;->d:LF/A;

    const/4 v11, 0x0

    if-eqz p3, :cond_3

    iget-object v2, v10, LF/A;->c:Ld0/g0;

    invoke-virtual {v2, v6}, Ld0/g0;->h(F)V

    :cond_2
    move/from16 v18, v7

    move v5, v9

    move v2, v11

    goto/16 :goto_10

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_4

    iget-object v12, v5, LF/i;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    move-object/from16 v12, v17

    :goto_0
    iput-object v12, v10, LF/A;->e:Ljava/lang/Object;

    iget-boolean v12, v10, LF/A;->d:Z

    if-nez v12, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_5
    iput-boolean v7, v10, LF/A;->d:Z

    if-eqz v5, :cond_6

    iget v2, v5, LF/i;->a:I

    goto :goto_1

    :cond_6
    move v2, v11

    :goto_1
    iget-object v5, v10, LF/A;->b:Ld0/h0;

    invoke-virtual {v5, v2}, Ld0/h0;->h(I)V

    iget-object v5, v10, LF/A;->f:LE/L;

    invoke-virtual {v5, v2}, LE/L;->a(I)V

    iget-object v2, v10, LF/A;->c:Ld0/g0;

    invoke-virtual {v2, v6}, Ld0/g0;->h(F)V

    :cond_7
    if-eqz v9, :cond_2

    move v2, v9

    iget-object v9, v8, LF/m;->o:LC0/b;

    iget-object v5, v8, LF/m;->e:Lq/v;

    iput-object v1, v9, LC0/b;->c:Ljava/lang/Object;

    iget-object v6, v8, LF/m;->n:LE/Q;

    iput-object v6, v9, LC0/b;->d:Ljava/lang/Object;

    iget-object v6, v8, LF/m;->a:LA0/v;

    iget v10, v8, LF/m;->g:I

    const/4 v12, -0x1

    const/4 v13, 0x0

    if-eq v10, v12, :cond_d

    invoke-virtual {v9}, LC0/b;->v()I

    move-result v14

    if-eq v10, v14, :cond_d

    iput-boolean v7, v8, LF/m;->l:Z

    invoke-virtual {v9}, LC0/b;->m()Z

    move-result v10

    if-eqz v10, :cond_d

    iget v10, v8, LF/m;->h:I

    if-gez v10, :cond_8

    move v10, v11

    :cond_8
    iput v10, v8, LF/m;->h:I

    invoke-virtual {v9}, LC0/b;->q()LF/x;

    move-result-object v10

    iget-object v10, v10, LF/x;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_9

    move v10, v12

    goto :goto_2

    :cond_9
    invoke-virtual {v9}, LC0/b;->v()I

    move-result v10

    sub-int/2addr v10, v7

    :goto_2
    if-eq v10, v12, :cond_b

    iget v14, v8, LF/m;->i:I

    if-le v14, v10, :cond_a

    goto :goto_3

    :cond_a
    move v10, v14

    :goto_3
    iput v10, v8, LF/m;->i:I

    :cond_b
    iget v10, v8, LF/m;->f:F

    cmpg-float v10, v10, v13

    if-gtz v10, :cond_c

    invoke-virtual {v9}, LC0/b;->o()I

    move-result v10

    iget v14, v8, LF/m;->m:I

    sub-int/2addr v14, v7

    invoke-virtual {v8, v10, v14}, LF/m;->e(II)V

    goto :goto_4

    :cond_c
    invoke-virtual {v9}, LC0/b;->k()I

    move-result v10

    invoke-virtual {v8, v11, v10}, LF/m;->e(II)V

    :cond_d
    :goto_4
    invoke-virtual {v9}, LC0/b;->v()I

    move-result v10

    iput v10, v8, LF/m;->m:I

    invoke-virtual {v9}, LC0/b;->m()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-virtual {v9}, LC0/b;->q()LF/x;

    move-result-object v10

    iget-object v10, v10, LF/x;->q:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v9}, LC0/b;->q()LF/x;

    move-result-object v14

    iget-object v14, v14, LF/x;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v14, v10

    invoke-virtual {v9}, LC0/b;->q()LF/x;

    move-result-object v10

    iget-object v10, v10, LF/x;->r:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v10, v14

    move v14, v11

    :goto_5
    if-ge v14, v10, :cond_19

    invoke-virtual {v9}, LC0/b;->q()LF/x;

    move-result-object v15

    iget-object v15, v15, LF/x;->q:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual {v9}, LC0/b;->q()LF/x;

    move-result-object v11

    iget-object v11, v11, LF/x;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v14, v15, :cond_e

    invoke-virtual {v9}, LC0/b;->q()LF/x;

    move-result-object v11

    iget-object v11, v11, LF/x;->q:Ljava/util/List;

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LF/i;

    iget v11, v11, LF/i;->a:I

    move/from16 p3, v13

    goto :goto_6

    :cond_e
    move/from16 p3, v13

    if-lt v14, v15, :cond_f

    add-int v13, v15, v11

    if-ge v14, v13, :cond_f

    invoke-virtual {v9}, LC0/b;->q()LF/x;

    move-result-object v11

    iget-object v11, v11, LF/x;->a:Ljava/util/List;

    sub-int v13, v14, v15

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LF/i;

    iget v11, v11, LF/i;->a:I

    goto :goto_6

    :cond_f
    add-int v13, v15, v11

    if-lt v14, v13, :cond_10

    invoke-virtual {v9}, LC0/b;->q()LF/x;

    move-result-object v13

    iget-object v13, v13, LF/x;->r:Ljava/util/List;

    sub-int v15, v14, v15

    sub-int/2addr v15, v11

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LF/i;

    iget v11, v11, LF/i;->a:I

    goto :goto_6

    :cond_10
    move v11, v12

    :goto_6
    invoke-virtual {v9}, LC0/b;->q()LF/x;

    move-result-object v13

    iget-object v13, v13, LF/x;->q:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v9}, LC0/b;->q()LF/x;

    move-result-object v15

    iget-object v15, v15, LF/x;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v13, :cond_11

    invoke-virtual {v9}, LC0/b;->q()LF/x;

    move-result-object v13

    iget-object v13, v13, LF/x;->q:Ljava/util/List;

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LF/i;

    iget-object v13, v13, LF/i;->d:Ljava/lang/Object;

    goto :goto_7

    :cond_11
    if-lt v14, v13, :cond_12

    add-int v7, v13, v15

    if-ge v14, v7, :cond_12

    invoke-virtual {v9}, LC0/b;->q()LF/x;

    move-result-object v7

    iget-object v7, v7, LF/x;->a:Ljava/util/List;

    sub-int v13, v14, v13

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF/i;

    iget-object v13, v7, LF/i;->d:Ljava/lang/Object;

    goto :goto_7

    :cond_12
    add-int v7, v13, v15

    if-lt v14, v7, :cond_13

    invoke-virtual {v9}, LC0/b;->q()LF/x;

    move-result-object v7

    iget-object v7, v7, LF/x;->r:Ljava/util/List;

    sub-int v13, v14, v13

    sub-int/2addr v13, v15

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF/i;

    iget-object v13, v7, LF/i;->d:Ljava/lang/Object;

    goto :goto_7

    :cond_13
    sget-object v13, LE/i;->c:LE/h;

    :goto_7
    invoke-virtual {v9}, LC0/b;->q()LF/x;

    move-result-object v7

    iget v7, v7, LF/x;->b:I

    if-eq v11, v12, :cond_17

    invoke-virtual {v5, v11}, Lq/k;->a(I)Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-virtual {v5, v11}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    check-cast v15, LE/i;

    iget v15, v15, LE/i;->b:I

    invoke-virtual {v5, v11}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    move-object/from16 v12, v16

    check-cast v12, LE/i;

    iget-object v12, v12, LE/i;->a:Ljava/lang/Object;

    if-ne v15, v7, :cond_14

    invoke-static {v12, v13}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    :cond_14
    const/4 v12, 0x1

    goto :goto_8

    :cond_15
    const/4 v12, 0x1

    goto :goto_9

    :goto_8
    iput-boolean v12, v8, LF/m;->l:Z

    :goto_9
    invoke-virtual {v5, v11}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LE/i;

    if-eqz v15, :cond_16

    iput v7, v15, LE/i;->b:I

    iput-object v13, v15, LE/i;->a:Ljava/lang/Object;

    goto :goto_a

    :cond_16
    new-instance v15, LE/i;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LE/i;->a:Ljava/lang/Object;

    iput v7, v15, LE/i;->b:I

    :goto_a
    invoke-virtual {v5, v11, v15}, Lq/v;->i(ILjava/lang/Object;)V

    iget v7, v8, LF/m;->h:I

    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput v7, v8, LF/m;->h:I

    iget v7, v8, LF/m;->i:I

    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v8, LF/m;->i:I

    iget-object v7, v8, LF/m;->b:Lq/v;

    invoke-virtual {v7, v11}, Lq/v;->g(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_18

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v11, :cond_18

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LE/P;

    invoke-interface {v15}, LE/P;->cancel()V

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_17
    const/4 v12, 0x1

    :cond_18
    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p3

    move v7, v12

    const/4 v11, 0x0

    const/4 v12, -0x1

    goto/16 :goto_5

    :cond_19
    move v12, v7

    move/from16 p3, v13

    iget-boolean v5, v8, LF/m;->l:Z

    if-eqz v5, :cond_1d

    iget v5, v8, LF/m;->f:F

    cmpg-float v5, v5, p3

    if-gtz v5, :cond_1a

    move/from16 v16, v12

    goto :goto_c

    :cond_1a
    const/16 v16, 0x0

    :goto_c
    invoke-virtual {v9}, LC0/b;->m()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v9}, LC0/b;->q()LF/x;

    move-result-object v5

    invoke-static {v5}, La/a;->G(LF/x;)I

    invoke-virtual {v9}, LC0/b;->q()LF/x;

    move-result-object v5

    iget-object v5, v5, LF/x;->t:Lp1/c;

    if-eqz v5, :cond_1b

    iget-object v5, v6, LA0/v;->j:Ljava/lang/Object;

    check-cast v5, LF/H;

    iget v5, v5, LF/H;->o:I

    goto :goto_d

    :cond_1b
    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v9}, LC0/b;->k()I

    move-result v10

    invoke-virtual {v9}, LC0/b;->o()I

    move-result v11

    invoke-virtual {v9}, LC0/b;->s()I

    move-result v14

    invoke-virtual {v9}, LC0/b;->r()I

    move-result v13

    const/4 v15, 0x0

    move/from16 v18, v12

    move v12, v5

    move v5, v2

    const/4 v2, 0x0

    invoke-virtual/range {v8 .. v16}, LF/m;->c(LC0/b;IIIIIFZ)V

    goto :goto_e

    :cond_1c
    move v5, v2

    move/from16 v18, v12

    const/4 v2, 0x0

    :goto_e
    iput-boolean v2, v8, LF/m;->l:Z

    goto :goto_f

    :cond_1d
    move v5, v2

    move/from16 v18, v12

    const/4 v2, 0x0

    goto :goto_f

    :cond_1e
    move v5, v2

    move/from16 v18, v7

    move v2, v11

    invoke-virtual {v8}, LF/m;->f()V

    :goto_f
    invoke-virtual {v9}, LC0/b;->v()I

    move-result v6

    iput v6, v8, LF/m;->g:I

    :goto_10
    iget-object v6, v0, LF/H;->m:Ld0/k0;

    invoke-virtual {v6, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-boolean v6, v1, LF/x;->m:Z

    iget-object v7, v0, LF/H;->B:Ld0/k0;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7, v6}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_1f

    iget v11, v4, LF/i;->a:I

    goto :goto_11

    :cond_1f
    move v11, v2

    :goto_11
    if-nez v11, :cond_21

    if-eqz v3, :cond_20

    goto :goto_12

    :cond_20
    move v11, v2

    goto :goto_13

    :cond_21
    :goto_12
    move/from16 v11, v18

    :goto_13
    iget-object v6, v0, LF/H;->C:Ld0/k0;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_22

    iget v4, v4, LF/i;->a:I

    iput v4, v0, LF/H;->e:I

    :cond_22
    iput v3, v0, LF/H;->f:I

    invoke-static {}, Lr0/r;->f()Lr0/f;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lr0/f;->e()LE3/c;

    move-result-object v17

    :cond_23
    move-object/from16 v4, v17

    invoke-static {v3}, Lr0/r;->k(Lr0/f;)Lr0/f;

    move-result-object v6

    const/16 v7, 0x20

    const-wide v9, 0xffffffffL

    if-nez v5, :cond_24

    :goto_14
    invoke-static {v3, v6, v4}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    goto :goto_16

    :cond_24
    :try_start_0
    iget v5, v1, LF/x;->h:I

    invoke-virtual {v0}, LF/H;->l()I

    move-result v11

    if-lt v5, v11, :cond_25

    goto :goto_14

    :cond_25
    iget v5, v0, LF/H;->j:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v11, 0x3f000000    # 0.5f

    cmpg-float v5, v5, v11

    if-gtz v5, :cond_26

    goto :goto_14

    :cond_26
    iget v5, v0, LF/H;->j:F

    invoke-virtual {v0}, LF/H;->k()LF/x;

    move-result-object v11

    iget-object v11, v11, LF/x;->e:Lx/n0;

    sget-object v12, Lx/n0;->i:Lx/n0;

    if-ne v11, v12, :cond_27

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-virtual {v0}, LF/H;->o()J

    move-result-wide v11

    and-long/2addr v11, v9

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    neg-float v11, v11

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v11

    cmpg-float v5, v5, v11

    if-nez v5, :cond_28

    goto :goto_15

    :cond_27
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-virtual {v0}, LF/H;->o()J

    move-result-wide v11

    shr-long/2addr v11, v7

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    neg-float v11, v11

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v11

    cmpg-float v5, v5, v11

    if-nez v5, :cond_28

    goto :goto_15

    :cond_28
    invoke-virtual {v0}, LF/H;->p()Z

    move-result v5

    if-eqz v5, :cond_29

    goto :goto_15

    :cond_29
    move/from16 v18, v2

    :goto_15
    if-nez v18, :cond_2a

    goto :goto_14

    :cond_2a
    iget v5, v0, LF/H;->j:F

    invoke-virtual {v8, v5, v1}, LF/m;->d(FLF/x;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_14

    :goto_16
    invoke-virtual {v0}, LF/H;->l()I

    move-result v3

    invoke-static {v1, v3}, LF/L;->a(LF/x;I)J

    move-result-wide v3

    iput-wide v3, v0, LF/H;->g:J

    invoke-virtual {v0}, LF/H;->l()I

    iget-object v3, v1, LF/x;->e:Lx/n0;

    sget-object v4, Lx/n0;->j:Lx/n0;

    if-ne v3, v4, :cond_2b

    invoke-virtual {v1}, LF/x;->g()J

    move-result-wide v3

    shr-long/2addr v3, v7

    :goto_17
    long-to-int v3, v3

    goto :goto_18

    :cond_2b
    invoke-virtual {v1}, LF/x;->g()J

    move-result-wide v3

    and-long/2addr v3, v9

    goto :goto_17

    :goto_18
    iget-object v1, v1, LF/x;->n:Ly/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v2, v3}, La/a;->u(III)I

    move-result v1

    int-to-long v1, v1

    iget-wide v3, v0, LF/H;->g:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_2c

    move-wide v1, v3

    :cond_2c
    iput-wide v1, v0, LF/H;->h:J

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v6, v4}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    throw v0
.end method

.method public final i(Lx3/c;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LF/H;->m:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LF/L;->c:LF/x;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LF/H;->v:LE/f;

    invoke-virtual {p0, p1}, LE/f;->h(Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public final j(I)I
    .locals 2

    invoke-virtual {p0}, LF/H;->l()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LF/H;->l()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, v1, p0}, La/a;->u(III)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final k()LF/x;
    .locals 0

    iget-object p0, p0, LF/H;->m:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF/x;

    return-object p0
.end method

.method public abstract l()I
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, LF/H;->m:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF/x;

    iget p0, p0, LF/x;->b:I

    return p0
.end method

.method public final n()I
    .locals 1

    invoke-virtual {p0}, LF/H;->m()I

    move-result v0

    iget-object p0, p0, LF/H;->m:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF/x;

    iget p0, p0, LF/x;->c:I

    add-int/2addr p0, v0

    return p0
.end method

.method public final o()J
    .locals 2

    iget-object p0, p0, LF/H;->c:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/b;

    iget-wide v0, p0, Lz0/b;->a:J

    return-wide v0
.end method

.method public final p()Z
    .locals 4

    invoke-virtual {p0}, LF/H;->o()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LF/H;->o()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-int p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(IFZ)V
    .locals 3

    iget-object v0, p0, LF/H;->d:LF/A;

    iget-object v1, v0, LF/A;->b:Ld0/h0;

    iget-object v2, v0, LF/A;->c:Ld0/g0;

    invoke-virtual {v1}, Ld0/h0;->g()I

    move-result v1

    if-ne v1, p1, :cond_0

    invoke-virtual {v2}, Ld0/g0;->g()F

    move-result v1

    cmpg-float v1, v1, p2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LF/H;->t:LF/m;

    invoke-virtual {v1}, LF/m;->f()V

    :goto_0
    iget-object v1, v0, LF/A;->b:Ld0/h0;

    invoke-virtual {v1, p1}, Ld0/h0;->h(I)V

    iget-object v1, v0, LF/A;->f:LE/L;

    invoke-virtual {v1, p1}, LE/L;->a(I)V

    invoke-virtual {v2, p2}, Ld0/g0;->h(F)V

    const/4 p1, 0x0

    iput-object p1, v0, LF/A;->e:Ljava/lang/Object;

    if-eqz p3, :cond_2

    iget-object p0, p0, LF/H;->w:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS0/G;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LS0/G;->k()V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, LF/H;->A:Ld0/b0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
