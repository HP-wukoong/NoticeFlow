.class public final Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;
.super Lc/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity$Companion;

.field private static final EXTRA_PAGE:Ljava/lang/String; = "settings_page"

.field private static final EXTRA_PICKER_MODE:Ljava/lang/String; = "settings_picker_mode"

.field private static final EXTRA_SEAMLESS:Ljava/lang/String; = "settings_seamless"


# instance fields
.field private enteredSeamless:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->Companion:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/l;-><init>()V

    return-void
.end method

.method public static final synthetic access$closePage(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->closePage()V

    return-void
.end method

.method public static final synthetic access$onCreate$lambda$3$close(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$close(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;)V

    return-void
.end method

.method private final closePage()V
    .locals 5

    iget-boolean v0, p0, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->enteredSeamless:Z

    if-eqz v0, :cond_4

    sget-object v0, Lg3/b;->a:Lg3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg3/b;->c()V

    sget-object v0, Lg3/b;->b:Lq3/k;

    invoke-virtual {v0}, Lq3/k;->isEmpty()Z

    move-result v1

    invoke-virtual {v0}, Lq3/k;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lq3/k;->removeLast()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-nez v0, :cond_3

    if-nez v1, :cond_3

    :try_start_0
    sget-object v0, Lg3/b;->c:Lp3/q;

    invoke-virtual {v0}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "setForceLeashAlphaOut"

    const-class v2, Landroid/app/Activity;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "OplusViewSeamless"

    const-string v2, "Kh\u00f4ng \u0111\u1eb7t \u0111\u01b0\u1ee3c quay l\u1ea1i m\u01b0\u1ee3t, d\u00f9ng ch\u1ebf \u0111\u1ed9 th\u01b0\u1eddng"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    const v0, 0x7f010019

    const v1, 0x7f01001a

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic n(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Landroid/content/SharedPreferences;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Landroid/content/SharedPreferences;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Li3/F;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lb0/n;I)Lp3/C;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$0$0(Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Li3/F;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$3(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Landroid/content/SharedPreferences;Lb0/n;I)Lp3/C;
    .locals 15

    move-object/from16 v8, p4

    and-int/lit8 v0, p5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p5, 0x1

    invoke-interface {v8, v1, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v8}, Li3/E;->a(Lc/l;Lb0/n;)Li3/F;

    move-result-object v14

    iget-object v0, v14, Li3/F;->a:Ljava/lang/String;

    const-string v1, "light"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x4e24696d    # 6.8959315E8f

    invoke-interface {v8, v0}, Lb0/n;->T(I)V

    invoke-interface {v8}, Lb0/n;->G()V

    :goto_1
    move v0, v2

    goto :goto_2

    :cond_1
    const-string v1, "dark"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4e24e548    # 6.916224E8f

    invoke-interface {v8, v0}, Lb0/n;->T(I)V

    invoke-interface {v8}, Lb0/n;->G()V

    move v0, v3

    goto :goto_2

    :cond_2
    const v0, -0x500f4c68

    invoke-interface {v8, v0}, Lb0/n;->T(I)V

    invoke-static {v8}, LS3/H;->e(Lb0/n;)Z

    move-result v2

    invoke-interface {v8}, Lb0/n;->G()V

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_3

    sget-wide v1, Li3/h;->p:J

    goto :goto_3

    :cond_3
    sget-wide v1, Li3/h;->m:J

    :goto_3
    iget v3, v14, Li3/F;->e:F

    iget-boolean v4, v14, Li3/F;->h:Z

    iget-boolean v5, v14, Li3/F;->i:Z

    iget-object v6, v14, Li3/F;->b:Ljava/lang/String;

    new-instance v9, Lcom/spark/noticeflow/ui/screens/q7;

    move-object v13, p0

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    invoke-direct/range {v9 .. v14}, Lcom/spark/noticeflow/ui/screens/q7;-><init>(Landroid/content/SharedPreferences;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Li3/F;)V

    const p0, -0x25d1850f

    invoke-static {p0, v9, v8}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v7

    const/high16 v9, 0x180000

    invoke-static/range {v0 .. v9}, Li3/B;->a(ZJFZZLjava/lang/String;Lm0/h;Lb0/n;I)V

    goto :goto_4

    :cond_4
    invoke-interface/range {p4 .. p4}, Lb0/n;->g()V

    :goto_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$3$0(Li3/F;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lb0/n;I)Lp3/C;
    .locals 6

    and-int/lit8 v0, p6, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p6, v2

    invoke-interface {p5, p6, v0}, Lb0/n;->C(IZ)Z

    move-result p6

    if-eqz p6, :cond_1

    move-object v5, p0

    iget-object p0, v5, Li3/F;->b:Ljava/lang/String;

    move-object v3, p1

    iget p1, v5, Li3/F;->c:I

    move-object v2, p2

    iget p2, v5, Li3/F;->d:F

    new-instance v0, Lcom/spark/noticeflow/ui/screens/r7;

    move-object v1, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/r7;-><init>(Landroid/content/SharedPreferences;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Li3/F;)V

    const p3, -0x239b7f86

    invoke-static {p3, v0, p5}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object p3

    move-object p4, p5

    const/16 p5, 0xc00

    invoke-static/range {p0 .. p5}, Li3/t;->a(Ljava/lang/String;IFLm0/h;Lb0/n;I)V

    goto :goto_1

    :cond_1
    move-object p4, p5

    invoke-interface {p4}, Lb0/n;->g()V

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$3$0$0(Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Li3/F;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lb0/n;I)Lp3/C;
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v11, p5

    and-int/lit8 v2, p6, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, p6, 0x1

    invoke-interface {v11, v3, v2}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object/from16 v2, p2

    iget-boolean v2, v2, Li3/F;->j:Z

    invoke-interface {v11, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v3, :cond_1

    if-ne v4, v5, :cond_2

    :cond_1
    new-instance v4, Lcom/spark/noticeflow/ui/screens/t7;

    const/4 v3, 0x0

    invoke-direct {v4, v3, v0}, Lcom/spark/noticeflow/ui/screens/t7;-><init>(ILjava/lang/Object;)V

    invoke-interface {v11, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v4

    check-cast v3, LE3/l;

    invoke-interface {v11, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    if-ne v6, v5, :cond_4

    :cond_3
    new-instance v6, LL/t1;

    const/4 v4, 0x4

    invoke-direct {v6, v4, v0}, LL/t1;-><init>(ILjava/lang/Object;)V

    invoke-interface {v11, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v6

    check-cast v4, LE3/l;

    invoke-interface {v11, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    if-ne v7, v5, :cond_6

    :cond_5
    new-instance v7, Lcom/spark/noticeflow/ui/screens/u7;

    invoke-direct {v7, v0}, Lcom/spark/noticeflow/ui/screens/u7;-><init>(Landroid/content/SharedPreferences;)V

    invoke-interface {v11, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LE3/r;

    invoke-interface {v11, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_7

    if-ne v8, v5, :cond_8

    :cond_7
    new-instance v8, LY/c;

    const/4 v6, 0x2

    invoke-direct {v8, v6, v0}, LY/c;-><init>(ILjava/lang/Object;)V

    invoke-interface {v11, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v8

    check-cast v6, LE3/l;

    invoke-interface {v11, v0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    if-ne v9, v5, :cond_a

    :cond_9
    new-instance v9, LS/e;

    const/4 v8, 0x1

    invoke-direct {v9, v8, v0}, LS/e;-><init>(ILjava/lang/Object;)V

    invoke-interface {v11, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LE3/l;

    invoke-interface {v11, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b

    if-ne v8, v5, :cond_c

    :cond_b
    new-instance v8, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity$onCreate$2$1$1$6$1;

    invoke-direct {v8, v1}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity$onCreate$2$1$1$6$1;-><init>(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;)V

    invoke-interface {v11, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LK3/e;

    check-cast v8, LE3/a;

    invoke-interface {v11, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_d

    if-ne v10, v5, :cond_e

    :cond_d
    new-instance v10, Lcom/spark/noticeflow/ui/screens/F3;

    const/4 v0, 0x1

    invoke-direct {v10, v0, v1}, Lcom/spark/noticeflow/ui/screens/F3;-><init>(ILjava/lang/Object;)V

    invoke-interface {v11, v10}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, LE3/l;

    invoke-interface {v11, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_f

    if-ne v12, v5, :cond_10

    :cond_f
    new-instance v12, Lcom/spark/noticeflow/ui/screens/v7;

    invoke-direct {v12, v1}, Lcom/spark/noticeflow/ui/screens/v7;-><init>(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;)V

    invoke-interface {v11, v12}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, LE3/l;

    move-object v5, v7

    move-object v7, v9

    move-object v9, v10

    move-object v10, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v13}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->SettingsPageContent(Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;ZLE3/l;LE3/l;LE3/r;LE3/l;LE3/l;LE3/a;LE3/l;LE3/l;Lb0/n;II)V

    goto :goto_1

    :cond_11
    invoke-interface/range {p5 .. p5}, Lb0/n;->g()V

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$3$0$0$0$0(Landroid/content/SharedPreferences;Z)Lp3/C;
    .locals 1

    const-string v0, "top_blur_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$3$0$0$1$0(Landroid/content/SharedPreferences;Ljava/lang/String;)Lp3/C;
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

.method private static final onCreate$lambda$3$0$0$2$0(Landroid/content/SharedPreferences;Ljava/lang/String;IFF)Lp3/C;
    .locals 1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "theme_background_uri"

    if-nez p1, :cond_0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    const-string p1, "theme_background_blur"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p1, "theme_background_opacity"

    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p1, "component_surface_alpha"

    invoke-interface {p0, p1, p4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$3$0$0$3$0(Landroid/content/SharedPreferences;Z)Lp3/C;
    .locals 1

    const-string v0, "theme_large_corner"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$3$0$0$4$0(Landroid/content/SharedPreferences;Z)Lp3/C;
    .locals 1

    const-string v0, "image_color_theme_enabled"

    invoke-static {p0, v0, p1}, LK2/y;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$3$0$0$6$0(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;)Lp3/C;
    .locals 2

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1, v0}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$open$default(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;ILjava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$3$0$0$7$0(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;)Lp3/C;
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/ui/screens/SettingsPage;->ApplicationPicker:Lcom/spark/noticeflow/ui/screens/SettingsPage;

    invoke-static {p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$open(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method private static final onCreate$lambda$3$close(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->closePage()V

    return-void
.end method

.method private static final onCreate$lambda$3$open(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;)V
    .locals 15

    sget-object v0, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->Companion:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity$Companion;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity$Companion;->createIntent$default(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity$Companion;Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v4

    sget-object v2, Lg3/c;->a:Lg3/c;

    invoke-virtual {v2}, Lg3/c;->a()Lg3/c$a;

    move-result-object v2

    const v3, 0x7f01001a

    const v5, 0x7f010019

    if-nez v2, :cond_0

    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0, v5, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_0
    const/4 v6, 0x1

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-virtual {v0, p0, v7, v8, v6}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity$Companion;->createIntent(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Z)Landroid/content/Intent;

    move-result-object v10

    sget-object v7, Lg3/k;->a:Lg3/k;

    iget-object v8, v2, Lg3/c$a;->a:Landroid/app/Activity;

    iget-object v9, v2, Lg3/c$a;->b:Landroid/view/View;

    iget v11, v2, Lg3/c$a;->e:F

    iget v0, v2, Lg3/c$a;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v2, Lg3/c$a;->f:Landroid/graphics/Bitmap;

    iget-object v14, v2, Lg3/c$a;->c:Landroid/graphics/Rect;

    invoke-static/range {v7 .. v14}, Lg3/k;->d(Lg3/k;Landroid/app/Activity;Landroid/view/View;Landroid/content/Intent;FLjava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0, v5, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    return-void
.end method

.method public static synthetic onCreate$lambda$3$open$default(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$open(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;)V

    return-void
.end method

.method public static synthetic p(Landroid/content/SharedPreferences;Z)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$0$0$3$0(Landroid/content/SharedPreferences;Z)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Landroid/content/SharedPreferences;Z)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$0$0$0$0(Landroid/content/SharedPreferences;Z)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Li3/F;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lb0/n;I)Lp3/C;
    .locals 1

    move-object v0, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v0

    invoke-static/range {p0 .. p6}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$0(Li3/F;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Landroid/content/SharedPreferences;Ljava/lang/String;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$0$0$1$0(Landroid/content/SharedPreferences;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$0$0$7$0(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$0$0$6$0(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Landroid/content/SharedPreferences;Ljava/lang/String;IFF)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$0$0$2$0(Landroid/content/SharedPreferences;Ljava/lang/String;IFF)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Landroid/content/SharedPreferences;Z)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$0$0$4$0(Landroid/content/SharedPreferences;Z)Lp3/C;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lc/l;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "settings_seamless"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->enteredSeamless:Z

    invoke-virtual {p0}, Lc/l;->getOnBackPressedDispatcher()Lc/E;

    move-result-object p1

    new-instance v0, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity$onCreate$1;

    invoke-direct {v0, p0}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity$onCreate$1;-><init>(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;)V

    invoke-virtual {p1, p0, v0}, Lc/E;->a(Landroidx/lifecycle/p;Lc/B;)V

    invoke-static {p0}, Lc/u;->a(Lc/l;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "settings_page"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    :try_start_0
    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/SettingsPage;->valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/ui/screens/SettingsPage;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_0
    instance-of v0, p1, Lp3/n$a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    check-cast p1, Lcom/spark/noticeflow/ui/screens/SettingsPage;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "settings_picker_mode"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {v0}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;->valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v0

    :goto_1
    instance-of v3, v0, Lp3/n$a;

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    move-object v2, v0

    :goto_2
    check-cast v2, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    :cond_2
    const-string v0, "noticeflow_prefs"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Lcom/spark/noticeflow/ui/screens/s7;

    invoke-direct {v1, p0, p1, v2, v0}, Lcom/spark/noticeflow/ui/screens/s7;-><init>(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Landroid/content/SharedPreferences;)V

    new-instance p1, Lm0/h;

    const v0, -0x2b8136fd

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2, v1}, Lm0/h;-><init>(IZLp3/f;)V

    invoke-static {p0, p1}, Ld/k;->a(Lc/l;Lm0/h;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
