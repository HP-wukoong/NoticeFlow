.class public final LP0/t;
.super LG1/z$b;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements LG1/n;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public e:Z

.field public f:I

.field public g:LG1/A;

.field public final h:Lr/E;

.field public final i:Lb0/N0;

.field public final j:Lr/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/z<",
            "Lb0/C0<",
            "Landroid/graphics/Rect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Lq0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq0/p<",
            "LP0/t0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LG1/z$b;-><init>(I)V

    new-instance v0, Lr/E;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lr/E;-><init>(I)V

    sget-object v1, LP0/Q0;->a:LP0/Q0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LP0/Q0$a;->b:LP0/R0;

    new-instance v2, LP0/T0;

    const-string v3, "caption bar"

    invoke-direct {v2, v3}, LP0/T0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LP0/Q0$a;->c:LP0/R0;

    new-instance v2, LP0/T0;

    const-string v3, "display cutout"

    invoke-direct {v2, v3}, LP0/T0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LP0/Q0$a;->d:LP0/R0;

    new-instance v2, LP0/T0;

    const-string v3, "ime"

    invoke-direct {v2, v3}, LP0/T0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LP0/Q0$a;->e:LP0/R0;

    new-instance v2, LP0/T0;

    const-string v3, "mandatory system gestures"

    invoke-direct {v2, v3}, LP0/T0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LP0/Q0$a;->f:LP0/R0;

    new-instance v2, LP0/T0;

    const-string v3, "navigation bars"

    invoke-direct {v2, v3}, LP0/T0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LP0/Q0$a;->g:LP0/R0;

    new-instance v2, LP0/T0;

    const-string v3, "status bars"

    invoke-direct {v2, v3}, LP0/T0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LP0/Q0$a;->h:LP0/R0;

    new-instance v2, LP0/T0;

    const-string v3, "system gestures"

    invoke-direct {v2, v3}, LP0/T0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LP0/Q0$a;->i:LP0/R0;

    new-instance v2, LP0/T0;

    const-string v3, "tappable element"

    invoke-direct {v2, v3}, LP0/T0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LP0/Q0$a;->j:LP0/R0;

    new-instance v2, LP0/T0;

    const-string v3, "waterfall"

    invoke-direct {v2, v3}, LP0/T0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LP0/t;->h:Lr/E;

    new-instance v0, Lb0/N0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb0/N0;-><init>(I)V

    iput-object v0, p0, LP0/t;->i:Lb0/N0;

    new-instance v0, Lr/z;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lr/z;-><init>(I)V

    iput-object v0, p0, LP0/t;->j:Lr/z;

    new-instance v0, Lq0/p;

    invoke-direct {v0}, Lq0/p;-><init>()V

    iput-object v0, p0, LP0/t;->k:Lq0/p;

    return-void
.end method


