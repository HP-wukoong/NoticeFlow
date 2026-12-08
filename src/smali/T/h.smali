.class public final LT/h;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/w;
.implements LS0/k;
.implements LS0/B0;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:Ljava/util/HashMap;

.field public E:LT/d;

.field public F:Ld1/O;

.field public G:LT/f;

.field public H:LT/g;

.field public w:Ljava/lang/String;

.field public x:Ld1/O;

.field public y:Lh1/e;

.field public z:I


# virtual methods
.method public final A0(LS0/P;LQ0/O;I)I
    .locals 0

    invoke-virtual {p0, p1}, LT/h;->o1(LQ0/S;)LT/d;

    move-result-object p0

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object p1

    invoke-virtual {p0, p1}, LT/d;->e(Lp1/m;)Ld1/t;

    move-result-object p0

    invoke-interface {p0}, Ld1/t;->c()F

    move-result p0

    invoke-static {p0}, LJ/S;->j(F)I

    move-result p0

    return p0
.end method

.method public final N(LS0/P;LQ0/O;I)I
    .locals 0

    invoke-virtual {p0, p1}, LT/h;->o1(LQ0/S;)LT/d;

    move-result-object p0

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object p1

    invoke-virtual {p0, p1}, LT/d;->e(Lp1/m;)Ld1/t;

    move-result-object p0

    invoke-interface {p0}, Ld1/t;->a()F

    move-result p0

    invoke-static {p0}, LJ/S;->j(F)I

    move-result p0

    return p0
.end method

