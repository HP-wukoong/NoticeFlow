.class public final synthetic LC/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LC/O;->d:I

    iput-object p2, p0, LC/O;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LC/O;->d:I

    iget-object p0, p0, LC/O;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lb0/h1;

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "Recomposer effect job completed"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v0, p0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lb0/h1;->d:LP3/m0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, p0, Lb0/h1;->u:LS3/M;

    sget-object v5, Lb0/h1$d;->e:Lb0/h1$d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v5}, LS3/M;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v2, v1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object v3, p0, Lb0/h1;->r:LP3/j;

    new-instance v1, Lcom/spark/noticeflow/ui/screens/m3;

    const/4 v3, 0x2

    invoke-direct {v1, v3, p0, p1}, Lcom/spark/noticeflow/ui/screens/m3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LP3/m0;->k(LE3/l;)LP3/V;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iput-object v1, p0, Lb0/h1;->e:Ljava/lang/Throwable;

    iget-object p0, p0, Lb0/h1;->u:LS3/M;

    sget-object p1, Lb0/h1$d;->d:Lb0/h1$d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, LS3/M;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0

    :pswitch_1
    check-cast p0, LY2/j;

    check-cast p1, Lz0/K;

    const-string v0, "$this$drawBackdrop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY2/j;->m:Lu/c;

    invoke-virtual {v0}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, Lz0/K;->r0(F)V

    iget-object v0, p0, LY2/j;->n:Lu/c;

    invoke-virtual {v0}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, Lz0/K;->W0(F)V

    iget-object p0, p0, LY2/j;->k:Lu/c;

    invoke-virtual {p0}, Lu/c;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr p0, v0

    invoke-interface {p1}, Lz0/K;->E()F

    move-result v0

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v1, p0

    const v2, -0x41b33333    # -0.2f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_1

    move v1, v2

    :cond_1
    const v3, 0x3e4ccccd    # 0.2f

    cmpl-float v4, v1, v3

    if-lez v4, :cond_2

    move v1, v3

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v1, v4, v1

    div-float/2addr v0, v1

    invoke-interface {p1, v0}, Lz0/K;->r0(F)V

    invoke-interface {p1}, Lz0/K;->A1()F

    move-result v0

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr p0, v1

    cmpg-float v1, p0, v2

    if-gez v1, :cond_3

    goto :goto_2

    :cond_3
    move v2, p0

    :goto_2
    cmpl-float p0, v2, v3

    if-lez p0, :cond_4

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    sub-float/2addr v4, v3

    mul-float/2addr v4, v0

    invoke-interface {p1, v4}, Lz0/K;->W0(F)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_2
    check-cast p0, Lb0/C0;

    check-cast p1, LP0/z;

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_3
    check-cast p0, LC/P;

    check-cast p1, LR0/K0;

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.layout.InsetsConsumingModifierNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LC/P;

    iget-object p1, p1, LC/P;->s:LC/Y0;

    iput-object p1, p0, LC/P;->r:LC/Y0;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
