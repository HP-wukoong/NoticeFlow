.class public final synthetic Lcom/spark/noticeflow/ui/screens/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ld0/b0;

.field public final synthetic l:Ld0/b0;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/L;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/L;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/L;->k:Ld0/b0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/L;->l:Ld0/b0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/L;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/L;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/L;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Ld0/Z;Ld0/b0;Ljava/lang/String;Ld0/b0;Ld0/b0;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/L;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/L;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/L;->n:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/L;->k:Ld0/b0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/L;->o:Ljava/lang/Object;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/L;->l:Ld0/b0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/L;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/L;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/L;->m:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/L;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/L;->n:Ljava/lang/Object;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/L;->o:Ljava/lang/Object;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/L;->k:Ld0/b0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/L;->l:Ld0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/L;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/L;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/L;->n:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ld0/Z;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/L;->o:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/L;->m:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ld0/b0;

    move-object v7, p1

    check-cast v7, LB/z;

    move-object v8, p2

    check-cast v8, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/L;->k:Ld0/b0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/L;->l:Ld0/b0;

    invoke-static/range {v1 .. v9}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->j1(Landroid/content/SharedPreferences;Ld0/Z;Ld0/b0;Ljava/lang/String;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/L;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ld/j;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/L;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/L;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ld/j;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/L;->o:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ld/j;

    move-object v7, p1

    check-cast v7, LB/z;

    move-object v8, p2

    check-cast v8, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/L;->k:Ld0/b0;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/L;->l:Ld0/b0;

    invoke-static/range {v1 .. v9}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->r(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/L;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/L;->m:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/L;->n:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/L;->o:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ld0/b0;

    move-object v7, p1

    check-cast v7, LB/z;

    move-object v8, p2

    check-cast v8, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/L;->k:Ld0/b0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/L;->l:Ld0/b0;

    invoke-static/range {v1 .. v9}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->n(Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
