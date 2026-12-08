.class public final synthetic Lcom/spark/noticeflow/ui/screens/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ld/j;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ld/j;

.field public final synthetic m:Ld/j;

.field public final synthetic n:Ld0/b0;

.field public final synthetic o:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/Y;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/Y;->n:Ld0/b0;

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/Y;->j:Ld/j;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/Y;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/Y;->l:Ld/j;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/Y;->m:Ld/j;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/Y;->o:Ld0/b0;

    return-void
.end method

.method public synthetic constructor <init>(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;I)V
    .locals 0

    .line 2
    iput p7, p0, Lcom/spark/noticeflow/ui/screens/Y;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/Y;->j:Ld/j;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/Y;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/Y;->l:Ld/j;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/Y;->m:Ld/j;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/Y;->n:Ld0/b0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/Y;->o:Ld0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/Y;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/Y;->m:Ld/j;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/Y;->o:Ld0/b0;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/Y;->j:Ld/j;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/Y;->k:Landroid/content/Context;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/Y;->l:Ld/j;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/Y;->n:Ld0/b0;

    invoke-static/range {v1 .. v6}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->i(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/Y;->n:Ld0/b0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/Y;->o:Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/Y;->j:Ld/j;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/Y;->k:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/Y;->l:Ld/j;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/Y;->m:Ld/j;

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->j(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/Y;->n:Ld0/b0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/Y;->o:Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/Y;->j:Ld/j;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/Y;->k:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/Y;->l:Ld/j;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/Y;->m:Ld/j;

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->g(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/Y;->n:Ld0/b0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/Y;->o:Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/Y;->j:Ld/j;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/Y;->k:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/Y;->l:Ld/j;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/Y;->m:Ld/j;

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->m(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/Y;->n:Ld0/b0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/Y;->o:Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/Y;->j:Ld/j;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/Y;->k:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/Y;->l:Ld/j;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/Y;->m:Ld/j;

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->s(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/Y;->n:Ld0/b0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/Y;->o:Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/Y;->j:Ld/j;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/Y;->k:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/Y;->l:Ld/j;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/Y;->m:Ld/j;

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->a(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/Y;->n:Ld0/b0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/Y;->o:Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/Y;->j:Ld/j;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/Y;->k:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/Y;->l:Ld/j;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/Y;->m:Ld/j;

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->p(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/Y;->n:Ld0/b0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/Y;->o:Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/Y;->j:Ld/j;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/Y;->k:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/Y;->l:Ld/j;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/Y;->m:Ld/j;

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->o(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/Y;->n:Ld0/b0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/Y;->o:Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/Y;->j:Ld/j;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/Y;->k:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/Y;->l:Ld/j;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/Y;->m:Ld/j;

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->d(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/Y;->n:Ld0/b0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/Y;->o:Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/Y;->j:Ld/j;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/Y;->k:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/Y;->l:Ld/j;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/Y;->m:Ld/j;

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->k(Ld/j;Landroid/content/Context;Ld/j;Ld/j;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
