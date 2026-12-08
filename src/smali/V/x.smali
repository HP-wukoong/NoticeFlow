.class public final LV/x;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/B;
.implements LR0/r;
.implements LR0/E0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV/x$a;
    }
.end annotation


# instance fields
.field public A:Lc1/K0;

.field public B:LR2/o;

.field public C:LV/x$a;

.field public r:Ljava/lang/String;

.field public s:Lc1/K0;

.field public t:Lg1/e$a;

.field public u:I

.field public v:Z

.field public w:I

.field public x:I

.field public y:Ljava/util/HashMap;

.field public z:LV/g;


# virtual methods
.method public final V1(LZ0/J;)V
    .locals 7

    iget-object v0, p0, LV/x;->B:LR2/o;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, LR2/o;

    invoke-direct {v0, v1, p0}, LR2/o;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LV/x;->B:LR2/o;

    :cond_0
    new-instance v2, Lc1/c;

    iget-object v3, p0, LV/x;->r:Ljava/lang/String;

    invoke-direct {v2, v3}, Lc1/c;-><init>(Ljava/lang/String;)V

    sget-object v3, LZ0/G;->a:[LK3/h;

    sget-object v3, LZ0/C;->C:LZ0/I;

    invoke-static {v2}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v3, v2}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    iget-object v2, p0, LV/x;->C:LV/x$a;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, LV/x$a;->c:Z

    sget-object v4, LZ0/C;->E:LZ0/I;

    sget-object v5, LZ0/G;->a:[LK3/h;

    const/16 v6, 0x11

    aget-object v6, v5, v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p1, v4, v3}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    new-instance v3, Lc1/c;

    iget-object v2, v2, LV/x$a;->b:Ljava/lang/String;

    invoke-direct {v3, v2}, Lc1/c;-><init>(Ljava/lang/String;)V

    sget-object v2, LZ0/C;->D:LZ0/I;

    const/16 v4, 0x10

    aget-object v4, v5, v4

    invoke-interface {p1, v2, v3}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    :cond_1
    new-instance v2, LL/c1;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0}, LL/c1;-><init>(ILjava/lang/Object;)V

    sget-object v3, LZ0/p;->l:LZ0/I;

    new-instance v4, LZ0/a;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v2}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, v3, v4}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    new-instance v2, LR2/p;

    invoke-direct {v2, v1, p0}, LR2/p;-><init>(ILjava/lang/Object;)V

    sget-object v3, LZ0/p;->m:LZ0/I;

    new-instance v4, LZ0/a;

    invoke-direct {v4, v5, v2}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, v3, v4}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    new-instance v2, LU/h;

    invoke-direct {v2, v1, p0}, LU/h;-><init>(ILjava/lang/Object;)V

    sget-object p0, LZ0/p;->n:LZ0/I;

    new-instance v1, LZ0/a;

    invoke-direct {v1, v5, v2}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, p0, v1}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LZ0/G;->a(LZ0/J;LE3/l;)V

    return-void
.end method

