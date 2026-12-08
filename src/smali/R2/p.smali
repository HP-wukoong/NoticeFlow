.class public final synthetic LR2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LR2/p;->d:I

    iput-object p2, p0, LR2/p;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LR2/p;->d:I

    iget-object p0, p0, LR2/p;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lorg/json/JSONArray;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "name"

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "optString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    check-cast p0, Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->R0(Landroid/content/Context;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lb0/C0;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->x(Lb0/C0;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->b(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, LV/x;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LV/x;->C:LV/x$a;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iput-boolean p1, v0, LV/x$a;->c:Z

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p1

    invoke-virtual {p1}, LR0/E;->R()V

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p1

    invoke-virtual {p1}, LR0/E;->Q()V

    invoke-static {p0}, LR0/s;->a(LR0/r;)V

    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, LR2/r;

    check-cast p1, LB0/e;

    const-string v0, "$this$onDrawBackdrop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR2/r;->r:LR2/f;

    iget-object v1, p0, LR2/r;->x:LR2/q;

    iget-object v2, p0, LR2/r;->A:Lb0/Q0;

    invoke-virtual {v2}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP0/z;

    iget-object p0, p0, LR2/r;->u:LE3/l;

    invoke-interface {v0, p1, v1, v2, p0}, LR2/f;->b(LB0/e;Lo1/c;LP0/z;LE3/l;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
