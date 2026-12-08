.class public final Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog(Ljava/lang/String;Ljava/util/Set;ZLE3/a;LE3/l;Lb0/n;II)V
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
.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $selected$delegate$inlined:Lb0/C0;

.field final synthetic $singleSelection$inlined:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lb0/C0;ZLandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$4;->$selected$delegate$inlined:Lb0/C0;

    iput-boolean p3, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$4;->$singleSelection$inlined:Z

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$4;->$context$inlined:Landroid/content/Context;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$4;->invoke(LE/d;ILb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final invoke(LE/d;ILb0/n;I)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v4, p3

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-interface {v4, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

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

    invoke-interface {v4, v1}, Lb0/n;->m(I)Z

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

    const/16 v5, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v3, v5, :cond_4

    move v3, v9

    goto :goto_3

    :cond_4
    move v3, v10

    :goto_3
    and-int/2addr v2, v9

    invoke-interface {v4, v2, v3}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 2
    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    const v1, 0x229520a0

    .line 3
    invoke-interface {v4, v1}, Lb0/n;->T(I)V

    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$4;->$selected$delegate$inlined:Lb0/C0;

    invoke-static {v1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->access$ApplicationPickerDialog$lambda$1(Lb0/C0;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v11}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    .line 4
    sget-object v1, Ls0/h$a;->d:Ls0/h$a;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v2

    .line 5
    iget-object v3, v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$4;->$selected$delegate$inlined:Lb0/C0;

    invoke-interface {v4, v3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4, v11}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    iget-boolean v5, v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$4;->$singleSelection$inlined:Z

    invoke-interface {v4, v5}, Lb0/n;->e(Z)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v4, v12}, Lb0/n;->e(Z)Z

    move-result v5

    or-int/2addr v3, v5

    .line 6
    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    .line 7
    sget-object v14, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v3, :cond_5

    if-ne v5, v14, :cond_6

    .line 8
    :cond_5
    new-instance v5, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$2$1$4$1$2$1$1;

    iget-boolean v3, v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$4;->$singleSelection$inlined:Z

    iget-object v6, v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$4;->$selected$delegate$inlined:Lb0/C0;

    invoke-direct {v5, v12, v11, v3, v6}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$2$1$4$1$2$1$1;-><init>(ZLcom/spark/noticeflow/ui/screens/InstalledApplication;ZLb0/C0;)V

    .line 9
    invoke-interface {v4, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    .line 10
    :cond_6
    check-cast v5, LE3/a;

    const/16 v3, 0xf

    const/4 v15, 0x0

    invoke-static {v3, v5, v15, v2, v10}, Lw/I;->b(ILE3/a;Ljava/lang/String;Ls0/h;Z)Ls0/h;

    move-result-object v2

    const/16 v3, 0x8

    int-to-float v3, v3

    const/4 v5, 0x0

    .line 11
    invoke-static {v2, v5, v3, v9}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v2

    const/16 v3, 0xa

    int-to-float v3, v3

    .line 12
    invoke-static {v3}, LC/e;->g(F)LC/e$i;

    move-result-object v3

    const/16 v5, 0x36

    .line 13
    sget-object v6, Ls0/b$a;->k:Ls0/d$b;

    invoke-static {v3, v6, v4, v5}, LC/F0;->a(LC/e$e;Ls0/b$c;Lb0/n;I)LC/H0;

    move-result-object v3

    .line 14
    invoke-interface {v4}, Lb0/n;->j()J

    move-result-wide v5

    .line 15
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 16
    invoke-interface {v4}, Lb0/n;->v()Lb0/V0;

    move-result-object v6

    .line 17
    invoke-static {v4, v2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v2

    .line 18
    sget-object v7, LR0/g;->a:LR0/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v7, LR0/g$a;->b:LR0/E$a;

    .line 20
    invoke-interface {v4}, Lb0/n;->R()Lb0/b;

    move-result-object v8

    if-eqz v8, :cond_e

    .line 21
    invoke-interface {v4}, Lb0/n;->I()V

    .line 22
    invoke-interface {v4}, Lb0/n;->t()Z

    move-result v8

    if-eqz v8, :cond_7

    .line 23
    invoke-interface {v4, v7}, Lb0/n;->q(LE3/a;)V

    goto :goto_4

    .line 24
    :cond_7
    invoke-interface {v4}, Lb0/n;->x()V

    .line 25
    :goto_4
    sget-object v8, LR0/g$a;->e:LR0/g$a$c;

    .line 26
    invoke-static {v8, v4, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    .line 27
    sget-object v3, LR0/g$a;->d:LR0/g$a$e;

    .line 28
    invoke-static {v3, v4, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 30
    sget-object v6, LR0/g$a;->f:LR0/g$a$b;

    .line 31
    invoke-static {v6, v4, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    .line 32
    sget-object v5, LR0/g$a;->g:LR0/g$a$a;

    .line 33
    invoke-static {v4, v5}, LC/D0;->b(Lb0/n;LE3/l;)V

    move-object/from16 p1, v15

    .line 34
    sget-object v15, LR0/g$a;->c:LR0/g$a$d;

    .line 35
    invoke-static {v15, v4, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    .line 36
    iget-object v2, v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$4;->$context$inlined:Landroid/content/Context;

    invoke-virtual {v11}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9, v4, v10}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->rememberAppIcon(Landroid/content/Context;Ljava/lang/String;Lb0/n;I)Lz0/M;

    move-result-object v2

    if-nez v2, :cond_8

    const v2, -0x3fc45dcf

    .line 37
    invoke-interface {v4, v2}, Lb0/n;->T(I)V

    invoke-static {v4, v10}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->rememberEmptyIconBitmap(Lb0/n;I)Lz0/M;

    move-result-object v2

    :goto_5
    invoke-interface {v4}, Lb0/n;->G()V

    goto :goto_6

    :cond_8
    const v9, -0x3fc45f81

    invoke-interface {v4, v9}, Lb0/n;->T(I)V

    goto :goto_5

    :goto_6
    const/16 v9, 0x22

    int-to-float v9, v9

    .line 38
    invoke-static {v1, v9}, LC/L0;->g(Ls0/h;F)Ls0/h;

    move-result-object v1

    const/16 v9, 0x9

    int-to-float v9, v9

    .line 39
    invoke-static {v9}, LJ/g;->a(F)LJ/f;

    move-result-object v9

    invoke-static {v1, v9}, LL0/p;->e(Ls0/h;Lz0/d0;)Ls0/h;

    move-result-object v1

    move-object v9, v7

    const/16 v7, 0x30

    move-object/from16 v16, v8

    const/16 v8, 0xf8

    move-object/from16 v17, v3

    move-object v3, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v24, v6

    move-object/from16 v22, v16

    move-object/from16 v23, v17

    move-object/from16 v25, v18

    move-object/from16 v6, p3

    .line 40
    invoke-static/range {v1 .. v8}, Lw/j0;->b(Lz0/M;Ljava/lang/String;Ls0/h;LP0/j;FLb0/n;II)V

    move-object v4, v6

    float-to-double v1, v13

    const-wide/16 v5, 0x0

    cmpl-double v1, v1, v5

    if-lez v1, :cond_9

    goto :goto_7

    .line 41
    :cond_9
    const-string v1, "invalid weight; must be greater than zero"

    .line 42
    invoke-static {v1}, LD/a;->a(Ljava/lang/String;)V

    .line 43
    :goto_7
    new-instance v1, LC/c0;

    const/4 v2, 0x1

    invoke-direct {v1, v13, v2}, LC/c0;-><init>(FZ)V

    .line 44
    sget-object v2, LC/e;->c:LC/e$l;

    .line 45
    sget-object v3, Ls0/b$a;->m:Ls0/d$a;

    .line 46
    invoke-static {v2, v3, v4, v10}, LC/v;->a(LC/e$m;Ls0/d$a;Lb0/n;I)LC/x;

    move-result-object v2

    .line 47
    invoke-interface {v4}, Lb0/n;->j()J

    move-result-wide v5

    .line 48
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 49
    invoke-interface {v4}, Lb0/n;->v()Lb0/V0;

    move-result-object v5

    .line 50
    invoke-static {v4, v1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v1

    .line 51
    invoke-interface {v4}, Lb0/n;->R()Lb0/b;

    move-result-object v6

    if-eqz v6, :cond_d

    .line 52
    invoke-interface {v4}, Lb0/n;->I()V

    .line 53
    invoke-interface {v4}, Lb0/n;->t()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 54
    invoke-interface {v4, v9}, Lb0/n;->q(LE3/a;)V

    :goto_8
    move-object/from16 v6, v22

    goto :goto_9

    .line 55
    :cond_a
    invoke-interface {v4}, Lb0/n;->x()V

    goto :goto_8

    .line 56
    :goto_9
    invoke-static {v6, v4, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v2, v23

    .line 57
    invoke-static {v2, v4, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    move-object/from16 v2, v24

    move-object/from16 v5, v25

    .line 58
    invoke-static {v3, v4, v2, v4, v5}, Lo4/b;->b(ILb0/n;LR0/g$a$b;Lb0/n;LR0/g$a$a;)V

    .line 59
    invoke-static {v15, v4, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    .line 60
    invoke-virtual {v11}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getLabel()Ljava/lang/String;

    move-result-object v1

    .line 61
    sget-object v2, LY/o2;->a:Lb0/N1;

    .line 62
    invoke-interface {v4, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v3

    .line 63
    check-cast v3, LY/m2;

    .line 64
    iget-object v15, v3, LY/m2;->k:Lc1/K0;

    .line 65
    sget-object v20, Lg1/l;->g:Lg1/l;

    const/16 v27, 0x0

    const v28, 0xfffffb

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    .line 66
    invoke-static/range {v15 .. v28}, Lc1/K0;->a(Lc1/K0;JJLg1/l;Lg1/e;JJLc1/A;Ln1/f;I)Lc1/K0;

    move-result-object v17

    const/16 v20, 0x6180

    const v21, 0x1affe

    move-object v3, v2

    const/4 v2, 0x0

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v15, v11

    move/from16 v16, v12

    const-wide/16 v11, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x2

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x1

    move/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v0, v18

    move-object/from16 p1, v22

    move-object/from16 v29, v24

    move-object/from16 v18, p3

    .line 67
    invoke-static/range {v1 .. v21}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v4, v18

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 69
    invoke-interface {v4, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    .line 70
    check-cast v0, LY/m2;

    .line 71
    iget-object v0, v0, LY/m2;->l:Lc1/K0;

    .line 72
    sget-object v2, LY/M;->a:Lb0/N1;

    .line 73
    invoke-interface {v4, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    .line 74
    check-cast v2, LY/J;

    .line 75
    iget-wide v2, v2, LY/J;->s:J

    const v21, 0x1affa

    move-wide v3, v2

    const/4 v2, 0x0

    move-object/from16 v17, v0

    .line 76
    invoke-static/range {v1 .. v21}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    move-object/from16 v4, v18

    .line 77
    invoke-interface {v4}, Lb0/n;->P()V

    move-object/from16 v0, p0

    .line 78
    iget-object v1, v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$4;->$selected$delegate$inlined:Lb0/C0;

    invoke-interface {v4, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v15, p1

    invoke-interface {v4, v15}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-boolean v2, v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$4;->$singleSelection$inlined:Z

    invoke-interface {v4, v2}, Lb0/n;->e(Z)Z

    move-result v2

    or-int/2addr v1, v2

    .line 79
    invoke-interface {v4}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    move-object/from16 v1, v29

    if-ne v2, v1, :cond_c

    .line 80
    :cond_b
    new-instance v2, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$2$1$4$1$2$2$2$1;

    iget-boolean v1, v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$4;->$singleSelection$inlined:Z

    iget-object v0, v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$4;->$selected$delegate$inlined:Lb0/C0;

    invoke-direct {v2, v15, v1, v0}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$2$1$4$1$2$2$2$1;-><init>(Lcom/spark/noticeflow/ui/screens/InstalledApplication;ZLb0/C0;)V

    .line 81
    invoke-interface {v4, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    .line 82
    :cond_c
    check-cast v2, LK3/e;

    move-object v1, v2

    check-cast v1, LE3/l;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v0, v23

    .line 83
    invoke-static/range {v0 .. v6}, Lh3/w0;->c(ZLE3/l;Ls0/h;ZLb0/n;II)V

    .line 84
    invoke-interface/range {p3 .. p3}, Lb0/n;->P()V

    .line 85
    invoke-interface/range {p3 .. p3}, Lb0/n;->G()V

    return-void

    .line 86
    :cond_d
    invoke-static {}, LD1/n;->b()V

    throw p1

    :cond_e
    move-object/from16 p1, v15

    .line 87
    invoke-static {}, LD1/n;->b()V

    throw p1

    .line 88
    :cond_f
    invoke-interface/range {p3 .. p3}, Lb0/n;->g()V

    return-void
.end method
