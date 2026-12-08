.class public final synthetic Lcom/spark/noticeflow/ui/screens/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ld0/b0;

.field public final synthetic k:Ld0/b0;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ld0/b0;

.field public final synthetic o:Ld0/b0;

.field public final synthetic p:Ld0/b0;

.field public final synthetic q:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/K;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/K;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/K;->j:Ld0/b0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/K;->k:Ld0/b0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/K;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/K;->n:Ld0/b0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/K;->o:Ld0/b0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/K;->p:Ld0/b0;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/K;->q:Ld0/b0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/SharedPreferences;LE3/g;Ld0/Z;Ld0/b0;Ld0/Z;Ld0/Z;Ld0/b0;Ld0/Z;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/K;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/K;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/K;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/K;->n:Ld0/b0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/K;->j:Ld0/b0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/K;->o:Ld0/b0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/K;->p:Ld0/b0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/K;->k:Ld0/b0;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/K;->q:Ld0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/K;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/K;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/K;->m:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LE3/g;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/K;->n:Ld0/b0;

    move-object v3, v0

    check-cast v3, Ld0/Z;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/K;->o:Ld0/b0;

    move-object v5, v0

    check-cast v5, Ld0/Z;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/K;->p:Ld0/b0;

    move-object v6, v0

    check-cast v6, Ld0/Z;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/K;->q:Ld0/b0;

    move-object v8, v0

    check-cast v8, Ld0/Z;

    move-object v9, p1

    check-cast v9, LB/z;

    move-object v10, p2

    check-cast v10, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/K;->j:Ld0/b0;

    iget-object v7, p0, Lcom/spark/noticeflow/ui/screens/K;->k:Ld0/b0;

    invoke-static/range {v1 .. v11}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->J3(Landroid/content/SharedPreferences;LE3/g;Ld0/Z;Ld0/b0;Ld0/Z;Ld0/Z;Ld0/b0;Ld0/Z;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/K;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/K;->m:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ld0/b0;

    move-object v9, p1

    check-cast v9, LB/z;

    move-object v10, p2

    check-cast v10, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/K;->j:Ld0/b0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/K;->k:Ld0/b0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/K;->n:Ld0/b0;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/K;->o:Ld0/b0;

    iget-object v7, p0, Lcom/spark/noticeflow/ui/screens/K;->p:Ld0/b0;

    iget-object v8, p0, Lcom/spark/noticeflow/ui/screens/K;->q:Ld0/b0;

    invoke-static/range {v1 .. v11}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->g(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
