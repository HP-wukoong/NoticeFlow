.class public final synthetic Lcom/spark/noticeflow/ui/screens/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/content/SharedPreferences;

.field public final synthetic k:LE3/g;

.field public final synthetic l:Ld0/Z;

.field public final synthetic m:Ld0/b0;

.field public final synthetic n:Ld0/Z;

.field public final synthetic o:Ld0/Z;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;LE3/g;Ld0/Z;Ld0/b0;Ld0/Z;Ld0/Z;I)V
    .locals 0

    iput p7, p0, Lcom/spark/noticeflow/ui/screens/d1;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/d1;->j:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/d1;->k:LE3/g;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/d1;->l:Ld0/Z;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/d1;->m:Ld0/b0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/d1;->n:Ld0/Z;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/d1;->o:Ld0/Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/d1;->i:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/d1;->j:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/d1;->k:LE3/g;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/d1;->l:Ld0/Z;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/d1;->m:Ld0/b0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/d1;->n:Ld0/Z;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/d1;->o:Ld0/Z;

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->m3(Landroid/content/SharedPreferences;LE3/g;Ld0/Z;Ld0/b0;Ld0/Z;Ld0/Z;F)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/d1;->j:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/d1;->k:LE3/g;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/d1;->l:Ld0/Z;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/d1;->m:Ld0/b0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/d1;->n:Ld0/Z;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/d1;->o:Ld0/Z;

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->N3(Landroid/content/SharedPreferences;LE3/g;Ld0/Z;Ld0/b0;Ld0/Z;Ld0/Z;F)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/d1;->j:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/d1;->k:LE3/g;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/d1;->l:Ld0/Z;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/d1;->m:Ld0/b0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/d1;->n:Ld0/Z;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/d1;->o:Ld0/Z;

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->F1(Landroid/content/SharedPreferences;LE3/g;Ld0/Z;Ld0/b0;Ld0/Z;Ld0/Z;F)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
