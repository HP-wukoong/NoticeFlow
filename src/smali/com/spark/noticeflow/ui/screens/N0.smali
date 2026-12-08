.class public final synthetic Lcom/spark/noticeflow/ui/screens/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/N0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/N0;->j:I

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/N0;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/N0;->l:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/N0;->m:Landroid/content/Context;

    iput-boolean p5, p0, Lcom/spark/noticeflow/ui/screens/N0;->n:Z

    iput p6, p0, Lcom/spark/noticeflow/ui/screens/N0;->o:I

    iput p7, p0, Lcom/spark/noticeflow/ui/screens/N0;->p:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZII)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/N0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/N0;->m:Landroid/content/Context;

    iput p2, p0, Lcom/spark/noticeflow/ui/screens/N0;->j:I

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/N0;->k:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/N0;->l:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/spark/noticeflow/ui/screens/N0;->n:Z

    iput p6, p0, Lcom/spark/noticeflow/ui/screens/N0;->o:I

    iput p7, p0, Lcom/spark/noticeflow/ui/screens/N0;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/N0;->i:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v1, p0, Lcom/spark/noticeflow/ui/screens/N0;->j:I

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/N0;->k:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/N0;->l:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/N0;->m:Landroid/content/Context;

    iget-boolean v5, p0, Lcom/spark/noticeflow/ui/screens/N0;->n:Z

    iget v6, p0, Lcom/spark/noticeflow/ui/screens/N0;->o:I

    iget v7, p0, Lcom/spark/noticeflow/ui/screens/N0;->p:I

    invoke-static/range {v1 .. v9}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->c(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZIILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/N0;->j:I

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/N0;->k:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/N0;->l:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/N0;->m:Landroid/content/Context;

    iget-boolean v4, p0, Lcom/spark/noticeflow/ui/screens/N0;->n:Z

    iget v5, p0, Lcom/spark/noticeflow/ui/screens/N0;->o:I

    iget v6, p0, Lcom/spark/noticeflow/ui/screens/N0;->p:I

    invoke-static/range {v0 .. v8}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->a5(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;ZIILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
