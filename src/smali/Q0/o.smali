.class public final LQ0/o;
.super LF2/e;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements LO1/n;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public j:Z

.field public k:I

.field public l:LO1/Y;

.field public final m:Lq/G;

.field public final n:Ld0/h0;

.field public final o:Lq/B;

.field public final p:Lr0/q;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LF2/e;-><init>(I)V

    new-instance v0, Lq/G;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lq/G;-><init>(I)V

    sget-object v1, LQ0/v0;->a:LQ0/u0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LQ0/u0;->b:LQ0/w0;

    new-instance v2, LQ0/y0;

    const-string v3, "caption bar"

    invoke-direct {v2, v3}, LQ0/y0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LQ0/u0;->c:LQ0/w0;

    new-instance v2, LQ0/y0;

    const-string v3, "display cutout"

    invoke-direct {v2, v3}, LQ0/y0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LQ0/u0;->d:LQ0/w0;

    new-instance v2, LQ0/y0;

    const-string v3, "ime"

    invoke-direct {v2, v3}, LQ0/y0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LQ0/u0;->e:LQ0/w0;

    new-instance v2, LQ0/y0;

    const-string v3, "mandatory system gestures"

    invoke-direct {v2, v3}, LQ0/y0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LQ0/u0;->f:LQ0/w0;

    new-instance v2, LQ0/y0;

    const-string v3, "navigation bars"

    invoke-direct {v2, v3}, LQ0/y0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LQ0/u0;->g:LQ0/w0;

    new-instance v2, LQ0/y0;

    const-string v3, "status bars"

    invoke-direct {v2, v3}, LQ0/y0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LQ0/u0;->h:LQ0/w0;

    new-instance v2, LQ0/y0;

    const-string v3, "system gestures"

    invoke-direct {v2, v3}, LQ0/y0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LQ0/u0;->i:LQ0/w0;

    new-instance v2, LQ0/y0;

    const-string v3, "tappable element"

    invoke-direct {v2, v3}, LQ0/y0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LQ0/u0;->j:LQ0/w0;

    new-instance v2, LQ0/y0;

    const-string v3, "waterfall"

    invoke-direct {v2, v3}, LQ0/y0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LQ0/o;->m:Lq/G;

    new-instance v0, Ld0/h0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld0/h0;-><init>(I)V

    iput-object v0, p0, LQ0/o;->n:Ld0/h0;

    new-instance v0, Lq/B;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lq/B;-><init>(I)V

    iput-object v0, p0, LQ0/o;->o:Lq/B;

    new-instance v0, Lr0/q;

    invoke-direct {v0}, Lr0/q;-><init>()V

    iput-object v0, p0, LQ0/o;->p:Lr0/q;

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;LO1/Y;)LO1/Y;
    .locals 0

    iget-boolean p1, p0, LQ0/o;->j:Z

    if-eqz p1, :cond_0

    iput-object p2, p0, LQ0/o;->l:LO1/Y;

    return-object p2

    :cond_0
    iget p1, p0, LQ0/o;->k:I

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, LQ0/o;->j(LO1/Y;)V

    :cond_1
    return-object p2
.end method

