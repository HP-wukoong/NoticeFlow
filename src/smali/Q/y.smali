.class public final synthetic LQ/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LQ/y;->d:I

    iput-object p2, p0, LQ/y;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LQ/y;->d:I

    iget-object p0, p0, LQ/y;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly/x0;

    iget-object p0, p0, Ly/x0;->S:Lx0/H;

    invoke-interface {p0}, LR0/j;->k()Ls0/h$c;

    move-result-object v0

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lx0/H;->s0()Lx0/G;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lx0/G;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p0, Lx0/I;

    invoke-virtual {p0, v1}, Lx0/I;->m2(LP0/z;)Ly0/c;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v0

    invoke-interface {v0}, LR0/o0;->getFocusOwner()Lx0/q;

    move-result-object v0

    invoke-interface {v0}, Lx0/q;->o()Lx0/I;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LR0/k;->e(LR0/j;)LR0/Y;

    move-result-object p0

    invoke-virtual {v0, p0}, Lx0/I;->m2(LP0/z;)Ly0/c;

    move-result-object v1

    :cond_5
    :goto_1
    return-object v1

    :pswitch_0
    check-cast p0, Lb0/C0;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->E0(Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/spark/noticeflow/monitor/MonitorController;->a(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, LO/g;

    invoke-interface {p0}, LO/g;->close()V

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
