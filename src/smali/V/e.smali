.class public final LV/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lc1/c;

.field public b:Lg1/e$a;

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc1/c$c<",
            "Lc1/x;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:LV/c;

.field public i:J

.field public j:Lo1/c;

.field public k:Lc1/K0;

.field public l:Lc1/o;

.field public m:Lo1/n;

.field public n:Lc1/H0;

.field public o:I

.field public p:I

.field public q:J


# direct methods
.method public constructor <init>(Lc1/c;Lc1/K0;Lg1/e$a;IZIILq3/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV/e;->a:Lc1/c;

    iput-object p3, p0, LV/e;->b:Lg1/e$a;

    iput p4, p0, LV/e;->c:I

    iput-boolean p5, p0, LV/e;->d:Z

    iput p6, p0, LV/e;->e:I

    iput p7, p0, LV/e;->f:I

    iput-object p8, p0, LV/e;->g:Ljava/util/List;

    sget-wide p3, LV/a;->a:J

    iput-wide p3, p0, LV/e;->i:J

    iput-object p2, p0, LV/e;->k:Lc1/K0;

    const/4 p1, -0x1

    iput p1, p0, LV/e;->o:I

    iput p1, p0, LV/e;->p:I

    return-void
.end method


# virtual methods
.method public final a(ILo1/n;)I
    .locals 6

    iget v0, p0, LV/e;->o:I

    iget v1, p0, LV/e;->p:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lo1/b;->a(IIII)J

    move-result-wide v0

    iget v2, p0, LV/e;->f:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    iget-object v2, p0, LV/e;->h:LV/c;

    iget-object v3, p0, LV/e;->k:Lc1/K0;

    iget-object v4, p0, LV/e;->j:Lo1/c;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v5, p0, LV/e;->b:Lg1/e$a;

    invoke-static {v2, p2, v3, v4, v5}, LV/c$a;->a(LV/c;Lo1/n;Lc1/K0;Lo1/c;Lg1/e$a;)LV/c;

    move-result-object v2

    iput-object v2, p0, LV/e;->h:LV/c;

    iget v3, p0, LV/e;->f:I

    invoke-virtual {v2, v3, v0, v1}, LV/c;->a(IJ)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0, v0, v1, p2}, LV/e;->b(JLo1/n;)Lc1/m;

    move-result-object p2

    iget p2, p2, Lc1/m;->e:F

    invoke-static {p2}, LL/I0;->a(F)I

    move-result p2

    invoke-static {v0, v1}, Lo1/a;->i(J)I

    move-result v0

    if-ge p2, v0, :cond_2

    move p2, v0

    :cond_2
    iput p1, p0, LV/e;->o:I

    iput p2, p0, LV/e;->p:I

    return p2
.end method

.method public final b(JLo1/n;)Lc1/m;
    .locals 6

    invoke-virtual {p0, p3}, LV/e;->e(Lo1/n;)Lc1/o;

    move-result-object v1

    new-instance v0, Lc1/m;

    iget-boolean p3, p0, LV/e;->d:Z

    iget v2, p0, LV/e;->c:I

    invoke-virtual {v1}, Lc1/o;->c()F

    move-result v3

    invoke-static {p1, p2, p3, v2, v3}, LV/b;->a(JZIF)J

    move-result-wide v2

    iget-boolean p1, p0, LV/e;->d:Z

    iget v5, p0, LV/e;->c:I

    iget p0, p0, LV/e;->e:I

    const/4 p2, 0x1

    if-nez p1, :cond_2

    const/4 p1, 0x2

    if-ne v5, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    if-ne v5, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    if-ne v5, p1, :cond_2

    :goto_0
    move v4, p2

    goto :goto_1

    :cond_2
    if-ge p0, p2, :cond_3

    goto :goto_0

    :cond_3
    move v4, p0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lc1/m;-><init>(Lc1/o;JII)V

    return-object v0
.end method

