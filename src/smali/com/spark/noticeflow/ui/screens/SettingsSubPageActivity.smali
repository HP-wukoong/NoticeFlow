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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity$Companion;-><init>(Lkotlin/jvm/internal/g;)V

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

.method public static final synthetic access$onCreate$lambda$3$close(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$close(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;)V

    return-void
.end method

.method public static synthetic f(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Landroid/content/SharedPreferences;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Landroid/content/SharedPreferences;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$0$0$8$0(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Ln3/p;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Ld0/k;I)Lq3/m;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$0$0(Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Ln3/p;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroid/content/SharedPreferences;Ljava/lang/String;IFF)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$0$0$3$0(Landroid/content/SharedPreferences;Ljava/lang/String;IFF)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroid/content/SharedPreferences;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$0$0$0$0(Landroid/content/SharedPreferences;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Ln3/p;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Ld0/k;I)Lq3/m;
    .locals 1

    move-object v0, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v0

    invoke-static/range {p0 .. p6}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$0(Ln3/p;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroid/content/SharedPreferences;Ljava/lang/String;)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$0$0$1$0(Landroid/content/SharedPreferences;Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Landroid/content/SharedPreferences;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$0$0$5$0(Landroid/content/SharedPreferences;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$0$0$7$0(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Ljava/lang/String;)Lq3/m;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$0$0$2$0(Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$3(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Landroid/content/SharedPreferences;Ld0/k;I)Lq3/m;
    .locals 15

    move-object/from16 v8, p4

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
    and-int/lit8 v1, p5, 0x1

    move-object v4, v8

    check-cast v4, Ld0/G;

    invoke-virtual {v4, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v8}, Lj0/k;->Z(Lc/l;Ld0/k;)Ln3/p;

    move-result-object v10

    iget-object v0, v10, Ln3/p;->a:Ljava/lang/String;

    const-string v1, "light"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x4e24696d    # 6.8959315E8f

    invoke-virtual {v4, v0}, Ld0/G;->X(I)V

    invoke-virtual {v4, v3}, Ld0/G;->q(Z)V

    move v0, v3

    goto :goto_2

    :cond_1
    const-string v1, "dark"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4e24e548    # 6.916224E8f

    invoke-virtual {v4, v0}, Ld0/G;->X(I)V

    invoke-virtual {v4, v3}, Ld0/G;->q(Z)V

    :goto_1
    move v0, v2

    goto :goto_2

    :cond_2
    const v0, -0x500f4c68

    invoke-virtual {v4, v0}, Ld0/G;->X(I)V

    invoke-static {v8}, Lv/k;->o(Ld0/k;)Z

    move-result v2

    invoke-virtual {v4, v3}, Ld0/G;->q(Z)V

    goto :goto_1

    :goto_2
    sget-wide v1, Ln3/d;->i:J

    iget v3, v10, Ln3/p;->e:F

    iget-boolean v4, v10, Ln3/p;->h:Z

    iget-boolean v5, v10, Ln3/p;->i:Z

    iget-object v6, v10, Ln3/p;->b:Ljava/lang/String;

    new-instance v9, Lcom/spark/noticeflow/ui/screens/o1;

    move-object v14, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-direct/range {v9 .. v14}, Lcom/spark/noticeflow/ui/screens/o1;-><init>(Ln3/p;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;)V

    const p0, -0x25d1850f

    invoke-static {p0, v9, v8}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v7

    const v9, 0x180030

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Ln3/o;->a(ZJFZZLjava/lang/String;Ln0/f;Ld0/k;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_3
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$3$0(Ln3/p;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Ld0/k;I)Lq3/m;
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

    move-object v1, p5

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p6, v0}, Ld0/G;->P(IZ)Z

    move-result p6

    if-eqz p6, :cond_1

    move-object v3, p0

    iget-object p0, v3, Ln3/p;->b:Ljava/lang/String;

    move-object v1, p1

    iget p1, v3, Ln3/p;->c:I

    move-object v2, p2

    iget p2, v3, Ln3/p;->d:F

    new-instance v0, Lcom/spark/noticeflow/ui/screens/o1;

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/o1;-><init>(Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Ln3/p;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;)V

    const p3, -0x239b7f86

    invoke-static {p3, v0, p5}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object p3

    move-object p4, p5

    const/16 p5, 0xc00

    invoke-static/range {p0 .. p5}, Ln3/i;->a(Ljava/lang/String;IFLn0/f;Ld0/k;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$3$0$0(Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Ln3/p;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Ld0/k;I)Lq3/m;
    .locals 20

    move-object/from16 v0, p3

    move-object/from16 v1, p4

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

    move-object/from16 v4, p5

    check-cast v4, Ld0/G;

    invoke-virtual {v4, v3, v2}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v2, p2

    iget-boolean v7, v2, Ln3/p;->j:Z

    invoke-virtual {v4, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ld0/j;->a:Ld0/c;

    if-nez v2, :cond_1

    if-ne v3, v5, :cond_2

    :cond_1
    new-instance v3, Lcom/spark/noticeflow/ui/screens/q1;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2}, Lcom/spark/noticeflow/ui/screens/q1;-><init>(Landroid/content/SharedPreferences;I)V

    invoke-virtual {v4, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v3

    check-cast v8, LE3/c;

    invoke-virtual {v4, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v5, :cond_4

    :cond_3
    new-instance v3, Lcom/spark/noticeflow/ui/screens/q1;

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, Lcom/spark/noticeflow/ui/screens/q1;-><init>(Landroid/content/SharedPreferences;I)V

    invoke-virtual {v4, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v3

    check-cast v9, LE3/c;

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    new-instance v2, La0/f1;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, La0/f1;-><init>(I)V

    invoke-virtual {v4, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v2

    check-cast v10, LE3/c;

    invoke-virtual {v4, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v5, :cond_7

    :cond_6
    new-instance v3, Lcom/spark/noticeflow/ui/screens/Q;

    const/4 v2, 0x1

    invoke-direct {v3, v2, v0}, Lcom/spark/noticeflow/ui/screens/Q;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v3

    check-cast v11, LE3/g;

    invoke-virtual {v4, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v5, :cond_9

    :cond_8
    new-instance v3, Lcom/spark/noticeflow/ui/screens/q1;

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, Lcom/spark/noticeflow/ui/screens/q1;-><init>(Landroid/content/SharedPreferences;I)V

    invoke-virtual {v4, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_9
    move-object v12, v3

    check-cast v12, LE3/c;

    invoke-virtual {v4, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v5, :cond_b

    :cond_a
    new-instance v3, Lcom/spark/noticeflow/ui/screens/q1;

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2}, Lcom/spark/noticeflow/ui/screens/q1;-><init>(Landroid/content/SharedPreferences;I)V

    invoke-virtual {v4, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_b
    move-object v13, v3

    check-cast v13, LE3/c;

    invoke-virtual {v4, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v5, :cond_d

    :cond_c
    new-instance v2, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity$onCreate$1$1$1$7$1;

    invoke-direct {v2, v1}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity$onCreate$1$1$1$7$1;-><init>(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;)V

    invoke-virtual {v4, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LK3/e;

    move-object v14, v2

    check-cast v14, LE3/a;

    invoke-virtual {v4, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    if-ne v2, v5, :cond_f

    :cond_e
    new-instance v2, Lcom/spark/noticeflow/ui/screens/p1;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/spark/noticeflow/ui/screens/p1;-><init>(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;I)V

    invoke-virtual {v4, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_f
    move-object v15, v2

    check-cast v15, LE3/c;

    invoke-virtual {v4, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    if-ne v2, v5, :cond_11

    :cond_10
    new-instance v2, Lcom/spark/noticeflow/ui/screens/p1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/spark/noticeflow/ui/screens/p1;-><init>(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;I)V

    invoke-virtual {v4, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v16, v2

    check-cast v16, LE3/c;

    const/high16 v18, 0x30000

    const/16 v19, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v17, p5

    invoke-static/range {v5 .. v19}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->SettingsPageContent(Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;ZLE3/c;LE3/c;LE3/c;LE3/g;LE3/c;LE3/c;LE3/a;LE3/c;LE3/c;Ld0/k;II)V

    goto :goto_1

    :cond_12
    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_1
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method private static final onCreate$lambda$3$0$0$0$0(Landroid/content/SharedPreferences;Z)Lq3/m;
    .locals 1

    const-string v0, "top_blur_enabled"

    invoke-static {p0, v0, p1}, LB/a;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$3$0$0$1$0(Landroid/content/SharedPreferences;Ljava/lang/String;)Lq3/m;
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

.method private static final onCreate$lambda$3$0$0$2$0(Ljava/lang/String;)Lq3/m;
    .locals 0

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$3$0$0$3$0(Landroid/content/SharedPreferences;Ljava/lang/String;IFF)Lq3/m;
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

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$3$0$0$4$0(Landroid/content/SharedPreferences;Z)Lq3/m;
    .locals 1

    const-string v0, "theme_large_corner"

    invoke-static {p0, v0, p1}, LB/a;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$3$0$0$5$0(Landroid/content/SharedPreferences;Z)Lq3/m;
    .locals 1

    const-string v0, "image_color_theme_enabled"

    invoke-static {p0, v0, p1}, LB/a;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$3$0$0$7$0(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;)Lq3/m;
    .locals 2

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1, v0}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$open$default(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;ILjava/lang/Object;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$3$0$0$8$0(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;)Lq3/m;
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/spark/noticeflow/ui/screens/SettingsPage;->ApplicationPicker:Lcom/spark/noticeflow/ui/screens/SettingsPage;

    invoke-static {p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$open(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final onCreate$lambda$3$close(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;)V
    .locals 5

    sget-object v0, Ll3/a;->a:Lr3/j;

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ll3/a;->a:Lr3/j;

    invoke-virtual {v0}, Lr3/j;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lr3/j;->removeLast()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    :try_start_0
    const-string v0, "com.oplus.animation.OplusViewSeamless"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_2
    instance-of v1, v0, Lq3/h;

    if-eqz v1, :cond_3

    move-object v0, v2

    :cond_3
    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const-string v1, "setForceLeashAlphaOut"

    const-class v3, Landroid/app/Activity;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lq3/m;->a:Lq3/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lq3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "OplusViewSeamless"

    const-string v2, "Kh\u00f4ng \u0111\u1eb7t \u0111\u01b0\u1ee3c quay l\u1ea1i m\u01b0\u1ee3t, d\u00f9ng ch\u1ebf \u0111\u1ed9 th\u01b0\u1eddng"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final onCreate$lambda$3$open(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;)V
    .locals 8

    sget-object v0, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->Companion:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity$Companion;->createIntent(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;)Landroid/content/Intent;

    move-result-object v5

    sget-object p1, Ll3/c;->a:Ll3/c;

    invoke-virtual {p1}, Ll3/c;->a()Ll3/b;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    sget-object p0, Ll3/a;->a:Lr3/j;

    iget-object v1, p1, Ll3/b;->a:Landroid/app/Activity;

    iget-object v2, p1, Ll3/b;->b:Landroid/view/View;

    iget-object v3, p1, Ll3/b;->c:Landroid/graphics/Rect;

    iget-object v4, p1, Ll3/b;->f:Landroid/graphics/Bitmap;

    iget v6, p1, Ll3/b;->d:I

    iget v7, p1, Ll3/b;->e:F

    invoke-static/range {v1 .. v7}, Ll3/a;->b(Landroid/app/Activity;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/content/Intent;IF)V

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

.method public static synthetic p(Landroid/content/SharedPreferences;Z)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate$lambda$3$0$0$4$0(Landroid/content/SharedPreferences;Z)Lq3/m;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lc/l;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lc/o;->a(Lc/l;)V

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
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p1

    :goto_0
    instance-of v0, p1, Lq3/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    move-object v4, p1

    check-cast v4, Lcom/spark/noticeflow/ui/screens/SettingsPage;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "settings_picker_mode"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    :try_start_1
    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;->valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p1

    :goto_1
    instance-of v0, p1, Lq3/h;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, p1

    :goto_2
    check-cast v1, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    :cond_2
    move-object v5, v1

    const-string p1, "noticeflow_prefs"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    new-instance v2, LQ/d;

    const/4 v7, 0x4

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LQ/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Ln0/f;

    const p1, -0x2b8136fd

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v2}, Ln0/f;-><init>(IZLq3/c;)V

    invoke-static {v3, p0}, Ld/f;->a(Lc/l;Ln0/f;)V

    return-void

    :cond_3
    move-object v3, p0

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void
.end method
