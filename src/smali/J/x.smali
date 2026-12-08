.class public final synthetic LJ/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LJ/x;->i:I

    iput-object p1, p0, LJ/x;->j:Ljava/lang/Object;

    iput-object p2, p0, LJ/x;->k:Ljava/lang/Object;

    iput-object p3, p0, LJ/x;->l:Ljava/lang/Object;

    iput-object p4, p0, LJ/x;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LJ/x;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ/x;->j:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/u;

    iget-object v1, p0, LJ/x;->k:Ljava/lang/Object;

    check-cast v1, Lx/j0;

    iget-object v2, p0, LJ/x;->l:Ljava/lang/Object;

    check-cast v2, Lx/J0;

    iget-object p0, p0, LJ/x;->m:Ljava/lang/Object;

    check-cast p0, LJ/e0;

    check-cast p1, Lt/i;

    iget-object v3, p1, Lt/i;->e:Ld0/k0;

    invoke-virtual {v3}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v4, v0, Lkotlin/jvm/internal/u;->i:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Lx/k0;->a(F)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, v2, v3}, Lx/j0;->e(Lx/J0;F)F

    move-result v1

    sub-float v1, v3, v1

    invoke-static {v1}, Lx/k0;->a(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lt/i;->a()V

    goto :goto_0

    :cond_0
    iget v1, v0, Lkotlin/jvm/internal/u;->i:F

    add-float/2addr v1, v3

    iput v1, v0, Lkotlin/jvm/internal/u;->i:F

    :cond_1
    iget v0, v0, Lkotlin/jvm/internal/u;->i:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LJ/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lt/i;->a()V

    :cond_2
    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LJ/x;->j:Ljava/lang/Object;

    check-cast v0, Ld0/b0;

    iget-object v1, p0, LJ/x;->k:Ljava/lang/Object;

    check-cast v1, Lt/F;

    iget-object v2, p0, LJ/x;->l:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/u;

    iget-object p0, p0, LJ/x;->m:Ljava/lang/Object;

    check-cast p0, LO3/y;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/Q0;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_3
    move-wide v5, v3

    :goto_1
    iget-wide v7, v1, Lt/F;->c:J

    iget-object p1, v1, Lt/F;->a:Le0/e;

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v0, v7, v9

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    iget v0, v2, Lkotlin/jvm/internal/u;->i:F

    invoke-interface {p0}, LO3/y;->i()Lv3/h;

    move-result-object v9

    invoke-static {v9}, Lt/d;->n(Lv3/h;)F

    move-result v9

    cmpg-float v0, v0, v9

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iput-wide v3, v1, Lt/F;->c:J

    iget-object v0, p1, Le0/e;->i:[Ljava/lang/Object;

    iget v3, p1, Le0/e;->k:I

    move v4, v7

    :goto_2
    if-ge v4, v3, :cond_5

    aget-object v9, v0, v4

    check-cast v9, Lt/D;

    iput-boolean v8, v9, Lt/D;->n:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LO3/y;->i()Lv3/h;

    move-result-object p0

    invoke-static {p0}, Lt/d;->n(Lv3/h;)F

    move-result p0

    iput p0, v2, Lkotlin/jvm/internal/u;->i:F

    :goto_3
    iget p0, v2, Lkotlin/jvm/internal/u;->i:F

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_6

    iget-object p0, p1, Le0/e;->i:[Ljava/lang/Object;

    iget p1, p1, Le0/e;->k:I

    :goto_4
    if-ge v7, p1, :cond_b

    aget-object v0, p0, v7

    check-cast v0, Lt/D;

    iget-object v1, v0, Lt/D;->l:Lt/b0;

    iget-object v1, v1, Lt/b0;->c:Ljava/lang/Object;

    iget-object v2, v0, Lt/D;->k:Ld0/k0;

    invoke-virtual {v2, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iput-boolean v8, v0, Lt/D;->n:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    iget-wide v2, v1, Lt/F;->c:J

    sub-long/2addr v5, v2

    long-to-float v0, v5

    div-float/2addr v0, p0

    float-to-long v2, v0

    iget-object p0, p1, Le0/e;->i:[Ljava/lang/Object;

    iget p1, p1, Le0/e;->k:I

    move v0, v7

    move v4, v8

    :goto_5
    if-ge v0, p1, :cond_a

    aget-object v5, p0, v0

    check-cast v5, Lt/D;

    iget-boolean v6, v5, Lt/D;->m:Z

    if-nez v6, :cond_8

    iget-object v6, v5, Lt/D;->p:Lt/F;

    iget-object v6, v6, Lt/F;->b:Ld0/k0;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v9}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-boolean v6, v5, Lt/D;->n:Z

    if-eqz v6, :cond_7

    iput-boolean v7, v5, Lt/D;->n:Z

    iput-wide v2, v5, Lt/D;->o:J

    :cond_7
    iget-wide v9, v5, Lt/D;->o:J

    sub-long v9, v2, v9

    iget-object v6, v5, Lt/D;->l:Lt/b0;

    invoke-virtual {v6, v9, v10}, Lt/b0;->b(J)Ljava/lang/Object;

    move-result-object v6

    iget-object v11, v5, Lt/D;->k:Ld0/k0;

    invoke-virtual {v11, v6}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v6, v5, Lt/D;->l:Lt/b0;

    invoke-interface {v6, v9, v10}, Lt/f;->g(J)Z

    move-result v6

    iput-boolean v6, v5, Lt/D;->m:Z

    :cond_8
    iget-boolean v5, v5, Lt/D;->m:Z

    if-nez v5, :cond_9

    move v4, v7

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_a
    xor-int/lit8 p0, v4, 0x1

    iget-object p1, v1, Lt/F;->d:Ld0/k0;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_b
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LJ/x;->j:Ljava/lang/Object;

    check-cast v0, Lt/c;

    iget-object v1, p0, LJ/x;->k:Ljava/lang/Object;

    check-cast v1, Lt/k;

    iget-object v2, p0, LJ/x;->l:Ljava/lang/Object;

    check-cast v2, LE3/c;

    iget-object p0, p0, LJ/x;->m:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/s;

    check-cast p1, Lt/i;

    iget-object v3, v0, Lt/c;->c:Lt/k;

    invoke-static {p1, v3}, Lt/d;->s(Lt/i;Lt/k;)V

    iget-object v3, p1, Lt/i;->e:Ld0/k0;

    invoke-virtual {v3}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Lt/c;->a(Lt/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v0, Lt/c;->c:Lt/k;

    iget-object v3, v3, Lt/k;->j:Ld0/k0;

    invoke-virtual {v3, v4}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lt/k;->j:Ld0/k0;

    invoke-virtual {v1, v4}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_c

    invoke-interface {v2, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {p1}, Lt/i;->a()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkotlin/jvm/internal/s;->i:Z

    goto :goto_6

    :cond_d
    if-eqz v2, :cond_e

    invoke-interface {v2, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_6
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_2
    iget-object v0, p0, LJ/x;->j:Ljava/lang/Object;

    check-cast v0, LX2/a;

    iget-object v1, p0, LJ/x;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v2, p0, LJ/x;->l:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, LJ/x;->m:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->V(LX2/a;Landroid/content/SharedPreferences;Landroid/content/Context;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, LJ/x;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LJ/x;->k:Ljava/lang/Object;

    check-cast v1, LX2/a;

    iget-object v2, p0, LJ/x;->l:Ljava/lang/Object;

    check-cast v2, Ld0/b0;

    iget-object p0, p0, LJ/x;->m:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p0, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->r(Landroid/content/Context;LX2/a;Ld0/b0;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, LJ/x;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/u;

    iget-object v1, p0, LJ/x;->k:Ljava/lang/Object;

    check-cast v1, Lcom/spark/noticeflow/MainActivity;

    iget-object v2, p0, LJ/x;->l:Ljava/lang/Object;

    check-cast v2, Ld0/b0;

    iget-object p0, p0, LJ/x;->m:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    check-cast p1, Ld0/z;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/spark/noticeflow/MainActivity;->v(Landroidx/lifecycle/u;Lcom/spark/noticeflow/MainActivity;Ld0/b0;Ld0/b0;Ld0/z;)Ld0/y;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, LJ/x;->j:Ljava/lang/Object;

    check-cast v0, LO3/y;

    iget-object v1, p0, LJ/x;->k:Ljava/lang/Object;

    check-cast v1, Ld0/b0;

    iget-object v2, p0, LJ/x;->l:Ljava/lang/Object;

    check-cast v2, Ld0/b0;

    iget-object p0, p0, LJ/x;->m:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    check-cast p1, Lm3/o;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/spark/noticeflow/MainActivity;->k(LO3/y;Ld0/b0;Ld0/b0;Ld0/b0;Lm3/o;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, LJ/x;->j:Ljava/lang/Object;

    check-cast v0, LJ/V;

    iget-object v1, p0, LJ/x;->k:Ljava/lang/Object;

    check-cast v1, Li1/v;

    iget-object v2, p0, LJ/x;->l:Ljava/lang/Object;

    check-cast v2, Li1/u;

    iget-object p0, p0, LJ/x;->m:Ljava/lang/Object;

    check-cast p0, Li1/k;

    check-cast p1, Ld0/z;

    invoke-virtual {v0}, LJ/V;->b()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, v0, LJ/V;->d:Lh0/L;

    iget-object v3, v0, LJ/V;->v:LJ/r;

    iget-object v4, v0, LJ/V;->w:LJ/r;

    new-instance v5, Lkotlin/jvm/internal/x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LD/s;

    const/4 v7, 0x3

    invoke-direct {v6, p1, v3, v5, v7}, LD/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v1, Li1/v;->a:Li1/p;

    invoke-interface {p1, v2, p0, v6, v4}, Li1/p;->d(Li1/u;Li1/k;LD/s;LJ/r;)V

    new-instance p0, Li1/y;

    invoke-direct {p0, v1, p1}, Li1/y;-><init>(Li1/v;Li1/p;)V

    iget-object p1, v1, Li1/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p0, v5, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    iput-object p0, v0, LJ/V;->e:Li1/y;

    :cond_f
    new-instance p0, LJ/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
