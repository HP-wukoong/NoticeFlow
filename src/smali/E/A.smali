.class public final LE/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/k;
.implements LF/Y;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LP0/r0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Ls0/b$b;

.field public final e:Lo1/n;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:J

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:LF/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF/x<",
            "LE/A;",
            ">;"
        }
    .end annotation
.end field

.field public final m:J

.field public n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public final w:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILjava/util/List;Ls0/b$b;Lo1/n;IIIJLjava/lang/Object;Ljava/lang/Object;LF/x;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LE/A;->a:I

    .line 3
    iput-object p2, p0, LE/A;->b:Ljava/util/List;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, LE/A;->c:Z

    .line 5
    iput-object p3, p0, LE/A;->d:Ls0/b$b;

    .line 6
    iput-object p4, p0, LE/A;->e:Lo1/n;

    .line 7
    iput p5, p0, LE/A;->f:I

    .line 8
    iput p6, p0, LE/A;->g:I

    .line 9
    iput p7, p0, LE/A;->h:I

    .line 10
    iput-wide p8, p0, LE/A;->i:J

    .line 11
    iput-object p10, p0, LE/A;->j:Ljava/lang/Object;

    .line 12
    iput-object p11, p0, LE/A;->k:Ljava/lang/Object;

    .line 13
    iput-object p12, p0, LE/A;->l:LF/x;

    .line 14
    iput-wide p13, p0, LE/A;->m:J

    .line 15
    iput p1, p0, LE/A;->p:I

    const/high16 p1, -0x80000000

    .line 16
    iput p1, p0, LE/A;->t:I

    .line 17
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_0
    if-ge p4, p1, :cond_2

    .line 18
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    .line 19
    check-cast p7, LP0/r0;

    .line 20
    iget-boolean p8, p0, LE/A;->c:Z

    if-eqz p8, :cond_0

    .line 21
    iget p9, p7, LP0/r0;->e:I

    goto :goto_1

    .line 22
    :cond_0
    iget p9, p7, LP0/r0;->d:I

    :goto_1
    add-int/2addr p5, p9

    if-nez p8, :cond_1

    .line 23
    iget p7, p7, LP0/r0;->e:I

    goto :goto_2

    .line 24
    :cond_1
    iget p7, p7, LP0/r0;->d:I

    .line 25
    :goto_2
    invoke-static {p6, p7}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 26
    :cond_2
    iput p5, p0, LE/A;->o:I

    .line 27
    iget p1, p0, LE/A;->h:I

    add-int/2addr p5, p1

    if-gez p5, :cond_3

    goto :goto_3

    :cond_3
    move p3, p5

    :goto_3
    iput p3, p0, LE/A;->q:I

    .line 28
    iput p6, p0, LE/A;->r:I

    .line 29
    iget-object p1, p0, LE/A;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, LE/A;->w:[I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, LE/A;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, LE/A;->m:J

    return-wide v0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, LE/A;->c:Z

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, LE/A;->o:I

    return p0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LE/A;->s:Z

    return-void
.end method

.method public final f(III)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LE/A;->m(III)V

    return-void
.end method

.method public final g()I
    .locals 0

    iget p0, p0, LE/A;->q:I

    return p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, LE/A;->a:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LE/A;->j:Ljava/lang/Object;

    return-object p0
.end method

.method public final getOffset()I
    .locals 0

    iget p0, p0, LE/A;->n:I

    return p0
.end method

.method public final h(I)J
    .locals 5

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-nez p1, :cond_1

    iget-object v3, p0, LE/A;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    iget-boolean p1, p0, LE/A;->c:Z

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget p0, p0, LE/A;->n:I

    int-to-long v3, v3

    shl-long v2, v3, v2

    int-to-long p0, p0

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    return-wide p0

    :cond_0
    iget p0, p0, LE/A;->n:I

    int-to-long p0, p0

    shl-long/2addr p0, v2

    int-to-long v2, v3

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_1
    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, LE/A;->w:[I

    aget v3, p0, p1

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    int-to-long v3, v3

    shl-long v2, v3, v2

    int-to-long p0, p0

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    return-wide p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, LE/A;->p:I

    return p0
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LE/A;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/r0;

    invoke-interface {p0}, LP0/Y;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(J)I
    .locals 2

    iget-boolean p0, p0, LE/A;->c:Z

    if-eqz p0, :cond_0

    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    :goto_0
    long-to-int p0, p0

    return p0

    :cond_0
    const/16 p0, 0x20

    shr-long p0, p1, p0

    goto :goto_0
.end method

.method public final l(LP0/r0$a;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LE/A;->t:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "position() should be called first"

    invoke-static {v2}, LB/d;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v7, v0, LE/A;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x0

    move v9, v2

    :goto_1
    if-ge v9, v8, :cond_f

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP0/r0;

    iget v3, v0, LE/A;->u:I

    iget-boolean v4, v0, LE/A;->c:Z

    if-eqz v4, :cond_1

    iget v5, v2, LP0/r0;->e:I

    goto :goto_2

    :cond_1
    iget v5, v2, LP0/r0;->d:I

    :goto_2
    sub-int/2addr v3, v5

    iget v5, v0, LE/A;->v:I

    invoke-virtual {v0, v9}, LE/A;->h(I)J

    move-result-wide v10

    iget-object v6, v0, LE/A;->j:Ljava/lang/Object;

    iget-object v12, v0, LE/A;->l:LF/x;

    iget-object v12, v12, LF/x;->a:Lr/E;

    invoke-virtual {v12, v6}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF/x$c;

    const/4 v12, 0x0

    if-eqz v6, :cond_2

    iget-object v6, v6, LF/x$c;->a:[LF/v;

    aget-object v6, v6, v9

    goto :goto_3

    :cond_2
    move-object v6, v12

    :goto_3
    if-eqz v6, :cond_8

    if-eqz p2, :cond_3

    iput-wide v10, v6, LF/v;->n:J

    move-object v15, v7

    move/from16 v16, v8

    goto :goto_4

    :cond_3
    iget-wide v13, v6, LF/v;->n:J

    move-object v15, v7

    move/from16 v16, v8

    sget-wide v7, LF/v;->o:J

    invoke-static {v13, v14, v7, v8}, Lo1/k;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_4

    iget-wide v10, v6, LF/v;->n:J

    :cond_4
    iget-object v7, v6, LF/v;->m:Lb0/Q0;

    invoke-virtual {v7}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo1/k;

    iget-wide v7, v7, Lo1/k;->a:J

    invoke-static {v10, v11, v7, v8}, Lo1/k;->d(JJ)J

    move-result-wide v7

    invoke-virtual {v0, v10, v11}, LE/A;->k(J)I

    move-result v13

    if-gt v13, v3, :cond_5

    invoke-virtual {v0, v7, v8}, LE/A;->k(J)I

    move-result v13

    if-le v13, v3, :cond_6

    :cond_5
    invoke-virtual {v0, v10, v11}, LE/A;->k(J)I

    move-result v3

    if-lt v3, v5, :cond_7

    invoke-virtual {v0, v7, v8}, LE/A;->k(J)I

    move-result v3

    if-lt v3, v5, :cond_7

    :cond_6
    iget-object v3, v6, LF/v;->d:Lb0/Q0;

    invoke-virtual {v3}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v6, LF/v;->a:LP3/C;

    new-instance v5, LF/w;

    invoke-direct {v5, v6, v12}, LF/w;-><init>(LF/v;Lu3/e;)V

    const/4 v10, 0x3

    invoke-static {v3, v12, v5, v10}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_7
    move-wide v10, v7

    :goto_4
    iget-object v12, v6, LF/v;->j:LC0/d;

    goto :goto_5

    :cond_8
    move-object v15, v7

    move/from16 v16, v8

    :goto_5
    iget-wide v7, v0, LE/A;->i:J

    invoke-static {v10, v11, v7, v8}, Lo1/k;->d(JJ)J

    move-result-wide v7

    if-nez p2, :cond_9

    if-eqz v6, :cond_9

    iput-wide v7, v6, LF/v;->i:J

    :cond_9
    const/4 v3, 0x0

    if-eqz v4, :cond_b

    if-eqz v12, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LP0/r0$a;->c(LP0/r0$a;LP0/r0;)V

    iget-wide v4, v2, LP0/r0;->h:J

    invoke-static {v7, v8, v4, v5}, Lo1/k;->d(JJ)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5, v3, v12}, LP0/r0;->f0(JFLC0/d;)V

    goto :goto_7

    :cond_a
    const/4 v5, 0x0

    const/4 v6, 0x6

    move-wide v3, v7

    invoke-static/range {v1 .. v6}, LP0/r0$a;->s(LP0/r0$a;LP0/r0;JLF/w0;I)V

    goto :goto_7

    :cond_b
    move-wide v4, v7

    if-eqz v12, :cond_e

    invoke-virtual {v1}, LP0/r0$a;->f()Lo1/n;

    move-result-object v6

    sget-object v7, Lo1/n;->d:Lo1/n;

    if-eq v6, v7, :cond_d

    invoke-virtual {v1}, LP0/r0$a;->g()I

    move-result v6

    if-nez v6, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, LP0/r0$a;->g()I

    move-result v6

    iget v7, v2, LP0/r0;->d:I

    sub-int/2addr v6, v7

    const/16 v7, 0x20

    shr-long v10, v4, v7

    long-to-int v8, v10

    sub-int/2addr v6, v8

    const-wide v10, 0xffffffffL

    and-long/2addr v4, v10

    long-to-int v4, v4

    int-to-long v5, v6

    shl-long/2addr v5, v7

    int-to-long v7, v4

    and-long/2addr v7, v10

    or-long v4, v5, v7

    invoke-static {v1, v2}, LP0/r0$a;->c(LP0/r0$a;LP0/r0;)V

    iget-wide v6, v2, LP0/r0;->h:J

    invoke-static {v4, v5, v6, v7}, Lo1/k;->d(JJ)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5, v3, v12}, LP0/r0;->f0(JFLC0/d;)V

    goto :goto_7

    :cond_d
    :goto_6
    invoke-static {v1, v2}, LP0/r0$a;->c(LP0/r0$a;LP0/r0;)V

    iget-wide v6, v2, LP0/r0;->h:J

    invoke-static {v4, v5, v6, v7}, Lo1/k;->d(JJ)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5, v3, v12}, LP0/r0;->f0(JFLC0/d;)V

    goto :goto_7

    :cond_e
    invoke-static {v1, v2, v4, v5}, LP0/r0$a;->o(LP0/r0$a;LP0/r0;J)V

    :goto_7
    add-int/lit8 v9, v9, 0x1

    move-object v7, v15

    move/from16 v8, v16

    goto/16 :goto_1

    :cond_f
    return-void
.end method

.method public final m(III)V
    .locals 9

    iput p1, p0, LE/A;->n:I

    iget-boolean v0, p0, LE/A;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    iput p3, p0, LE/A;->t:I

    iget-object p3, p0, LE/A;->b:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP0/r0;

    mul-int/lit8 v4, v2, 0x2

    iget-object v5, p0, LE/A;->w:[I

    if-eqz v0, :cond_2

    iget-object v6, p0, LE/A;->d:Ls0/b$b;

    if-eqz v6, :cond_1

    iget v7, v3, LP0/r0;->d:I

    iget-object v8, p0, LE/A;->e:Lo1/n;

    invoke-interface {v6, v7, p2, v8}, Ls0/b$b;->a(IILo1/n;)I

    move-result v6

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    aput p1, v5, v4

    iget v3, v3, LP0/r0;->e:I

    add-int/2addr p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const-string p0, "null horizontalAlignment when isVertical == true"

    invoke-static {p0}, LB/d;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    aput p1, v5, v4

    const-string p0, "null verticalAlignment when isVertical == false"

    invoke-static {p0}, LB/d;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    iget p1, p0, LE/A;->f:I

    neg-int p1, p1

    iput p1, p0, LE/A;->u:I

    iget p1, p0, LE/A;->t:I

    iget p2, p0, LE/A;->g:I

    add-int/2addr p1, p2

    iput p1, p0, LE/A;->v:I

    return-void
.end method
