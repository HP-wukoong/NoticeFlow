.class public final synthetic LD/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LD/e;->i:I

    iput-object p2, p0, LD/e;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LD/e;->i:I

    iget-object p0, p0, LD/e;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ln2/g;

    invoke-interface {p0}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v0

    new-instance v1, Ln2/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Ln2/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p0, Ln1/b;

    iget-object v0, p0, Ln1/b;->k:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/f;

    iget-wide v1, v1, Lz0/f;->a:J

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/f;

    iget-wide v1, v1, Lz0/f;->a:J

    invoke-static {v1, v2}, Lz0/f;->c(J)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Ln1/b;->i:LA0/W;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/f;

    iget-wide v0, v0, Lz0/f;->a:J

    invoke-virtual {p0, v0, v1}, LA0/W;->b(J)Landroid/graphics/Shader;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p0, Landroid/content/Context;

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v0, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c c\u00e0i \u0111\u1eb7t Tr\u1ee3 n\u0103ng"

    invoke-static {p0, v0}, Lk/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_2
    check-cast p0, Lf3/m;

    iget-object v0, p0, Lf3/m;->a:LO3/y;

    new-instance v1, Lf3/l;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lf3/l;-><init>(Lf3/m;Lv3/c;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_3
    check-cast p0, Ld0/a0;

    check-cast p0, Ld0/h0;

    invoke-virtual {p0}, Ld0/h0;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lcom/spark/noticeflow/service/UpdateDownloadService;

    invoke-static {p0}, Lcom/spark/noticeflow/service/UpdateDownloadService;->a(Lcom/spark/noticeflow/service/UpdateDownloadService;)Lg3/o;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;

    invoke-static {p0}, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;->a(Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;)Landroid/view/WindowManager;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;

    invoke-static {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->a(Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;)LX2/a;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Landroidx/lifecycle/T;

    invoke-static {p0}, Landroidx/lifecycle/I;->g(Landroidx/lifecycle/T;)Landroidx/lifecycle/K;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, La0/U1;

    iget-object p0, p0, La0/U1;->t:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_9
    check-cast p0, La0/w1;

    iget-object p0, p0, La0/w1;->c:Lt/j;

    return-object p0

    :pswitch_a
    check-cast p0, Lb0/W;

    sget v0, Lb0/X;->d:F

    sget v1, Lb0/X;->e:F

    invoke-virtual {p0}, Lb0/W;->a()F

    move-result p0

    invoke-static {v0, v1, p0}, Lj0/k;->O(FFF)F

    move-result p0

    new-instance v0, Lp1/f;

    invoke-direct {v0, p0}, Lp1/f;-><init>(F)V

    return-object v0

    :pswitch_b
    check-cast p0, La0/y0;

    iget-object p0, p0, La0/y0;->m:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_c
    check-cast p0, LZ/a;

    invoke-static {p0}, LS0/l;->l(LS0/k;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_d
    check-cast p0, LY2/g;

    invoke-virtual {p0}, LY2/g;->n1()V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_e
    check-cast p0, Lcom/spark/noticeflow/MainActivity;

    invoke-static {p0}, Lcom/spark/noticeflow/MainActivity;->q(Lcom/spark/noticeflow/MainActivity;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, LT/h;

    const/4 v0, 0x0

    iput-object v0, p0, LT/h;->H:LT/g;

    invoke-static {p0}, LS0/l;->n(LS0/B0;)V

    invoke-static {p0}, LS0/l;->m(LS0/w;)V

    invoke-static {p0}, LS0/l;->l(LS0/k;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_10
    check-cast p0, LS/s;

    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    iget-object p0, p0, LS/s;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_11
    check-cast p0, LS/l;

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0

    :pswitch_12
    check-cast p0, LP/j;

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LP/h;->b(LS0/h;)LM/c;

    move-result-object p0

    goto :goto_3

    :cond_2
    sget-object p0, LM/c;->b:LM/c;

    :goto_3
    return-object p0

    :pswitch_13
    check-cast p0, Landroid/app/RemoteAction;

    invoke-virtual {p0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_3

    :try_start_1
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-static {v0}, LA0/B;->d(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, v0}, LA0/B;->n(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error sending pendingIntent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " error: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TextClassification"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    :goto_4
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_14
    check-cast p0, LM/g;

    invoke-interface {p0}, LM/g;->close()V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_15
    check-cast p0, LQ/e;

    invoke-interface {p0}, LQ/e;->R0()LM/c;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :pswitch_17
    check-cast p0, Lx/n0;

    new-instance v0, LJ/u0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LJ/u0;-><init>(Lx/n0;F)V

    return-object v0

    :pswitch_18
    check-cast p0, LJ/V;

    invoke-virtual {p0}, LJ/V;->d()LJ/y0;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, LH/i;

    iget-object v0, p0, LH/i;->W:LE3/c;

    iget-boolean p0, p0, LH/i;->V:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1a
    check-cast p0, Lz0/c;

    return-object p0

    :pswitch_1b
    check-cast p0, Ljava/util/List;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_1c
    check-cast p0, LD/D;

    invoke-virtual {p0}, LD/D;->g()LD/t;

    move-result-object p0

    iget p0, p0, LD/t;->n:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
