.class public final synthetic Lcom/spark/noticeflow/ui/screens/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lb0/C0;

.field public final synthetic g:Lb0/C0;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Lb0/C0;Lb0/C0;I)V
    .locals 0

    iput p6, p0, Lcom/spark/noticeflow/ui/screens/u1;->d:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/u1;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/u1;->h:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/u1;->i:Ljava/lang/Object;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/u1;->f:Lb0/C0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/u1;->g:Lb0/C0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/u1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/u1;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/SharedPreferences;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/u1;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LE3/l;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/u1;->e:Landroid/content/Context;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/u1;->f:Lb0/C0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/u1;->g:Lb0/C0;

    invoke-static/range {v1 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->j0(Landroid/content/Context;Landroid/content/SharedPreferences;LE3/l;Lb0/C0;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/u1;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/u1;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LC/y;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/u1;->e:Landroid/content/Context;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/u1;->f:Lb0/C0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/u1;->g:Lb0/C0;

    invoke-static/range {v1 .. v6}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->R(Landroid/content/Context;Lcom/spark/noticeflow/feature/FeaturePreferences;LC/y;Lb0/C0;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
