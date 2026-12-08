.class public final synthetic Lcom/spark/noticeflow/ui/screens/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ld0/b0;

.field public final synthetic l:Ld0/b0;

.field public final synthetic m:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;I)V
    .locals 0

    iput p5, p0, Lcom/spark/noticeflow/ui/screens/p0;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/p0;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/p0;->k:Ld0/b0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/p0;->l:Ld0/b0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/p0;->m:Ld0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/p0;->i:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LB/z;

    move-object v6, p2

    check-cast v6, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/p0;->j:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/p0;->k:Ld0/b0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/p0;->l:Ld0/b0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/p0;->m:Ld0/b0;

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->c1(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, LB/z;

    move-object v5, p2

    check-cast v5, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/p0;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/p0;->k:Ld0/b0;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/p0;->l:Ld0/b0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/p0;->m:Ld0/b0;

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->n(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
