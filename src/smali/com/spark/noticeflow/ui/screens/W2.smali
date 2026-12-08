.class public final synthetic Lcom/spark/noticeflow/ui/screens/W2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lb0/C0;I)V
    .locals 0

    iput p3, p0, Lcom/spark/noticeflow/ui/screens/W2;->d:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/W2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/W2;->f:Lb0/C0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/W2;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/W2;->e:Ljava/lang/Object;

    check-cast v0, LG0/a;

    const/16 v1, 0x9

    invoke-interface {v0, v1}, LG0/a;->a(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/W2;->f:Lb0/C0;

    invoke-interface {p0, v0}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/W2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/W2;->f:Lb0/C0;

    check-cast p0, Lb0/z0;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->o4(Landroid/content/SharedPreferences;Lb0/z0;)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
