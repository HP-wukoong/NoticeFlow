.class public final synthetic LF/q0;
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

    iput p1, p0, LF/q0;->d:I

    iput-object p2, p0, LF/q0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LF/q0;->d:I

    iget-object p0, p0, LF/q0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lm3/Q;

    check-cast p1, LB0/e;

    const-string v0, "$this$drawScaledContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lm3/Q;->g:LC0/d;

    invoke-static {p1, p0}, LC0/e;->a(LB0/e;LC0/d;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p0, Lb0/x1;

    iget-object v0, p0, Lb0/x1;->f:LR3/v;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lb0/x1;->f:LR3/v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v0}, Lb0/W0;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lb0/x1;->e:Lr/F;

    iget-object v1, p0, Lb0/x1;->c:Ljava/lang/Object;

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    iput-object p1, p0, Lb0/x1;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {}, Lr/P;->a()Lr/F;

    move-result-object v0

    invoke-virtual {v0, v1}, Lr/F;->d(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lr/F;->d(Ljava/lang/Object;)Z

    iput-object v0, p0, Lb0/x1;->e:Lr/F;

    const/4 p1, 0x0

    iput-object p1, p0, Lb0/x1;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    invoke-static {p0}, Lb0/W0;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, p1}, Lr/F;->d(Ljava/lang/Object;)Z

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_1
    check-cast p0, LF/v0;

    iget-object p0, p0, LF/v0;->r:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF/K;

    invoke-interface {p0}, LF/K;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_5

    invoke-interface {p0, v1}, LF/K;->c(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, -0x1

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