.method public final Y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 4

    const-string v0, "TextStringSimpleNode::measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, LV/x;->k2(LP0/X;)LV/g;

    move-result-object v0

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, LV/g;->b(JLo1/n;)Z

    move-result p3

    iget-object p4, v0, LV/g;->n:Lc1/t;

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lc1/t;->b()Z

    :cond_0
    sget-object p4, Lp3/C;->a:Lp3/C;

    iget-object p4, v0, LV/g;->j:Lc1/b;

    invoke-static {p4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v0, v0, LV/g;->l:J

    if-eqz p3, :cond_2

    const/4 p3, 0x2

    invoke-static {p0, p3}, LR0/k;->d(LR0/j;I)LR0/Y;

    move-result-object v2

    invoke-virtual {v2}, LR0/Y;->I1()V

    iget-object v2, p0, LV/x;->y:Ljava/util/HashMap;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, LV/x;->y:Ljava/util/HashMap;

    :cond_1
    sget-object p3, LP0/b;->a:LP0/o;

    invoke-virtual {p4}, Lc1/b;->b()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, LP0/b;->b:LP0/o;

    invoke-virtual {p4}, Lc1/b;->d()F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    invoke-static {p3, p3, p4, p4}, Lo1/a$a;->b(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LP0/U;->i(J)LP0/r0;

    move-result-object p2

    iget-object p0, p0, LV/x;->y:Ljava/util/HashMap;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    new-instance v0, LC/M0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LC/M0;-><init>(LP0/r0;I)V

    invoke-interface {p1, p3, p4, p0, v0}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final f(LR0/M;LP0/u;I)I
    .locals 0

    invoke-virtual {p0, p1}, LV/x;->k2(LP0/X;)LV/g;

    move-result-object p0

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LV/g;->a(ILo1/n;)I

    move-result p0

    return p0
.end method

.method public final h(LR0/M;LP0/u;I)I
    .locals 0

    invoke-virtual {p0, p1}, LV/x;->k2(LP0/X;)LV/g;

    move-result-object p0

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object p1

    invoke-virtual {p0, p1}, LV/g;->e(Lo1/n;)Lc1/t;

    move-result-object p0

    invoke-interface {p0}, Lc1/t;->a()F

    move-result p0

    invoke-static {p0}, LL/I0;->a(F)I

    move-result p0

    return p0
.end method

.method public final i(LR0/H;)V
    .locals 10

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LV/x;->C:LV/x$a;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LV/x$a;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LV/x$a;->d:LV/g;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LV/x;->j2()LV/g;

    move-result-object v0

    :cond_3
    iget-object v1, v0, LV/g;->j:Lc1/b;

    if-eqz v1, :cond_e

    iget-object p1, p1, LR0/H;->d:LB0/a;

    iget-object p1, p1, LB0/a;->e:LB0/a$b;

    invoke-virtual {p1}, LB0/a$b;->a()Lz0/w;

    move-result-object v2

    iget-boolean p1, v0, LV/g;->k:Z

    if-eqz p1, :cond_4

    iget-wide v3, v0, LV/g;->l:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, Lz0/w;->p()V

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v7}, Lz0/w;->k(FFFFI)V

    :cond_4
    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0, v0}, LV/x;->l2(I)Z

    iget-object v0, p0, LV/x;->A:Lc1/K0;

    if-nez v0, :cond_5

    iget-object v0, p0, LV/x;->s:Lc1/K0;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_5
    :goto_1
    iget-object p0, v0, Lc1/K0;->a:Lc1/A0;

    iget-object v3, p0, Lc1/A0;->m:Ln1/i;

    if-nez v3, :cond_6

    sget-object v3, Ln1/i;->b:Ln1/i;

    :cond_6
    move-object v6, v3

    iget-object v3, p0, Lc1/A0;->n:Lz0/c0;

    if-nez v3, :cond_7

    sget-object v3, Lz0/c0;->d:Lz0/c0;

    :cond_7
    move-object v5, v3

    iget-object v3, p0, Lc1/A0;->p:LB0/f;

    if-nez v3, :cond_8

    sget-object v3, LB0/h;->a:LB0/h;

    :cond_8
    move-object v7, v3

    iget-object p0, p0, Lc1/A0;->a:Ln1/l;

    invoke-interface {p0}, Ln1/l;->e()Lz0/u;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object p0, v0, Lc1/K0;->a:Lc1/A0;

    iget-object p0, p0, Lc1/A0;->a:Ln1/l;

    invoke-interface {p0}, Ln1/l;->b()F

    move-result v4

    invoke-virtual/range {v1 .. v7}, Lc1/b;->j(Lz0/w;Lz0/u;FLz0/c0;Ln1/i;LB0/f;)V

    goto :goto_3

    :cond_9
    sget-wide v3, Lz0/x;->h:J

    const-wide/16 v8, 0x10

    cmp-long p0, v3, v8

    if-eqz p0, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Lc1/K0;->b()J

    move-result-wide v3

    cmp-long p0, v3, v8

    if-eqz p0, :cond_b

    invoke-virtual {v0}, Lc1/K0;->b()J

    move-result-wide v3

    goto :goto_2

    :cond_b
    sget-wide v3, Lz0/x;->b:J

    :goto_2
    invoke-virtual/range {v1 .. v7}, Lc1/b;->i(Lz0/w;JLz0/c0;Ln1/i;LB0/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-eqz p1, :cond_c

    invoke-interface {v2}, Lz0/w;->o()V

    :cond_c
    :goto_4
    return-void

    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {v2}, Lz0/w;->o()V

    :cond_d
    throw p0

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LV/x;->z:LV/g;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LV/x;->C:LV/x$a;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB/d;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final j(LR0/M;LP0/u;I)I
    .locals 0

    invoke-virtual {p0, p1}, LV/x;->k2(LP0/X;)LV/g;

    move-result-object p0

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object p1

    invoke-virtual {p0, p1}, LV/g;->e(Lo1/n;)Lc1/t;

    move-result-object p0

    invoke-interface {p0}, Lc1/t;->c()F

    move-result p0

    invoke-static {p0}, LL/I0;->a(F)I

    move-result p0

    return p0
.end method

.method public final j2()LV/g;
    .locals 9

    iget-object v0, p0, LV/x;->A:Lc1/K0;

    if-nez v0, :cond_0

    iget-object v0, p0, LV/x;->s:Lc1/K0;

    :cond_0
    move-object v3, v0

    iget-object v0, p0, LV/x;->z:LV/g;

    if-nez v0, :cond_1

    new-instance v1, LV/g;

    iget-object v2, p0, LV/x;->r:Ljava/lang/String;

    iget-object v4, p0, LV/x;->t:Lg1/e$a;

    iget v5, p0, LV/x;->u:I

    iget-boolean v6, p0, LV/x;->v:Z

    iget v7, p0, LV/x;->w:I

    iget v8, p0, LV/x;->x:I

    invoke-direct/range {v1 .. v8}, LV/g;-><init>(Ljava/lang/String;Lc1/K0;Lg1/e$a;IZII)V

    iput-object v1, p0, LV/x;->z:LV/g;

    :cond_1
    iget-object p0, p0, LV/x;->z:LV/g;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final k2(LP0/X;)LV/g;
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LV/x;->l2(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LV/x;->A:Lc1/K0;

    if-nez v0, :cond_0

    iget-object v0, p0, LV/x;->s:Lc1/K0;

    :cond_0
    move-object v3, v0

    invoke-virtual {p0}, LV/x;->j2()LV/g;

    move-result-object v1

    iget-object v2, p0, LV/x;->r:Ljava/lang/String;

    iget-object v4, p0, LV/x;->t:Lg1/e$a;

    iget v5, p0, LV/x;->u:I

    iget-boolean v6, p0, LV/x;->v:Z

    iget v7, p0, LV/x;->w:I

    iget v8, p0, LV/x;->x:I

    invoke-virtual/range {v1 .. v8}, LV/g;->f(Ljava/lang/String;Lc1/K0;Lg1/e$a;IZII)V

    :cond_1
    iget-object v0, p0, LV/x;->C:LV/x$a;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LV/x$a;->c:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, LV/x$a;->d:LV/g;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, LV/x;->j2()LV/g;

    move-result-object v0

    :cond_4
    invoke-virtual {v0, p1}, LV/g;->d(Lo1/c;)V

    return-object v0
.end method

.method public final l2(I)Z
    .locals 3

    iget-object p1, p0, LV/x;->A:Lc1/K0;

    iget-object v0, p0, LV/x;->s:Lc1/K0;

    new-instance v1, Lkotlin/jvm/internal/z;

    invoke-direct {v1}, Lkotlin/jvm/internal/z;-><init>()V

    iput-object v0, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    new-instance v0, LC/P0;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LC/P0;-><init>(I)V

    const-string v2, "StyleOuterNode"

    invoke-static {p0, v2, v0}, LR0/L0;->b(LR0/j;Ljava/lang/Object;LE3/l;)V

    iget-object v0, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v0, Lc1/K0;

    iput-object v0, p0, LV/x;->A:Lc1/K0;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1, v0}, Lc1/K0;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final n(LR0/M;LP0/u;I)I
    .locals 0

    invoke-virtual {p0, p1}, LV/x;->k2(LP0/X;)LV/g;

    move-result-object p0

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LV/g;->a(ILo1/n;)I

    move-result p0

    return p0
.end method