# virtual methods
.method public final a(LG1/z;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LP0/t;->e:Z

    iget-object p1, p1, LG1/z;->a:LG1/z$c;

    iget-object p1, p1, LG1/z$c;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result p1

    iget v1, p0, LP0/t;->f:I

    not-int v2, p1

    and-int/2addr v1, v2

    iput v1, p0, LP0/t;->f:I

    const/4 v1, 0x0

    iput-object v1, p0, LP0/t;->g:LG1/A;

    sget-object v1, LP0/S0;->a:Lr/t;

    invoke-virtual {v1, p1}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP0/Q0;

    if-eqz p1, :cond_1

    iget-object v1, p0, LP0/t;->h:Lr/E;

    invoke-virtual {v1, p1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast p1, LP0/T0;

    iget-object v1, p1, LP0/T0;->c:Lb0/M0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lb0/A1;->g(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v3, p1, LP0/T0;->e:Lb0/M0;

    invoke-virtual {v3, v1}, Lb0/A1;->g(F)V

    const-wide/16 v3, 0x0

    iget-object v1, p1, LP0/T0;->d:Lb0/O0;

    invoke-virtual {v1, v3, v4}, Lb0/C1;->j(J)V

    iget-object v1, p1, LP0/T0;->c:Lb0/M0;

    invoke-virtual {v1, v2}, Lb0/A1;->g(F)V

    iget-object v1, p1, LP0/T0;->b:Lb0/Q0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p1, LP0/T0;->j:J

    iput-wide v1, p1, LP0/T0;->k:J

    iget-object p0, p0, LP0/t;->i:Lb0/N0;

    invoke-virtual {p0}, Lb0/B1;->d()I

    move-result p1

    const/4 v1, 0x1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lb0/B1;->k(I)V

    sget-object p0, Lq0/m;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lq0/m;->j:Lq0/a;

    iget-object p1, p1, Lq0/b;->h:Lr/F;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lr/O;->c()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-static {}, Lq0/m;->a()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-void
.end method

.method public final b(LG1/z;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, LP0/t;->e:Z

    return-void
.end method

.method public final c(LG1/A;Ljava/util/List;)LG1/A;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG1/A;",
            "Ljava/util/List<",
            "LG1/z;",
            ">;)",
            "LG1/A;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG1/z;

    iget-object v3, v2, LG1/z;->a:LG1/z$c;

    iget-object v3, v3, LG1/z$c;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v3}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v3

    sget-object v4, LP0/S0;->a:Lr/t;

    invoke-virtual {v4, v3}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP0/Q0;

    if-eqz v3, :cond_0

    iget-object v4, p0, LP0/t;->h:Lr/E;

    invoke-virtual {v4, v3}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast v3, LP0/T0;

    iget-object v4, v3, LP0/T0;->b:Lb0/Q0;

    invoke-virtual {v4}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v2, v2, LG1/z;->a:LG1/z$c;

    iget-object v4, v2, LG1/z$c;->a:Landroid/view/WindowInsetsAnimation;

    iget-object v2, v2, LG1/z$c;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v4}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    move-result v4

    iget-object v5, v3, LP0/T0;->c:Lb0/M0;

    invoke-virtual {v5, v4}, Lb0/A1;->g(F)V

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getAlpha()F

    move-result v4

    iget-object v5, v3, LP0/T0;->e:Lb0/M0;

    invoke-virtual {v5, v4}, Lb0/A1;->g(F)V

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v4

    iget-object v2, v3, LP0/T0;->d:Lb0/O0;

    invoke-virtual {v2, v4, v5}, Lb0/C1;->j(J)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LP0/t;->f(LG1/A;)V

    return-object p1
.end method

.method public final d(Landroid/view/View;LG1/A;)LG1/A;
    .locals 0

    iget-boolean p1, p0, LP0/t;->e:Z

    if-eqz p1, :cond_0

    iput-object p2, p0, LP0/t;->g:LG1/A;

    return-object p2

    :cond_0
    iget p1, p0, LP0/t;->f:I

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, LP0/t;->f(LG1/A;)V

    :cond_1
    return-object p2
.end method

.method public final e(LG1/z;LG1/z$a;)LG1/z$a;
    .locals 8

    iget-object v0, p0, LP0/t;->g:LG1/A;

    const/4 v1, 0x0

    iput-boolean v1, p0, LP0/t;->e:Z

    const/4 v2, 0x0

    iput-object v2, p0, LP0/t;->g:LG1/A;

    iget-object v2, p1, LG1/z;->a:LG1/z$c;

    iget-object v2, v2, LG1/z$c;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p1, LG1/z;->a:LG1/z$c;

    iget-object v2, v2, LG1/z$c;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v2

    iget v3, p0, LP0/t;->f:I

    or-int/2addr v3, v2

    iput v3, p0, LP0/t;->f:I

    sget-object v3, LP0/S0;->a:Lr/t;

    invoke-virtual {v3, v2}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP0/Q0;

    if-eqz v3, :cond_1

    iget-object v4, p0, LP0/t;->h:Lr/E;

    invoke-virtual {v4, v3}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast v3, LP0/T0;

    iget-object v0, v0, LG1/A;->a:LG1/A$m;

    invoke-virtual {v0, v2}, LG1/A$m;->g(I)Lz1/b;

    move-result-object v0

    iget v2, v0, Lz1/b;->a:I

    int-to-long v4, v2

    const/16 v2, 0x30

    shl-long/2addr v4, v2

    iget v2, v0, Lz1/b;->b:I

    int-to-long v6, v2

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v2, v0, Lz1/b;->c:I

    int-to-long v6, v2

    const/16 v2, 0x10

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v0, v0, Lz1/b;->d:I

    int-to-long v6, v0

    or-long/2addr v4, v6

    iget-wide v6, v3, LP0/T0;->h:J

    invoke-static {v4, v5, v6, v7}, LP0/L0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide v6, v3, LP0/T0;->j:J

    iput-wide v4, v3, LP0/T0;->k:J

    iget-object v0, v3, LP0/T0;->b:Lb0/Q0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, LG1/z;->a:LG1/z$c;

    iget-object v0, p1, LG1/z$c;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    move-result v0

    iget-object v2, v3, LP0/T0;->c:Lb0/M0;

    invoke-virtual {v2, v0}, Lb0/A1;->g(F)V

    iget-object v0, p1, LG1/z$c;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getAlpha()F

    move-result v0

    iget-object v2, v3, LP0/T0;->e:Lb0/M0;

    invoke-virtual {v2, v0}, Lb0/A1;->g(F)V

    iget-object p1, p1, LG1/z$c;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v4

    iget-object p1, v3, LP0/T0;->d:Lb0/O0;

    invoke-virtual {p1, v4, v5}, Lb0/C1;->j(J)V

    iget-object p0, p0, LP0/t;->i:Lb0/N0;

    invoke-virtual {p0}, Lb0/B1;->d()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lb0/B1;->k(I)V

    sget-object p0, Lq0/m;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lq0/m;->j:Lq0/a;

    iget-object p1, p1, Lq0/b;->h:Lr/F;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lr/O;->c()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-static {}, Lq0/m;->a()V

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-object p2
.end method

.method public final f(LG1/A;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, LP0/S0;->a:Lr/t;

    iget-object v3, v2, Lr/g;->b:[I

    iget-object v4, v2, Lr/g;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lr/g;->a:[J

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

    check-cast v9, LP0/Q0;

    iget-object v10, v1, LG1/A;->a:LG1/A$m;

    invoke-virtual {v10, v12}, LG1/A$m;->g(I)Lz1/b;

    move-result-object v10

    move-object/from16 v20, v2

    iget v2, v10, Lz1/b;->a:I

    move-object/from16 v24, v3

    int-to-long v2, v2

    shl-long v2, v2, v19

    move-wide/from16 v25, v2

    iget v2, v10, Lz1/b;->b:I

    int-to-long v2, v2

    shl-long v2, v2, v17

    or-long v2, v25, v2

    move-wide/from16 v25, v2

    iget v2, v10, Lz1/b;->c:I

    int-to-long v2, v2

    shl-long v2, v2, v16

    or-long v2, v25, v2

    iget v10, v10, Lz1/b;->d:I

    move-wide/from16 v25, v2

    int-to-long v2, v10

    or-long v2, v25, v2

    iget-object v10, v0, LP0/t;->h:Lr/E;

    invoke-virtual {v10, v9}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast v9, LP0/T0;

    move-wide/from16 v25, v6

    iget-wide v6, v9, LP0/T0;->h:J

    invoke-static {v2, v3, v6, v7}, LP0/L0;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iput-wide v2, v9, LP0/T0;->h:J

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, LP0/L0;->a(JJ)Z

    move-result v2

    move/from16 v14, v18

    if-nez v2, :cond_0

    move v15, v14

    :cond_0
    const/16 v2, 0x8

    if-eq v12, v2, :cond_1

    iget-object v2, v1, LG1/A;->a:LG1/A$m;

    invoke-virtual {v2, v12}, LG1/A$m;->h(I)Lz1/b;

    move-result-object v2

    iget v3, v2, Lz1/b;->a:I

    int-to-long v6, v3

    shl-long v6, v6, v19

    iget v3, v2, Lz1/b;->b:I

    move-object v10, v4

    int-to-long v3, v3

    shl-long v3, v3, v17

    or-long/2addr v3, v6

    iget v6, v2, Lz1/b;->c:I

    int-to-long v6, v6

    shl-long v6, v6, v16

    or-long/2addr v3, v6

    iget v2, v2, Lz1/b;->d:I

    int-to-long v6, v2

    or-long v2, v3, v6

    iget-wide v6, v9, LP0/T0;->i:J

    invoke-static {v6, v7, v2, v3}, LP0/L0;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    iput-wide v2, v9, LP0/T0;->i:J

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, LP0/L0;->a(JJ)Z

    move-result v2

    move/from16 v14, v18

    if-nez v2, :cond_2

    move v15, v14

    goto :goto_2

    :cond_1
    move-object v10, v4

    :cond_2
    :goto_2
    iget-object v2, v1, LG1/A;->a:LG1/A$m;

    invoke-virtual {v2, v12}, LG1/A$m;->q(I)Z

    move-result v2

    iget-object v3, v9, LP0/T0;->a:Lb0/Q0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lb0/D1;->setValue(Ljava/lang/Object;)V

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
    iget-object v1, v1, LG1/A;->a:LG1/A$m;

    invoke-virtual {v1}, LG1/A$m;->f()LG1/d;

    move-result-object v1

    if-nez v1, :cond_8

    const-wide/16 v6, 0x0

    goto :goto_5

    :cond_8
    iget-object v2, v1, LG1/d;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getWaterfallInsets()Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {v2}, Lz1/b;->d(Landroid/graphics/Insets;)Lz1/b;

    move-result-object v2

    iget v3, v2, Lz1/b;->a:I

    int-to-long v3, v3

    shl-long v3, v3, v19

    iget v5, v2, Lz1/b;->b:I

    int-to-long v5, v5

    shl-long v5, v5, v17

    or-long/2addr v3, v5

    iget v5, v2, Lz1/b;->c:I

    int-to-long v5, v5

    shl-long v5, v5, v16

    or-long/2addr v3, v5

    iget v2, v2, Lz1/b;->d:I

    int-to-long v5, v2

    or-long v6, v3, v5

    :goto_5
    iget-object v2, v0, LP0/t;->h:Lr/E;

    sget-object v3, LP0/Q0;->a:LP0/Q0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LP0/Q0$a;->j:LP0/R0;

    invoke-virtual {v2, v3}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast v2, LP0/T0;

    const-wide/16 v3, 0x0

    invoke-static {v6, v7, v3, v4}, LP0/L0;->a(JJ)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    iget-object v8, v2, LP0/T0;->a:Lb0/Q0;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v5}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-wide v8, v2, LP0/T0;->h:J

    invoke-static {v8, v9, v6, v7}, LP0/L0;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_9

    iput-wide v6, v2, LP0/T0;->h:J

    iput-wide v6, v2, LP0/T0;->i:J

    invoke-static {v6, v7, v3, v4}, LP0/L0;->a(JJ)Z

    move-result v2

    move/from16 v14, v18

    if-nez v2, :cond_9

    move v15, v14

    :cond_9
    if-nez v1, :cond_a

    iget-object v1, v0, LP0/t;->j:Lr/z;

    iget v2, v1, Lr/I;->b:I

    if-lez v2, :cond_f

    invoke-virtual {v1}, Lr/z;->j()V

    iget-object v1, v0, LP0/t;->k:Lq0/p;

    invoke-virtual {v1}, Lq0/p;->clear()V

    move/from16 v14, v18

    goto/16 :goto_9

    :cond_a
    iget-object v1, v1, LG1/d;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, LP0/t;->j:Lr/z;

    iget v4, v3, Lr/I;->b:I

    if-ge v2, v4, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, v0, LP0/t;->j:Lr/z;

    iget v4, v4, Lr/I;->b:I

    invoke-virtual {v3, v2, v4}, Lr/z;->m(II)V

    iget-object v2, v0, LP0/t;->k:Lq0/p;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, LP0/t;->k:Lq0/p;

    invoke-virtual {v4}, Lq0/p;->size()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lq0/p;->a(II)V

    move/from16 v14, v18

    goto :goto_7

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, LP0/t;->j:Lr/z;

    iget v3, v3, Lr/I;->b:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_c

    iget-object v4, v0, LP0/t;->j:Lr/z;

    iget v5, v4, Lr/I;->b:I

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v5

    invoke-virtual {v4, v5}, Lr/z;->g(Ljava/lang/Object;)V

    iget-object v4, v0, LP0/t;->k:Lq0/p;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "display cutout rect "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, LP0/t;->j:Lr/z;

    iget v6, v6, Lr/I;->b:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, LP0/u0;

    invoke-direct {v6, v5}, LP0/u0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lq0/p;->add(Ljava/lang/Object;)Z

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

    iget-object v5, v0, LP0/t;->j:Lr/z;

    invoke-virtual {v5, v3}, Lr/I;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb0/C0;

    invoke-interface {v5}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-interface {v5, v4}, Lb0/C0;->setValue(Ljava/lang/Object;)V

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

    iget-object v1, v0, LP0/t;->i:Lb0/N0;

    invoke-virtual {v1}, Lb0/B1;->d()I

    move-result v1

    if-eqz v1, :cond_12

    :cond_10
    if-eqz v14, :cond_12

    iget-object v0, v0, LP0/t;->i:Lb0/N0;

    invoke-virtual {v0}, Lb0/B1;->d()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lb0/B1;->k(I)V

    sget-object v1, Lq0/m;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lq0/m;->j:Lq0/a;

    iget-object v0, v0, Lq0/b;->h:Lr/F;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lr/O;->c()Z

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

    invoke-static {}, Lq0/m;->a()V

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
    sget-object v0, LG1/u;->a:LG1/u$a;

    invoke-static {p1, p0}, LG1/u$c;->f(Landroid/view/View;LG1/n;)V

    invoke-static {p1, p0}, LG1/u;->c(Landroid/view/View;LG1/z$b;)V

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
    sget-object p0, LG1/u;->a:LG1/u$a;

    invoke-static {p1, v1}, LG1/u$c;->f(Landroid/view/View;LG1/n;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, LP0/t;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LP0/t;->f:I

    iput-boolean v0, p0, LP0/t;->e:Z

    iget-object v0, p0, LP0/t;->g:LG1/A;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LP0/t;->f(LG1/A;)V

    const/4 v0, 0x0

    iput-object v0, p0, LP0/t;->g:LG1/A;

    :cond_0
    return-void
.end method