.method public final c(JLo1/n;)Z
    .locals 6

    iget-wide v0, p0, LV/e;->q:J

    const/4 v2, 0x2

    shl-long/2addr v0, v2

    const-wide/16 v2, 0x3

    or-long/2addr v0, v2

    iput-wide v0, p0, LV/e;->q:J

    iget v0, p0, LV/e;->f:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, LV/e;->h:LV/c;

    iget-object v2, p0, LV/e;->k:Lc1/K0;

    iget-object v3, p0, LV/e;->j:Lo1/c;

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v4, p0, LV/e;->b:Lg1/e$a;

    invoke-static {v0, p3, v2, v3, v4}, LV/c$a;->a(LV/c;Lo1/n;Lc1/K0;Lo1/c;Lg1/e$a;)LV/c;

    move-result-object v0

    iput-object v0, p0, LV/e;->h:LV/c;

    iget v2, p0, LV/e;->f:I

    invoke-virtual {v0, v2, p1, p2}, LV/c;->a(IJ)J

    move-result-wide p1

    :cond_0
    iget-object v0, p0, LV/e;->n:Lc1/H0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lc1/H0;->b:Lc1/m;

    iget-object v0, v0, Lc1/H0;->a:Lc1/G0;

    iget-object v3, v2, Lc1/m;->a:Lc1/o;

    invoke-virtual {v3}, Lc1/o;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v0, Lc1/G0;->h:Lo1/n;

    iget-wide v4, v0, Lc1/G0;->j:J

    if-eq p3, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, p2, v4, v5}, Lo1/a;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, Lo1/a;->h(J)I

    move-result v0

    invoke-static {v4, v5}, Lo1/a;->h(J)I

    move-result v3

    if-eq v0, v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1, p2}, Lo1/a;->j(J)I

    move-result v0

    invoke-static {v4, v5}, Lo1/a;->j(J)I

    move-result v3

    if-eq v0, v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1, p2}, Lo1/a;->g(J)I

    move-result v0

    int-to-float v0, v0

    iget v3, v2, Lc1/m;->e:F

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_9

    iget-boolean v0, v2, Lc1/m;->c:Z

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    iget-object v0, p0, LV/e;->n:Lc1/H0;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lc1/H0;->a:Lc1/G0;

    iget-wide v2, v0, Lc1/G0;->j:J

    invoke-static {p1, p2, v2, v3}, Lo1/a;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget-object v0, p0, LV/e;->n:Lc1/H0;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lc1/H0;->b:Lc1/m;

    invoke-virtual {p0, p3, p1, p2, v0}, LV/e;->f(Lo1/n;JLc1/m;)Lc1/H0;

    move-result-object p1

    iput-object p1, p0, LV/e;->n:Lc1/H0;

    return v1

    :cond_9
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, LV/e;->b(JLo1/n;)Lc1/m;

    move-result-object v0

    invoke-virtual {p0, p3, p1, p2, v0}, LV/e;->f(Lo1/n;JLc1/m;)Lc1/H0;

    move-result-object p1

    iput-object p1, p0, LV/e;->n:Lc1/H0;

    return v1
.end method