.method public final W0(LS0/J;)V
    .locals 10

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LT/h;->H:LT/g;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LT/g;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LT/g;->d:LT/d;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LT/h;->n1()LT/d;

    move-result-object v0

    :cond_3
    iget-object v1, v0, LT/d;->j:Ld1/a;

    if-eqz v1, :cond_e

    iget-object p1, p1, LS0/J;->i:LC0/c;

    iget-object p1, p1, LC0/c;->j:LC0/b;

    invoke-virtual {p1}, LC0/b;->f()LA0/u;

    move-result-object v2

    iget-boolean p1, v0, LT/d;->k:Z

    if-eqz p1, :cond_4

    iget-wide v3, v0, LT/d;->l:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, LA0/u;->l()V

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v7}, LA0/u;->i(FFFFI)V

    :cond_4
    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0, v0}, LT/h;->p1(I)Z

    iget-object v0, p0, LT/h;->F:Ld1/O;

    if-nez v0, :cond_5

    iget-object v0, p0, LT/h;->x:Ld1/O;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_5
    :goto_1
    iget-object p0, v0, Ld1/O;->a:Ld1/G;

    iget-object v3, p0, Ld1/G;->m:Lo1/l;

    if-nez v3, :cond_6

    sget-object v3, Lo1/l;->b:Lo1/l;

    :cond_6
    move-object v6, v3

    iget-object v3, p0, Ld1/G;->n:LA0/X;

    if-nez v3, :cond_7

    sget-object v3, LA0/X;->d:LA0/X;

    :cond_7
    move-object v5, v3

    iget-object v3, p0, Ld1/G;->p:LC0/f;

    if-nez v3, :cond_8

    sget-object v3, LC0/h;->a:LC0/h;

    :cond_8
    move-object v7, v3

    iget-object p0, p0, Ld1/G;->a:Lo1/o;

    invoke-interface {p0}, Lo1/o;->b()LA0/s;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object p0, v0, Ld1/O;->a:Ld1/G;

    iget-object p0, p0, Ld1/G;->a:Lo1/o;

    invoke-interface {p0}, Lo1/o;->c()F

    move-result v4

    invoke-virtual/range {v1 .. v7}, Ld1/a;->g(LA0/u;LA0/s;FLA0/X;Lo1/l;LC0/f;)V

    goto :goto_3

    :cond_9
    sget-wide v3, LA0/w;->h:J

    const-wide/16 v8, 0x10

    cmp-long p0, v3, v8

    if-eqz p0, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Ld1/O;->b()J

    move-result-wide v3

    cmp-long p0, v3, v8

    if-eqz p0, :cond_b

    invoke-virtual {v0}, Ld1/O;->b()J

    move-result-wide v3

    goto :goto_2

    :cond_b
    sget-wide v3, LA0/w;->b:J

    :goto_2
    invoke-virtual/range {v1 .. v7}, Ld1/a;->f(LA0/u;JLA0/X;Lo1/l;LC0/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-eqz p1, :cond_c

    invoke-interface {v2}, LA0/u;->k()V

    :cond_c
    :goto_4
    return-void

    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {v2}, LA0/u;->k()V

    :cond_d
    throw p0

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LT/h;->E:LT/d;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LT/h;->H:LT/g;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LA/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final c1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 4

    const-string v0, "TextStringSimpleNode::measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, LT/h;->o1(LQ0/S;)LT/d;

    move-result-object v0

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, LT/d;->b(JLp1/m;)Z

    move-result p3

    iget-object p4, v0, LT/d;->n:Ld1/t;

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ld1/t;->b()Z

    :cond_0
    iget-object p4, v0, LT/d;->j:Ld1/a;

    invoke-static {p4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object p4, p4, Ld1/a;->d:Le1/j;

    iget-wide v0, v0, LT/d;->l:J

    if-eqz p3, :cond_2

    const/4 p3, 0x2

    invoke-static {p0, p3}, LS0/l;->t(LS0/h;I)LS0/j0;

    move-result-object v2

    invoke-virtual {v2}, LS0/j0;->B1()V

    iget-object v2, p0, LT/h;->D:Ljava/util/HashMap;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, LT/h;->D:Ljava/util/HashMap;

    :cond_1
    sget-object p3, LQ0/d;->a:LQ0/k;

    const/4 v3, 0x0

    invoke-virtual {p4, v3}, Le1/j;->d(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, LQ0/d;->b:LQ0/k;

    iget v3, p4, Le1/j;->g:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p4, v3}, Le1/j;->d(I)F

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

    invoke-static {p3, p3, p4, p4}, Lj0/k;->E(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p2

    iget-object p0, p0, LT/h;->D:Ljava/util/HashMap;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    new-instance v0, LB/D;

    const/16 v1, 0x8

    invoke-direct {v0, p2, v1}, LB/D;-><init>(LQ0/d0;I)V

    invoke-interface {p1, p3, p4, p0, v0}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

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

.method public final n1()LT/d;
    .locals 9

    iget-object v0, p0, LT/h;->F:Ld1/O;

    if-nez v0, :cond_0

    iget-object v0, p0, LT/h;->x:Ld1/O;

    :cond_0
    move-object v3, v0

    iget-object v0, p0, LT/h;->E:LT/d;

    if-nez v0, :cond_1

    new-instance v1, LT/d;

    iget-object v2, p0, LT/h;->w:Ljava/lang/String;

    iget-object v4, p0, LT/h;->y:Lh1/e;

    iget v5, p0, LT/h;->z:I

    iget-boolean v6, p0, LT/h;->A:Z

    iget v7, p0, LT/h;->B:I

    iget v8, p0, LT/h;->C:I

    invoke-direct/range {v1 .. v8}, LT/d;-><init>(Ljava/lang/String;Ld1/O;Lh1/e;IZII)V

    iput-object v1, p0, LT/h;->E:LT/d;

    :cond_1
    iget-object p0, p0, LT/h;->E:LT/d;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final o1(LQ0/S;)LT/d;
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LT/h;->p1(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LT/h;->F:Ld1/O;

    if-nez v0, :cond_0

    iget-object v0, p0, LT/h;->x:Ld1/O;

    :cond_0
    move-object v3, v0

    invoke-virtual {p0}, LT/h;->n1()LT/d;

    move-result-object v1

    iget-object v2, p0, LT/h;->w:Ljava/lang/String;

    iget-object v4, p0, LT/h;->y:Lh1/e;

    iget v5, p0, LT/h;->z:I

    iget-boolean v6, p0, LT/h;->A:Z

    iget v7, p0, LT/h;->B:I

    iget v8, p0, LT/h;->C:I

    invoke-virtual/range {v1 .. v8}, LT/d;->f(Ljava/lang/String;Ld1/O;Lh1/e;IZII)V

    :cond_1
    iget-object v0, p0, LT/h;->H:LT/g;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LT/g;->c:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, LT/g;->d:LT/d;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, LT/h;->n1()LT/d;

    move-result-object v0

    :cond_4
    invoke-virtual {v0, p1}, LT/d;->d(Lp1/c;)V

    return-object v0
.end method

.method public final p1(I)Z
    .locals 3

    iget-object p1, p0, LT/h;->F:Ld1/O;

    iget-object v0, p0, LT/h;->x:Ld1/O;

    new-instance v1, LB/I0;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LB/I0;-><init>(I)V

    const-string v2, "StyleOuterNode"

    invoke-static {p0, v2, v1}, LS0/l;->z(LS0/h;Ljava/lang/Object;LE3/c;)V

    iput-object v0, p0, LT/h;->F:Ld1/O;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1, v0}, Ld1/O;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final r0(La1/z;)V
    .locals 6

    iget-object v0, p0, LT/h;->G:LT/f;

    if-nez v0, :cond_0

    new-instance v0, LT/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LT/f;-><init>(LT/h;I)V

    iput-object v0, p0, LT/h;->G:LT/f;

    :cond_0
    new-instance v1, Ld1/g;

    iget-object v2, p0, LT/h;->w:Ljava/lang/String;

    invoke-direct {v1, v2}, Ld1/g;-><init>(Ljava/lang/String;)V

    sget-object v2, La1/x;->a:[LK3/h;

    sget-object v2, La1/v;->C:La1/y;

    invoke-static {v1}, Lj0/k;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v2, v1}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    iget-object v1, p0, LT/h;->H:LT/g;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, LT/g;->c:Z

    sget-object v3, La1/v;->E:La1/y;

    sget-object v4, La1/x;->a:[LK3/h;

    const/16 v5, 0x11

    aget-object v5, v4, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v3, v2}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    new-instance v2, Ld1/g;

    iget-object v1, v1, LT/g;->b:Ljava/lang/String;

    invoke-direct {v2, v1}, Ld1/g;-><init>(Ljava/lang/String;)V

    sget-object v1, La1/v;->D:La1/y;

    const/16 v3, 0x10

    aget-object v3, v4, v3

    invoke-interface {p1, v1, v2}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, LT/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LT/f;-><init>(LT/h;I)V

    sget-object v2, La1/m;->l:La1/y;

    new-instance v3, La1/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, v2, v3}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    new-instance v1, LT/f;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LT/f;-><init>(LT/h;I)V

    sget-object v2, La1/m;->m:La1/y;

    new-instance v3, La1/a;

    invoke-direct {v3, v4, v1}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, v2, v3}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    new-instance v1, LD/e;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, LD/e;-><init>(ILjava/lang/Object;)V

    sget-object p0, La1/m;->n:La1/y;

    new-instance v2, La1/a;

    invoke-direct {v2, v4, v1}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, p0, v2}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    invoke-static {p1, v0}, La1/x;->a(La1/z;LE3/c;)V

    return-void
.end method

.method public final v0(LS0/P;LQ0/O;I)I
    .locals 0

    invoke-virtual {p0, p1}, LT/h;->o1(LQ0/S;)LT/d;

    move-result-object p0

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LT/d;->a(ILp1/m;)I

    move-result p0

    return p0
.end method

.method public final y(LS0/P;LQ0/O;I)I
    .locals 0

    invoke-virtual {p0, p1}, LT/h;->o1(LQ0/S;)LT/d;

    move-result-object p0

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LT/d;->a(ILp1/m;)I

    move-result p0

    return p0
.end method
