.class public final synthetic Lcom/spark/noticeflow/ui/screens/p7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb0/C0;Lb0/C0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/p7;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/p7;->e:Lb0/C0;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/p7;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/p7;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/p7;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/p7;->e:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/p7;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/p7;->f:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/p7;->e:Lb0/C0;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->d6(Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/p7;->f:Ljava/lang/Object;

    check-cast v0, Lb0/C0;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/p7;->e:Lb0/C0;

    invoke-static {p0, v0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$UpdateInlineSection$1$1;->h(Lb0/C0;Lb0/C0;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
