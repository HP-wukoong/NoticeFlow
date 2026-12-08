.class public final synthetic Lcom/spark/noticeflow/ui/screens/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;LE3/g;Ld0/b0;Ld0/Z;Ld0/Z;Ld0/Z;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/z0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/z0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/z0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/z0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/z0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/z0;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/z0;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p7, p0, Lcom/spark/noticeflow/ui/screens/z0;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/z0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/z0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/z0;->m:Ljava/lang/Object;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/z0;->k:Ljava/lang/Object;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/z0;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/z0;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/z0;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/z0;->l:Ljava/lang/Object;

    check-cast v0, Lq0/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/z0;->j:Ljava/lang/Object;

    check-cast v1, Lq0/i;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/z0;->m:Ljava/lang/Object;

    check-cast v2, Lq0/e;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/z0;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/z0;->o:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    iget-object v5, v0, Lq0/a;->j:Lq0/e;

    const/4 v6, 0x1

    if-eq v5, v2, :cond_0

    iput-object v2, v0, Lq0/a;->j:Lq0/e;

    move v2, v6

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v5, v0, Lq0/a;->k:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iput-object v3, v0, Lq0/a;->k:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    iput-object v1, v0, Lq0/a;->i:Lq0/i;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/z0;->n:Ljava/lang/Object;

    iput-object p0, v0, Lq0/a;->l:Ljava/lang/Object;

    iput-object v4, v0, Lq0/a;->m:[Ljava/lang/Object;

    iget-object p0, v0, Lq0/a;->n:LC0/b;

    if-eqz p0, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {p0}, LC0/b;->P()V

    const/4 p0, 0x0

    iput-object p0, v0, Lq0/a;->n:LC0/b;

    invoke-virtual {v0}, Lq0/a;->a()V

    :cond_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/z0;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/z0;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LE3/g;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/z0;->k:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/z0;->m:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ld0/Z;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/z0;->n:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ld0/Z;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/z0;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ld0/Z;

    invoke-static/range {v1 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->t4(Landroid/content/SharedPreferences;LE3/g;Ld0/b0;Ld0/Z;Ld0/Z;Ld0/Z;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/z0;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/z0;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/SharedPreferences;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/z0;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LX2/a;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/z0;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ld0/b0;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/z0;->n:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ld0/b0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/z0;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ld0/b0;

    invoke-static/range {v1 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->X(Landroid/content/Context;Landroid/content/SharedPreferences;LX2/a;Ld0/b0;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
