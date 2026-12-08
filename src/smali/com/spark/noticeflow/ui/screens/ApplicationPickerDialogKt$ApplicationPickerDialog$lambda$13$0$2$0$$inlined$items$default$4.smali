.class public final Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog(Ljava/lang/String;Ljava/util/Set;ZLE3/a;LE3/c;Ld0/k;II)V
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
.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $selected$delegate$inlined:Ld0/b0;

.field final synthetic $singleSelection$inlined:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ld0/b0;ZLandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$4;->$selected$delegate$inlined:Ld0/b0;

    iput-boolean p3, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$4;->$singleSelection$inlined:Z

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$4;->$context$inlined:Landroid/content/Context;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$4;->invoke(LD/c;ILd0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public final invoke(LD/c;ILd0/k;I)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v4, p3

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    move-object v2, v4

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
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    move-object v3, v4

    check-cast v3, Ld0/G;

    invoke-virtual {v3, v1}, Ld0/G;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v2, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v3, v6, :cond_4

    move v3, v7

    goto :goto_3

    :cond_4
    move v3, v8

    :goto_3
    and-int/2addr v2, v7

    move-object v9, v4

    check-cast v9, Ld0/G;

    iget-object v6, v9, Ld0/G;->a:LS0/H0;

    invoke-virtual {v9, v2, v3}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 2
    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    const v1, 0x4af63e9c    # 8068942.0f

    .line 3
    invoke-virtual {v9, v1}, Ld0/G;->X(I)V

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$4;->$selected$delegate$inlined:Ld0/b0;

    invoke-static {v1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->access$ApplicationPickerDialog$lambda$1(Ld0/b0;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v10}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    .line 4
    sget-object v1, Lt0/n;->a:Lt0/n;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v2

    .line 5
    iget-object v3, v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$4;->$selected$delegate$inlined:Ld0/b0;

    invoke-virtual {v9, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v11}, Ld0/G;->h(Z)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v9, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    iget-boolean v6, v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$4;->$singleSelection$inlined:Z

    invoke-virtual {v9, v6}, Ld0/G;->h(Z)Z

    move-result v6

    or-int/2addr v3, v6

    .line 6
    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v6

    .line 7
    sget-object v13, Ld0/j;->a:Ld0/c;

    if-nez v3, :cond_5

    if-ne v6, v13, :cond_6

    .line 8
    :cond_5
    new-instance v6, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$4$1$3$1$2$1$1;

    iget-boolean v3, v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$4;->$singleSelection$inlined:Z

    iget-object v14, v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$4;->$selected$delegate$inlined:Ld0/b0;

    invoke-direct {v6, v11, v10, v3, v14}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$4$1$3$1$2$1$1;-><init>(ZLcom/spark/noticeflow/ui/screens/InstalledApplication;ZLd0/b0;)V

    .line 9
    invoke-virtual {v9, v6}, Ld0/G;->h0(Ljava/lang/Object;)V

    .line 10
    :cond_6
    check-cast v6, LE3/a;

    const/16 v3, 0xf

    const/4 v14, 0x0

    invoke-static {v2, v8, v14, v6, v3}, Lv/k;->j(Lt0/q;ZLjava/lang/String;LE3/a;I)Lt0/q;

    move-result-object v2

    const/4 v3, 0x6

    int-to-float v3, v3

    const/4 v6, 0x0

    .line 11
    invoke-static {v2, v6, v3, v7}, LB/d;->q(Lt0/q;FFI)Lt0/q;

    move-result-object v2

    .line 12
    sget-object v3, Lt0/b;->s:Lt0/h;

    const/16 v6, 0x8

    int-to-float v6, v6

    .line 13
    invoke-static {v6}, LB/j;->g(F)LB/h;

    move-result-object v6

    const/16 v14, 0x36

    .line 14
    invoke-static {v6, v3, v4, v14}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v3

    .line 15
    iget-wide v14, v9, Ld0/G;->T:J

    .line 16
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 17
    invoke-virtual {v9}, Ld0/G;->m()Ld0/o0;

    move-result-object v14

    .line 18
    invoke-static {v4, v2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v2

    .line 19
    sget-object v15, LS0/f;->b:LS0/e;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v15, LS0/e;->b:LS0/z;

    .line 21
    invoke-virtual {v9}, Ld0/G;->a0()V

    .line 22
    iget-boolean v7, v9, Ld0/G;->S:Z

    if-eqz v7, :cond_7

    .line 23
    invoke-virtual {v9, v15}, Ld0/G;->l(LE3/a;)V

    goto :goto_4

    .line 24
    :cond_7
    invoke-virtual {v9}, Ld0/G;->k0()V

    .line 25
    :goto_4
    sget-object v7, LS0/e;->e:LS0/d;

    .line 26
    invoke-static {v7, v4, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    .line 27
    sget-object v3, LS0/e;->d:LS0/d;

    .line 28
    invoke-static {v3, v4, v14}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 30
    sget-object v14, LS0/e;->f:LS0/d;

    .line 31
    invoke-static {v14, v4, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    .line 32
    sget-object v6, LS0/e;->g:LS0/c;

    .line 33
    invoke-static {v4, v6}, Ld0/q;->w(Ld0/k;LE3/c;)V

    .line 34
    sget-object v12, LS0/e;->c:LS0/d;

    .line 35
    invoke-static {v12, v4, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    .line 36
    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$4;->$context$inlined:Landroid/content/Context;

    invoke-virtual {v10}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v4, v8}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->rememberAppIcon(Landroid/content/Context;Ljava/lang/String;Ld0/k;I)LA0/J;

    move-result-object v2

    if-nez v2, :cond_8

    const v2, 0x4eb6afd8

    .line 37
    invoke-virtual {v9, v2}, Ld0/G;->X(I)V

    invoke-static {v4, v8}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->rememberEmptyIconBitmap(Ld0/k;I)LA0/J;

    move-result-object v2

    .line 38
    :goto_5
    invoke-virtual {v9, v8}, Ld0/G;->q(Z)V

    const/16 v5, 0x20

    goto :goto_6

    :cond_8
    const v5, 0x4eb6ae26

    .line 39
    invoke-virtual {v9, v5}, Ld0/G;->X(I)V

    goto :goto_5

    :goto_6
    int-to-float v5, v5

    .line 40
    invoke-static {v1, v5}, LB/v0;->h(Lt0/q;F)Lt0/q;

    move-result-object v1

    const/16 v5, 0x1b0

    move-object/from16 v16, v6

    const/16 v6, 0xf8

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    move-object/from16 v21, v16

    move-object/from16 v20, v17

    .line 41
    invoke-static/range {v1 .. v6}, Lv/k;->c(LA0/J;Lt0/q;FLd0/k;II)V

    .line 42
    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$4;->$selected$delegate$inlined:Ld0/b0;

    invoke-virtual {v9, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-boolean v2, v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$4;->$singleSelection$inlined:Z

    invoke-virtual {v9, v2}, Ld0/G;->h(Z)Z

    move-result v2

    or-int/2addr v1, v2

    .line 43
    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v13, :cond_a

    .line 44
    :cond_9
    new-instance v2, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$4$1$3$1$2$2$1$1;

    iget-boolean v1, v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$4;->$singleSelection$inlined:Z

    iget-object v0, v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$4;->$selected$delegate$inlined:Ld0/b0;

    invoke-direct {v2, v10, v1, v0}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$4$1$3$1$2$2$1$1;-><init>(Lcom/spark/noticeflow/ui/screens/InstalledApplication;ZLd0/b0;)V

    .line 45
    invoke-virtual {v9, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    .line 46
    :cond_a
    move-object v1, v2

    check-cast v1, LE3/c;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p3

    move v0, v11

    .line 47
    invoke-static/range {v0 .. v6}, La0/H;->a(ZLE3/c;Lt0/q;ZLa0/C;Ld0/k;I)V

    move-object v4, v5

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v5, 0x0

    cmpl-double v1, v1, v5

    if-lez v1, :cond_b

    goto :goto_7

    .line 48
    :cond_b
    const-string v1, "invalid weight; must be greater than zero"

    .line 49
    invoke-static {v1}, LC/a;->a(Ljava/lang/String;)V

    .line 50
    :goto_7
    new-instance v1, LB/b0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LB/b0;-><init>(FZ)V

    .line 51
    sget-object v0, LB/j;->c:LB/e;

    .line 52
    sget-object v3, Lt0/b;->u:Lt0/g;

    .line 53
    invoke-static {v0, v3, v4, v8}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v0

    .line 54
    iget-wide v5, v9, Ld0/G;->T:J

    .line 55
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 56
    invoke-virtual {v9}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    .line 57
    invoke-static {v4, v1}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v1

    .line 58
    invoke-virtual {v9}, Ld0/G;->a0()V

    .line 59
    iget-boolean v6, v9, Ld0/G;->S:Z

    if-eqz v6, :cond_c

    .line 60
    invoke-virtual {v9, v15}, Ld0/G;->l(LE3/a;)V

    goto :goto_8

    .line 61
    :cond_c
    invoke-virtual {v9}, Ld0/G;->k0()V

    .line 62
    :goto_8
    invoke-static {v7, v4, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    .line 63
    invoke-static {v0, v4, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v0, v21

    .line 64
    invoke-static {v3, v4, v14, v4, v0}, LB/a;->v(ILd0/k;LS0/d;Ld0/k;LS0/c;)V

    .line 65
    invoke-static {v12, v4, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v10}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getLabel()Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x6180

    const v19, 0x3affe

    const/4 v1, 0x0

    move v5, v2

    const-wide/16 v2, 0x0

    move v6, v5

    const-wide/16 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v11, v7

    move v12, v8

    const-wide/16 v7, 0x0

    move-object v13, v9

    move-object v14, v10

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x2

    move/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x1

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v16, p3

    move-object/from16 v23, v22

    invoke-static/range {v0 .. v19}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    .line 67
    invoke-virtual/range {v20 .. v20}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 68
    sget-object v1, La0/v2;->a:Ld0/R0;

    .line 69
    move-object/from16 v2, p3

    check-cast v2, Ld0/G;

    invoke-virtual {v2, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    .line 70
    check-cast v1, La0/u2;

    .line 71
    iget-object v15, v1, La0/u2;->l:Ld1/O;

    .line 72
    sget-object v1, La0/S;->a:Ld0/R0;

    .line 73
    invoke-virtual {v2, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    .line 74
    check-cast v1, La0/Q;

    .line 75
    iget-wide v2, v1, La0/Q;->s:J

    const v19, 0x1affa

    const/4 v1, 0x0

    .line 76
    invoke-static/range {v0 .. v19}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v13, v23

    const/4 v11, 0x1

    .line 77
    invoke-virtual {v13, v11}, Ld0/G;->q(Z)V

    .line 78
    invoke-virtual {v13, v11}, Ld0/G;->q(Z)V

    const/4 v12, 0x0

    .line 79
    invoke-virtual {v13, v12}, Ld0/G;->q(Z)V

    return-void

    :cond_d
    move-object v13, v9

    .line 80
    invoke-virtual {v13}, Ld0/G;->S()V

    return-void
.end method
