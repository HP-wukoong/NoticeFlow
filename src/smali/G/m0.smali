.class public abstract LG/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/C0;


# instance fields
.field public final A:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lb0/Q0;

.field public final C:Lb0/Q0;

.field public final D:Lb0/Q0;

.field public final E:Lb0/Q0;

.field public a:Z

.field public b:LG/T;

.field public final c:Lb0/Q0;

.field public final d:LG/W;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Ly/m;

.field public final l:Z

.field public final m:Lb0/Q0;

.field public n:Lo1/c;

.field public o:I

.field public final p:LA/m;

.field public final q:Lb0/N0;

.field public final r:Lb0/N0;

.field public final s:LF/i0;

.field public final t:LG/t;

.field public final u:LF/n;

.field public final v:LF/d;

.field public final w:Lb0/Q0;

.field public final x:LG/i0;

.field public final y:LF/h0;

.field public final z:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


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

    invoke-static {v0}, LB/d;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Ly0/b;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ly0/b;-><init>(J)V

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    iput-object v0, p0, LG/m0;->c:Lb0/Q0;

    new-instance v0, LG/W;

    invoke-direct {v0, p1, p2, p0}, LG/W;-><init>(IFLG/m0;)V

    iput-object v0, p0, LG/m0;->d:LG/W;

    iput p1, p0, LG/m0;->e:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LG/m0;->g:J

    new-instance p2, LG/a0;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, LG/a0;-><init>(ILjava/lang/Object;)V

    new-instance v0, Ly/m;

    invoke-direct {v0, p2}, Ly/m;-><init>(LE3/l;)V

    iput-object v0, p0, LG/m0;->k:Ly/m;

    const/4 p2, 0x1

    iput-boolean p2, p0, LG/m0;->l:Z

    sget-object p2, LG/p0;->c:LG/T;

    new-instance v0, Lb0/Q0;

    sget-object v1, Lb0/F0;->a:Lb0/F0;

    invoke-direct {v0, p2, v1}, Lb0/D1;-><init>(Ljava/lang/Object;Lb0/E1;)V

    iput-object v0, p0, LG/m0;->m:Lb0/Q0;

    sget-object p2, LG/p0;->b:LG/p0$b;

    iput-object p2, p0, LG/m0;->n:Lo1/c;

    new-instance p2, LA/m;

    invoke-direct {p2}, LA/m;-><init>()V

    iput-object p2, p0, LG/m0;->p:LA/m;

    new-instance p2, Lb0/N0;

    const/4 v0, -0x1

    invoke-direct {p2, v0}, Lb0/N0;-><init>(I)V

    iput-object p2, p0, LG/m0;->q:Lb0/N0;

    new-instance p2, Lb0/N0;

    invoke-direct {p2, p1}, Lb0/N0;-><init>(I)V

    iput-object p2, p0, LG/m0;->r:Lb0/N0;

    new-instance p1, LG/b0;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, LG/b0;-><init>(ILjava/lang/Object;)V

    sget-object p2, Lb0/P1;->a:Lb0/P1;

    invoke-static {p1, p2}, Lb0/F1;->c(LE3/a;Lb0/E1;)Lb0/F;

    new-instance p1, LG/c0;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, LG/c0;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Lb0/F1;->c(LE3/a;Lb0/E1;)Lb0/F;

    new-instance p1, LF/i0;

    new-instance p2, LG/d0;

    invoke-direct {p2, v0, p0}, LG/d0;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, LF/i0;-><init>(LF/R0;LE3/l;)V

    iput-object p1, p0, LG/m0;->s:LF/i0;

    new-instance p2, LG/h0;

    invoke-direct {p2, p0}, LG/h0;-><init>(LG/m0;)V

    new-instance v1, LG/t;

    new-instance v2, LG/e0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, LG/e0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, p2, p1, v2}, LG/t;-><init>(LG/h0;LF/i0;LG/e0;)V

    iput-object v1, p0, LG/m0;->t:LG/t;

    new-instance p1, LF/n;

    invoke-direct {p1}, LF/n;-><init>()V

    iput-object p1, p0, LG/m0;->u:LF/n;

    new-instance p1, LF/d;

    invoke-direct {p1}, LF/d;-><init>()V

    iput-object p1, p0, LG/m0;->v:LF/d;

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LG/m0;->w:Lb0/Q0;

    new-instance p1, LG/i0;

    invoke-direct {p1, p0}, LG/i0;-><init>(LG/m0;)V

    iput-object p1, p0, LG/m0;->x:LG/i0;

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p2, p2, p1}, Lo1/b;->b(IIIII)J

    new-instance p1, LF/h0;

    invoke-direct {p1}, LF/h0;-><init>()V

    iput-object p1, p0, LG/m0;->y:LF/h0;

    invoke-static {}, LF/K0;->e()Lb0/C0;

    move-result-object p1

    iput-object p1, p0, LG/m0;->z:Lb0/C0;

    invoke-static {}, LF/K0;->e()Lb0/C0;

    move-result-object p1

    iput-object p1, p0, LG/m0;->A:Lb0/C0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p2

    iput-object p2, p0, LG/m0;->B:Lb0/Q0;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p2

    iput-object p2, p0, LG/m0;->C:Lb0/Q0;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p2

    iput-object p2, p0, LG/m0;->D:Lb0/Q0;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LG/m0;->E:Lb0/Q0;

    return-void
