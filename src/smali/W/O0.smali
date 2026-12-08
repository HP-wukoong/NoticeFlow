.class public final synthetic LW/O0;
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

    iput p1, p0, LW/O0;->d:I

    iput-object p2, p0, LW/O0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LW/O0;->d:I

    iget-object p0, p0, LW/O0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lp0/d;

    iget-object v0, p0, Lp0/d;->d:Lp0/n;

    iget-object v1, p0, Lp0/d;->g:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v0, p0, v1}, Lp0/n;->a(Lp0/q;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Value should be initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p0, LE3/l;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->a5(LE3/l;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->i0(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, LW/C0;

    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object v0

    iget-object v0, v0, Lh1/D;->a:Lc1/c;

    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object v1

    iget-object v1, v1, Lh1/D;->a:Lc1/c;

    iget-object v1, v1, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LW/C0;->e(Lc1/c;J)Lh1/D;

    move-result-object v0

    iget-object v1, p0, LW/C0;->c:LE3/l;

    invoke-interface {v1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v0, Lh1/D;->b:J

    new-instance v2, Lc1/J0;

    invoke-direct {v2, v0, v1}, Lc1/J0;-><init>(J)V

    iput-object v2, p0, LW/C0;->w:Lc1/J0;

    iget-object v2, p0, LW/C0;->u:Lh1/D;

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-static {v2, v3, v0, v1, v4}, Lh1/D;->a(Lh1/D;Lc1/c;JI)Lh1/D;

    move-result-object v0

    iput-object v0, p0, LW/C0;->u:Lh1/D;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LW/C0;->h(Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
