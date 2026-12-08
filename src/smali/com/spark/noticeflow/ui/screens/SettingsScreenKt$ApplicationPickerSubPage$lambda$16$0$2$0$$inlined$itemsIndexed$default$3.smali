.class public final Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->ApplicationPickerSubPage(Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;LE3/a;Ld0/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/g;"
    }
.end annotation


# instance fields
.field final synthetic $appList$inlined:Ljava/util/List;

.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $mode$inlined:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

.field final synthetic $prefs$inlined:LX2/a;

.field final synthetic $rawPrefs$inlined:Landroid/content/SharedPreferences;

.field final synthetic $selected$delegate$inlined:Ld0/b0;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Ljava/util/List;Ld0/b0;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;LX2/a;Landroid/content/SharedPreferences;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$context$inlined:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$appList$inlined:Ljava/util/List;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$selected$delegate$inlined:Ld0/b0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$mode$inlined:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$prefs$inlined:LX2/a;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$rawPrefs$inlined:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LD/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ld0/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->invoke(LD/c;ILd0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public final invoke(LD/c;ILd0/k;I)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v5, p3

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    move-object v2, v5

    check-cast v2, Ld0/G;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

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

    move-object v4, v5

    check-cast v4, Ld0/G;

    invoke-virtual {v4, v1}, Ld0/G;->e(I)Z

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

    const/16 v6, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v6, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v9

    :goto_3
    and-int/2addr v2, v8

    move-object v10, v5

    check-cast v10, Ld0/G;

    iget-object v6, v10, Ld0/G;->a:LS0/H0;

    invoke-virtual {v10, v2, v4}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 2
    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    const v2, -0x760786fa

    .line 3
    invoke-virtual {v10, v2}, Ld0/G;->X(I)V

    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$selected$delegate$inlined:Ld0/b0;

    invoke-static {v2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$ApplicationPickerSubPage$lambda$4(Ld0/b0;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v12}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    .line 4
    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$context$inlined:Landroid/content/Context;

    invoke-virtual {v12}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v5, v9}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->rememberAppIcon(Landroid/content/Context;Ljava/lang/String;Ld0/k;I)LA0/J;

    move-result-object v2

    .line 5
    sget-object v4, Lt0/n;->a:Lt0/n;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v4, v11}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v6

    const/16 v7, 0xe

    int-to-float v7, v7

    const/16 v13, 0x8

    int-to-float v13, v13

    .line 6
    invoke-static {v6, v7, v13}, LB/d;->p(Lt0/q;FF)Lt0/q;

    move-result-object v6

    .line 7
    sget-object v7, Lt0/b;->s:Lt0/h;

    .line 8
    sget-object v13, LB/j;->a:LB/s;

    .line 9
    invoke-static {v13, v7, v5, v3}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v3

    .line 10
    iget-wide v13, v10, Ld0/G;->T:J

    .line 11
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 12
    invoke-virtual {v10}, Ld0/G;->m()Ld0/o0;

    move-result-object v13

    .line 13
    invoke-static {v5, v6}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v6

    .line 14
    sget-object v14, LS0/f;->b:LS0/e;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v14, LS0/e;->b:LS0/z;

    .line 16
    invoke-virtual {v10}, Ld0/G;->a0()V

    .line 17
    iget-boolean v15, v10, Ld0/G;->S:Z

    if-eqz v15, :cond_5

    .line 18
    invoke-virtual {v10, v14}, Ld0/G;->l(LE3/a;)V

    goto :goto_4

    .line 19
    :cond_5
    invoke-virtual {v10}, Ld0/G;->k0()V

    .line 20
    :goto_4
    sget-object v15, LS0/e;->e:LS0/d;

    .line 21
    invoke-static {v15, v5, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    .line 22
    sget-object v3, LS0/e;->d:LS0/d;

    .line 23
    invoke-static {v3, v5, v13}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    .line 24
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 25
    sget-object v13, LS0/e;->f:LS0/d;

    .line 26
    invoke-static {v13, v5, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    .line 27
    sget-object v7, LS0/e;->g:LS0/c;

    .line 28
    invoke-static {v5, v7}, Ld0/q;->w(Ld0/k;LE3/c;)V

    .line 29
    sget-object v8, LS0/e;->c:LS0/d;

    .line 30
    invoke-static {v8, v5, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/16 v6, 0x24

    if-eqz v2, :cond_6

    const v11, -0x307e056

    .line 31
    invoke-virtual {v10, v11}, Ld0/G;->X(I)V

    int-to-float v6, v6

    .line 32
    invoke-static {v4, v6}, LB/v0;->h(Lt0/q;F)Lt0/q;

    move-result-object v4

    const/16 v6, 0x1b0

    move-object v11, v7

    const/16 v7, 0xf8

    move-object/from16 v16, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v29, v12

    move-object v12, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v29

    invoke-static/range {v2 .. v7}, Lv/k;->c(LA0/J;Lt0/q;FLd0/k;II)V

    .line 33
    invoke-virtual {v10, v9}, Ld0/G;->q(Z)V

    :goto_5
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_6
    move-object v11, v3

    move-object/from16 v16, v12

    move-object v12, v7

    const v2, -0x30589e4

    .line 34
    invoke-virtual {v10, v2}, Ld0/G;->X(I)V

    int-to-float v2, v6

    .line 35
    invoke-static {v4, v2}, LB/v0;->h(Lt0/q;F)Lt0/q;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v5, v3}, LB/o;->a(Lt0/q;Ld0/k;I)V

    .line 36
    invoke-virtual {v10, v9}, Ld0/G;->q(Z)V

    goto :goto_5

    :goto_6
    float-to-double v3, v2

    const-wide/16 v6, 0x0

    cmpl-double v3, v3, v6

    if-lez v3, :cond_7

    goto :goto_7

    .line 37
    :cond_7
    const-string v3, "invalid weight; must be greater than zero"

    .line 38
    invoke-static {v3}, LC/a;->a(Ljava/lang/String;)V

    .line 39
    :goto_7
    new-instance v3, LB/b0;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, LB/b0;-><init>(FZ)V

    const/16 v2, 0xc

    int-to-float v2, v2

    const/16 v27, 0x0

    const/16 v28, 0xe

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v24, v2

    move-object/from16 v23, v3

    .line 40
    invoke-static/range {v23 .. v28}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v2

    .line 41
    sget-object v3, LB/j;->c:LB/e;

    .line 42
    sget-object v6, Lt0/b;->u:Lt0/g;

    .line 43
    invoke-static {v3, v6, v5, v9}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v3

    .line 44
    iget-wide v6, v10, Ld0/G;->T:J

    .line 45
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 46
    invoke-virtual {v10}, Ld0/G;->m()Ld0/o0;

    move-result-object v7

    .line 47
    invoke-static {v5, v2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v2

    .line 48
    invoke-virtual {v10}, Ld0/G;->a0()V

    .line 49
    iget-boolean v4, v10, Ld0/G;->S:Z

    if-eqz v4, :cond_8

    .line 50
    invoke-virtual {v10, v14}, Ld0/G;->l(LE3/a;)V

    goto :goto_8

    .line 51
    :cond_8
    invoke-virtual {v10}, Ld0/G;->k0()V

    .line 52
    :goto_8
    invoke-static {v15, v5, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    .line 53
    invoke-static {v11, v5, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    .line 54
    invoke-static {v6, v5, v13, v5, v12}, LB/a;->v(ILd0/k;LS0/d;Ld0/k;LS0/c;)V

    .line 55
    invoke-static {v8, v5, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    .line 56
    invoke-virtual/range {v16 .. v16}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getLabel()Ljava/lang/String;

    move-result-object v2

    const/16 v20, 0x0

    const v21, 0x3fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v12, v9

    move-object v11, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    move v14, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v1, v18

    const/4 v0, 0x1

    move-object/from16 v18, p3

    invoke-static/range {v2 .. v21}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    .line 57
    invoke-virtual/range {v24 .. v24}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 58
    sget-object v3, La0/v2;->a:Ld0/R0;

    .line 59
    move-object/from16 v4, p3

    check-cast v4, Ld0/G;

    invoke-virtual {v4, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    .line 60
    check-cast v3, La0/u2;

    .line 61
    iget-object v3, v3, La0/u2;->l:Ld1/O;

    .line 62
    sget-object v5, La0/S;->a:Ld0/R0;

    .line 63
    invoke-virtual {v4, v5}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v4

    .line 64
    check-cast v4, La0/Q;

    .line 65
    iget-wide v4, v4, La0/Q;->s:J

    const v21, 0x1fffa

    move-object/from16 v17, v3

    const/4 v3, 0x0

    .line 66
    invoke-static/range {v2 .. v21}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    .line 67
    invoke-virtual {v1, v0}, Ld0/G;->q(Z)V

    move-object/from16 v9, p0

    .line 68
    iget-object v2, v9, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$selected$delegate$inlined:Ld0/b0;

    invoke-virtual {v1, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v12, v24

    invoke-virtual {v1, v12}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v9, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$mode$inlined:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v1, v3}, Ld0/G;->e(I)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v9, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$prefs$inlined:LX2/a;

    invoke-virtual {v1, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v9, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$rawPrefs$inlined:Landroid/content/SharedPreferences;

    invoke-virtual {v1, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 69
    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    .line 70
    sget-object v2, Ld0/j;->a:Ld0/c;

    if-ne v3, v2, :cond_a

    .line 71
    :cond_9
    new-instance v11, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;

    iget-object v13, v9, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$mode$inlined:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iget-object v14, v9, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$prefs$inlined:LX2/a;

    iget-object v15, v9, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$rawPrefs$inlined:Landroid/content/SharedPreferences;

    iget-object v2, v9, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$selected$delegate$inlined:Ld0/b0;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;-><init>(Lcom/spark/noticeflow/ui/screens/InstalledApplication;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;LX2/a;Landroid/content/SharedPreferences;Ld0/b0;)V

    .line 72
    invoke-virtual {v1, v11}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v3, v11

    .line 73
    :cond_a
    check-cast v3, LE3/c;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p3

    move/from16 v2, v22

    invoke-static/range {v2 .. v8}, La0/c2;->a(ZLE3/c;Lt0/q;ZLa0/a2;Ld0/k;I)V

    move-object v5, v7

    .line 74
    invoke-virtual {v1, v0}, Ld0/G;->q(Z)V

    .line 75
    iget-object v0, v9, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$3;->$appList$inlined:Ljava/util/List;

    invoke-static {v0}, Lj0/k;->G(Ljava/util/List;)I

    move-result v0

    move/from16 v2, p2

    if-eq v2, v0, :cond_b

    const v0, -0x3d9bd234

    invoke-virtual {v1, v0}, Ld0/G;->X(I)V

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lm3/e;->e(Ld0/k;I)V

    .line 76
    :goto_9
    invoke-virtual {v1, v12}, Ld0/G;->q(Z)V

    goto :goto_a

    :cond_b
    const/4 v12, 0x0

    const v0, -0x75de3fbc

    .line 77
    invoke-virtual {v1, v0}, Ld0/G;->X(I)V

    goto :goto_9

    .line 78
    :goto_a
    invoke-virtual {v1, v12}, Ld0/G;->q(Z)V

    return-void

    :cond_c
    move-object v1, v10

    .line 79
    invoke-virtual {v1}, Ld0/G;->S()V

    return-void
.end method
