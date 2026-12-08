.class public final synthetic LD/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld0/G;Lh0/a;Lg0/g;Ld0/U;)V
    .locals 0

    .line 1
    const/16 p4, 0xd

    iput p4, p0, LD/n;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/n;->j:Ljava/lang/Object;

    iput-object p2, p0, LD/n;->k:Ljava/lang/Object;

    iput-object p3, p0, LD/n;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LD/n;->i:I

    iput-object p1, p0, LD/n;->j:Ljava/lang/Object;

    iput-object p2, p0, LD/n;->k:Ljava/lang/Object;

    iput-object p3, p0, LD/n;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LD/n;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD/n;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lx/h;

    iget-object v0, p0, LD/n;->k:Ljava/lang/Object;

    check-cast v0, Lx/c1;

    iget-object p0, p0, LD/n;->l:Ljava/lang/Object;

    check-cast p0, Lx/c;

    iget-object v8, v1, Lx/h;->B:LE/o;

    :goto_0
    iget-object v2, v8, LE/o;->a:Le0/e;

    iget v3, v2, Le0/e;->k:I

    sget-object v9, Lq3/m;->a:Lq3/m;

    const/4 v10, 0x1

    if-eqz v3, :cond_2

    if-eqz v3, :cond_1

    add-int/lit8 v3, v3, -0x1

    iget-object v2, v2, Le0/e;->i:[Ljava/lang/Object;

    aget-object v2, v2, v3

    check-cast v2, Lx/f;

    iget-object v2, v2, Lx/f;->a:LG/f;

    invoke-virtual {v2}, LG/f;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/c;

    if-nez v2, :cond_0

    move v2, v10

    goto :goto_1

    :cond_0
    const-wide/16 v5, 0x0

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Lx/h;->p1(Lx/h;Lz0/c;JJI)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v8, LE/o;->a:Le0/e;

    iget v3, v2, Le0/e;->k:I

    sub-int/2addr v3, v10

    invoke-virtual {v2, v3}, Le0/e;->k(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/f;

    iget-object v2, v2, Lx/f;->b:LO3/l;

    invoke-virtual {v2, v9}, LO3/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "MutableVector is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean v2, v1, Lx/h;->C:Z

    if-eqz v2, :cond_4

    iget-object v2, v1, Lx/h;->A:Lx/B0;

    invoke-virtual {v2}, Lx/B0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/c;

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    const-wide/16 v5, 0x0

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Lx/h;->p1(Lx/h;Lz0/c;JJI)Z

    move-result v2

    if-ne v2, v10, :cond_3

    goto :goto_2

    :cond_3
    move v10, v8

    :goto_2
    if-eqz v10, :cond_4

    iput-boolean v8, v1, Lx/h;->C:Z

    :cond_4
    const-wide/16 v2, 0x0

    invoke-static {v1, p0, v2, v3}, Lx/h;->n1(Lx/h;Lx/c;J)F

    move-result p0

    iput p0, v0, Lx/c1;->e:F

    return-object v9

    :pswitch_0
    iget-object v0, p0, LD/n;->j:Ljava/lang/Object;

    check-cast v0, Ln0/b;

    iget-object v1, p0, LD/n;->k:Ljava/lang/Object;

    check-cast v1, Ld1/q;

    iget-object p0, p0, LD/n;->l:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/v;

    invoke-virtual {v0}, Ln0/b;->a()V

    iget-object v0, v1, Ld1/q;->c:Ljava/lang/Object;

    check-cast v0, Ln0/a;

    iget v1, p0, Lkotlin/jvm/internal/v;->i:I

    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    ushr-int/lit8 v2, p0, 0x1b

    and-int/lit8 v2, v2, 0xf

    if-ne v2, v1, :cond_6

    add-int/lit8 v2, p0, -0x1

    goto :goto_3

    :cond_6
    move v2, p0

    :goto_3
    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LD/n;->j:Ljava/lang/Object;

    check-cast v0, LO3/y;

    iget-object v1, p0, LD/n;->k:Ljava/lang/Object;

    check-cast v1, LE3/a;

    iget-object p0, p0, LD/n;->l:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v2, LF/f;

    const/16 v3, 0x1c

    const/4 v4, 0x0

    invoke-direct {v2, v1, p0, v4, v3}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v2, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_2
    iget-object v0, p0, LD/n;->j:Ljava/lang/Object;

    check-cast v0, Lg0/b;

    iget-object v1, p0, LD/n;->k:Ljava/lang/Object;

    check-cast v1, Lg0/k;

    iget-object p0, p0, LD/n;->l:Ljava/lang/Object;

    check-cast p0, Lh0/K;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Lg0/k;->c(Lg0/b;)I

    move-result v0

    iget v2, v1, Lg0/k;->t:I

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lg0/k;->a(I)V

    :cond_7
    iget v0, v1, Lg0/k;->t:I

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lk/a;->m(Lg0/k;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lr3/l;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls0/b;

    if-eqz v1, :cond_8

    iget-object v2, v1, Ls0/b;->c:Ljava/lang/Integer;

    :cond_8
    invoke-interface {p0, v2}, Lh0/K;->e(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v1}, Lr3/l;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls0/b;

    const/4 v4, 0x1

    invoke-static {v4, v1}, Lr3/l;->r0(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    iget v4, v3, Ls0/b;->a:I

    iget-object v5, v3, Ls0/b;->b:LD/w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ls0/b;

    invoke-direct {v3, v4, v5, v2}, Ls0/b;-><init>(ILD/w;Ljava/lang/Integer;)V

    invoke-static {v3}, Lj0/k;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lr3/l;->D0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_a
    :goto_4
    new-instance v2, Ls0/a;

    invoke-static {v0, v1}, Lr3/l;->D0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p0}, Lh0/K;->g()Z

    move-result p0

    invoke-direct {v2, v0, p0}, Ls0/a;-><init>(Ljava/util/List;Z)V

    return-object v2

    :pswitch_3
    iget-object v0, p0, LD/n;->j:Ljava/lang/Object;

    check-cast v0, Lt/c;

    iget-object v1, p0, LD/n;->k:Ljava/lang/Object;

    check-cast v1, LB/v;

    iget-object p0, p0, LD/n;->l:Ljava/lang/Object;

    check-cast p0, Lp1/c;

    invoke-virtual {v0}, Lt/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-wide v1, v1, LB/v;->b:J

    invoke-static {v1, v2}, Lp1/a;->h(J)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_b

    move v0, v1

    :cond_b
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_c

    move v0, v1

    :cond_c
    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {p0, v1}, Lp1/c;->E(F)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, p0

    sget-object p0, Lt/w;->a:Lt/r;

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0, v0}, Lt/r;->c(F)F

    move-result p0

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, LD/n;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ld0/G;

    iget-object v0, p0, LD/n;->k:Ljava/lang/Object;

    check-cast v0, Lh0/a;

    iget-object p0, p0, LD/n;->l:Ljava/lang/Object;

    check-cast p0, Lg0/g;

    iget-object v2, v1, Ld0/G;->M:Lh0/b;

    iget-object v3, v2, Lh0/b;->b:Lh0/a;

    :try_start_0
    iput-object v0, v2, Lh0/b;->b:Lh0/a;

    iget-object v4, v1, Ld0/G;->G:Lg0/g;

    iget-object v5, v1, Ld0/G;->o:[I

    iget-object v6, v1, Ld0/G;->v:Lq/v;

    const/4 v0, 0x0

    iput-object v0, v1, Ld0/G;->o:[I

    iput-object v0, v1, Ld0/G;->v:Lq/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object p0, v1, Ld0/G;->G:Lg0/g;

    iget-boolean p0, v2, Lh0/b;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, v2, Lh0/b;->e:Z

    const/4 v0, 0x0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    iput-boolean p0, v2, Lh0/b;->e:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    iput-object v4, v1, Ld0/G;->G:Lg0/g;

    iput-object v5, v1, Ld0/G;->o:[I

    iput-object v6, v1, Ld0/G;->v:Lq/v;

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    iput-object v3, v2, Lh0/b;->b:Lh0/a;

    throw p0

    :pswitch_5
    iget-object v0, p0, LD/n;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LD/n;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LD/n;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, LD/n;->j:Ljava/lang/Object;

    check-cast v0, LE3/c;

    iget-object v1, p0, LD/n;->k:Ljava/lang/Object;

    check-cast v1, LE3/c;

    iget-object p0, p0, LD/n;->l:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    invoke-static {v0, v1, p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->J2(LE3/c;LE3/c;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, LD/n;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LD/n;->k:Ljava/lang/Object;

    check-cast v1, Ld0/b0;

    iget-object p0, p0, LD/n;->l:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    invoke-static {v0, v1, p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->h4(Landroid/content/Context;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, LD/n;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LD/n;->k:Ljava/lang/Object;

    check-cast v1, Lo3/a;

    iget-object p0, p0, LD/n;->l:Ljava/lang/Object;

    check-cast p0, Ld0/a0;

    invoke-static {v0, v1, p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->S1(Landroid/content/Context;Lo3/a;Ld0/a0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, LD/n;->j:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    iget-object v1, p0, LD/n;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LD/n;->l:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    invoke-static {v0, v1, p0}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->l(Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;Ljava/lang/String;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, LD/n;->j:Ljava/lang/Object;

    check-cast v0, Ld0/b0;

    iget-object v1, p0, LD/n;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, LD/n;->l:Ljava/lang/Object;

    check-cast p0, Ld/j;

    invoke-static {v0, v1, p0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->y(Ld0/b0;Landroid/content/Context;Ld/j;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, LD/n;->j:Ljava/lang/Object;

    check-cast v0, La0/t2;

    iget-object v1, p0, LD/n;->k:Ljava/lang/Object;

    check-cast v1, LO3/y;

    iget-object p0, p0, LD/n;->l:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    invoke-virtual {v0}, La0/t2;->b()Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, LU/q;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, LU/q;-><init>(Ljava/lang/Object;Lv3/c;I)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v2, v0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    :cond_d
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_c
    iget-object v0, p0, LD/n;->j:Ljava/lang/Object;

    check-cast v0, La0/w1;

    iget-object v1, p0, LD/n;->k:Ljava/lang/Object;

    check-cast v1, LO3/y;

    iget-object p0, p0, LD/n;->l:Ljava/lang/Object;

    check-cast p0, La0/w1;

    iget-object v0, v0, La0/w1;->d:Lb0/p;

    iget-object v0, v0, Lb0/p;->d:LE3/c;

    sget-object v2, La0/x1;->j:La0/x1;

    invoke-interface {v0, v2}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, La0/G0;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2}, La0/G0;-><init>(La0/w1;Lv3/c;I)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v0, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :cond_e
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_d
    iget-object v0, p0, LD/n;->j:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/MainActivity;

    iget-object v1, p0, LD/n;->k:Ljava/lang/Object;

    check-cast v1, Lo3/a;

    iget-object p0, p0, LD/n;->l:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    invoke-static {v0, v1, p0}, Lcom/spark/noticeflow/MainActivity;->y(Lcom/spark/noticeflow/MainActivity;Lo3/a;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, LD/n;->j:Ljava/lang/Object;

    check-cast v0, Lo3/a;

    iget-object v1, p0, LD/n;->k:Ljava/lang/Object;

    check-cast v1, Ld0/b0;

    iget-object p0, p0, LD/n;->l:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    invoke-static {v0, v1, p0}, Lcom/spark/noticeflow/MainActivity;->g(Lo3/a;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object v0, p0, LD/n;->j:Ljava/lang/Object;

    check-cast v0, LG/i;

    iget-object v1, p0, LD/n;->k:Ljava/lang/Object;

    check-cast v1, LS0/j0;

    iget-object p0, p0, LD/n;->l:Ljava/lang/Object;

    check-cast p0, LM0/d;

    invoke-static {v0, v1, p0}, LG/i;->n1(LG/i;LS0/j0;LM0/d;)Lz0/c;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v2, v0, LG/i;->w:Lx/h;

    iget-wide v0, v2, Lx/h;->D:J

    sget-wide v4, Lx/i;->a:J

    invoke-static {v0, v1, v4, v5}, Lp1/l;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_f

    const-string p0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {p0}, LA/b;->c(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v2}, Lx/h;->o1()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lx/h;->r1(Lz0/c;JJ)J

    move-result-wide v0

    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Lz0/c;->i(J)Lz0/c;

    move-result-object p0

    goto :goto_5

    :cond_10
    const/4 p0, 0x0

    :goto_5
    return-object p0

    :pswitch_10
    iget-object v0, p0, LD/n;->j:Ljava/lang/Object;

    check-cast v0, Ld0/b0;

    iget-object v1, p0, LD/n;->k:Ljava/lang/Object;

    check-cast v1, Ld0/b0;

    iget-object p0, p0, LD/n;->l:Ljava/lang/Object;

    check-cast p0, LE3/a;

    new-instance v2, LF/t;

    invoke-interface {v0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/g;

    invoke-interface {v1}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE3/c;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v2, v0, v1, p0}, LF/t;-><init>(LE3/g;LE3/c;I)V

    return-object v2

    :pswitch_11
    iget-object v0, p0, LD/n;->j:Ljava/lang/Object;

    check-cast v0, Ld0/w;

    iget-object v1, p0, LD/n;->k:Ljava/lang/Object;

    check-cast v1, LD/D;

    iget-object p0, p0, LD/n;->l:Ljava/lang/Object;

    check-cast p0, LD/d;

    invoke-virtual {v0}, Ld0/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD/i;

    new-instance v2, LE/d0;

    iget-object v3, v1, LD/D;->e:LD/w;

    iget-object v3, v3, LD/w;->e:Ljava/lang/Object;

    check-cast v3, LE/L;

    invoke-virtual {v3}, LE/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ3/d;

    invoke-direct {v2, v3, v0}, LE/d0;-><init>(LJ3/d;LE/q;)V

    new-instance v3, LD/l;

    invoke-direct {v3, v1, v0, p0, v2}, LD/l;-><init>(LD/D;LD/i;LD/d;LE/d0;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
