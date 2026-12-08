.class public final synthetic Lcom/spark/noticeflow/ui/screens/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Landroid/content/SharedPreferences;

.field public final synthetic l:LX2/a;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/SharedPreferences;LX2/a;Landroid/content/Context;Ld0/b0;I)V
    .locals 0

    iput p6, p0, Lcom/spark/noticeflow/ui/screens/l0;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/l0;->j:Ljava/util/List;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/l0;->k:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/l0;->l:LX2/a;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/l0;->m:Landroid/content/Context;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/l0;->n:Ld0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/l0;->i:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LB/z;

    move-object v7, p2

    check-cast v7, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/l0;->j:Ljava/util/List;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/l0;->k:Landroid/content/SharedPreferences;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/l0;->l:LX2/a;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/l0;->m:Landroid/content/Context;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/l0;->n:Ld0/b0;

    invoke-static/range {v1 .. v8}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->S3(Ljava/util/List;Landroid/content/SharedPreferences;LX2/a;Landroid/content/Context;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, LB/z;

    move-object v6, p2

    check-cast v6, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/l0;->j:Ljava/util/List;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/l0;->k:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/l0;->l:LX2/a;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/l0;->m:Landroid/content/Context;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/l0;->n:Ld0/b0;

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->o5(Ljava/util/List;Landroid/content/SharedPreferences;LX2/a;Landroid/content/Context;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
