.class public final synthetic LC/Y;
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

    iput p1, p0, LC/Y;->d:I

    iput-object p2, p0, LC/Y;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LC/Y;->d:I

    iget-object p0, p0, LC/Y;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LE3/l;

    check-cast p1, LR0/K0;

    instance-of v0, p1, Lw/Y;

    if-eqz v0, :cond_0

    check-cast p1, Lw/Y;

    iget-object p1, p1, Lw/Y;->r:LR0/m;

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Node is not a GestureNode instance"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/liveupdate/IslandRouter;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, LP0/r0;

    check-cast p1, LP0/r0$a;

    invoke-virtual {p1}, LP0/r0$a;->f()Lo1/n;

    move-result-object v0

    sget-object v1, Lo1/n;->d:Lo1/n;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, LP0/r0$a;->g()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LP0/r0$a;->g()I

    move-result v0

    iget v1, p0, LP0/r0;->d:I

    sub-int/2addr v0, v1

    long-to-int v1, v2

    sub-int/2addr v0, v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    or-long/2addr v0, v2

    invoke-static {p1, p0}, LP0/r0$a;->c(LP0/r0$a;LP0/r0;)V

    iget-wide v2, p0, LP0/r0;->h:J

    invoke-static {v0, v1, v2, v3}, Lo1/k;->d(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v4, v5}, LP0/r0;->h0(JFLE3/l;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1, p0}, LP0/r0$a;->c(LP0/r0$a;LP0/r0;)V

    iget-wide v0, p0, LP0/r0;->h:J

    invoke-static {v2, v3, v0, v1}, Lo1/k;->d(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v4, v5}, LP0/r0;->h0(JFLE3/l;)V

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
