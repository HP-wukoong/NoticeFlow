.class public final synthetic Lcom/spark/noticeflow/ui/screens/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ld0/b0;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ld0/Q0;

.field public final synthetic p:Ld0/Q0;

.field public final synthetic q:Ld0/Q0;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX2/a;Landroid/content/Context;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/b0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/C;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/C;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/C;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/C;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/C;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/C;->o:Ld0/Q0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/C;->p:Ld0/Q0;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/C;->q:Ld0/Q0;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/C;->r:Ljava/lang/Object;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/C;->k:Ld0/b0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Ljava/util/List;Ld0/b0;Landroid/content/Context;LX2/a;Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;Ld0/b0;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/C;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/C;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/C;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/C;->k:Ld0/b0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/C;->r:Ljava/lang/Object;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/C;->j:Ljava/lang/Object;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/C;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/C;->o:Ld0/Q0;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/C;->p:Ld0/Q0;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/C;->q:Ld0/Q0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LE3/c;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;I)V
    .locals 0

    .line 3
    iput p10, p0, Lcom/spark/noticeflow/ui/screens/C;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/C;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/C;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/C;->k:Ld0/b0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/C;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/C;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/C;->o:Ld0/Q0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/C;->p:Ld0/Q0;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/C;->q:Ld0/Q0;

    iput-object p9, p0, Lcom/spark/noticeflow/ui/screens/C;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/C;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LE3/c;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->m:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->n:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->o:Ld0/Q0;

    move-object v6, v0

    check-cast v6, Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->p:Ld0/Q0;

    move-object v7, v0

    check-cast v7, Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->q:Ld0/Q0;

    move-object v8, v0

    check-cast v8, Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->r:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ld0/b0;

    move-object v10, p1

    check-cast v10, LB/z;

    move-object v11, p2

    check-cast v11, Ld0/k;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/C;->k:Ld0/b0;

    invoke-static/range {v1 .. v12}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->P3(Landroid/content/SharedPreferences;LE3/c;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->m:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->r:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->j:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LX2/a;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->n:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/content/SharedPreferences;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->o:Ld0/Q0;

    move-object v7, v0

    check-cast v7, Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->p:Ld0/Q0;

    move-object v8, v0

    check-cast v8, Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->q:Ld0/Q0;

    move-object v9, v0

    check-cast v9, Ld0/b0;

    move-object v10, p1

    check-cast v10, LB/z;

    move-object v11, p2

    check-cast v11, Ld0/k;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/C;->k:Ld0/b0;

    invoke-static/range {v1 .. v12}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->e4(Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Ljava/util/List;Ld0/b0;Landroid/content/Context;LX2/a;Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LX2/a;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LE3/c;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->m:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->n:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->o:Ld0/Q0;

    move-object v6, v0

    check-cast v6, Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->p:Ld0/Q0;

    move-object v7, v0

    check-cast v7, Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->q:Ld0/Q0;

    move-object v8, v0

    check-cast v8, Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->r:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ld0/b0;

    move-object v10, p1

    check-cast v10, LB/z;

    move-object v11, p2

    check-cast v11, Ld0/k;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/C;->k:Ld0/b0;

    invoke-static/range {v1 .. v12}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->n2(LX2/a;LE3/c;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LX2/a;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ld0/Q0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ld0/Q0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->n:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ld0/Q0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/C;->r:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    move-object v10, p1

    check-cast v10, LB/z;

    move-object v11, p2

    check-cast v11, Ld0/k;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/C;->o:Ld0/Q0;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/C;->p:Ld0/Q0;

    iget-object v7, p0, Lcom/spark/noticeflow/ui/screens/C;->q:Ld0/Q0;

    iget-object v9, p0, Lcom/spark/noticeflow/ui/screens/C;->k:Ld0/b0;

    invoke-static/range {v1 .. v12}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->t(LX2/a;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Ld0/Q0;Landroid/content/Context;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
