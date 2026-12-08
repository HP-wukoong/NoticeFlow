.class public final synthetic Lcom/spark/noticeflow/ui/screens/N0;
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
.method public synthetic constructor <init>(Landroid/content/Context;Lb0/C0;Lb0/C0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/N0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/N0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/N0;->e:Lb0/C0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/N0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh3/a;LE3/a;Lb0/C0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/N0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/N0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/N0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/N0;->e:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/N0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/N0;->f:Ljava/lang/Object;

    check-cast v0, Lh3/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/N0;->g:Ljava/lang/Object;

    check-cast v1, LE3/a;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/N0;->e:Lb0/C0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v2}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, LE3/a;->invoke()Ljava/lang/Object;

    iget-object p0, v0, Lh3/a;->d:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/N0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/N0;->g:Ljava/lang/Object;

    check-cast v1, Lb0/C0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/N0;->e:Lb0/C0;

    invoke-static {v0, p0, v1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->v0(Landroid/content/Context;Lb0/C0;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