.method public final f(LO1/J;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LQ0/o;->j:Z

    iget-object p1, p1, LO1/J;->a:LA0/v;

    iget-object p1, p1, LA0/v;->j:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result p1

    iget v1, p0, LQ0/o;->k:I

    not-int v2, p1

    and-int/2addr v1, v2

    iput v1, p0, LQ0/o;->k:I

    const/4 v1, 0x0

    iput-object v1, p0, LQ0/o;->l:LO1/Y;

    sget-object v1, LQ0/x0;->a:Lq/v;

    invoke-virtual {v1, p1}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ0/v0;

    if-eqz p1, :cond_1

    iget-object v1, p0, LQ0/o;->m:Lq/G;

    invoke-virtual {v1, p1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    check-cast p1, LQ0/y0;

    iget-object v1, p1, LQ0/y0;->c:Ld0/g0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ld0/g0;->h(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v3, p1, LQ0/y0;->e:Ld0/g0;

    invoke-virtual {v3, v1}, Ld0/g0;->h(F)V

    const-wide/16 v3, 0x0

    iget-object v1, p1, LQ0/y0;->d:Ld0/i0;

    invoke-virtual {v1, v3, v4}, Ld0/i0;->g(J)V

    iget-object v1, p1, LQ0/y0;->c:Ld0/g0;

    invoke-virtual {v1, v2}, Ld0/g0;->h(F)V

    iget-object v1, p1, LQ0/y0;->b:Ld0/k0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p1, LQ0/y0;->j:J

    iput-wide v1, p1, LQ0/y0;->k:J

    iget-object p0, p0, LQ0/o;->n:Ld0/h0;

    invoke-virtual {p0}, Ld0/h0;->g()I

    move-result p1

    const/4 v1, 0x1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Ld0/h0;->h(I)V

    sget-object p0, Lr0/n;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lr0/n;->j:Lr0/a;

    iget-object p1, p1, Lr0/b;->h:Lq/H;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lq/H;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-static {}, Lr0/n;->a()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-void
.end method

.method public final g(LO1/J;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, LQ0/o;->j:Z

    return-void
.end method

.method public final h(LO1/Y;Ljava/util/List;)LO1/Y;
    .locals 6

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO1/J;

    iget-object v3, v2, LO1/J;->a:LA0/v;

    iget-object v3, v3, LA0/v;->j:Ljava/lang/Object;

    check-cast v3, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v3}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v3

    sget-object v4, LQ0/x0;->a:Lq/v;

    invoke-virtual {v4, v3}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ0/v0;

    if-eqz v3, :cond_0

    iget-object v4, p0, LQ0/o;->m:Lq/G;

    invoke-virtual {v4, v3}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    check-cast v3, LQ0/y0;

    iget-object v4, v3, LQ0/y0;->b:Ld0/k0;

    invoke-virtual {v4}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v2, v2, LO1/J;->a:LA0/v;

    iget-object v4, v2, LA0/v;->j:Ljava/lang/Object;

    check-cast v4, Landroid/view/WindowInsetsAnimation;

    iget-object v2, v2, LA0/v;->j:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v4}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    move-result v4

    iget-object v5, v3, LQ0/y0;->c:Ld0/g0;

    invoke-virtual {v5, v4}, Ld0/g0;->h(F)V

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getAlpha()F

    move-result v4

    iget-object v5, v3, LQ0/y0;->e:Ld0/g0;

    invoke-virtual {v5, v4}, Ld0/g0;->h(F)V

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v4

    iget-object v2, v3, LQ0/y0;->d:Ld0/i0;

    invoke-virtual {v2, v4, v5}, Ld0/i0;->g(J)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LQ0/o;->j(LO1/Y;)V

    return-object p1
.end method

.method public final i(LO1/J;LS/l;)LS/l;
    .locals 8

    iget-object v0, p0, LQ0/o;->l:LO1/Y;

    const/4 v1, 0x0

    iput-boolean v1, p0, LQ0/o;->j:Z

    const/4 v2, 0x0

    iput-object v2, p0, LQ0/o;->l:LO1/Y;

    iget-object v2, p1, LO1/J;->a:LA0/v;

    iget-object v2, v2, LA0/v;->j:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p1, LO1/J;->a:LA0/v;

    iget-object v2, v2, LA0/v;->j:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v2

    iget v3, p0, LQ0/o;->k:I

    or-int/2addr v3, v2

    iput v3, p0, LQ0/o;->k:I

    sget-object v3, LQ0/x0;->a:Lq/v;

    invoke-virtual {v3, v2}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ0/v0;

    if-eqz v3, :cond_1

    iget-object v4, p0, LQ0/o;->m:Lq/G;

    invoke-virtual {v4, v3}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    check-cast v3, LQ0/y0;

    iget-object v0, v0, LO1/Y;->a:LO1/V;

    invoke-virtual {v0, v2}, LO1/V;->f(I)LG1/b;

    move-result-object v0

    iget v2, v0, LG1/b;->a:I

    int-to-long v4, v2

    const/16 v2, 0x30

    shl-long/2addr v4, v2

    iget v2, v0, LG1/b;->b:I

    int-to-long v6, v2

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v2, v0, LG1/b;->c:I

    int-to-long v6, v2

    const/16 v2, 0x10

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v0, v0, LG1/b;->d:I

    int-to-long v6, v0

    or-long/2addr v4, v6

    iget-wide v6, v3, LQ0/y0;->h:J

    invoke-static {v4, v5, v6, v7}, LQ0/x;->g(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide v6, v3, LQ0/y0;->j:J

    iput-wide v4, v3, LQ0/y0;->k:J

    iget-object v0, v3, LQ0/y0;->b:Ld0/k0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, LO1/J;->a:LA0/v;

    iget-object v0, p1, LA0/v;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    move-result v0

    iget-object v2, v3, LQ0/y0;->c:Ld0/g0;

    invoke-virtual {v2, v0}, Ld0/g0;->h(F)V

    iget-object v0, p1, LA0/v;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getAlpha()F

    move-result v0

    iget-object v2, v3, LQ0/y0;->e:Ld0/g0;

    invoke-virtual {v2, v0}, Ld0/g0;->h(F)V

    iget-object p1, p1, LA0/v;->j:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v4

    iget-object p1, v3, LQ0/y0;->d:Ld0/i0;

    invoke-virtual {p1, v4, v5}, Ld0/i0;->g(J)V

    iget-object p0, p0, LQ0/o;->n:Ld0/h0;

    invoke-virtual {p0}, Ld0/h0;->g()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ld0/h0;->h(I)V

    sget-object p0, Lr0/n;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lr0/n;->j:Lr0/a;

    iget-object p1, p1, Lr0/b;->h:Lq/H;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lq/H;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-static {}, Lr0/n;->a()V

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-object p2
.end method

.method public final j(LO1/Y;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, LQ0/x0;->a:Lq/v;

    iget-object v3, v2, Lq/k;->b:[I

    iget-object v4, v2, Lq/k;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lq/k;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x20

    :goto_0
    aget-wide v6, v2, v13

    const/16 v18, 0x1

    not-long v11, v6

    const/16 v19, 0x7

    shl-long v11, v11, v19

    and-long/2addr v11, v6

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v11, v11, v19

    cmp-long v11, v11, v19

    if-eqz v11, :cond_5

    sub-int v11, v13, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v8, 0x0

    const/16 v19, 0x30

    :goto_1
    if-ge v8, v11, :cond_4

    const-wide/16 v20, 0xff

    and-long v20, v6, v20

    const-wide/16 v22, 0x80

    cmp-long v20, v20, v22

    if-gez v20, :cond_3

    shl-int/lit8 v20, v13, 0x3

    add-int v20, v20, v8

    aget v12, v3, v20

    aget-object v20, v4, v20

    move-object/from16 v9, v20

    check-cast v9, LQ0/v0;

    iget-object v10, v1, LO1/Y;->a:LO1/V;

    invoke-virtual {v10, v12}, LO1/V;->f(I)LG1/b;

    move-result-object v10

    move-object/from16 v20, v2

    iget v2, v10, LG1/b;->a:I

    move-object/from16 v24, v3

    int-to-long v2, v2

    shl-long v2, v2, v19

    move-wide/from16 v25, v2

    iget v2, v10, LG1/b;->b:I

    int-to-long v2, v2

    shl-long v2, v2, v17

    or-long v2, v25, v2

    move-wide/from16 v25, v2

    iget v2, v10, LG1/b;->c:I

    int-to-long v2, v2

    shl-long v2, v2, v16

    or-long v2, v25, v2

    iget v10, v10, LG1/b;->d:I

    move-wide/from16 v25, v2

    int-to-long v2, v10

    or-long v2, v25, v2

    iget-object v10, v0, LQ0/o;->m:Lq/G;

    invoke-virtual {v10, v9}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    check-cast v9, LQ0/y0;

    move-wide/from16 v25, v6

    iget-wide v6, v9, LQ0/y0;->h:J

    invoke-static {v2, v3, v6, v7}, LQ0/x;->g(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iput-wide v2, v9, LQ0/y0;->h:J

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, LQ0/x;->g(JJ)Z

    move-result v2

    move/from16 v14, v18

    if-nez v2, :cond_0

    move v15, v14

    :cond_0
    const/16 v2, 0x8

    if-eq v12, v2, :cond_1

    iget-object v2, v1, LO1/Y;->a:LO1/V;

    invoke-virtual {v2, v12}, LO1/V;->g(I)LG1/b;

    move-result-object v2

    iget v3, v2, LG1/b;->a:I

    int-to-long v6, v3

    shl-long v6, v6, v19

    iget v3, v2, LG1/b;->b:I

    move-object v10, v4

    int-to-long v3, v3

    shl-long v3, v3, v17

    or-long/2addr v3, v6

    iget v6, v2, LG1/b;->c:I

    int-to-long v6, v6

    shl-long v6, v6, v16

    or-long/2addr v3, v6

    iget v2, v2, LG1/b;->d:I

    int-to-long v6, v2

    or-long v2, v3, v6

    iget-wide v6, v9, LQ0/y0;->i:J

    invoke-static {v6, v7, v2, v3}, LQ0/x;->g(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    iput-wide v2, v9, LQ0/y0;->i:J

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, LQ0/x;->g(JJ)Z

    move-result v2

    move/from16 v14, v18

    if-nez v2, :cond_2

    move v15, v14

    goto :goto_2

    :cond_1
    move-object v10, v4

    :cond_2
    :goto_2
    iget-object v2, v1, LO1/Y;->a:LO1/V;

    invoke-virtual {v2, v12}, LO1/V;->m(I)Z

    move-result v2

    iget-object v3, v9, LQ0/y0;->a:Ld0/k0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    const/16 v2, 0x8

    goto :goto_3

    :cond_3
    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object v10, v4

    move-wide/from16 v25, v6

    move v2, v12

    :goto_3
    shr-long v6, v25, v2

    add-int/lit8 v8, v8, 0x1

    move v12, v2

    move-object v4, v10

    move-object/from16 v2, v20

    move-object/from16 v3, v24

    goto/16 :goto_1

    :cond_4
    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object v10, v4

    move v2, v12

    if-ne v11, v2, :cond_7

    goto :goto_4

    :cond_5
    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object v10, v4

    const/16 v19, 0x30

    :goto_4
    if-eq v13, v5, :cond_7

    add-int/lit8 v13, v13, 0x1

    move-object v4, v10

    move-object/from16 v2, v20

    move-object/from16 v3, v24

    goto/16 :goto_0

    :cond_6
    const/16 v16, 0x10

    const/16 v17, 0x20

    const/16 v18, 0x1

    const/16 v19, 0x30

    const/4 v14, 0x0

    const/4 v15, 0x0

    :cond_7
    iget-object v1, v1, LO1/Y;->a:LO1/V;

    invoke-virtual {v1}, LO1/V;->e()LO1/d;

    move-result-object v1

    if-nez v1, :cond_8

    const-wide/16 v6, 0x0

    goto :goto_5

    :cond_8
    iget-object v2, v1, LO1/d;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getWaterfallInsets()Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {v2}, LG1/b;->c(Landroid/graphics/Insets;)LG1/b;

    move-result-object v2

    iget v3, v2, LG1/b;->a:I

    int-to-long v3, v3

    shl-long v3, v3, v19

    iget v5, v2, LG1/b;->b:I

    int-to-long v5, v5

    shl-long v5, v5, v17

    or-long/2addr v3, v5

    iget v5, v2, LG1/b;->c:I

    int-to-long v5, v5

    shl-long v5, v5, v16

    or-long/2addr v3, v5

    iget v2, v2, LG1/b;->d:I

    int-to-long v5, v2

    or-long v6, v3, v5

    :goto_5
    iget-object v2, v0, LQ0/o;->m:Lq/G;

    sget-object v3, LQ0/v0;->a:LQ0/u0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LQ0/u0;->j:LQ0/w0;

    invoke-virtual {v2, v3}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    check-cast v2, LQ0/y0;

    const-wide/16 v3, 0x0

    invoke-static {v6, v7, v3, v4}, LQ0/x;->g(JJ)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    iget-object v8, v2, LQ0/y0;->a:Ld0/k0;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v5}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-wide v8, v2, LQ0/y0;->h:J

    invoke-static {v8, v9, v6, v7}, LQ0/x;->g(JJ)Z

    move-result v5

    if-nez v5, :cond_9

    iput-wide v6, v2, LQ0/y0;->h:J

    iput-wide v6, v2, LQ0/y0;->i:J

    invoke-static {v6, v7, v3, v4}, LQ0/x;->g(JJ)Z

    move-result v2

    move/from16 v14, v18

    if-nez v2, :cond_9

    move v15, v14

    :cond_9
    if-nez v1, :cond_a

    iget-object v1, v0, LQ0/o;->o:Lq/B;

    iget v2, v1, Lq/B;->b:I

    if-lez v2, :cond_f

    invoke-virtual {v1}, Lq/B;->d()V

    iget-object v1, v0, LQ0/o;->p:Lr0/q;

    invoke-virtual {v1}, Lr0/q;->clear()V

    move/from16 v14, v18

    goto/16 :goto_9

    :cond_a
    iget-object v1, v1, LO1/d;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, LQ0/o;->o:Lq/B;

    iget v4, v3, Lq/B;->b:I

    if-ge v2, v4, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, v0, LQ0/o;->o:Lq/B;

    iget v4, v4, Lq/B;->b:I

    invoke-virtual {v3, v2, v4}, Lq/B;->l(II)V

    iget-object v2, v0, LQ0/o;->p:Lr0/q;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, LQ0/o;->p:Lr0/q;

    invoke-virtual {v4}, Lr0/q;->size()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lr0/q;->d(II)V

    move/from16 v14, v18

    goto :goto_7

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, LQ0/o;->o:Lq/B;

    iget v3, v3, Lq/B;->b:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_c

    iget-object v4, v0, LQ0/o;->o:Lq/B;

    iget v5, v4, Lq/B;->b:I

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v5

    invoke-virtual {v4, v5}, Lq/B;->a(Ljava/lang/Object;)V

    iget-object v4, v0, LQ0/o;->p:Lr0/q;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "display cutout rect "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, LQ0/o;->o:Lq/B;

    iget v6, v6, Lq/B;->b:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, LQ0/n;

    invoke-direct {v6, v5}, LQ0/n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lr0/q;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v14, v18

    goto :goto_6

    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_e

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget-object v5, v0, LQ0/o;->o:Lq/B;

    invoke-virtual {v5, v3}, Lq/B;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld0/b0;

    invoke-interface {v5}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-interface {v5, v4}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    move/from16 v14, v18

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_e
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    move/from16 v15, v18

    :cond_f
    :goto_9
    if-nez v15, :cond_10

    iget-object v1, v0, LQ0/o;->n:Ld0/h0;

    invoke-virtual {v1}, Ld0/h0;->g()I

    move-result v1

    if-eqz v1, :cond_12

    :cond_10
    if-eqz v14, :cond_12

    iget-object v0, v0, LQ0/o;->n:Ld0/h0;

    invoke-virtual {v0}, Ld0/h0;->g()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ld0/h0;->h(I)V

    sget-object v1, Lr0/n;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lr0/n;->j:Lr0/a;

    iget-object v0, v0, Lr0/b;->h:Lq/H;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lq/H;->h()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v2, v18

    if-ne v0, v2, :cond_11

    move v11, v2

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    :goto_a
    monitor-exit v1

    if-eqz v11, :cond_12

    invoke-static {}, Lr0/n;->a()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_12
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    sget-object v0, LO1/G;->a:[I

    invoke-static {p1, p0}, LO1/A;->k(Landroid/view/View;LO1/n;)V

    invoke-static {p1, p0}, LO1/G;->h(Landroid/view/View;LF2/e;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    sget-object p0, LO1/G;->a:[I

    invoke-static {p1, v1}, LO1/A;->k(Landroid/view/View;LO1/n;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, LQ0/o;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LQ0/o;->k:I

    iput-boolean v0, p0, LQ0/o;->j:Z

    iget-object v0, p0, LQ0/o;->l:LO1/Y;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LQ0/o;->j(LO1/Y;)V

    const/4 v0, 0x0

    iput-object v0, p0, LQ0/o;->l:LO1/Y;

    :cond_0
    return-void
.end method
