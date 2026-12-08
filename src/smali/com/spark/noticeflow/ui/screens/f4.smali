.class public final synthetic Lcom/spark/noticeflow/ui/screens/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LP3/C;Landroid/content/Context;Lb0/C0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/f4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/f4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/f4;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/f4;->e:Lb0/C0;

    return-void
.end method

.method public synthetic constructor <init>(Lb0/C0;Lb0/C0;Lb0/C0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/f4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/f4;->e:Lb0/C0;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/f4;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/f4;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/f4;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/f4;->f:Ljava/lang/Object;

    check-cast v0, LP3/C;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/f4;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/f4;->e:Lb0/C0;

    invoke-static {v0, v1, p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->Q(LP3/C;Landroid/content/Context;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/f4;->f:Ljava/lang/Object;

    check-cast v0, Lb0/C0;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/f4;->g:Ljava/lang/Object;

    check-cast v1, Lb0/C0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/f4;->e:Lb0/C0;

    invoke-static {p0, v0, v1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->b3(Lb0/C0;Lb0/C0;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
