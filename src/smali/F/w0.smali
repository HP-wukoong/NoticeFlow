.class public final synthetic LF/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LF/w0;->d:I

    iput-object p2, p0, LF/w0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LF/w0;->d:I

    iget-object p0, p0, LF/w0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly/I0;

    check-cast p1, Ly0/b;

    iget-object v0, p0, Ly/I0;->k:Ly/n0;

    iget-wide v1, p1, Ly0/b;->a:J

    iget p1, p0, Ly/I0;->j:I

    invoke-virtual {p0, v0, v1, v2, p1}, Ly/I0;->c(Ly/n0;JI)J

    move-result-wide p0

    new-instance v0, Ly0/b;

    invoke-direct {v0, p0, p1}, Ly0/b;-><init>(J)V

    return-object v0

    :pswitch_0
    check-cast p0, Landroid/content/Context;

    check-cast p1, Lcom/spark/noticeflow/ui/screens/SettingsPage;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->J4(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/SettingsPage;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lb0/M1;

    check-cast p1, Lz0/K;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->b0(Lb0/M1;Lz0/K;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, LR2/r;

    check-cast p1, Lz0/K;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lz0/K;->I0(Z)V

    iget-object p0, p0, LR2/r;->s:LV2/e;

    iget-object p0, p0, LV2/e;->g:LV2/e$a;

    invoke-interface {p1, p0}, Lz0/K;->A0(Lz0/d0;)V

    invoke-interface {p1, v0}, Lz0/K;->g1(I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_3
    check-cast p0, Lp0/j;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lp0/j;->a(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
