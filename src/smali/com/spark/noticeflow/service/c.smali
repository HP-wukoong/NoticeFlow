.class public final synthetic Lcom/spark/noticeflow/service/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Comparable;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX2/a;Ld0/b0;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/spark/noticeflow/service/c;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/spark/noticeflow/service/c;->k:Ljava/lang/Comparable;

    iput-object p1, p0, Lcom/spark/noticeflow/service/c;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/service/c;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/service/c;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Comparable;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/spark/noticeflow/service/c;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/service/c;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/service/c;->k:Ljava/lang/Comparable;

    iput-object p3, p0, Lcom/spark/noticeflow/service/c;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/spark/noticeflow/service/c;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/spark/noticeflow/service/c;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/service/c;->k:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/service/c;->j:Ljava/lang/Object;

    check-cast v1, LX2/a;

    iget-object v2, p0, Lcom/spark/noticeflow/service/c;->l:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/service/c;->m:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    invoke-static {v1, p0, v2, v0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->n5(LX2/a;Ld0/b0;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/service/c;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/spark/noticeflow/service/c;->k:Ljava/lang/Comparable;

    check-cast v1, Landroid/net/Uri;

    iget-object v2, p0, Lcom/spark/noticeflow/service/c;->l:Ljava/lang/Object;

    check-cast v2, Ld0/b0;

    iget-object p0, p0, Lcom/spark/noticeflow/service/c;->m:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    invoke-static {v0, v1, v2, p0}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->l(Landroid/content/Context;Landroid/net/Uri;Ld0/b0;Ld0/b0;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/service/c;->j:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/service/InterceptNotificationService;

    iget-object v1, p0, Lcom/spark/noticeflow/service/c;->k:Ljava/lang/Comparable;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/service/c;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/service/c;->m:Ljava/lang/Object;

    check-cast p0, Landroid/service/notification/StatusBarNotification;

    invoke-static {v0, v1, v2, p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->d(Lcom/spark/noticeflow/service/InterceptNotificationService;Ljava/lang/String;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
