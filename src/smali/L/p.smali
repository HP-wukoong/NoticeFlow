.class public final synthetic LL/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LL/p;->d:I

    iput-object p2, p0, LL/p;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LL/p;->d:I

    iget-object p0, p0, LL/p;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lb0/C0;

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->J3(Lb0/C0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lm0/n;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p2, Lb0/j;

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Lb0/j;

    iget-object v0, p0, Lm0/n;->h:Lr/F;

    if-nez v0, :cond_0

    invoke-static {}, Lr/P;->a()Lr/F;

    move-result-object v0

    iput-object v0, p0, Lm0/n;->h:Lr/F;

    :cond_0
    invoke-virtual {v0, p1}, Lr/F;->j(Ljava/lang/Object;)V

    iget-object v0, p0, Lm0/n;->f:Lc0/c;

    invoke-virtual {v0, p1}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_1
    instance-of p1, p2, Lb0/q1;

    if-eqz p1, :cond_2

    move-object p1, p2

    check-cast p1, Lb0/q1;

    invoke-virtual {p0, p1}, Lm0/n;->e(Lb0/q1;)V

    :cond_2
    instance-of p0, p2, Lb0/d1;

    if-eqz p0, :cond_3

    check-cast p2, Lb0/d1;

    invoke-virtual {p2}, Lb0/d1;->d()V

    :cond_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_1
    check-cast p0, LW/j0;

    check-cast p1, Lp0/q;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LW/l0;->a(LW/j0;J)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    :goto_0
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
