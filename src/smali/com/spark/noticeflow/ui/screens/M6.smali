.class public final synthetic Lcom/spark/noticeflow/ui/screens/M6;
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

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/M6;->d:I

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/M6;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/M6;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/M6;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/M6;->e:Ljava/lang/Object;

    check-cast v0, Lo1/c;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/M6;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, LP0/z;

    const-string v1, "coords"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LP0/z;->b()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-interface {v0, p1}, Lo1/c;->L1(I)F

    move-result p1

    new-instance v0, Lo1/f;

    invoke-direct {v0, p1}, Lo1/f;-><init>(F)V

    invoke-interface {p0, v0}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/M6;->e:Ljava/lang/Object;

    check-cast v0, Lg1/t;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/M6;->f:Ljava/lang/Object;

    check-cast p0, Lg1/s;

    check-cast p1, Lg1/u;

    iget-object v1, v0, Lg1/t;->a:Le0/c;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Lg1/u;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lg1/t;->b:Lr/o;

    invoke-virtual {v0, p0, p1}, Lr/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg1/u;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p1, v0, Lg1/t;->b:Lr/o;

    invoke-virtual {p1, p0}, Lr/o;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg1/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :goto_1
    monitor-exit v1

    throw p0

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/M6;->e:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/M6;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->Z3(Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
