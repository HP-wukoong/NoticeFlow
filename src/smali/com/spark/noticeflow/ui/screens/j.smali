.class public final synthetic Lcom/spark/noticeflow/ui/screens/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lb0/C0;

.field public final synthetic h:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lb0/C0;Ljava/util/Set;Lb0/C0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/j;->f:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/j;->e:Lb0/C0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/j;->h:Ljava/util/Collection;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/j;->g:Lb0/C0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lb0/C0;Landroid/content/Context;Lb0/C0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/spark/noticeflow/ui/screens/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/j;->h:Ljava/util/Collection;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/j;->e:Lb0/C0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/j;->f:Landroid/content/Context;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/j;->g:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/j;->h:Ljava/util/Collection;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    move-object v5, p1

    check-cast v5, LC/y;

    move-object v6, p2

    check-cast v6, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/j;->e:Lb0/C0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/j;->f:Landroid/content/Context;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/j;->g:Lb0/C0;

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->f1(Ljava/util/List;Lb0/C0;Landroid/content/Context;Lb0/C0;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/j;->h:Ljava/util/Collection;

    move-object v3, v0

    check-cast v3, Ljava/util/Set;

    move-object v5, p1

    check-cast v5, LC/y;

    move-object v6, p2

    check-cast v6, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/j;->f:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/j;->e:Lb0/C0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/j;->g:Lb0/C0;

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->t(Landroid/content/Context;Lb0/C0;Ljava/util/Set;Lb0/C0;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