.method public final d(Lo1/c;)V
    .locals 5

    iget-object v0, p0, LV/e;->j:Lo1/c;

    if-eqz p1, :cond_0

    sget v1, LV/a;->b:I

    invoke-interface {p1}, Lo1/c;->getDensity()F

    move-result v1

    invoke-interface {p1}, Lo1/c;->H()F

    move-result v2

    invoke-static {v1, v2}, LV/a;->a(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, LV/a;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, LV/e;->j:Lo1/c;

    iput-wide v1, p0, LV/e;->i:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, LV/e;->i:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, LV/e;->j:Lo1/c;

    iput-wide v1, p0, LV/e;->i:J

    iget-wide v0, p0, LV/e;->q:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, LV/e;->q:J

    const/4 p1, 0x0

    iput-object p1, p0, LV/e;->l:Lc1/o;

    iput-object p1, p0, LV/e;->n:Lc1/H0;

    const/4 p1, -0x1

    iput p1, p0, LV/e;->p:I

    iput p1, p0, LV/e;->o:I

    return-void
.end method

.method public final e(Lo1/n;)Lc1/o;
    .locals 8

    iget-object v0, p0, LV/e;->l:Lc1/o;

    if-eqz v0, :cond_0

    iget-object v1, p0, LV/e;->m:Lo1/n;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lc1/o;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object p1, p0, LV/e;->m:Lo1/n;

    iget-object v3, p0, LV/e;->a:Lc1/c;

    iget-object v0, p0, LV/e;->k:Lc1/K0;

    invoke-static {v0, p1}, LC3/a;->g(Lc1/K0;Lo1/n;)Lc1/K0;

    move-result-object v4

    iget-object v6, p0, LV/e;->j:Lo1/c;

    invoke-static {v6}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v7, p0, LV/e;->b:Lg1/e$a;

    iget-object p1, p0, LV/e;->g:Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, Lq3/w;->d:Lq3/w;

    :cond_1
    move-object v5, p1

    new-instance v2, Lc1/o;

    invoke-direct/range {v2 .. v7}, Lc1/o;-><init>(Lc1/c;Lc1/K0;Ljava/util/List;Lo1/c;Lg1/e$a;)V

    move-object v0, v2

    :cond_2
    iput-object v0, p0, LV/e;->l:Lc1/o;

    return-object v0
.end method

.method public final f(Lo1/n;JLc1/m;)Lc1/H0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v1, Lc1/m;->a:Lc1/o;

    invoke-virtual {v2}, Lc1/o;->c()F

    move-result v2

    iget v3, v1, Lc1/m;->d:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, Lc1/H0;

    new-instance v4, Lc1/G0;

    iget-object v5, v0, LV/e;->a:Lc1/c;

    iget-object v6, v0, LV/e;->k:Lc1/K0;

    iget-object v7, v0, LV/e;->g:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, Lq3/w;->d:Lq3/w;

    :cond_0
    iget v8, v0, LV/e;->e:I

    iget-boolean v9, v0, LV/e;->d:Z

    iget v10, v0, LV/e;->c:I

    iget-object v11, v0, LV/e;->j:Lo1/c;

    invoke-static {v11}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v13, v0, LV/e;->b:Lg1/e$a;

    move-object/from16 v12, p1

    move-wide/from16 v14, p2

    invoke-direct/range {v4 .. v15}, Lc1/G0;-><init>(Lc1/c;Lc1/K0;Ljava/util/List;IZILo1/c;Lo1/n;Lg1/e$a;J)V

    invoke-static {v2}, LL/I0;->a(F)I

    move-result v0

    iget v2, v1, Lc1/m;->e:F

    invoke-static {v2}, LL/I0;->a(F)I

    move-result v2

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v7, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    invoke-static {v14, v15, v5, v6}, Lo1/b;->d(JJ)J

    move-result-wide v5

    invoke-direct {v3, v4, v1, v5, v6}, Lc1/H0;-><init>(Lc1/G0;Lc1/m;J)V

    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiParagraphLayoutCache(textLayoutResult="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LV/e;->n:Lc1/H0;

    const-string v2, "null"

    if-eqz v1, :cond_0

    const-string v1, "<TextLayoutResult>"

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LV/e;->i:J

    invoke-static {v3, v4}, LV/a;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", history="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LV/e;->q:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LV/e;->n:Lc1/H0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lc1/H0;->a:Lc1/G0;

    if-eqz p0, :cond_1

    iget-wide v1, p0, Lc1/G0;->j:J

    new-instance p0, Lo1/a;

    invoke-direct {p0, v1, v2}, Lo1/a;-><init>(J)V

    move-object v2, p0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
