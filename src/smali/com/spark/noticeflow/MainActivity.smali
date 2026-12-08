.class public final Lcom/spark/noticeflow/MainActivity;
.super Lc/l;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final updateSheetInfo$delegate:Ld0/b0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/l;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    iput-object v0, p0, Lcom/spark/noticeflow/MainActivity;->updateSheetInfo$delegate:Ld0/b0;

    return-void
.end method

.method public static synthetic A(LB/j0;ZLcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;Ls/m;Lm3/o;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$21$1(LB/j0;ZLcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;Ls/m;Lm3/o;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Landroid/content/SharedPreferences;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$21$1$4$0(Landroid/content/SharedPreferences;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Ln3/p;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/MainActivity;Ld0/b0;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4(Ln3/p;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/MainActivity;Ld0/b0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onCreate$lambda$1$4$0$16(Ld0/b0;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$16(Ld0/b0;Z)V

    return-void
.end method

.method public static synthetic f()Ld0/b0;
    .locals 1

    invoke-static {}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$14$0()Ld0/b0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Lo3/a;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$8$0$0(Lo3/a;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;)Lq3/m;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$21$1$2$0(Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method private final handleUpdateIntent(Landroid/content/Intent;)V
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "com.spark.noticeflow.SHOW_UPDATE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/spark/noticeflow/service/UpdateCheckWorker;->INSTANCE:Lcom/spark/noticeflow/service/UpdateCheckWorker;

    invoke-virtual {v1, p1}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->extractVersion(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v1, p1}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->extractDescribe(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    move-object v5, v2

    new-instance v2, Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/spark/noticeflow/ui/screens/UpdateInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/g;)V

    invoke-direct {p0, v2}, Lcom/spark/noticeflow/MainActivity;->setUpdateSheetInfo(Lcom/spark/noticeflow/ui/screens/UpdateInfo;)V

    invoke-virtual {v1, v4}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->markSheetShownForSession(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public static synthetic i(Lcom/spark/noticeflow/MainActivity;Ln3/p;Landroid/content/SharedPreferences;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0(Lcom/spark/noticeflow/MainActivity;Ln3/p;Landroid/content/SharedPreferences;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroid/content/SharedPreferences;Ljava/lang/String;)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$21$1$1$0(Landroid/content/SharedPreferences;Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(LO3/y;Ld0/b0;Ld0/b0;Ld0/b0;Lm3/o;)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$20$0(LO3/y;Ld0/b0;Ld0/b0;Ld0/b0;Lm3/o;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/spark/noticeflow/MainActivity;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1(Lcom/spark/noticeflow/MainActivity;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Landroid/content/SharedPreferences;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$21$1$5$0(Landroid/content/SharedPreferences;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method private final missingCriticalPermissions()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lj0/k;->z()Ls3/b;

    move-result-object v0

    invoke-static {p0}, Lo3/q;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Quy\u1ec1n th\u00f4ng b\u00e1o"

    invoke-virtual {v0, v1}, Ls3/b;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, Lo3/q;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "Quy\u1ec1n truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-virtual {v0, p0}, Ls3/b;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lj0/k;->r(Ls3/b;)Ls3/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lm3/o;ZZLcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;LB/j0;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$21(Lm3/o;ZZLcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;LB/j0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Landroid/content/SharedPreferences;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$1$0(Landroid/content/SharedPreferences;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$1(Lcom/spark/noticeflow/MainActivity;Ld0/k;I)Lq3/m;
    .locals 13

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v2, p2, 0x1

    move-object v5, p1

    check-cast v5, Ld0/G;

    invoke-virtual {v5, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ld0/j;->a:Ld0/c;

    if-ne v1, v2, :cond_1

    const-string v1, "noticeflow_prefs"

    invoke-virtual {p0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v5, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Landroid/content/SharedPreferences;

    invoke-virtual {v5}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_4

    const-string v2, "has_seen_onboarding"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0}, Lcom/spark/noticeflow/MainActivity;->missingCriticalPermissions()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v3

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v6

    invoke-virtual {v5, v6}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ld0/b0;

    invoke-static/range {p0 .. p1}, Lj0/k;->Z(Lc/l;Ld0/k;)Ln3/p;

    move-result-object v2

    iget-object v7, v2, Ln3/p;->a:Ljava/lang/String;

    const-string v9, "light"

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const v3, -0x38ac19ae

    invoke-virtual {v5, v3}, Ld0/G;->X(I)V

    invoke-virtual {v5, v4}, Ld0/G;->q(Z)V

    move v3, v4

    goto :goto_3

    :cond_5
    const-string v9, "dark"

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const v7, -0x38ab9dd3

    invoke-virtual {v5, v7}, Ld0/G;->X(I)V

    invoke-virtual {v5, v4}, Ld0/G;->q(Z)V

    goto :goto_3

    :cond_6
    const v3, -0x43e479ed

    invoke-virtual {v5, v3}, Ld0/G;->X(I)V

    invoke-static {p1}, Lv/k;->o(Ld0/k;)Z

    move-result v3

    invoke-virtual {v5, v4}, Ld0/G;->q(Z)V

    :goto_3
    sget-wide v4, Ln3/d;->i:J

    move v7, v3

    iget v3, v2, Ln3/p;->e:F

    move-wide v9, v4

    iget-boolean v4, v2, Ln3/p;->h:Z

    iget-boolean v5, v2, Ln3/p;->i:Z

    iget-object v11, v2, Ln3/p;->b:Ljava/lang/String;

    new-instance v12, LQ/d;

    invoke-direct {v12, v2, v1, p0, v6}, LQ/d;-><init>(Ln3/p;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/MainActivity;Ld0/b0;)V

    const v0, 0x33b876b0

    invoke-static {v0, v12, p1}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v0

    move-wide v1, v9

    const v9, 0x180030

    const/4 v10, 0x0

    move v6, v7

    move-object v7, v0

    move v0, v6

    move-object v8, p1

    move-object v6, v11

    invoke-static/range {v0 .. v10}, Ln3/o;->a(ZJFZZLjava/lang/String;Ln0/f;Ld0/k;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Ld0/G;->S()V

    :goto_4
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final onCreate$lambda$1$2(Ld0/b0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final onCreate$lambda$1$3(Ld0/b0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onCreate$lambda$1$4(Ln3/p;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/MainActivity;Ld0/b0;Ld0/k;I)Lq3/m;
    .locals 10

    and-int/lit8 v0, p5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p5, v2

    move-object v1, p4

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p5, v0}, Ld0/G;->P(IZ)Z

    move-result p5

    if-eqz p5, :cond_4

    iget-object v4, p0, Ln3/p;->b:Ljava/lang/String;

    iget v5, p0, Ln3/p;->c:I

    iget v6, p0, Ln3/p;->d:F

    new-instance p5, LJ/n;

    const/4 v0, 0x2

    invoke-direct {p5, p2, p0, p1, v0}, LJ/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p0, -0x7fb5c7f9

    invoke-static {p0, p5, p4}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v7

    const/16 v9, 0xc00

    move-object v8, p4

    invoke-static/range {v4 .. v9}, Ln3/i;->a(Ljava/lang/String;IFLn0/f;Ld0/k;I)V

    invoke-static {p3}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$2(Ld0/b0;)Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, -0x3835ebec

    invoke-virtual {v1, p0}, Ld0/G;->X(I)V

    invoke-virtual {v1, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_1

    sget-object p0, Ld0/j;->a:Ld0/c;

    if-ne p2, p0, :cond_2

    :cond_1
    new-instance p2, LE/b0;

    const/16 p0, 0xa

    invoke-direct {p2, p0, p1, p3}, LE/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast p2, LE3/a;

    invoke-static {p2, v8, v3}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen(LE3/a;Ld0/k;I)V

    invoke-virtual {v1, v3}, Ld0/G;->q(Z)V

    goto :goto_1

    :cond_3
    const p0, -0x3831422e

    invoke-virtual {v1, p0}, Ld0/G;->X(I)V

    invoke-virtual {v1, v3}, Ld0/G;->q(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$1$4$0(Lcom/spark/noticeflow/MainActivity;Ln3/p;Landroid/content/SharedPreferences;Ld0/k;I)Lq3/m;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v8, p3

    and-int/lit8 v0, p4, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x2

    if-eq v0, v9, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    and-int/lit8 v1, p4, 0x1

    move-object v10, v8

    check-cast v10, Ld0/G;

    invoke-virtual {v10, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, Ld0/j;->a:Ld0/c;

    if-ne v0, v11, :cond_1

    sget-object v0, Lr3/s;->i:Lr3/s;

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    invoke-virtual {v10, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    move-object v4, v0

    check-cast v4, Ld0/b0;

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2

    sget-object v0, Lr3/u;->i:Lr3/u;

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    invoke-virtual {v10, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v0

    check-cast v3, Ld0/b0;

    invoke-static {v2, v3, v4}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$refreshAnnouncements(Lcom/spark/noticeflow/MainActivity;Ld0/b0;Ld0/b0;)V

    sget-object v0, Ld2/d;->a:Ld0/r0;

    invoke-virtual {v10, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/lifecycle/u;

    invoke-virtual {v10, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    if-ne v5, v11, :cond_4

    :cond_3
    new-instance v0, LJ/x;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, LJ/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_4
    check-cast v5, LE3/c;

    invoke-static {v1, v5, v8}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    invoke-static {v4}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$1(Ld0/b0;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lr3/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/a;

    if-nez v0, :cond_5

    const v0, 0x3d0c29b6

    invoke-virtual {v10, v0}, Ld0/G;->X(I)V

    invoke-virtual {v10, v7}, Ld0/G;->q(Z)V

    move-object v13, v2

    goto/16 :goto_3

    :cond_5
    const v1, 0x3d0c29b7

    invoke-virtual {v10, v1}, Ld0/G;->X(I)V

    invoke-virtual {v10, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6

    if-ne v5, v11, :cond_7

    :cond_6
    new-instance v5, LD/n;

    const/4 v1, 0x3

    invoke-direct {v5, v0, v3, v4, v1}, LD/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object v12, v5

    check-cast v12, LE3/a;

    invoke-virtual {v10, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_8

    if-ne v5, v11, :cond_9

    :cond_8
    move-object v1, v0

    goto :goto_1

    :cond_9
    move-object v1, v0

    move-object v13, v2

    goto :goto_2

    :goto_1
    new-instance v0, LV2/f;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LV2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v13, v2

    invoke-virtual {v10, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_2
    move-object v2, v5

    check-cast v2, LE3/a;

    invoke-virtual {v10, v13}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    if-ne v3, v11, :cond_b

    :cond_a
    new-instance v3, LD/n;

    const/4 v0, 0x4

    invoke-direct {v3, v13, v1, v4, v0}, LD/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LE3/a;

    const/4 v5, 0x0

    move-object v0, v1

    move-object v4, v8

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->AnnouncementBottomSheet(Lo3/a;LE3/a;LE3/a;LE3/a;Ld0/k;I)V

    invoke-virtual {v10, v7}, Ld0/G;->q(Z)V

    :goto_3
    invoke-virtual {v13}, Lcom/spark/noticeflow/MainActivity;->getUpdateSheetInfo()Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    move-result-object v0

    if-nez v0, :cond_c

    const v0, 0x3d272e39

    invoke-virtual {v10, v0}, Ld0/G;->X(I)V

    invoke-virtual {v10, v7}, Ld0/G;->q(Z)V

    goto :goto_4

    :cond_c
    const v1, 0x3d272e3a

    invoke-virtual {v10, v1}, Ld0/G;->X(I)V

    invoke-virtual {v10, v13}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v11, :cond_e

    :cond_d
    new-instance v2, LD/e;

    const/16 v1, 0xe

    invoke-direct {v2, v1, v13}, LD/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LE3/a;

    invoke-static {v0, v2, v8, v7}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->UpdateBottomSheet(Lcom/spark/noticeflow/ui/screens/UpdateInfo;LE3/a;Ld0/k;I)V

    invoke-virtual {v10, v7}, Ld0/G;->q(Z)V

    :goto_4
    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_f

    new-instance v1, LD/E;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LD/E;-><init>(I)V

    invoke-virtual {v10, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LE3/a;

    invoke-static {v0, v1, v8}, Lq0/j;->c([Ljava/lang/Object;LE3/a;Ld0/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/b0;

    sget-object v1, Lm3/o;->l:Ly3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/b;

    invoke-direct {v2, v1}, Lkotlin/jvm/internal/b;-><init>(Lr3/d;)V

    :cond_10
    invoke-virtual {v2}, Lkotlin/jvm/internal/b;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v2}, Lkotlin/jvm/internal/b;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lm3/o;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$11(Ld0/b0;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_5

    :cond_11
    move-object v1, v3

    :goto_5
    check-cast v1, Lm3/o;

    if-nez v1, :cond_12

    sget-object v1, Lm3/o;->j:Lm3/o;

    :cond_12
    move-object/from16 v2, p1

    iget-boolean v4, v2, Ln3/p;->j:Z

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_13

    new-instance v5, LD/E;

    const/16 v12, 0x8

    invoke-direct {v5, v12}, LD/E;-><init>(I)V

    invoke-virtual {v10, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, LE3/a;

    invoke-static {v2, v5, v8}, Lq0/j;->c([Ljava/lang/Object;LE3/a;Ld0/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/b0;

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_14

    invoke-static {v8}, Ld0/q;->l(Ld0/k;)LO3/y;

    move-result-object v5

    invoke-virtual {v10, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_14
    move-object v15, v5

    check-cast v15, LO3/y;

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_15

    invoke-static {v3}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v5

    invoke-virtual {v10, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v18, v5

    check-cast v18, Ld0/b0;

    sget-object v3, LT0/M;->b:Ld0/R0;

    invoke-virtual {v10, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v10, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_16

    if-ne v12, v11, :cond_18

    :cond_16
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v5, "animator_duration_scale"

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v12}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    cmpg-float v3, v3, v5

    if-nez v3, :cond_17

    move v7, v6

    :catch_0
    :cond_17
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v10, v12}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1b

    if-eq v5, v6, :cond_1a

    if-ne v5, v9, :cond_19

    new-instance v5, Lq3/f;

    const-string v7, "C\u00e0i \u0111\u1eb7t"

    const-string v9, "\u1ee8ng d\u1ee5ng, h\u00e0nh vi \u0111\u1ea3o & giao di\u1ec7n"

    invoke-direct {v5, v7, v9}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_19
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    new-instance v5, Lq3/f;

    const-string v7, "T\u00ednh n\u0103ng"

    const-string v9, "B\u1eadt/t\u1eaft c\u00e1c t\u00ednh n\u0103ng \u0111\u1ea3o"

    invoke-direct {v5, v7, v9}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_1b
    new-instance v5, Lq3/f;

    const-string v7, "T\u1ed5ng quan"

    const-string v9, "Quy\u1ec1n, d\u1ecbch v\u1ee5 & tr\u1ea1ng th\u00e1i"

    invoke-direct {v5, v7, v9}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v7, v5, Lq3/f;->i:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    iget-object v5, v5, Lq3/f;->j:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v10, v15}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1d

    if-ne v7, v11, :cond_1c

    goto :goto_7

    :cond_1c
    move-object/from16 v17, v2

    goto :goto_8

    :cond_1d
    :goto_7
    new-instance v14, LJ/x;

    const/16 v19, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v19}, LJ/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v14}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v7, v14

    :goto_8
    move-object v10, v7

    check-cast v10, LE3/c;

    invoke-static/range {v17 .. v17}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$15(Ld0/b0;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    invoke-static/range {v17 .. v17}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$15(Ld0/b0;)Z

    move-result v14

    new-instance v0, LV2/a;

    move-object/from16 v5, p2

    move v2, v3

    move v3, v4

    move-object v4, v13

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    invoke-direct/range {v0 .. v7}, LV2/a;-><init>(Lm3/o;ZZLcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;)V

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    const v2, -0x16970258

    invoke-static {v2, v1, v8}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v7

    move-object v2, v9

    const/high16 v9, 0x6030000

    move v4, v3

    move-object v1, v10

    move v5, v11

    move-object v3, v12

    move v6, v14

    invoke-static/range {v0 .. v9}, Lm3/e;->b(Lm3/o;LE3/c;Ljava/lang/String;Ljava/lang/String;ZZZLn0/f;Ld0/k;I)V

    goto :goto_9

    :cond_1e
    invoke-virtual {v10}, Ld0/G;->S()V

    :goto_9
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final onCreate$lambda$1$4$0$1(Ld0/b0;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            ")",
            "Ljava/util/List<",
            "Lo3/a;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final onCreate$lambda$1$4$0$10$0()Ld0/b0;
    .locals 1

    const-string v0, "Overview"

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    return-object v0
.end method

.method private static final onCreate$lambda$1$4$0$11(Ld0/b0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final onCreate$lambda$1$4$0$12(Ld0/b0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onCreate$lambda$1$4$0$14$0()Ld0/b0;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    return-object v0
.end method

.method private static final onCreate$lambda$1$4$0$15(Ld0/b0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final onCreate$lambda$1$4$0$16(Ld0/b0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onCreate$lambda$1$4$0$18(Ld0/b0;)LO3/c0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            ")",
            "LO3/c0;"
        }
    .end annotation

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO3/c0;

    return-object p0
.end method

.method private static final onCreate$lambda$1$4$0$19(Ld0/b0;LO3/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            "LO3/c0;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onCreate$lambda$1$4$0$2(Ld0/b0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            "Ljava/util/List<",
            "Lo3/a;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onCreate$lambda$1$4$0$20$0(LO3/y;Ld0/b0;Ld0/b0;Ld0/b0;Lm3/o;)Lq3/m;
    .locals 1

    const-string v0, "newTab"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$12(Ld0/b0;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$15(Ld0/b0;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p3}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$18(Ld0/b0;)LO3/c0;

    move-result-object p1

    const/4 p4, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, p4}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance p1, LV2/h;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p4, v0}, LV2/h;-><init>(Ld0/b0;Lv3/c;I)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p1, p2}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$19(Ld0/b0;LO3/c0;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$16(Ld0/b0;Z)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$1$4$0$21(Lm3/o;ZZLcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;LB/j0;Ld0/k;I)Lq3/m;
    .locals 4

    const-string v0, "contentPadding"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1

    move-object v0, p8

    check-cast v0, Ld0/G;

    invoke-virtual {v0, p7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p9, v0

    :cond_1
    and-int/lit8 v0, p9, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p9, v2

    move-object v1, p8

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p9, v0}, Ld0/G;->P(IZ)Z

    move-result p9

    if-eqz p9, :cond_5

    invoke-virtual {v1, p1}, Ld0/G;->h(Z)Z

    move-result p9

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p9, :cond_3

    sget-object p9, Ld0/j;->a:Ld0/c;

    if-ne v0, p9, :cond_4

    :cond_3
    new-instance v0, LV2/b;

    const/4 p9, 0x0

    invoke-direct {v0, p9, p1}, LV2/b;-><init>(IZ)V

    invoke-virtual {v1, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LE3/c;

    new-instance p1, LV2/c;

    move-object v3, p3

    move p3, p2

    move-object p2, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, v3

    invoke-direct/range {p1 .. p7}, LV2/c;-><init>(LB/j0;ZLcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;)V

    const p2, 0x338825df

    invoke-static {p2, p1, p8}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object p6

    move-object p7, p8

    const p8, 0x186000

    const/4 p1, 0x0

    const/4 p3, 0x0

    const-string p4, "mainTab"

    const/4 p5, 0x0

    move-object p2, v0

    invoke-static/range {p0 .. p8}, Ls/j;->a(Ljava/lang/Object;Lt0/q;LE3/c;Lt0/d;Ljava/lang/String;LE3/c;Ln0/f;Ld0/k;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$1$4$0$21$0$0(ZLs/o;)Ls/F;
    .locals 12

    const-string v0, "$this$AnimatedContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ls/u;

    invoke-virtual {p1}, Ls/u;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3/o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1}, Ls/u;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm3/o;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Ln3/g;->a:Lt/r;

    const/4 v0, 0x2

    if-eqz p0, :cond_1

    invoke-static {}, Lt/d;->p()Lt/S;

    move-result-object p0

    invoke-static {p0, v0}, Ls/N;->b(Lt/y;I)Ls/T;

    move-result-object p0

    invoke-static {}, Lt/d;->p()Lt/S;

    move-result-object p1

    invoke-static {p1, v0}, Ls/N;->c(Lt/y;I)Ls/U;

    move-result-object p1

    sget v0, Ls/j;->b:I

    new-instance v0, Ls/F;

    invoke-direct {v0, p0, p1}, Ls/F;-><init>(Ls/T;Ls/U;)V

    return-object v0

    :cond_1
    sget-object p0, Ln3/g;->a:Lt/r;

    const/16 v1, 0x140

    invoke-static {v1, v0, p0}, Lt/d;->r(IILt/v;)Lt/o0;

    move-result-object v2

    new-instance v3, LV2/b;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p1}, LV2/b;-><init>(IZ)V

    new-instance v4, LV2/b;

    const/4 v5, 0x4

    invoke-direct {v4, v5, p1}, LV2/b;-><init>(IZ)V

    invoke-static {v1, v0, p0}, Lt/d;->r(IILt/v;)Lt/o0;

    move-result-object p1

    invoke-static {p1, v0}, Ls/N;->b(Lt/y;I)Ls/T;

    move-result-object p1

    new-instance v1, LA0/Z;

    const/16 v5, 0x14

    invoke-direct {v1, v5, v3}, LA0/Z;-><init>(ILjava/lang/Object;)V

    new-instance v3, Ls/T;

    new-instance v5, Ls/c0;

    new-instance v7, Ls/a0;

    invoke-direct {v7, v1, v2}, Ls/a0;-><init>(LE3/c;Lt/o0;)V

    const/4 v10, 0x0

    const/16 v11, 0x7d

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Ls/c0;-><init>(Ls/V;Ls/a0;Ls/E;Ls/A;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v3, v5}, Ls/T;-><init>(Ls/c0;)V

    invoke-virtual {p1, v3}, Ls/T;->a(Ls/T;)Ls/T;

    move-result-object p1

    const/16 v1, 0xb4

    invoke-static {v1, v0, p0}, Lt/d;->r(IILt/v;)Lt/o0;

    move-result-object p0

    invoke-static {p0, v0}, Ls/N;->c(Lt/y;I)Ls/U;

    move-result-object p0

    new-instance v0, LA0/Z;

    const/16 v1, 0x15

    invoke-direct {v0, v1, v4}, LA0/Z;-><init>(ILjava/lang/Object;)V

    new-instance v1, Ls/U;

    new-instance v3, Ls/c0;

    new-instance v5, Ls/a0;

    invoke-direct {v5, v0, v2}, Ls/a0;-><init>(LE3/c;Lt/o0;)V

    const/16 v9, 0x7d

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Ls/c0;-><init>(Ls/V;Ls/a0;Ls/E;Ls/A;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v1, v3}, Ls/U;-><init>(Ls/c0;)V

    invoke-virtual {p0, v1}, Ls/U;->a(Ls/U;)Ls/U;

    move-result-object p0

    sget v0, Ls/j;->b:I

    new-instance v0, Ls/F;

    invoke-direct {v0, p1, p0}, Ls/F;-><init>(Ls/T;Ls/U;)V

    return-object v0
.end method

.method private static final onCreate$lambda$1$4$0$21$1(LB/j0;ZLcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;Ls/m;Lm3/o;Ld0/k;I)Lq3/m;
    .locals 13

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    const-string v2, "$this$AnimatedContent"

    move-object/from16 v3, p6

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "current"

    move-object/from16 v3, p7

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_f

    const/4 v3, 0x1

    if-eq v2, v3, :cond_e

    const/4 v3, 0x2

    if-ne v2, v3, :cond_d

    move-object/from16 v12, p8

    check-cast v12, Ld0/G;

    const v2, 0x721652f1

    invoke-virtual {v12, v2}, Ld0/G;->X(I)V

    invoke-virtual {v12, p2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ld0/j;->a:Ld0/c;

    if-nez v2, :cond_0

    if-ne v3, v4, :cond_1

    :cond_0
    new-instance v3, LD/y;

    const/16 v2, 0x10

    invoke-direct {v3, v2, p2}, LD/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    move-object v2, v3

    check-cast v2, LE3/c;

    invoke-virtual {v12, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_2

    if-ne v3, v4, :cond_3

    :cond_2
    new-instance v3, LV2/d;

    const/4 p2, 0x0

    invoke-direct {v3, v0, p2}, LV2/d;-><init>(Landroid/content/SharedPreferences;I)V

    invoke-virtual {v12, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LE3/c;

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_4

    new-instance p2, LB/I0;

    const/16 v5, 0x16

    invoke-direct {p2, v5}, LB/I0;-><init>(I)V

    invoke-virtual {v12, p2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, LE3/c;

    invoke-virtual {v12, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v4, :cond_6

    :cond_5
    new-instance v6, LV2/e;

    const/4 v5, 0x0

    invoke-direct {v6, v5, v0}, LV2/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v6}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v6

    check-cast v5, LE3/g;

    invoke-virtual {v12, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    if-ne v7, v4, :cond_8

    :cond_7
    new-instance v7, LV2/d;

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6}, LV2/d;-><init>(Landroid/content/SharedPreferences;I)V

    invoke-virtual {v12, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v7

    check-cast v6, LE3/c;

    invoke-virtual {v12, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    if-ne v8, v4, :cond_a

    :cond_9
    new-instance v8, LV2/d;

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, LV2/d;-><init>(Landroid/content/SharedPreferences;I)V

    invoke-virtual {v12, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v8

    check-cast v7, LE3/c;

    invoke-virtual {v12, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b

    if-ne v8, v4, :cond_c

    :cond_b
    new-instance v8, LB/f0;

    const/16 v0, 0xc

    move-object/from16 v4, p5

    invoke-direct {v8, v0, v4, v1}, LB/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LE3/c;

    const/16 v10, 0x6000

    move-object v0, p0

    move v1, p1

    move-object v4, p2

    move-object/from16 v9, p8

    invoke-static/range {v0 .. v10}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->SettingsScreen(LB/j0;ZLE3/c;LE3/c;LE3/c;LE3/g;LE3/c;LE3/c;LE3/c;Ld0/k;I)V

    invoke-virtual {v12, v11}, Ld0/G;->q(Z)V

    goto :goto_0

    :cond_d
    move-object/from16 v9, p8

    move-object p0, v9

    check-cast p0, Ld0/G;

    const p1, 0x7216380a

    invoke-virtual {p0, p1}, Ld0/G;->X(I)V

    invoke-virtual {p0, v11}, Ld0/G;->q(Z)V

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_e
    move-object/from16 v9, p8

    move-object p1, v9

    check-cast p1, Ld0/G;

    const p2, 0x721640dd

    invoke-virtual {p1, p2}, Ld0/G;->X(I)V

    invoke-static {p0, v9, v11}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->FeaturesScreen(LB/j0;Ld0/k;I)V

    invoke-virtual {p1, v11}, Ld0/G;->q(Z)V

    goto :goto_0

    :cond_f
    move-object/from16 v9, p8

    move-object p1, v9

    check-cast p1, Ld0/G;

    const p2, 0x721636fd

    invoke-virtual {p1, p2}, Ld0/G;->X(I)V

    invoke-static {p0, v9, v11}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen(LB/j0;Ld0/k;I)V

    invoke-virtual {p1, v11}, Ld0/G;->q(Z)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$1$4$0$21$1$0$0(Lcom/spark/noticeflow/MainActivity;Z)Lq3/m;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nf_ui_chrome"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "top_chrome_blur_enabled"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$1$4$0$21$1$1$0(Landroid/content/SharedPreferences;Ljava/lang/String;)Lq3/m;
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "theme_mode"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$1$4$0$21$1$2$0(Ljava/lang/String;)Lq3/m;
    .locals 0

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$1$4$0$21$1$3$0(Landroid/content/SharedPreferences;Ljava/lang/String;IFF)Lq3/m;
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

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$1$4$0$21$1$4$0(Landroid/content/SharedPreferences;Z)Lq3/m;
    .locals 1

    const-string v0, "theme_large_corner"

    invoke-static {p0, v0, p1}, LB/a;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$1$4$0$21$1$5$0(Landroid/content/SharedPreferences;Z)Lq3/m;
    .locals 1

    const-string v0, "image_color_theme_enabled"

    invoke-static {p0, v0, p1}, LB/a;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$1$4$0$21$1$6$0(Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$18(Ld0/b0;)LO3/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p1, p2}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$16(Ld0/b0;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$1$4$0$4(Ld0/b0;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method private static final onCreate$lambda$1$4$0$5(Ld0/b0;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onCreate$lambda$1$4$0$7$0(Landroidx/lifecycle/u;Lcom/spark/noticeflow/MainActivity;Ld0/b0;Ld0/b0;Ld0/z;)Ld0/y;
    .locals 1

    const-string v0, "$this$DisposableEffect"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, LO1/f;

    const/4 v0, 0x1

    invoke-direct {p4, p1, p2, p3, v0}, LO1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    new-instance p1, LB/G0;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0, p4}, LB/G0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private static final onCreate$lambda$1$4$0$7$0$0(Lcom/spark/noticeflow/MainActivity;Ld0/b0;Ld0/b0;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "event"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, LV2/g;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p3, p3, p4

    const/4 p4, 0x1

    if-eq p3, p4, :cond_1

    const/4 p0, 0x2

    if-eq p3, p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lr3/u;->i:Lr3/u;

    invoke-static {p1, p0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$5(Ld0/b0;Ljava/util/Set;)V

    return-void

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$refreshAnnouncements(Lcom/spark/noticeflow/MainActivity;Ld0/b0;Ld0/b0;)V

    return-void
.end method

.method private static final onCreate$lambda$1$4$0$8$0$0(Lo3/a;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 2

    iget-object v0, p0, Lo3/a;->e:Ljava/lang/String;

    const-string v1, "force"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$4(Ld0/b0;)Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lo3/a;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lr3/x;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$5(Ld0/b0;Ljava/util/Set;)V

    invoke-static {p2}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$1(Ld0/b0;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1, p0}, Lr3/l;->r0(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$2(Ld0/b0;Ljava/util/List;)V

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$1$4$0$8$1$0(Lo3/a;Lcom/spark/noticeflow/MainActivity;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 2

    iget-object v0, p0, Lo3/a;->e:Ljava/lang/String;

    iget-object p0, p0, Lo3/a;->a:Ljava/lang/String;

    const-string v1, "force"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "once"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, Lo3/d;->m(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$4(Ld0/b0;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1, p0}, Lr3/x;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$5(Ld0/b0;Ljava/util/Set;)V

    invoke-static {p3}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$1(Ld0/b0;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1, p0}, Lr3/l;->r0(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$2(Ld0/b0;Ljava/util/List;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$1$4$0$8$2$0(Lcom/spark/noticeflow/MainActivity;Lo3/a;Ld0/b0;)Lq3/m;
    .locals 0

    iget-object p1, p1, Lo3/a;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lo3/d;->g(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$1(Ld0/b0;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1, p0}, Lr3/l;->r0(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$2(Ld0/b0;Ljava/util/List;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$1$4$0$9$0$0(Lcom/spark/noticeflow/MainActivity;)Lq3/m;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/MainActivity;->setUpdateSheetInfo(Lcom/spark/noticeflow/ui/screens/UpdateInfo;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$1$4$0$refreshAnnouncements(Lcom/spark/noticeflow/MainActivity;Ld0/b0;Ld0/b0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/MainActivity;",
            "Ld0/b0;",
            "Ld0/b0;",
            ")V"
        }
    .end annotation

    new-instance v0, LD/s;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p2, v1}, LD/s;-><init>(Ljava/lang/Object;Ld0/b0;Ld0/b0;I)V

    const-string p1, "context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LO3/J;->a:LV3/e;

    sget-object p1, LV3/d;->k:LV3/d;

    invoke-static {p1}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object p1

    new-instance p2, LG/g;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {p2, p0, v0, v2, v1}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, p2, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method

.method private static final onCreate$lambda$1$4$0$refreshAnnouncements$6(Lcom/spark/noticeflow/MainActivity;Ld0/b0;Ld0/b0;Ljava/util/List;)Lq3/m;
    .locals 10

    const-string v0, "list"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPackageName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hyper"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string v1, "stable"

    const-string v3, "pengpai"

    if-eqz v0, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v4, "noticeflow_announcement"

    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "dismissed_ids"

    sget-object v7, Lr3/u;->i:Lr3/u;

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v7

    :cond_1
    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v4, "shown_once_ids"

    invoke-interface {p0, v4, v7}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, p0

    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lo3/a;

    iget-object v6, v6, Lo3/a;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x353274c5    # -6735261.5f

    if-eq v8, v9, :cond_8

    const v9, -0x28ae0096

    if-eq v8, v9, :cond_6

    const v9, 0x179a1

    if-eq v8, v9, :cond_4

    goto :goto_3

    :cond_4
    const-string v8, "all"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_8
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :goto_3
    move v6, v2

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_4
    if-eqz v6, :cond_3

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_b
    :goto_5
    if-ge v2, v0, :cond_11

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    move-object v3, v1

    check-cast v3, Lo3/a;

    iget-object v4, v3, Lo3/a;->e:Ljava/lang/String;

    iget-object v3, v3, Lo3/a;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v8, -0x51bb6a24

    if-eq v6, v8, :cond_f

    const v8, 0x341e81

    if-eq v6, v8, :cond_d

    const v3, 0x5d18aeb

    if-eq v6, v3, :cond_c

    goto :goto_5

    :cond_c
    const-string v3, "force"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_6

    :cond_d
    const-string v6, "once"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_5

    :cond_e
    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_6

    :cond_f
    const-string v6, "dismissible"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_5

    :cond_10
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :goto_6
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    new-instance p0, Lo3/c;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lo3/c;-><init>(I)V

    new-instance v0, LE2/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LE2/d;-><init>(ILjava/lang/Object;)V

    invoke-static {p3, v0}, Lr3/l;->E0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo3/a;

    invoke-static {p1}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$4(Ld0/b0;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v1, Lo3/a;->a:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {p2, p3}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$2(Ld0/b0;Ljava/util/List;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$1$4$1$0(Landroid/content/SharedPreferences;Ld0/b0;)Lq3/m;
    .locals 2

    const-string v0, "has_seen_onboarding"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LB/a;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$3(Ld0/b0;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public static synthetic p(Landroid/content/SharedPreferences;Ljava/lang/String;IFF)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$21$1$3$0(Landroid/content/SharedPreferences;Ljava/lang/String;IFF)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/spark/noticeflow/MainActivity;)Lq3/m;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$9$0$0(Lcom/spark/noticeflow/MainActivity;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Ld0/b0;Ld0/b0;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$21$1$6$0(Ld0/b0;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/spark/noticeflow/MainActivity;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$21$1$0$0(Lcom/spark/noticeflow/MainActivity;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method private final setUpdateSheetInfo(Lcom/spark/noticeflow/ui/screens/UpdateInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/MainActivity;->updateSheetInfo$delegate:Ld0/b0;

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t()Ld0/b0;
    .locals 1

    invoke-static {}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$10$0()Ld0/b0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic u(Lcom/spark/noticeflow/MainActivity;Ld0/b0;Ld0/b0;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$7$0$0(Lcom/spark/noticeflow/MainActivity;Ld0/b0;Ld0/b0;Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V

    return-void
.end method

.method public static synthetic v(Landroidx/lifecycle/u;Lcom/spark/noticeflow/MainActivity;Ld0/b0;Ld0/b0;Ld0/z;)Ld0/y;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$7$0(Landroidx/lifecycle/u;Lcom/spark/noticeflow/MainActivity;Ld0/b0;Ld0/b0;Ld0/z;)Ld0/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/spark/noticeflow/MainActivity;Ld0/b0;Ld0/b0;Ljava/util/List;)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$refreshAnnouncements$6(Lcom/spark/noticeflow/MainActivity;Ld0/b0;Ld0/b0;Ljava/util/List;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(ZLs/o;)Ls/F;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$21$0$0(ZLs/o;)Ls/F;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/spark/noticeflow/MainActivity;Lo3/a;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$8$2$0(Lcom/spark/noticeflow/MainActivity;Lo3/a;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lo3/a;Lcom/spark/noticeflow/MainActivity;Ld0/b0;Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/MainActivity;->onCreate$lambda$1$4$0$8$1$0(Lo3/a;Lcom/spark/noticeflow/MainActivity;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getUpdateSheetInfo()Lcom/spark/noticeflow/ui/screens/UpdateInfo;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/MainActivity;->updateSheetInfo$delegate:Ld0/b0;

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lc/l;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, LX2/a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, LX2/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, LX2/a;->J()V

    sget-object p1, LW2/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LW2/c;->e(Landroid/content/Context;)V

    sget-object p1, LW2/d;->a:[Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LW2/d;->d(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lh3/k;->b(Landroid/content/Context;)V

    sget-object p1, Lcom/spark/noticeflow/service/KeepAliveScheduler;->INSTANCE:Lcom/spark/noticeflow/service/KeepAliveScheduler;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/spark/noticeflow/service/KeepAliveScheduler;->runRecovery(Landroid/content/Context;)V

    sget-object p1, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->INSTANCE:Lcom/spark/noticeflow/service/KeepAliveShizukuManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->init(Landroid/content/Context;)V

    const-string p1, "noticeflow_prefs"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v2, "hide_from_recents"

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    const-class p1, Landroid/app/ActivityManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v2, v0}, Landroid/app/ActivityManager$AppTask;->setExcludeFromRecents(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :cond_0
    sget-object p1, Lcom/spark/noticeflow/service/UpdateCheckWorker;->INSTANCE:Lcom/spark/noticeflow/service/UpdateCheckWorker;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->schedule(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lo3/d;->o(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/MainActivity;->handleUpdateIntent(Landroid/content/Intent;)V

    invoke-static {p0}, Lc/o;->a(Lc/l;)V

    new-instance p1, LB/J0;

    const/16 v1, 0xc

    invoke-direct {p1, v1, p0}, LB/J0;-><init>(ILjava/lang/Object;)V

    new-instance v1, Ln0/f;

    const v2, -0x7b68a9a2

    invoke-direct {v1, v2, v0, p1}, Ln0/f;-><init>(IZLq3/c;)V

    invoke-static {p0, v1}, Ld/f;->a(Lc/l;Ln0/f;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lc/l;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/MainActivity;->handleUpdateIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.spark.noticeflow.action.REFRESH_PERMISSION_MONITOR"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_0
    :try_start_1
    sget-object v0, Lcom/spark/noticeflow/service/UpdateCheckWorker;->INSTANCE:Lcom/spark/noticeflow/service/UpdateCheckWorker;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->checkNow(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_1
    :try_start_2
    invoke-static {p0}, Lo3/d;->o(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    :goto_2
    return-void
.end method
