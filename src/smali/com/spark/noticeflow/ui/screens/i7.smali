.class public final synthetic Lcom/spark/noticeflow/ui/screens/i7;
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

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/i7;->d:I

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/i7;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/i7;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/i7;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/i7;->e:Ljava/lang/Object;

    check-cast v0, Ly/Z;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/i7;->f:Ljava/lang/Object;

    check-cast p0, Ly/I0;

    check-cast p1, Ly/o$b;

    iget-boolean v1, p1, Ly/o$b;->b:Z

    if-eqz v1, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget-wide v2, p1, Ly/o$b;->a:J

    iget-object p0, p0, Ly/I0;->d:Ly/h0;

    sget-object p1, Ly/h0;->e:Ly/h0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p0, p1, :cond_1

    invoke-static {v2, v3, v5, v4}, Ly0/b;->a(JFI)J

    move-result-wide p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x2

    invoke-static {v2, v3, v5, p0}, Ly0/b;->a(JFI)J

    move-result-wide p0

    :goto_1
    invoke-static {v1, p0, p1}, Ly0/b;->f(FJ)J

    move-result-wide p0

    invoke-interface {v0, v4, p0, p1}, Ly/Z;->a(IJ)J

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/i7;->e:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/i7;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->J1(Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
