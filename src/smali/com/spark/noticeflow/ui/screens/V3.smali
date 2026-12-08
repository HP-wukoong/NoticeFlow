.class public final synthetic Lcom/spark/noticeflow/ui/screens/V3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/V3;->d:I

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/V3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/V3;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/V3;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/V3;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/V3;->f:Ljava/lang/Object;

    check-cast p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandEngine;->k(Ljava/util/List;Lcom/xzakota/hyper/notification/focus/template/FocusTemplateV3;Ljava/util/ArrayList;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/V3;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/V3;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Lb0/K;

    const-string v1, "$this$DisposableEffect"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Li3/C;

    invoke-direct {p1, v0, p0}, Li3/C;-><init>(Landroid/content/SharedPreferences;Lb0/C0;)V

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance p0, Li3/D;

    invoke-direct {p0, v0, p1}, Li3/D;-><init>(Landroid/content/SharedPreferences;Li3/C;)V

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/V3;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/V3;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->Y0(Landroid/content/SharedPreferences;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
