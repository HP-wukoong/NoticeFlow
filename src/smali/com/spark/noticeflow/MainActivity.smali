.class public final Lcom/spark/noticeflow/MainActivity;
.super Lc/l;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bottomBarClassicState$delegate:Lp3/h;

.field private final topBarClassicState$delegate:Lp3/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lc/l;-><init>()V

    new-instance v0, LF/r0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LF/r0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/MainActivity;->topBarClassicState$delegate:Lp3/h;

    new-instance v0, LK2/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LK2/j;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/MainActivity;->bottomBarClassicState$delegate:Lp3/h;

    return-void
.end method

.method public static synthetic A(Lcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/feature/FeaturePreferences;Li3/F;Lb0/C0;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0(Lcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/feature/FeaturePreferences;Li3/F;Lb0/C0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/spark/noticeflow/MainActivity;)Lb0/C0;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/MainActivity;->topBarClassicState_delegate$lambda$0(Lcom/spark/noticeflow/MainActivity;)Lb0/C0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Landroid/content/SharedPreferences;Z)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$30$1$0$4$0(Landroid/content/SharedPreferences;Z)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(ZLt/s;)Lt/L;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$30$0$0(ZLt/s;)Lt/L;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E()Lp3/C;
    .locals 1

    invoke-static {}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$10$0$0()Lp3/C;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic F(Landroid/content/SharedPreferences;Ljava/lang/String;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$30$1$0$1$0(Landroid/content/SharedPreferences;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Li3/F;Lcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lb0/C0;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7(Li3/F;Lcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lb0/C0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lcom/spark/noticeflow/MainActivity;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2(Lcom/spark/noticeflow/MainActivity;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Lb0/C0;Lb0/C0;Z)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$30$1$0$5$0(Lb0/C0;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(LC/w0;ZLandroid/content/SharedPreferences;Lb0/C0;Lb0/C0;Lt/q;Lh3/x0;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$30$1(LC/w0;ZLandroid/content/SharedPreferences;Lb0/C0;Lb0/C0;Lt/q;Lh3/x0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Landroid/content/SharedPreferences;Ljava/lang/String;IFF)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$30$1$0$2$0(Landroid/content/SharedPreferences;Ljava/lang/String;IFF)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Lcom/spark/noticeflow/MainActivity;Lb0/C0;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$13$0(Lcom/spark/noticeflow/MainActivity;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Lb0/C0;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$14$0(Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N()Lb0/C0;
    .locals 1

    invoke-static {}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$23$0()Lb0/C0;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$onCreate$lambda$2$7$0$25(Lb0/C0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$25(Lb0/C0;Z)V

    return-void
.end method

.method public static final synthetic access$onCreate$lambda$2$7$0$8(Lb0/C0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$8(Lb0/C0;Z)V

    return-void
.end method

.method private static final bottomBarClassicState_delegate$lambda$0(Lcom/spark/noticeflow/MainActivity;)Lb0/C0;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nf_ui_chrome"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "bottom_bar_classic"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p0

    return-object p0
.end method

.method private final getBottomBarClassicState()Lb0/C0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/MainActivity;->bottomBarClassicState$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/C0;

    return-object p0
.end method

.method private final getTopBarClassicState()Lb0/C0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/MainActivity;->topBarClassicState$delegate:Lp3/h;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/C0;

    return-object p0
.end method

.method public static synthetic n(LP3/C;Lb0/C0;Lb0/C0;Lb0/C0;Lh3/x0;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$29$0(LP3/C;Lb0/C0;Lb0/C0;Lb0/C0;Lh3/x0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lb0/C0;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$11$0(Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$1(Lcom/spark/noticeflow/MainActivity;)V
    .locals 3

    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorController;->INSTANCE:Lcom/spark/noticeflow/monitor/MonitorController;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/monitor/MonitorController;->restoreEnabled(Landroid/content/Context;)V

    sget-object v0, Lcom/spark/noticeflow/service/KeepAliveScheduler;->INSTANCE:Lcom/spark/noticeflow/service/KeepAliveScheduler;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->runRecovery(Landroid/content/Context;)Z

    sget-object v0, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->INSTANCE:Lcom/spark/noticeflow/service/KeepAliveShizukuManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->init(Landroid/content/Context;)V

    sget-object v0, Lk3/Q;->a:Lk3/Q;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lk3/Q;->b(Landroid/content/Context;)V

    return-void
.end method

.method private static final onCreate$lambda$2(Lcom/spark/noticeflow/MainActivity;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/n;I)Lp3/C;
    .locals 15

    move-object/from16 v8, p2

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v5, p3, 0x1

    invoke-interface {v8, v5, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, v5, :cond_3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v6, "legal_consent"

    invoke-virtual {v0, v6, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v6, "legal_consent_v1"

    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    const-string v6, "legal_consent_version"

    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "legal_remote_version"

    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v6, v0, :cond_1

    move v0, v3

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    invoke-interface {v8, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v0

    check-cast v6, Lb0/C0;

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    const-string v0, "noticeflow_prefs"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v8, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    const-string v4, "has_seen_onboarding"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    xor-int/lit8 v7, v5, 0x1

    if-nez v5, :cond_5

    invoke-static {v0, v4, v3}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v4

    invoke-interface {v8, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v4

    check-cast v5, Lb0/C0;

    move v4, v1

    invoke-static {p0, v8}, Li3/E;->a(Lc/l;Lb0/n;)Li3/F;

    move-result-object v1

    iget-object v7, v1, Li3/F;->a:Ljava/lang/String;

    const-string v9, "light"

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const v3, -0x38a88eee

    invoke-interface {v8, v3}, Lb0/n;->T(I)V

    invoke-interface {v8}, Lb0/n;->G()V

    move v7, v4

    goto :goto_3

    :cond_7
    const-string v4, "dark"

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, -0x38a81313

    invoke-interface {v8, v4}, Lb0/n;->T(I)V

    invoke-interface {v8}, Lb0/n;->G()V

    :goto_2
    move v7, v3

    goto :goto_3

    :cond_8
    const v3, -0x43e45cad

    invoke-interface {v8, v3}, Lb0/n;->T(I)V

    invoke-static {v8}, LS3/H;->e(Lb0/n;)Z

    move-result v3

    invoke-interface {v8}, Lb0/n;->G()V

    goto :goto_2

    :goto_3
    if-eqz v7, :cond_9

    sget-wide v3, Li3/h;->p:J

    :goto_4
    move-wide v9, v3

    goto :goto_5

    :cond_9
    sget-wide v3, Li3/h;->m:J

    goto :goto_4

    :goto_5
    iget v11, v1, Li3/F;->e:F

    iget-boolean v12, v1, Li3/F;->h:Z

    iget-boolean v13, v1, Li3/F;->i:Z

    iget-object v14, v1, Li3/F;->b:Ljava/lang/String;

    move-object v3, v0

    new-instance v0, LK2/h;

    move-object v2, p0

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v6}, LK2/h;-><init>(Li3/F;Lcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lb0/C0;)V

    const v1, 0x33b876b0

    invoke-static {v1, v0, v8}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    move-wide v1, v9

    const/high16 v9, 0x180000

    move v3, v7

    move-object v7, v0

    move v0, v3

    move v3, v11

    move v4, v12

    move v5, v13

    move-object v6, v14

    invoke-static/range {v0 .. v9}, Li3/B;->a(ZJFZZLjava/lang/String;Lm0/h;Lb0/n;I)V

    goto :goto_6

    :cond_a
    invoke-interface/range {p2 .. p2}, Lb0/n;->g()V

    :goto_6
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final onCreate$lambda$2$1(Lb0/C0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final onCreate$lambda$2$2(Lb0/C0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onCreate$lambda$2$5(Lb0/C0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final onCreate$lambda$2$6(Lb0/C0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onCreate$lambda$2$7(Li3/F;Lcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lb0/C0;Lb0/n;I)Lp3/C;
    .locals 11

    move-object/from16 v6, p6

    and-int/lit8 v0, p7, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    and-int/lit8 v1, p7, 0x1

    invoke-interface {v6, v1, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v8, p0, Li3/F;->b:Ljava/lang/String;

    iget v9, p0, Li3/F;->c:I

    iget v10, p0, Li3/F;->d:F

    new-instance v0, LK2/b;

    move-object v4, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LK2/b;-><init>(Lcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/feature/FeaturePreferences;Li3/F;Lb0/C0;)V

    const v1, -0x7fb5c7f9

    invoke-static {v1, v0, v6}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v3

    const/16 v5, 0xc00

    move-object v4, v6

    move-object v0, v8

    move v1, v9

    move v2, v10

    invoke-static/range {v0 .. v5}, Li3/t;->a(Ljava/lang/String;IFLm0/h;Lb0/n;I)V

    invoke-static {p4}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$5(Lb0/C0;)Z

    move-result v0

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-eqz v0, :cond_2

    const v0, -0x382f1bb0

    invoke-interface {v4, v0}, Lb0/n;->T(I)V

    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    new-instance v0, LF/u0;

    const/4 v2, 0x1

    move-object v5, p4

    invoke-direct {v0, v2, p4}, LF/u0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v4, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, LE3/a;

    const/4 v2, 0x6

    invoke-static {v0, v4, v2}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen(LE3/a;Lb0/n;I)V

    invoke-interface {v4}, Lb0/n;->G()V

    goto :goto_1

    :cond_2
    const v0, -0x382bcb4e

    invoke-interface {v4, v0}, Lb0/n;->T(I)V

    invoke-interface {v4}, Lb0/n;->G()V

    :goto_1
    invoke-static/range {p5 .. p5}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$1(Lb0/C0;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x38293c30

    invoke-interface {v4, v0}, Lb0/n;->T(I)V

    invoke-interface {v4, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, LK2/c;

    const/4 v0, 0x0

    move-object/from16 v3, p5

    invoke-direct {v2, v0, p1, v3}, LK2/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LE3/a;

    invoke-interface {v4, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    if-ne v3, v1, :cond_6

    :cond_5
    new-instance v3, LK2/d;

    const/4 v0, 0x0

    invoke-direct {v3, v0, p1}, LK2/d;-><init>(ILjava/lang/Object;)V

    invoke-interface {v4, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LE3/a;

    invoke-static {v2, v3, v4, v7}, LQ2/t;->b(LE3/a;LE3/a;Lb0/n;I)V

    invoke-interface {v4}, Lb0/n;->G()V

    goto :goto_2

    :cond_7
    const v0, -0x38222ace

    invoke-interface {v4, v0}, Lb0/n;->T(I)V

    invoke-interface {v4}, Lb0/n;->G()V

    goto :goto_2

    :cond_8
    move-object v4, v6

    invoke-interface {v4}, Lb0/n;->g()V

    :goto_2
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final onCreate$lambda$2$7$0(Lcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/feature/FeaturePreferences;Li3/F;Lb0/C0;Lb0/n;I)Lp3/C;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p5

    and-int/lit8 v0, p6, 0x3

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-eq v0, v12, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    and-int/lit8 v3, p6, 0x1

    invoke-interface {v10, v3, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, v13, :cond_1

    sget-object v0, Lk3/H;->a:Ljava/util/Set;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    invoke-interface {v10, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    move-object v6, v0

    check-cast v6, Lb0/C0;

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getChargingEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "power_sign_notice_shown"

    invoke-interface {v2, v0, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v9

    goto :goto_1

    :cond_2
    move v0, v11

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    invoke-interface {v10, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v0

    check-cast v7, Lb0/C0;

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    invoke-interface {v10, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v0

    check-cast v4, Lb0/C0;

    sget-object v8, Lp3/C;->a:Lp3/C;

    invoke-interface {v10, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-interface {v10, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    if-ne v5, v13, :cond_5

    goto :goto_2

    :cond_5
    move-object v14, v1

    move-object v15, v2

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v0, Lcom/spark/noticeflow/MainActivity$a;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/MainActivity$a;-><init>(Lcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lu3/e;)V

    move-object v14, v1

    move-object v15, v2

    invoke-interface {v10, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_3
    check-cast v5, LE3/p;

    invoke-static {v5, v10, v8}, Lb0/N;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$5(Lb0/C0;)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x3d08871c

    invoke-interface {v10, v0}, Lb0/n;->T(I)V

    invoke-static {v6}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$1(Lb0/C0;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$4(Lb0/C0;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$7(Lb0/C0;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object v8, v4

    goto :goto_5

    :cond_8
    const v0, -0x69628aa6

    invoke-interface {v10, v0}, Lb0/n;->T(I)V

    sget-object v0, Lj3/k;->a:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    if-nez v0, :cond_9

    const v0, 0x3d1135e7

    invoke-interface {v10, v0}, Lb0/n;->T(I)V

    invoke-interface {v10}, Lb0/n;->G()V

    move-object v8, v4

    goto :goto_4

    :cond_9
    const v1, 0x3d1135e8

    invoke-interface {v10, v1}, Lb0/n;->T(I)V

    sget-object v1, Lj3/k;->b:Lb0/N0;

    invoke-virtual {v1}, Lb0/B1;->d()I

    move-result v2

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_a

    new-instance v1, LK2/q;

    invoke-direct {v1, v11}, LK2/q;-><init>(I)V

    invoke-interface {v10, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LE3/a;

    move-object v3, v4

    const/16 v4, 0x30

    const/4 v5, 0x0

    move-object v8, v3

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateBottomSheet(Lcom/spark/noticeflow/ui/screens/UpdateInfo;LE3/a;ILb0/n;II)V

    invoke-interface {v10}, Lb0/n;->G()V

    :goto_4
    invoke-interface {v10}, Lb0/n;->G()V

    goto :goto_6

    :goto_5
    const v0, 0x3d16ec5b

    invoke-interface {v10, v0}, Lb0/n;->T(I)V

    invoke-interface {v10}, Lb0/n;->G()V

    :goto_6
    invoke-static {v6}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$1(Lb0/C0;)Z

    move-result v0

    invoke-static {v7}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$4(Lb0/C0;)Z

    move-result v1

    invoke-static {v8}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$7(Lb0/C0;)Z

    move-result v2

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_b

    new-instance v3, LK2/r;

    invoke-direct {v3, v11, v6}, LK2/r;-><init>(ILjava/lang/Object;)V

    invoke-interface {v10, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LE3/a;

    invoke-interface {v10, v15}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    if-ne v5, v13, :cond_d

    :cond_c
    new-instance v5, LK2/s;

    invoke-direct {v5, v15, v7}, LK2/s;-><init>(Landroid/content/SharedPreferences;Lb0/C0;)V

    invoke-interface {v10, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_d
    move-object v4, v5

    check-cast v4, LE3/a;

    invoke-interface {v10, v14}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    if-ne v6, v13, :cond_f

    :cond_e
    new-instance v6, LK2/t;

    invoke-direct {v6, v14, v8}, LK2/t;-><init>(Lcom/spark/noticeflow/MainActivity;Lb0/C0;)V

    invoke-interface {v10, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_f
    move-object v5, v6

    check-cast v5, LE3/a;

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_10

    new-instance v6, LK2/u;

    invoke-direct {v6, v8, v11}, LK2/u;-><init>(Lb0/C0;I)V

    invoke-interface {v10, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LE3/a;

    const v8, 0x180c00

    move-object v7, v10

    invoke-static/range {v0 .. v8}, LF/L;->b(ZZZLE3/a;LE3/a;LE3/a;LE3/a;Lb0/n;I)V

    invoke-interface {v10}, Lb0/n;->G()V

    goto :goto_7

    :cond_11
    const v0, 0x3d2432bb

    invoke-interface {v10, v0}, Lb0/n;->T(I)V

    invoke-interface {v10}, Lb0/n;->G()V

    :goto_7
    new-array v0, v11, [Ljava/lang/Object;

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_12

    new-instance v1, LK2/v;

    invoke-direct {v1, v11}, LK2/v;-><init>(I)V

    invoke-interface {v10, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LE3/a;

    invoke-static {v0, v1, v10}, Lp0/c;->b([Ljava/lang/Object;LE3/a;Lb0/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0/C0;

    sget-object v1, Lh3/x0;->g:Lx3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lq3/c$b;

    invoke-direct {v2, v1}, Lq3/c$b;-><init>(Lq3/c;)V

    :cond_13
    invoke-virtual {v2}, Lq3/c$b;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    invoke-virtual {v2}, Lq3/c$b;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lh3/x0;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$16(Lb0/C0;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_8

    :cond_14
    move-object v1, v3

    :goto_8
    check-cast v1, Lh3/x0;

    if-nez v1, :cond_15

    sget-object v1, Lh3/x0;->e:Lh3/x0;

    :cond_15
    move-object/from16 v2, p3

    iget-boolean v4, v2, Li3/F;->j:Z

    invoke-direct {v14}, Lcom/spark/noticeflow/MainActivity;->getTopBarClassicState()Lb0/C0;

    move-result-object v2

    invoke-direct {v14}, Lcom/spark/noticeflow/MainActivity;->getBottomBarClassicState()Lb0/C0;

    move-result-object v5

    new-array v6, v11, [Ljava/lang/Object;

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_16

    new-instance v7, LK2/w;

    invoke-direct {v7, v11}, LK2/w;-><init>(I)V

    invoke-interface {v10, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, LE3/a;

    invoke-static {v6, v7, v10}, Lp0/c;->b([Ljava/lang/Object;LE3/a;Lb0/n;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb0/C0;

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_17

    invoke-interface {v10}, Lb0/n;->r()Lu3/g;

    move-result-object v7

    new-instance v8, Lb0/r1;

    invoke-direct {v8, v7}, Lb0/r1;-><init>(Lu3/g;)V

    invoke-interface {v10, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v7, v8

    :cond_17
    check-cast v7, LP3/C;

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_18

    invoke-static {v3}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v8

    invoke-interface {v10, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Lb0/C0;

    move-object v3, v2

    invoke-static {v10}, Li3/j;->a(Lb0/n;)Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_1b

    if-eq v11, v9, :cond_1a

    if-ne v11, v12, :cond_19

    new-instance v11, Lp3/l;

    const-string v12, "Gi\u1edbi thi\u1ec7u"

    const-string v14, "Th\u00f4ng tin phi\u00ean b\u1ea3n, gi\u1ea5y ph\u00e9p, thi\u1ebft b\u1ecb h\u1ed7 tr\u1ee3"

    invoke-direct {v11, v12, v14}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_19
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    new-instance v11, Lp3/l;

    const-string v12, "C\u00e0i \u0111\u1eb7t"

    const-string v14, "\u1ee8ng d\u1ee5ng, h\u00e0nh vi \u0111\u1ea3o & giao di\u1ec7n"

    invoke-direct {v11, v12, v14}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_1b
    new-instance v11, Lp3/l;

    const-string v12, "T\u00ednh n\u0103ng"

    const-string v14, "B\u1eadt/t\u1eaft c\u00e1c t\u00ednh n\u0103ng \u0111\u1ea3o"

    invoke-direct {v11, v12, v14}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v12, v11, Lp3/l;->d:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v11, Lp3/l;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v10, v6}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-interface {v10, v7}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move/from16 v16, v9

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_1c

    if-ne v9, v13, :cond_1d

    :cond_1c
    new-instance v9, LK2/x;

    invoke-direct {v9, v7, v0, v6, v8}, LK2/x;-><init>(LP3/C;Lb0/C0;Lb0/C0;Lb0/C0;)V

    invoke-interface {v10, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, LE3/l;

    invoke-static {v3}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$19(Lb0/C0;)Z

    move-result v7

    invoke-static {v5}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$21(Lb0/C0;)Z

    move-result v13

    invoke-static {v6}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$24(Lb0/C0;)Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    move-object v5, v6

    move-object v6, v8

    invoke-static {v5}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$24(Lb0/C0;)Z

    move-result v8

    new-instance v0, LK2/a;

    move v3, v4

    move-object v4, v15

    invoke-direct/range {v0 .. v6}, LK2/a;-><init>(Lh3/x0;ZZLandroid/content/SharedPreferences;Lb0/C0;Lb0/C0;)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    const v2, -0x40c7a561

    invoke-static {v2, v1, v10}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v1

    move v4, v3

    move-object v3, v11

    const/high16 v11, 0xc00000

    move-object v2, v9

    move-object v9, v1

    move-object v1, v2

    move v5, v7

    move-object v2, v12

    move v6, v13

    move v7, v14

    invoke-static/range {v0 .. v11}, Lh3/q;->a(Lh3/x0;LE3/l;Ljava/lang/String;Ljava/lang/String;ZZZZZLm0/h;Lb0/n;I)V

    goto :goto_a

    :cond_1e
    invoke-interface/range {p5 .. p5}, Lb0/n;->g()V

    :goto_a
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final onCreate$lambda$2$7$0$1(Lb0/C0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final onCreate$lambda$2$7$0$10$0$0()Lp3/C;
    .locals 5

    sget-object v0, Lj3/k;->a:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;->getVersion()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lj3/k;->d:Lcom/spark/noticeflow/monitor/r;

    if-eqz v3, :cond_1

    sget-object v4, Lj3/k;->c:Landroid/os/Handler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sput-object v2, Lj3/k;->d:Lcom/spark/noticeflow/monitor/r;

    invoke-virtual {v0, v2}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sget-object v2, Lj3/k;->b:Lb0/N0;

    invoke-virtual {v2, v0}, Lb0/B1;->k(I)V

    sput-object v1, Lj3/k;->e:Ljava/lang/String;

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method private static final onCreate$lambda$2$7$0$11$0(Lb0/C0;)Lp3/C;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$2(Lb0/C0;Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$2$7$0$12$0(Landroid/content/SharedPreferences;Lb0/C0;)Lp3/C;
    .locals 2

    const-string v0, "power_sign_notice_shown"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$5(Lb0/C0;Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$2$7$0$13$0(Lcom/spark/noticeflow/MainActivity;Lb0/C0;)Lp3/C;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$8(Lb0/C0;Z)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$2$7$0$14$0(Lb0/C0;)Lp3/C;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$8(Lb0/C0;Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$2$7$0$15$0()Lb0/C0;
    .locals 1

    const-string v0, "Features"

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    return-object v0
.end method

.method private static final onCreate$lambda$2$7$0$16(Lb0/C0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final onCreate$lambda$2$7$0$17(Lb0/C0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onCreate$lambda$2$7$0$19(Lb0/C0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final onCreate$lambda$2$7$0$2(Lb0/C0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onCreate$lambda$2$7$0$20(Lb0/C0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onCreate$lambda$2$7$0$21(Lb0/C0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final onCreate$lambda$2$7$0$22(Lb0/C0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onCreate$lambda$2$7$0$23$0()Lb0/C0;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    return-object v0
.end method

.method private static final onCreate$lambda$2$7$0$24(Lb0/C0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final onCreate$lambda$2$7$0$25(Lb0/C0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onCreate$lambda$2$7$0$27(Lb0/C0;)LP3/m0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "LP3/m0;",
            ">;)",
            "LP3/m0;"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP3/m0;

    return-object p0
.end method

.method private static final onCreate$lambda$2$7$0$28(Lb0/C0;LP3/m0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "LP3/m0;",
            ">;",
            "LP3/m0;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onCreate$lambda$2$7$0$29$0(LP3/C;Lb0/C0;Lb0/C0;Lb0/C0;Lh3/x0;)Lp3/C;
    .locals 1

    const-string v0, "newTab"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$17(Lb0/C0;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$24(Lb0/C0;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p3}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$27(Lb0/C0;)LP3/m0;

    move-result-object p1

    const/4 p4, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, p4}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance p1, Lcom/spark/noticeflow/MainActivity$b;

    invoke-direct {p1, p2, p4}, Lcom/spark/noticeflow/MainActivity$b;-><init>(Lb0/C0;Lu3/e;)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p1, p2}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$28(Lb0/C0;LP3/m0;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$25(Lb0/C0;Z)V

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$2$7$0$30(Lh3/x0;ZZLandroid/content/SharedPreferences;Lb0/C0;Lb0/C0;LC/w0;Lb0/n;I)Lp3/C;
    .locals 4

    const-string v0, "contentPadding"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1

    invoke-interface {p7, p6}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p8, v0

    :cond_1
    and-int/lit8 v0, p8, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p8, v2

    invoke-interface {p7, p8, v0}, Lb0/n;->C(IZ)Z

    move-result p8

    if-eqz p8, :cond_5

    invoke-interface {p7, p1}, Lb0/n;->e(Z)Z

    move-result p8

    invoke-interface {p7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez p8, :cond_3

    sget-object p8, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, p8, :cond_4

    :cond_3
    new-instance v0, LK2/i;

    invoke-direct {v0, p1}, LK2/i;-><init>(Z)V

    invoke-interface {p7, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LE3/l;

    new-instance p1, LK2/k;

    move-object v3, p3

    move p3, p2

    move-object p2, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, v3

    invoke-direct/range {p1 .. p6}, LK2/k;-><init>(LC/w0;ZLandroid/content/SharedPreferences;Lb0/C0;Lb0/C0;)V

    const p2, -0x4701c6b8

    invoke-static {p2, p1, p7}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object p6

    const p8, 0x186000

    const/4 p1, 0x0

    const/4 p3, 0x0

    const-string p4, "mainTab"

    const/4 p5, 0x0

    move-object p2, v0

    invoke-static/range {p0 .. p8}, Lt/o;->a(Ljava/lang/Object;Ls0/h;LE3/l;Ls0/b;Ljava/lang/String;LE3/l;Lm0/h;Lb0/n;I)V

    goto :goto_2

    :cond_5
    invoke-interface {p7}, Lb0/n;->g()V

    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$2$7$0$30$0$0(ZLt/s;)Lt/L;
    .locals 12

    const-string v0, "$this$AnimatedContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lu/c0$b;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/x0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p1}, Lu/c0$b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh3/x0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Li3/n;->a:Lu/u;

    const/4 v0, 0x2

    if-eqz p0, :cond_1

    invoke-static {}, LX1/a;->a()Lu/O;

    move-result-object p0

    invoke-static {p0, v0}, Lt/P;->d(Lu/C;I)Lt/j0;

    move-result-object p0

    invoke-static {}, LX1/a;->a()Lu/O;

    move-result-object p1

    invoke-static {p1, v0}, Lt/P;->e(Lu/C;I)Lt/l0;

    move-result-object p1

    sget v0, Lt/o;->b:I

    new-instance v0, Lt/L;

    invoke-direct {v0, p0, p1}, Lt/L;-><init>(Lt/j0;Lt/l0;)V

    return-object v0

    :cond_1
    sget-object p0, Li3/n;->a:Lu/u;

    const/16 v1, 0x140

    invoke-static {v1, v0, p0}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v2

    new-instance v3, Li3/l;

    invoke-direct {v3, p1}, Li3/l;-><init>(Z)V

    new-instance v4, Li3/m;

    invoke-direct {v4, p1}, Li3/m;-><init>(Z)V

    invoke-static {v1, v0, p0}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object p1

    invoke-static {p1, v0}, Lt/P;->d(Lu/C;I)Lt/j0;

    move-result-object p1

    new-instance v1, Lt/e0;

    invoke-direct {v1, v3}, Lt/e0;-><init>(Li3/l;)V

    new-instance v3, Lt/j0;

    new-instance v5, Lt/z0;

    new-instance v7, Lt/v0;

    invoke-direct {v7, v1, v2}, Lt/v0;-><init>(LE3/l;Lu/C;)V

    const/4 v10, 0x0

    const/16 v11, 0x7d

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lt/z0;-><init>(Lt/m0;Lt/v0;Lt/J;Lt/r0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v3, v5}, Lt/j0;-><init>(Lt/z0;)V

    invoke-virtual {p1, v3}, Lt/i0;->b(Lt/i0;)Lt/j0;

    move-result-object p1

    const/16 v1, 0x96

    invoke-static {v1, v0, p0}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object p0

    invoke-static {p0, v0}, Lt/P;->e(Lu/C;I)Lt/l0;

    move-result-object p0

    new-instance v0, Lt/g0;

    invoke-direct {v0, v4}, Lt/g0;-><init>(Li3/m;)V

    new-instance v1, Lt/l0;

    new-instance v3, Lt/z0;

    new-instance v5, Lt/v0;

    invoke-direct {v5, v0, v2}, Lt/v0;-><init>(LE3/l;Lu/C;)V

    const/16 v9, 0x7d

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lt/z0;-><init>(Lt/m0;Lt/v0;Lt/J;Lt/r0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v1, v3}, Lt/l0;-><init>(Lt/z0;)V

    invoke-virtual {p0, v1}, Lt/k0;->b(Lt/k0;)Lt/l0;

    move-result-object p0

    sget v0, Lt/o;->b:I

    new-instance v0, Lt/L;

    invoke-direct {v0, p1, p0}, Lt/L;-><init>(Lt/j0;Lt/l0;)V

    return-object v0
.end method

.method private static final onCreate$lambda$2$7$0$30$1(LC/w0;ZLandroid/content/SharedPreferences;Lb0/C0;Lb0/C0;Lt/q;Lh3/x0;Lb0/n;I)Lp3/C;
    .locals 7

    const-string p8, "$this$AnimatedContent"

    invoke-static {p5, p8}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "current"

    invoke-static {p6, p5}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LK2/e;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v1, p6

    invoke-direct/range {v0 .. v6}, LK2/e;-><init>(Lh3/x0;LC/w0;ZLandroid/content/SharedPreferences;Lb0/C0;Lb0/C0;)V

    const p0, -0x25aad906    # -1.4999256E16f

    invoke-static {p0, v0, p7}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p7, p1}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$2$7$0$30$1$0(Lh3/x0;LC/w0;ZLandroid/content/SharedPreferences;Lb0/C0;Lb0/C0;Lb0/n;I)Lp3/C;
    .locals 10

    move-object/from16 v8, p6

    and-int/lit8 v0, p7, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v4, p7, 0x1

    invoke-interface {v8, v4, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_f

    if-eq p0, v2, :cond_2

    if-ne p0, v3, :cond_1

    const p0, -0x6657513a

    invoke-interface {v8, p0}, Lb0/n;->T(I)V

    invoke-static {p1, v8, v1}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen(LC/w0;Lb0/n;I)V

    invoke-interface {v8}, Lb0/n;->G()V

    goto/16 :goto_1

    :cond_1
    const p0, -0x6658a0ad

    invoke-interface {v8, p0}, Lb0/n;->T(I)V

    invoke-interface {v8}, Lb0/n;->G()V

    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    const p0, -0x66588eb9

    invoke-interface {v8, p0}, Lb0/n;->T(I)V

    invoke-interface {v8, p3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez p0, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, LK2/l;

    const/4 p0, 0x0

    invoke-direct {v0, p0, p3}, LK2/l;-><init>(ILjava/lang/Object;)V

    invoke-interface {v8, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v0

    check-cast v2, LE3/l;

    invoke-interface {v8, p3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_5

    if-ne v0, v1, :cond_6

    :cond_5
    new-instance v0, LK2/m;

    const/4 p0, 0x0

    invoke-direct {v0, p0, p3}, LK2/m;-><init>(ILjava/lang/Object;)V

    invoke-interface {v8, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v0

    check-cast v3, LE3/l;

    invoke-interface {v8, p3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_7

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, LK2/n;

    invoke-direct {v0, p3}, LK2/n;-><init>(Landroid/content/SharedPreferences;)V

    invoke-interface {v8, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_8
    move-object v4, v0

    check-cast v4, LE3/r;

    invoke-interface {v8, p3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_9

    if-ne v0, v1, :cond_a

    :cond_9
    new-instance v0, LF/L0;

    const/4 p0, 0x1

    invoke-direct {v0, p0, p3}, LF/L0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v8, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_a
    move-object v5, v0

    check-cast v5, LE3/l;

    invoke-interface {v8, p3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_b

    if-ne v0, v1, :cond_c

    :cond_b
    new-instance v0, LK2/o;

    const/4 p0, 0x0

    invoke-direct {v0, p0, p3}, LK2/o;-><init>(ILjava/lang/Object;)V

    invoke-interface {v8, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_c
    move-object v6, v0

    check-cast v6, LE3/l;

    invoke-interface {v8, p4}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {v8}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_d

    if-ne p3, v1, :cond_e

    :cond_d
    new-instance p3, LK2/p;

    invoke-direct {p3, p5, p4}, LK2/p;-><init>(Lb0/C0;Lb0/C0;)V

    invoke-interface {v8, p3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_e
    move-object v7, p3

    check-cast v7, LE3/l;

    const/4 v9, 0x0

    move-object v0, p1

    move v1, p2

    invoke-static/range {v0 .. v9}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->SettingsScreen(LC/w0;ZLE3/l;LE3/l;LE3/r;LE3/l;LE3/l;LE3/l;Lb0/n;I)V

    invoke-interface {v8}, Lb0/n;->G()V

    goto :goto_1

    :cond_f
    const p0, -0x6658a308

    invoke-interface {v8, p0}, Lb0/n;->T(I)V

    invoke-static {p1, v8, v1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen(LC/w0;Lb0/n;I)V

    invoke-interface {v8}, Lb0/n;->G()V

    goto :goto_1

    :cond_10
    invoke-interface {v8}, Lb0/n;->g()V

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$2$7$0$30$1$0$0$0(Landroid/content/SharedPreferences;Z)Lp3/C;
    .locals 1

    const-string v0, "top_blur_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$2$7$0$30$1$0$1$0(Landroid/content/SharedPreferences;Ljava/lang/String;)Lp3/C;
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "theme_mode"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$2$7$0$30$1$0$2$0(Landroid/content/SharedPreferences;Ljava/lang/String;IFF)Lp3/C;
    .locals 2

    const-string v0, "theme_background_uri"

    if-nez p1, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "theme_background_blur"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "theme_background_opacity"

    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "component_surface_alpha"

    invoke-interface {p0, p1, p4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$2$7$0$30$1$0$3$0(Landroid/content/SharedPreferences;Z)Lp3/C;
    .locals 1

    const-string v0, "theme_large_corner"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$2$7$0$30$1$0$4$0(Landroid/content/SharedPreferences;Z)Lp3/C;
    .locals 1

    const-string v0, "image_color_theme_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$2$7$0$30$1$0$5$0(Lb0/C0;Lb0/C0;Z)Lp3/C;
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$27(Lb0/C0;)LP3/m0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p1, p2}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$25(Lb0/C0;Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$2$7$0$4(Lb0/C0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final onCreate$lambda$2$7$0$5(Lb0/C0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onCreate$lambda$2$7$0$7(Lb0/C0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final onCreate$lambda$2$7$0$8(Lb0/C0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onCreate$lambda$2$7$1$0(Lb0/C0;)Lp3/C;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$6(Lb0/C0;Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$2$7$2$0(Lcom/spark/noticeflow/MainActivity;Lb0/C0;)Lp3/C;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "legal_consent"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "legal_remote_version"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "legal_consent_v1"

    const/4 v2, 0x1

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v1, "legal_consent_version"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p1, v2}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$2(Lb0/C0;Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$2$7$3$0(Lcom/spark/noticeflow/MainActivity;)Lp3/C;
    .locals 0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static synthetic p(Lb0/C0;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$1$0(Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/spark/noticeflow/MainActivity;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$3$0(Lcom/spark/noticeflow/MainActivity;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r()Lb0/C0;
    .locals 1

    invoke-static {}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$15$0()Lb0/C0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic s(Lcom/spark/noticeflow/MainActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1(Lcom/spark/noticeflow/MainActivity;)V

    return-void
.end method

.method public static synthetic t(Lcom/spark/noticeflow/MainActivity;Lb0/C0;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$2$0(Lcom/spark/noticeflow/MainActivity;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final topBarClassicState_delegate$lambda$0(Lcom/spark/noticeflow/MainActivity;)Lb0/C0;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nf_ui_chrome"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "top_bar_classic"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Landroid/content/SharedPreferences;Z)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$30$1$0$0$0(Landroid/content/SharedPreferences;Z)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Landroid/content/SharedPreferences;Z)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$30$1$0$3$0(Landroid/content/SharedPreferences;Z)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lh3/x0;ZZLandroid/content/SharedPreferences;Lb0/C0;Lb0/C0;LC/w0;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$30(Lh3/x0;ZZLandroid/content/SharedPreferences;Lb0/C0;Lb0/C0;LC/w0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lh3/x0;LC/w0;ZLandroid/content/SharedPreferences;Lb0/C0;Lb0/C0;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$30$1$0(Lh3/x0;LC/w0;ZLandroid/content/SharedPreferences;Lb0/C0;Lb0/C0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Landroid/content/SharedPreferences;Lb0/C0;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$2$7$0$12$0(Landroid/content/SharedPreferences;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/spark/noticeflow/MainActivity;)Lb0/C0;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/MainActivity;->bottomBarClassicState_delegate$lambda$0(Lcom/spark/noticeflow/MainActivity;)Lb0/C0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lc/l;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->migrateLegacyState()V

    const-string v0, "noticeflow_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "hide_from_recents"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v2, v1}, Landroid/app/ActivityManager$AppTask;->setExcludeFromRecents(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :cond_1
    :goto_2
    invoke-static {p0}, Lc/u;->a(Lc/l;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LK2/f;

    invoke-direct {v2, p0}, LK2/f;-><init>(Lcom/spark/noticeflow/MainActivity;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, LK2/g;

    invoke-direct {v0, p0, p1}, LK2/g;-><init>(Lcom/spark/noticeflow/MainActivity;Lcom/spark/noticeflow/feature/FeaturePreferences;)V

    new-instance p1, Lm0/h;

    const v2, -0x7b68a9a2

    invoke-direct {p1, v2, v1, v0}, Lm0/h;-><init>(IZLp3/f;)V

    invoke-static {p0, p1}, Ld/k;->a(Lc/l;Lm0/h;)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const-string v0, "nf_ui_chrome"

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    :try_start_0
    invoke-direct {p0}, Lcom/spark/noticeflow/MainActivity;->getTopBarClassicState()Lb0/C0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "top_bar_classic"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v3}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/spark/noticeflow/MainActivity;->getBottomBarClassicState()Lb0/C0;

    move-result-object v1

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "bottom_bar_classic"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lb0/C0;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lk3/Q;->a:Lk3/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lk3/Q;->b(Landroid/content/Context;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    return-void
.end method
