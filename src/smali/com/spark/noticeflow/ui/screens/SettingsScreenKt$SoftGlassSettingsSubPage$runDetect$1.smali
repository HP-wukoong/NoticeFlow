.class final Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->SoftGlassSettingsSubPage$runDetect(LP3/C;Lb0/C0;Lb0/C0;Landroid/content/Context;Lb0/C0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.ui.screens.SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1"
    f = "SettingsScreen.kt"
    l = {
        0xede
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $busy$delegate:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $busyText$delegate:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $report$delegate:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "LL2/k$b;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb0/C0;Lb0/C0;Lb0/C0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lb0/C0<",
            "LL2/k$b;",
            ">;",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lb0/C0<",
            "Ljava/lang/String;",
            ">;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1;->$report$delegate:Lb0/C0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1;->$busy$delegate:Lb0/C0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1;->$busyText$delegate:Lb0/C0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1;->$report$delegate:Lb0/C0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1;->$busy$delegate:Lb0/C0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1;->$busyText$delegate:Lb0/C0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1;-><init>(Landroid/content/Context;Lb0/C0;Lb0/C0;Lb0/C0;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(LP3/C;Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP3/C;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object p1, LP3/T;->a:LW3/c;

    sget-object p1, LW3/b;->f:LW3/b;

    new-instance v1, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1$r$1;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1;->$context:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1$r$1;-><init>(Landroid/content/Context;Lu3/e;)V

    iput v2, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1;->label:I

    invoke-static {p1, v1, p0}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LL2/k$b;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1;->$report$delegate:Lb0/C0;

    invoke-static {v0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$SoftGlassSettingsSubPage$lambda$3(Lb0/C0;LL2/k$b;)V

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1;->$busy$delegate:Lb0/C0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$SoftGlassSettingsSubPage$lambda$6(Lb0/C0;Z)V

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1;->$busyText$delegate:Lb0/C0;

    const-string v2, ""

    invoke-static {v0, v2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$SoftGlassSettingsSubPage$lambda$9(Lb0/C0;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$runDetect$1;->$context:Landroid/content/Context;

    iget-object p1, p1, LL2/k$b;->a:LL2/k$c;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    const-string p1, "H\u1ec7 th\u1ed1ng \u0111\u00e3 h\u1ed7 tr\u1ee3 l\u00e0m m\u1edd \u0111\u1ea3o"

    goto :goto_1

    :pswitch_1
    const-string p1, "Nghi l\u00e0 kh\u00f3a ch\u1ea5t li\u1ec7u, ch\u01b0a x\u00e1c nh\u1eadn"

    goto :goto_1

    :pswitch_2
    const-string p1, "\u0110\u00e3 b\u1eadt k\u00ednh m\u1edd"

    goto :goto_1

    :pswitch_3
    const-string p1, "C\u00f3 k\u00ednh m\u1edd, b\u1eadt \u0111\u01b0\u1ee3c"

    goto :goto_1

    :pswitch_4
    const-string p1, "C\u00f3 k\u00ednh m\u1edd nh\u01b0ng kh\u00f4ng b\u1eadt \u0111\u01b0\u1ee3c"

    goto :goto_1

    :pswitch_5
    const-string p1, "H\u1ec7 th\u1ed1ng kh\u00f4ng c\u00f3 k\u00ednh m\u1edd"

    goto :goto_1

    :pswitch_6
    const-string p1, "Kh\u00f4ng d\u00f2 \u0111\u01b0\u1ee3c"

    :goto_1
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
