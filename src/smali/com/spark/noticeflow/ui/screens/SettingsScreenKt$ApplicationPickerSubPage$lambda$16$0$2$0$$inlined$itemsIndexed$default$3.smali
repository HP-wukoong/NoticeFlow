.class public final Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->ApplicationPickerSubPage(Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;LE3/a;Lb0/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/r<",
        "LE/d;",
        "Ljava/lang/Integer;",
        "Lb0/n;",
        "Ljava/lang/Integer;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $appList$inlined:Ljava/util/List;

.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $mode$inlined:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

.field final synthetic $prefs$inlined:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field final synthetic $rawPrefs$inlined:Landroid/content/SharedPreferences;

.field final synthetic $selected$delegate$inlined:Lb0/C0;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lb0/C0;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/SharedPreferences;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$context$inlined:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$selected$delegate$inlined:Lb0/C0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$mode$inlined:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$prefs$inlined:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$rawPrefs$inlined:Landroid/content/SharedPreferences;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$appList$inlined:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LE/d;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lb0/n;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->invoke(LE/d;ILb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final invoke(LE/d;ILb0/n;I)V
    .locals 39

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v6, p3

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-interface {v6, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    const/16 v3, 0x30

    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_3

    invoke-interface {v6, v1}, Lb0/n;->m(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v2, 0x93

    const/16 v7, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v4, v7, :cond_4

    move v4, v10

    goto :goto_3

    :cond_4
    move v4, v11

    :goto_3
    and-int/2addr v2, v10

    invoke-interface {v6, v2, v4}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 2
    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    const v2, -0x76074612

    .line 3
    invoke-interface {v6, v2}, Lb0/n;->T(I)V

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$selected$delegate$inlined:Lb0/C0;

    invoke-static {v2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$ApplicationPickerSubPage$lambda$4(Lb0/C0;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v13}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    .line 4
    iget-object v4, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$context$inlined:Landroid/content/Context;

    invoke-virtual {v13}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7, v6, v11}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->rememberAppIcon(Landroid/content/Context;Ljava/lang/String;Lb0/n;I)Lz0/M;

    move-result-object v4

    .line 5
    sget-object v7, Ls0/h$a;->d:Ls0/h$a;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v9

    .line 6
    iget-object v12, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$selected$delegate$inlined:Lb0/C0;

    invoke-interface {v6, v12}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6, v13}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    iget-object v14, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$mode$inlined:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-interface {v6, v14}, Lb0/n;->m(I)Z

    move-result v14

    or-int/2addr v12, v14

    iget-object v14, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$prefs$inlined:Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-interface {v6, v14}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    iget-object v14, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$context$inlined:Landroid/content/Context;

    invoke-interface {v6, v14}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    iget-object v14, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$rawPrefs$inlined:Landroid/content/SharedPreferences;

    invoke-interface {v6, v14}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-interface {v6, v2}, Lb0/n;->e(Z)Z

    move-result v14

    or-int/2addr v12, v14

    .line 7
    invoke-interface {v6}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v14

    .line 8
    sget-object v15, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v12, :cond_6

    if-ne v14, v15, :cond_5

    goto :goto_4

    :cond_5
    move/from16 v23, v2

    move-object v10, v15

    goto :goto_5

    .line 9
    :cond_6
    :goto_4
    new-instance v12, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$1;

    move-object v14, v15

    iget-object v15, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$mode$inlined:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iget-object v8, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$prefs$inlined:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v10, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$context$inlined:Landroid/content/Context;

    iget-object v3, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$rawPrefs$inlined:Landroid/content/SharedPreferences;

    iget-object v5, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$selected$delegate$inlined:Lb0/C0;

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object v10, v14

    move-object v14, v13

    move v13, v2

    invoke-direct/range {v12 .. v19}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$1;-><init>(ZLcom/spark/noticeflow/ui/screens/InstalledApplication;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Landroid/content/SharedPreferences;Lb0/C0;)V

    move/from16 v23, v13

    move-object v13, v14

    .line 10
    invoke-interface {v6, v12}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v14, v12

    .line 11
    :goto_5
    check-cast v14, LE3/a;

    const/16 v2, 0xf

    const/4 v12, 0x0

    invoke-static {v2, v14, v12, v9, v11}, Lw/I;->b(ILE3/a;Ljava/lang/String;Ls0/h;Z)Ls0/h;

    move-result-object v2

    const/16 v3, 0x10

    int-to-float v3, v3

    const/16 v5, 0xb

    int-to-float v5, v5

    .line 12
    invoke-static {v2, v3, v5}, LC/t0;->f(Ls0/h;FF)Ls0/h;

    move-result-object v2

    .line 13
    sget-object v3, Ls0/b$a;->k:Ls0/d$b;

    .line 14
    sget-object v5, LC/e;->a:LC/e$k;

    const/16 v8, 0x30

    .line 15
    invoke-static {v5, v3, v6, v8}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v3

    .line 16
    invoke-interface {v6}, Lb0/n;->j()J

    move-result-wide v8

    .line 17
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 18
    invoke-interface {v6}, Lb0/n;->v()Lb0/V0;

    move-result-object v8

    .line 19
    invoke-static {v6, v2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v2

    .line 20
    sget-object v9, LR0/g;->a:LR0/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v14, LR0/g$a;->b:LR0/E$a;

    .line 22
    invoke-interface {v6}, Lb0/n;->R()Lb0/b;

    move-result-object v9

    if-eqz v9, :cond_f

    .line 23
    invoke-interface {v6}, Lb0/n;->I()V

    .line 24
    invoke-interface {v6}, Lb0/n;->t()Z

    move-result v9

    if-eqz v9, :cond_7

    .line 25
    invoke-interface {v6, v14}, Lb0/n;->q(LE3/a;)V

    goto :goto_6

    .line 26
    :cond_7
    invoke-interface {v6}, Lb0/n;->x()V

    .line 27
    :goto_6
    sget-object v15, LR0/g$a;->e:LR0/g$a$c;

    .line 28
    invoke-static {v15, v6, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    .line 29
    sget-object v3, LR0/g$a;->d:LR0/g$a$e;

    .line 30
    invoke-static {v3, v6, v8}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 32
    sget-object v8, LR0/g$a;->f:LR0/g$a$b;

    .line 33
    invoke-static {v8, v6, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    .line 34
    sget-object v5, LR0/g$a;->g:LR0/g$a$a;

    .line 35
    invoke-static {v6, v5}, LC/D0;->b(Lb0/n;LE3/l;)V

    .line 36
    sget-object v9, LR0/g$a;->c:LR0/g$a$d;

    .line 37
    invoke-static {v9, v6, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    const/16 v2, 0x26

    if-eqz v4, :cond_8

    move-object/from16 v16, v12

    const v12, -0x307c137

    .line 38
    invoke-interface {v6, v12}, Lb0/n;->T(I)V

    int-to-float v2, v2

    .line 39
    invoke-static {v7, v2}, LC/L0;->g(Ls0/h;F)Ls0/h;

    move-result-object v2

    const/16 v7, 0xa

    int-to-float v7, v7

    .line 40
    invoke-static {v7}, LJ/g;->a(F)LJ/f;

    move-result-object v7

    invoke-static {v2, v7}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object v2

    move-object v7, v8

    const/16 v8, 0x30

    move-object v12, v9

    const/16 v9, 0xf8

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v18, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v11, v4

    move-object v4, v2

    move-object v2, v11

    move-object/from16 v24, v7

    move-object/from16 v26, v12

    move-object/from16 v12, v17

    move-object/from16 v25, v18

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v7, p3

    .line 41
    invoke-static/range {v2 .. v9}, Lw/j0;->b(Lz0/M;Ljava/lang/String;Ls0/h;LP0/j;FLb0/n;II)V

    move-object v6, v7

    .line 42
    invoke-interface {v6}, Lb0/n;->G()V

    goto :goto_7

    :cond_8
    move-object/from16 v25, v5

    move-object/from16 v24, v8

    move-object/from16 v26, v9

    move-object/from16 v16, v12

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v12, v3

    const v3, -0x301a604

    .line 43
    invoke-interface {v6, v3}, Lb0/n;->T(I)V

    int-to-float v2, v2

    .line 44
    invoke-static {v7, v2}, LC/L0;->g(Ls0/h;F)Ls0/h;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v6, v3}, LC/j;->a(Ls0/h;Lb0/n;I)V

    .line 45
    invoke-interface {v6}, Lb0/n;->G()V

    :goto_7
    float-to-double v2, v11

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_9

    goto :goto_8

    .line 46
    :cond_9
    const-string v2, "invalid weight; must be greater than zero"

    .line 47
    invoke-static {v2}, LD/a;->a(Ljava/lang/String;)V

    .line 48
    :goto_8
    new-instance v2, LC/c0;

    const/4 v3, 0x1

    invoke-direct {v2, v11, v3}, LC/c0;-><init>(FZ)V

    const/16 v3, 0xc

    int-to-float v3, v3

    const/16 v4, 0x8

    int-to-float v4, v4

    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v19, 0x0

    move-object/from16 v17, v2

    move/from16 v18, v3

    move/from16 v20, v4

    .line 49
    invoke-static/range {v17 .. v22}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v2

    .line 50
    sget-object v3, LC/e;->c:LC/e$l;

    .line 51
    sget-object v4, Ls0/b$a;->m:Ls0/d$a;

    const/4 v5, 0x0

    .line 52
    invoke-static {v3, v4, v6, v5}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v3

    .line 53
    invoke-interface {v6}, Lb0/n;->j()J

    move-result-wide v7

    .line 54
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 55
    invoke-interface {v6}, Lb0/n;->v()Lb0/V0;

    move-result-object v7

    .line 56
    invoke-static {v6, v2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v2

    .line 57
    invoke-interface {v6}, Lb0/n;->R()Lb0/b;

    move-result-object v8

    if-eqz v8, :cond_e

    .line 58
    invoke-interface {v6}, Lb0/n;->I()V

    .line 59
    invoke-interface {v6}, Lb0/n;->t()Z

    move-result v8

    if-eqz v8, :cond_a

    .line 60
    invoke-interface {v6, v14}, Lb0/n;->q(LE3/a;)V

    goto :goto_9

    .line 61
    :cond_a
    invoke-interface {v6}, Lb0/n;->x()V

    .line 62
    :goto_9
    invoke-static {v15, v6, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    .line 63
    invoke-static {v12, v6, v7}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v7, v24

    move-object/from16 v3, v25

    .line 64
    invoke-static {v4, v6, v7, v6, v3}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    move-object/from16 v12, v26

    .line 65
    invoke-static {v12, v6, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v13}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getLabel()Ljava/lang/String;

    move-result-object v2

    .line 67
    sget-object v3, LY/o2;->a:Lb0/N1;

    .line 68
    invoke-interface {v6, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v4

    .line 69
    check-cast v4, LY/m2;

    .line 70
    iget-object v4, v4, LY/m2;->j:Lc1/K0;

    .line 71
    sget-object v29, Lg1/l;->g:Lg1/l;

    const/16 v36, 0x0

    const v37, 0xfffffb

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v24, v4

    .line 72
    invoke-static/range {v24 .. v37}, Lc1/K0;->a(Lc1/K0;JJLg1/l;Lg1/e;JJLc1/A;Ln1/f;I)Lc1/K0;

    move-result-object v18

    const/16 v21, 0x0

    const v22, 0x1fffe

    move-object v4, v3

    const/4 v3, 0x0

    move-object v7, v4

    move v8, v5

    const-wide/16 v4, 0x0

    move-object v9, v7

    const-wide/16 v6, 0x0

    move v11, v8

    const/4 v8, 0x0

    move-object v12, v9

    move-object v14, v10

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v38, v19

    move-object/from16 p1, v24

    move-object/from16 v1, v25

    move-object/from16 v19, p3

    invoke-static/range {v2 .. v22}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v6, v19

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 74
    invoke-interface {v6, v1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    .line 75
    check-cast v1, LY/m2;

    .line 76
    iget-object v1, v1, LY/m2;->l:Lc1/K0;

    .line 77
    sget-object v3, LY/M;->a:Lb0/N1;

    .line 78
    invoke-interface {v6, v3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    .line 79
    check-cast v3, LY/J;

    .line 80
    iget-wide v4, v3, LY/J;->s:J

    const v22, 0x1fffa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v18, v1

    .line 81
    invoke-static/range {v2 .. v22}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v6, v19

    .line 82
    invoke-interface {v6}, Lb0/n;->P()V

    .line 83
    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$selected$delegate$inlined:Lb0/C0;

    invoke-interface {v6, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v13, p1

    invoke-interface {v6, v13}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$mode$inlined:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v6, v2}, Lb0/n;->m(I)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$prefs$inlined:Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-interface {v6, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$context$inlined:Landroid/content/Context;

    invoke-interface {v6, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$rawPrefs$inlined:Landroid/content/SharedPreferences;

    invoke-interface {v6, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 84
    invoke-interface {v6}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    move-object/from16 v14, v38

    if-ne v2, v14, :cond_c

    .line 85
    :cond_b
    new-instance v12, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$2$2$1;

    iget-object v14, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$mode$inlined:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iget-object v15, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$prefs$inlined:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$context$inlined:Landroid/content/Context;

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$rawPrefs$inlined:Landroid/content/SharedPreferences;

    iget-object v3, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$selected$delegate$inlined:Lb0/C0;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v18}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$2$2$1;-><init>(Lcom/spark/noticeflow/ui/screens/InstalledApplication;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Landroid/content/SharedPreferences;Lb0/C0;)V

    .line 86
    invoke-interface {v6, v12}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v2, v12

    .line 87
    :cond_c
    check-cast v2, LK3/e;

    move-object v3, v2

    check-cast v3, LE3/l;

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v2, v23

    invoke-static/range {v2 .. v8}, Lh3/w0;->c(ZLE3/l;Ls0/h;ZLb0/n;II)V

    .line 88
    invoke-interface {v6}, Lb0/n;->P()V

    .line 89
    iget-object v0, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$appList$inlined:Ljava/util/List;

    invoke-static {v0}, Lq3/o;->e(Ljava/util/List;)I

    move-result v0

    move/from16 v1, p2

    if-eq v1, v0, :cond_d

    const v0, -0x3d9b8f34

    invoke-interface {v6, v0}, Lb0/n;->T(I)V

    const/4 v11, 0x0

    invoke-static {v6, v11}, Lh3/w0;->a(Lb0/n;I)V

    :goto_a
    invoke-interface {v6}, Lb0/n;->G()V

    goto :goto_b

    :cond_d
    const v0, -0x75d622bc

    invoke-interface {v6, v0}, Lb0/n;->T(I)V

    goto :goto_a

    :goto_b
    invoke-interface {v6}, Lb0/n;->G()V

    return-void

    .line 90
    :cond_e
    invoke-static {}, LD1/n;->b()V

    throw v16

    :cond_f
    move-object/from16 v16, v12

    .line 91
    invoke-static {}, LD1/n;->b()V

    throw v16

    .line 92
    :cond_10
    invoke-interface {v6}, Lb0/n;->g()V

    return-void
.end method
