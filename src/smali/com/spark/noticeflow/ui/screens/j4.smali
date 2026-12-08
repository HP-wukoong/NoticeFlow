.class public final synthetic Lcom/spark/noticeflow/ui/screens/j4;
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

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/j4;->d:I

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/j4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/j4;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/j4;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/j4;->e:Ljava/lang/Object;

    check-cast v0, LF/d$a;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/j4;->f:Ljava/lang/Object;

    check-cast p0, LF/d;

    check-cast p1, La1/e;

    iget-object p1, v0, LF/d$a;->r:La1/f$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La1/f$a;->b()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, v0, LF/d$a;->r:La1/f$a;

    iget-object v0, p0, LF/d;->e:LP3/q;

    if-eqz v0, :cond_4

    sget-object v1, Lp3/C;->a:Lp3/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    sget-object v2, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LP3/s0;->k0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LP3/t0;->a:LU3/v;

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, LP3/t0;->b:LU3/v;

    if-ne v2, v3, :cond_3

    goto :goto_0

    :cond_3
    sget-object v3, LP3/t0;->c:LU3/v;

    if-eq v2, v3, :cond_1

    invoke-virtual {v0, v2}, LP3/s0;->r(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    iput-object p1, p0, LF/d;->e:LP3/q;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/j4;->e:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/j4;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->B4(Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/j4;->e:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/j4;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->j6(Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