.end method

.method public static synthetic g(LG/m0;ILw3/i;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v0, v2, v1}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LG/m0;->f(ILu/Q;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static t(LG/m0;Lw/u0;LE3/p;Lw3/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LG/k0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LG/k0;

    iget v1, v0, LG/k0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG/k0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LG/k0;

    invoke-direct {v0, p0, p3}, LG/k0;-><init>(LG/m0;Lw3/c;)V

    :goto_0
    iget-object p3, v0, LG/k0;->g:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LG/k0;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LG/k0;->d:LG/m0;

    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LG/k0;->f:Lw3/i;

    move-object p2, p0

    check-cast p2, LE3/p;

    iget-object p1, v0, LG/k0;->e:Lw/u0;

    iget-object p0, v0, LG/k0;->d:LG/m0;

    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LG/k0;->d:LG/m0;

    iput-object p1, v0, LG/k0;->e:Lw/u0;

    move-object p3, p2

    check-cast p3, Lw3/i;

    iput-object p3, v0, LG/k0;->f:Lw3/i;

    iput v4, v0, LG/k0;->i:I

    invoke-virtual {p0, v0}, LG/m0;->i(Lw3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p3, p0, LG/m0;->k:Ly/m;

    invoke-virtual {p3}, Ly/m;->c()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p0}, LG/m0;->k()I

    move-result p3

    iget-object v2, p0, LG/m0;->r:Lb0/N0;

    invoke-virtual {v2, p3}, Lb0/B1;->k(I)V

    :cond_5
    iget-object p3, p0, LG/m0;->k:Ly/m;

    iput-object p0, v0, LG/k0;->d:LG/m0;

    const/4 v2, 0x0

    iput-object v2, v0, LG/k0;->e:Lw/u0;

    iput-object v2, v0, LG/k0;->f:Lw3/i;

    iput v3, v0, LG/k0;->i:I

    invoke-virtual {p3, p1, p2, v0}, Ly/m;->a(Lw/u0;LE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    const/4 p1, -0x1

    iget-object p0, p0, LG/m0;->q:Lb0/N0;

    invoke-virtual {p0, p1}, Lb0/B1;->k(I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method


# virtual methods
.method public final a(Lw/u0;LE3/p;Lw3/c;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LG/m0;->t(LG/m0;Lw/u0;LE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LG/m0;->C:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, LG/m0;->k:Ly/m;

    invoke-virtual {p0}, Ly/m;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, LG/m0;->B:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, LG/m0;->k:Ly/m;

    invoke-virtual {p0, p1}, Ly/m;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(ILu/Q;Lw3/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, LG/f0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LG/f0;

    iget v1, v0, LG/f0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LG/f0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, LG/f0;

    invoke-direct {v0, p0, p3}, LG/f0;-><init>(LG/m0;Lw3/c;)V

    :goto_0
    iget-object p3, v0, LG/f0;->f:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LG/f0;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, LG/f0;->d:I

    iget-object p2, v0, LG/f0;->e:Lu/Q;

    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v9, p2

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LG/m0;->k()I

    move-result p3

    if-ne p1, p3, :cond_5

    invoke-virtual {p0}, LG/m0;->l()F

    move-result p3

    cmpg-float p3, p3, v3

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LG/m0;->o()I

    move-result p3

    if-nez p3, :cond_6

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_6
    iput-object p2, v0, LG/f0;->e:Lu/Q;

    iput p1, v0, LG/f0;->d:I

    iput v5, v0, LG/f0;->h:I

    invoke-virtual {p0, v0}, LG/m0;->i(Lw3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    goto :goto_4

    :goto_2
    float-to-double p2, v3

    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    cmpg-double v2, v5, p2

    if-gtz v2, :cond_7

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double p2, p2, v5

    if-gtz p2, :cond_7

    goto :goto_3

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "pageOffsetFraction "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, " is not within the range -0.5 to 0.5"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LB/d;->a(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0, p1}, LG/m0;->j(I)I

    move-result v7

    invoke-virtual {p0}, LG/m0;->q()I

    move-result p1

    int-to-float p1, p1

    mul-float v8, v3, p1

    new-instance v5, LG/g0;

    const/4 v10, 0x0

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, LG/g0;-><init>(LG/m0;IFLu/l;Lu3/e;)V

    const/4 p0, 0x0

    iput-object p0, v0, LG/f0;->e:Lu/Q;

    iput v4, v0, LG/f0;->h:I

    sget-object p0, Lw/u0;->d:Lw/u0;

    invoke-virtual {v6, p0, v5, v0}, LG/m0;->a(Lw/u0;LE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final h(LG/T;ZZ)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LG/T;->a:Ljava/util/List;

    iget v3, v1, LG/T;->l:I

    iget-object v4, v1, LG/T;->i:LG/o;

    iget-object v5, v1, LG/T;->j:LG/o;

    iget v6, v1, LG/T;->k:F

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v0, LG/m0;->s:LF/i0;

    iput v7, v8, LF/i0;->f:I

    iget v7, v1, LG/T;->b:I

    iget v8, v1, LG/T;->c:I

    add-int/2addr v7, v8

    iput v7, v0, LG/m0;->o:I

    if-nez p2, :cond_0

    iget-boolean v7, v0, LG/m0;->a:Z

    if-eqz v7, :cond_0

    iput-object v1, v0, LG/m0;->b:LG/T;

    return-void

    :cond_0
    const/4 v7, 0x1

    if-eqz p2, :cond_1

    iput-boolean v7, v0, LG/m0;->a:Z

    :cond_1
    iget-object v8, v0, LG/m0;->t:LG/t;

    iget-boolean v9, v0, LG/m0;->l:Z

    const/16 v17, 0x0

    iget-object v10, v0, LG/m0;->d:LG/W;

    const/4 v11, 0x0

    if-eqz p3, :cond_3

    iget-object v2, v10, LG/W;->c:Lb0/M0;

    invoke-virtual {v2, v6}, Lb0/A1;->g(F)V

    :cond_2
    move/from16 v18, v7

    move v5, v9

    move v2, v11

    goto/16 :goto_10

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_4

    iget-object v12, v5, LG/o;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    move-object/from16 v12, v17

    :goto_0
    iput-object v12, v10, LG/W;->e:Ljava/lang/Object;

    iget-boolean v12, v10, LG/W;->d:Z

    if-nez v12, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_5
    iput-boolean v7, v10, LG/W;->d:Z

    if-eqz v5, :cond_6

    iget v2, v5, LG/o;->a:I

    goto :goto_1

    :cond_6
    move v2, v11

    :goto_1
    iget-object v5, v10, LG/W;->b:Lb0/N0;

    invoke-virtual {v5, v2}, Lb0/B1;->k(I)V

    iget-object v5, v10, LG/W;->f:LF/b0;

    invoke-virtual {v5, v2}, LF/b0;->c(I)V

    iget-object v2, v10, LG/W;->c:Lb0/M0;

    invoke-virtual {v2, v6}, Lb0/A1;->g(F)V

    :cond_7
    if-eqz v9, :cond_2

    move v2, v9

    iget-object v9, v8, LG/t;->o:LG/v;

    iget-object v5, v8, LF/g;->e:Lr/t;

    iput-object v1, v9, LG/v;->b:LG/T;

    iget-object v6, v8, LG/t;->n:LF/i0;

    iput-object v6, v9, LG/v;->c:LF/i0;

    iget-object v6, v8, LF/g;->a:LG/h0;

    iget v10, v8, LF/g;->g:I

    const/4 v12, -0x1

    const/4 v13, 0x0

    if-eq v10, v12, :cond_d

    invoke-virtual {v9}, LG/v;->i()I

    move-result v14

    if-eq v10, v14, :cond_d

    iput-boolean v7, v8, LF/g;->l:Z

    invoke-virtual {v9}, LG/v;->d()Z

    move-result v10

    if-eqz v10, :cond_d

    iget v10, v8, LF/g;->h:I

    if-gez v10, :cond_8

    move v10, v11

    :cond_8
    iput v10, v8, LF/g;->h:I

    invoke-virtual {v9}, LG/v;->f()LG/T;

    move-result-object v10

    iget-object v10, v10, LG/T;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_9

    move v10, v12

    goto :goto_2

    :cond_9
    invoke-virtual {v9}, LG/v;->i()I

    move-result v10

    sub-int/2addr v10, v7

    :goto_2
    if-eq v10, v12, :cond_b

    iget v14, v8, LF/g;->i:I

    if-le v14, v10, :cond_a

    goto :goto_3

    :cond_a
    move v10, v14

    :goto_3
    iput v10, v8, LF/g;->i:I

    :cond_b
    iget v10, v8, LF/g;->f:F

    cmpg-float v10, v10, v13

    if-gtz v10, :cond_c

    invoke-virtual {v9}, LG/v;->e()I

    move-result v10

    iget v14, v8, LF/g;->m:I

    sub-int/2addr v14, v7

    invoke-virtual {v8, v10, v14}, LF/g;->d(II)V

    goto :goto_4

    :cond_c
    invoke-virtual {v9}, LG/v;->c()I

    move-result v10

    invoke-virtual {v8, v11, v10}, LF/g;->d(II)V

    :cond_d
    :goto_4
    invoke-virtual {v9}, LG/v;->i()I

    move-result v10

    iput v10, v8, LF/g;->m:I

    invoke-virtual {v9}, LG/v;->d()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-virtual {v9}, LG/v;->f()LG/T;

    move-result-object v10

    iget-object v10, v10, LG/T;->q:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v9}, LG/v;->f()LG/T;

    move-result-object v14

    iget-object v14, v14, LG/T;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v14, v10

    invoke-virtual {v9}, LG/v;->f()LG/T;

    move-result-object v10

    iget-object v10, v10, LG/T;->r:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v10, v14

    move v14, v11

    :goto_5
    if-ge v14, v10, :cond_19

    invoke-virtual {v9}, LG/v;->f()LG/T;

    move-result-object v15

    iget-object v15, v15, LG/T;->q:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual {v9}, LG/v;->f()LG/T;

    move-result-object v11

    iget-object v11, v11, LG/T;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v14, v15, :cond_e

    invoke-virtual {v9}, LG/v;->f()LG/T;

    move-result-object v11

    iget-object v11, v11, LG/T;->q:Ljava/util/List;

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LG/o;

    iget v11, v11, LG/o;->a:I

    move/from16 p3, v13

    goto :goto_6

    :cond_e
    move/from16 p3, v13

    if-lt v14, v15, :cond_f

    add-int v13, v15, v11

    if-ge v14, v13, :cond_f

    invoke-virtual {v9}, LG/v;->f()LG/T;

    move-result-object v11

    iget-object v11, v11, LG/T;->a:Ljava/util/List;

    sub-int v13, v14, v15

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LG/o;

    iget v11, v11, LG/o;->a:I

    goto :goto_6

    :cond_f
    add-int v13, v15, v11

    if-lt v14, v13, :cond_10

    invoke-virtual {v9}, LG/v;->f()LG/T;

    move-result-object v13

    iget-object v13, v13, LG/T;->r:Ljava/util/List;

    sub-int v15, v14, v15

    sub-int/2addr v15, v11

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LG/o;

    iget v11, v11, LG/o;->a:I

    goto :goto_6

    :cond_10
    move v11, v12

    :goto_6
    invoke-virtual {v9}, LG/v;->f()LG/T;

    move-result-object v13

    iget-object v13, v13, LG/T;->q:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v9}, LG/v;->f()LG/T;

    move-result-object v15

    iget-object v15, v15, LG/T;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v13, :cond_11

    invoke-virtual {v9}, LG/v;->f()LG/T;

    move-result-object v13

    iget-object v13, v13, LG/T;->q:Ljava/util/List;

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LG/o;

    iget-object v13, v13, LG/o;->d:Ljava/lang/Object;

    goto :goto_7

    :cond_11
    if-lt v14, v13, :cond_12

    add-int v7, v13, v15

    if-ge v14, v7, :cond_12

    invoke-virtual {v9}, LG/v;->f()LG/T;

    move-result-object v7

    iget-object v7, v7, LG/T;->a:Ljava/util/List;

    sub-int v13, v14, v13

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LG/o;

    iget-object v13, v7, LG/o;->d:Ljava/lang/Object;

    goto :goto_7

    :cond_12
    add-int v7, v13, v15

    if-lt v14, v7, :cond_13

    invoke-virtual {v9}, LG/v;->f()LG/T;

    move-result-object v7

    iget-object v7, v7, LG/T;->r:Ljava/util/List;

    sub-int v13, v14, v13

    sub-int/2addr v13, v15

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LG/o;

    iget-object v13, v7, LG/o;->d:Ljava/lang/Object;

    goto :goto_7

    :cond_13
    sget-object v13, LF/i;->c:LF/i$a;

    :goto_7
    invoke-virtual {v9}, LG/v;->f()LG/T;

    move-result-object v7

    iget v7, v7, LG/T;->b:I

    if-eq v11, v12, :cond_17

    invoke-virtual {v5, v11}, Lr/g;->a(I)Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-virtual {v5, v11}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast v15, LF/i;

    iget v15, v15, LF/i;->b:I

    invoke-virtual {v5, v11}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    move-object/from16 v12, v16

    check-cast v12, LF/i;

    iget-object v12, v12, LF/i;->a:Ljava/lang/Object;

    if-ne v15, v7, :cond_14

    invoke-static {v12, v13}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    :cond_14
    const/4 v12, 0x1

    goto :goto_8

    :cond_15
    const/4 v12, 0x1

    goto :goto_9

    :goto_8
    iput-boolean v12, v8, LF/g;->l:Z

    :goto_9
    invoke-virtual {v5, v11}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LF/i;

    if-eqz v15, :cond_16

    iput v7, v15, LF/i;->b:I

    iput-object v13, v15, LF/i;->a:Ljava/lang/Object;

    goto :goto_a

    :cond_16
    new-instance v15, LF/i;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LF/i;->a:Ljava/lang/Object;

    iput v7, v15, LF/i;->b:I

    :goto_a
    invoke-virtual {v5, v11, v15}, Lr/t;->i(ILjava/lang/Object;)V

    iget v7, v8, LF/g;->h:I

    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput v7, v8, LF/g;->h:I

    iget v7, v8, LF/g;->i:I

    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v8, LF/g;->i:I

    iget-object v7, v8, LF/g;->b:Lr/t;

    invoke-virtual {v7, v11}, Lr/t;->g(I)Ljava/lang/Object;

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

    check-cast v15, LF/i0$b;

    invoke-interface {v15}, LF/i0$b;->cancel()V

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

    iget-boolean v5, v8, LF/g;->l:Z

    if-eqz v5, :cond_1d

    iget v5, v8, LF/g;->f:F

    cmpg-float v5, v5, p3

    if-gtz v5, :cond_1a

    move/from16 v16, v12

    goto :goto_c

    :cond_1a
    const/16 v16, 0x0

    :goto_c
    invoke-virtual {v9}, LG/v;->d()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v9}, LG/v;->f()LG/T;

    move-result-object v5

    invoke-static {v5}, LG/I;->a(LG/H;)I

    invoke-virtual {v9}, LG/v;->f()LG/T;

    move-result-object v5

    iget-object v5, v5, LG/T;->t:Lo1/c;

    if-eqz v5, :cond_1b

    iget-object v5, v6, LG/h0;->a:Ljava/lang/Object;

    check-cast v5, LG/m0;

    iget v5, v5, LG/m0;->o:I

    goto :goto_d

    :cond_1b
    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v9}, LG/v;->c()I

    move-result v10

    invoke-virtual {v9}, LG/v;->e()I

    move-result v11

    invoke-virtual {v9}, LG/v;->h()I

    move-result v14

    invoke-virtual {v9}, LG/v;->g()I

    move-result v13

    const/4 v15, 0x0

    move/from16 v18, v12

    move v12, v5

    move v5, v2

    const/4 v2, 0x0

    invoke-virtual/range {v8 .. v16}, LF/g;->c(LF/h;IIIIIFZ)V

    goto :goto_e

    :cond_1c
    move v5, v2

    move/from16 v18, v12

    const/4 v2, 0x0

    :goto_e
    iput-boolean v2, v8, LF/g;->l:Z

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

    invoke-virtual {v8}, LF/g;->e()V

    :goto_f
    invoke-virtual {v9}, LG/v;->i()I

    move-result v6

    iput v6, v8, LF/g;->g:I

    :goto_10
    iget-object v6, v0, LG/m0;->m:Lb0/Q0;

    invoke-virtual {v6, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-boolean v6, v1, LG/T;->m:Z

    iget-object v7, v0, LG/m0;->B:Lb0/Q0;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7, v6}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_1f

    iget v11, v4, LG/o;->a:I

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
    iget-object v6, v0, LG/m0;->C:Lb0/Q0;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_22

    iget v4, v4, LG/o;->a:I

    iput v4, v0, LG/m0;->e:I

    :cond_22
    iput v3, v0, LG/m0;->f:I

    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lq0/g;->e()LE3/l;

    move-result-object v17

    :cond_23
    move-object/from16 v4, v17

    invoke-static {v3}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object v6

    const/16 v7, 0x20

    const-wide v9, 0xffffffffL

    if-nez v5, :cond_24

    :goto_14
    invoke-static {v3, v6, v4}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    goto/16 :goto_16

    :cond_24
    :try_start_0
    iget v5, v1, LG/T;->h:I

    invoke-virtual {v0}, LG/m0;->o()I

    move-result v11

    if-lt v5, v11, :cond_25

    goto :goto_14

    :cond_25
    iget v5, v0, LG/m0;->j:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v11, 0x3f000000    # 0.5f

    cmpg-float v5, v5, v11

    if-gtz v5, :cond_26

    goto :goto_14

    :cond_26
    iget v5, v0, LG/m0;->j:F

    invoke-virtual {v0}, LG/m0;->n()LG/H;

    move-result-object v11

    invoke-interface {v11}, LG/H;->a()Ly/h0;

    move-result-object v11

    sget-object v12, Ly/h0;->d:Ly/h0;

    if-ne v11, v12, :cond_27

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-virtual {v0}, LG/m0;->r()J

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

    invoke-virtual {v0}, LG/m0;->r()J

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
    invoke-virtual {v0}, LG/m0;->s()Z

    move-result v5

    if-eqz v5, :cond_29

    goto :goto_15

    :cond_29
    move/from16 v18, v2

    :goto_15
    if-nez v18, :cond_2a

    goto :goto_14

    :cond_2a
    iget v5, v0, LG/m0;->j:F

    invoke-virtual {v8, v5, v1}, LG/t;->g(FLG/T;)V

    sget-object v5, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_14

    :goto_16
    invoke-virtual {v0}, LG/m0;->o()I

    move-result v3

    invoke-static {v1, v3}, LG/p0;->a(LG/H;I)J

    move-result-wide v3

    iput-wide v3, v0, LG/m0;->g:J

    invoke-virtual {v0}, LG/m0;->o()I

    iget-object v3, v1, LG/T;->e:Ly/h0;

    sget-object v4, Ly/h0;->e:Ly/h0;

    if-ne v3, v4, :cond_2b

    invoke-virtual {v1}, LG/T;->d()J

    move-result-wide v3

    shr-long/2addr v3, v7

    :goto_17
    long-to-int v3, v3

    goto :goto_18

    :cond_2b
    invoke-virtual {v1}, LG/T;->d()J

    move-result-wide v3

    and-long/2addr v3, v9

    goto :goto_17

    :goto_18
    iget-object v1, v1, LG/T;->n:Lz/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v2, v3}, LJ3/h;->e(III)I

    move-result v1

    int-to-long v1, v1

    iget-wide v3, v0, LG/m0;->g:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_2c

    move-wide v1, v3

    :cond_2c
    iput-wide v1, v0, LG/m0;->h:J

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v6, v4}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw v0
.end method

.method public final i(Lw3/c;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LG/m0;->m:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LG/p0;->c:LG/T;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, LG/m0;->v:LF/d;

    invoke-virtual {p0, p1}, LF/d;->g(Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final j(I)I
    .locals 2

    invoke-virtual {p0}, LG/m0;->o()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LG/m0;->o()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, v1, p0}, LJ3/h;->e(III)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, LG/m0;->d:LG/W;

    iget-object p0, p0, LG/W;->b:Lb0/N0;

    invoke-virtual {p0}, Lb0/B1;->d()I

    move-result p0

    return p0
.end method

.method public final l()F
    .locals 0

    iget-object p0, p0, LG/m0;->d:LG/W;

    iget-object p0, p0, LG/W;->c:Lb0/M0;

    invoke-virtual {p0}, Lb0/A1;->i()F

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, LG/m0;->D:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final n()LG/H;
    .locals 0

    iget-object p0, p0, LG/m0;->m:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LG/H;

    return-object p0
.end method

.method public abstract o()I
.end method

.method public final p()I
    .locals 0

    iget-object p0, p0, LG/m0;->m:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LG/T;

    iget p0, p0, LG/T;->b:I

    return p0
.end method

.method public final q()I
    .locals 1

    invoke-virtual {p0}, LG/m0;->p()I

    move-result v0

    iget-object p0, p0, LG/m0;->m:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LG/T;

    iget p0, p0, LG/T;->c:I

    add-int/2addr p0, v0

    return p0
.end method

.method public final r()J
    .locals 2

    iget-object p0, p0, LG/m0;->c:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/b;

    iget-wide v0, p0, Ly0/b;->a:J

    return-wide v0
.end method

.method public final s()Z
    .locals 4

    invoke-virtual {p0}, LG/m0;->r()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LG/m0;->r()J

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

.method public final u(IFZ)V
    .locals 3

    iget-object v0, p0, LG/m0;->d:LG/W;

    iget-object v1, v0, LG/W;->b:Lb0/N0;

    iget-object v2, v0, LG/W;->c:Lb0/M0;

    invoke-virtual {v1}, Lb0/B1;->d()I

    move-result v1

    if-ne v1, p1, :cond_0

    invoke-virtual {v2}, Lb0/A1;->i()F

    move-result v1

    cmpg-float v1, v1, p2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LG/m0;->t:LG/t;

    invoke-virtual {v1}, LF/g;->e()V

    :goto_0
    iget-object v1, v0, LG/W;->b:Lb0/N0;

    invoke-virtual {v1, p1}, Lb0/B1;->k(I)V

    iget-object v1, v0, LG/W;->f:LF/b0;

    invoke-virtual {v1, p1}, LF/b0;->c(I)V

    invoke-virtual {v2, p2}, Lb0/A1;->g(F)V

    const/4 p1, 0x0

    iput-object p1, v0, LG/W;->e:Ljava/lang/Object;

    if-eqz p3, :cond_2

    iget-object p0, p0, LG/m0;->w:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/v0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LP0/v0;->d()V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, LG/m0;->A:Lb0/C0;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
