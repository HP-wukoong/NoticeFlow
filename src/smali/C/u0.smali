.class public final synthetic LC/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LC/u0;->d:I

    iput-object p2, p0, LC/u0;->e:Ljava/lang/Object;

    iput-object p3, p0, LC/u0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LC/u0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC/u0;->e:Ljava/lang/Object;

    check-cast v0, LE3/l;

    iget-object p0, p0, LC/u0;->f:Ljava/lang/Object;

    check-cast p0, LE3/l;

    invoke-interface {v0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LC/u0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, LC/u0;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->Q2(Landroid/content/SharedPreferences;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LC/u0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object p0, p0, LC/u0;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->Q6(Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, LC/u0;->e:Ljava/lang/Object;

    check-cast v0, LC/v0;

    iget-object p0, p0, LC/u0;->f:Ljava/lang/Object;

    check-cast p0, LP0/r0;

    check-cast p1, LP0/r0$a;

    iget-boolean v1, v0, LC/v0;->v:Z

    if-eqz v1, :cond_0

    iget v1, v0, LC/v0;->r:F

    invoke-interface {p1, v1}, Lo1/c;->O0(F)I

    move-result v1

    iget v0, v0, LC/v0;->s:F

    invoke-interface {p1, v0}, Lo1/c;->O0(F)I

    move-result v0

    invoke-static {p1, p0, v1, v0}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    goto :goto_0

    :cond_0
    iget v1, v0, LC/v0;->r:F

    invoke-interface {p1, v1}, Lo1/c;->O0(F)I

    move-result v1

    iget v0, v0, LC/v0;->s:F

    invoke-interface {p1, v0}, Lo1/c;->O0(F)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v1, v0, v2}, LP0/r0$a;->h(LP0/r0;IIF)V

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
