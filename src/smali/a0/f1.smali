.class public final synthetic La0/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La0/f1;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget p0, p0, La0/f1;->i:I

    const/4 v0, 0x2

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    sget-object v3, Lq3/m;->a:Lq3/m;

    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Lo1/m;

    invoke-direct {p1, p0}, Lo1/m;-><init>(I)V

    return-object p1

    :pswitch_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v5

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ld1/E;->i:Lh0/L;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, v0, Lh0/L;->j:Ljava/lang/Object;

    check-cast v0, LE3/c;

    invoke-interface {v0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ld1/M;

    :cond_2
    :goto_1
    new-instance p1, Ld1/l;

    invoke-direct {p1, p0, v5}, Ld1/l;-><init>(Ljava/lang/String;Ld1/M;)V

    return-object p1

    :pswitch_1
    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Lo1/k;

    invoke-direct {p1, p0}, Lo1/k;-><init>(I)V

    return-object p1

    :pswitch_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    new-instance v8, LA0/X;

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget v1, LA0/w;->i:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p0, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-wide v2, LA0/w;->h:J

    new-instance p0, LA0/w;

    invoke-direct {p0, v2, v3}, LA0/w;-><init>(J)V

    goto :goto_2

    :cond_3
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, LA0/G;->c(I)J

    move-result-wide v2

    new-instance p0, LA0/w;

    invoke-direct {p0, v2, v3}, LA0/w;-><init>(J)V

    goto :goto_2

    :cond_4
    move-object p0, v5

    :goto_2
    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v10, p0, LA0/w;->a:J

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Ld1/E;->x:Ld1/D;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p0, :cond_5

    iget-object v1, v2, Ld1/D;->j:LE3/c;

    invoke-interface {v1, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/b;

    goto :goto_3

    :cond_5
    move-object p0, v5

    :goto_3
    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v12, p0, Lz0/b;->a:J

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_6

    move-object v5, p0

    check-cast v5, Ljava/lang/Float;

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-direct/range {v8 .. v13}, LA0/X;-><init>(FJJ)V

    return-object v8

    :pswitch_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    move-object p0, v5

    :goto_4
    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    move-object v5, p1

    check-cast v5, Ljava/lang/Integer;

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Ld1/F;->b(II)J

    move-result-wide p0

    new-instance v0, Ld1/N;

    invoke-direct {v0, p0, p1}, Ld1/N;-><init>(J)V

    return-object v0

    :pswitch_4
    const-string p0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    new-instance p1, Lo1/a;

    invoke-direct {p1, p0}, Lo1/a;-><init>(F)V

    return-object p1

    :pswitch_5
    new-instance p0, Lh1/l;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lh1/l;-><init>(I)V

    return-object p0

    :pswitch_6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    new-instance p0, Lo1/q;

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lp1/o;->b:[Lp1/p;

    sget-object v1, Ld1/E;->v:Ld1/D;

    iget-object v1, v1, Ld1/D;->j:LE3/c;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_9

    invoke-interface {v1, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/o;

    goto :goto_5

    :cond_9
    move-object v0, v5

    :goto_5
    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v3, v0, Lp1/o;->a:J

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p1, :cond_a

    invoke-interface {v1, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lp1/o;

    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v0, v5, Lp1/o;->a:J

    invoke-direct {p0, v3, v4, v0, v1}, Lo1/q;-><init>(JJ)V

    return-object p0

    :pswitch_7
    const-string p0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Float>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    new-instance p0, Lo1/p;

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lo1/p;-><init>(FF)V

    return-object p0

    :pswitch_8
    new-instance p0, Lo1/l;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lo1/l;-><init>(I)V

    return-object p0

    :pswitch_9
    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ld1/E;->a:Lh0/L;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    move-object p0, v5

    goto :goto_6

    :cond_c
    if-eqz p0, :cond_b

    iget-object v0, v0, Lh0/L;->j:Ljava/lang/Object;

    check-cast v0, LE3/c;

    invoke-interface {v0, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :goto_6
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_d

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    new-instance p1, Ld1/g;

    invoke-direct {p1, p0, v5}, Ld1/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p1

    :pswitch_a
    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Ld1/E;->h:Lh0/L;

    iget-object v1, v1, Lh0/L;->j:Ljava/lang/Object;

    check-cast v1, LE3/c;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_e
    move-object p0, v5

    goto :goto_7

    :cond_f
    if-eqz p0, :cond_e

    invoke-interface {v1, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1/G;

    :goto_7
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_10
    move-object v3, v5

    goto :goto_8

    :cond_11
    if-eqz v3, :cond_10

    invoke-interface {v1, v3}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld1/G;

    :goto_8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_12
    move-object v0, v5

    goto :goto_9

    :cond_13
    if-eqz v0, :cond_12

    invoke-interface {v1, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/G;

    :goto_9
    const/4 v4, 0x3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_a

    :cond_14
    if-eqz p1, :cond_15

    invoke-interface {v1, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ld1/G;

    :cond_15
    :goto_a
    new-instance p1, Ld1/M;

    invoke-direct {p1, p0, v3, v0, v5}, Ld1/M;-><init>(Ld1/G;Ld1/G;Ld1/G;Ld1/G;)V

    return-object p1

    :pswitch_b
    check-cast p1, Ld1/r;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Ld1/r;->b:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Ld1/r;->c:I

    const/16 v0, 0x29

    invoke-static {p0, p1, v0}, LB/a;->q(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ld1/b;

    instance-of p0, p1, Ld1/u;

    xor-int/2addr p0, v6

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ld0/d0;

    iget-object p0, p1, Ld0/d0;->a:LF0/K;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, LF0/K;->invoke()Ljava/lang/Object;

    :cond_16
    return-object v3

    :pswitch_e
    check-cast p1, Ld0/o0;

    sget-object p0, Ld0/L;->a:Ld0/t;

    check-cast p1, Ld0/o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ld0/q;->v(Ld0/o0;Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT0/S0;

    iget-object p0, p0, LT0/S0;->a:Landroid/view/View;

    :goto_b
    if-eqz p0, :cond_19

    const p1, 0x7f0801d7

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_17

    move-object v5, p1

    goto :goto_c

    :cond_17
    invoke-static {p0}, LG3/a;->G(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_18

    check-cast p0, Landroid/view/View;

    goto :goto_b

    :cond_18
    move-object p0, v5

    goto :goto_b

    :cond_19
    :goto_c
    return-object v5

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->a(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->o(Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->m(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ChartActivityKt;->b(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, LW2/a;

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/ChartActivityKt;->f(LW2/a;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, LW2/a;

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/ChartActivityKt;->e(LW2/a;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->m(Lcom/spark/noticeflow/ui/screens/InstalledApplication;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Landroid/telephony/SmsMessage;

    invoke-static {p1}, Lcom/spark/noticeflow/service/SmsReceiver;->a(Landroid/telephony/SmsMessage;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Landroid/content/res/Resources;

    const-string p0, "resources"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 p1, 0x20

    if-ne p0, p1, :cond_1a

    goto :goto_d

    :cond_1a
    move v6, v7

    :goto_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, LS0/G0;

    const-string p0, "null cannot be cast to non-null type androidx.compose.material3.internal.ParentSemanticsNode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lb0/J;

    iput-boolean v7, p1, Lb0/J;->x:Z

    invoke-static {p1}, LS0/l;->n(LS0/B0;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1a
    check-cast p1, La1/z;

    sget p0, Lb0/c;->a:F

    return-object v3

    :pswitch_1b
    check-cast p1, La1/z;

    sget-object p0, La1/x;->a:[LK3/h;

    sget-object p0, La1/v;->m:La1/y;

    sget-object v0, La1/x;->a:[LK3/h;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1c
    check-cast p1, Lt/I;

    const/16 p0, 0x1770

    iput p0, p1, Lt/I;->a:I

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x12c

    invoke-virtual {p1, v0, v1}, Lt/I;->a(Ljava/lang/Float;I)Lt/H;

    move-result-object v1

    sget-object v2, Lc0/n;->a:Lt/r;

    iput-object v2, v1, Lt/H;->b:Lt/v;

    const/16 v1, 0x5dc

    invoke-virtual {p1, v0, v1}, Lt/I;->a(Ljava/lang/Float;I)Lt/H;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x708

    invoke-virtual {p1, v0, v1}, Lt/I;->a(Ljava/lang/Float;I)Lt/H;

    const/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1}, Lt/I;->a(Ljava/lang/Float;I)Lt/H;

    const/high16 v0, 0x43870000    # 270.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0xce4

    invoke-virtual {p1, v0, v1}, Lt/I;->a(Ljava/lang/Float;I)Lt/H;

    const/16 v1, 0x1194

    invoke-virtual {p1, v0, v1}, Lt/I;->a(Ljava/lang/Float;I)Lt/H;

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x12c0

    invoke-virtual {p1, v0, v1}, Lt/I;->a(Ljava/lang/Float;I)Lt/H;

    invoke-virtual {p1, v0, p0}, Lt/I;->a(Ljava/lang/Float;I)Lt/H;

    return-object v3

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
