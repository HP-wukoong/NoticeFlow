.class public final synthetic Lc1/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc1/i0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lc1/i0;->d:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lb0/v;

    sget p0, Lw/o;->a:I

    sget-object p0, LS0/L;->b:Lb0/N1;

    invoke-interface {p1, p0}, Lb0/v;->o(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    sget-object p0, LS0/z0;->h:Lb0/N1;

    invoke-interface {p1, p0}, Lb0/v;->o(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lo1/c;

    sget-object p0, Lw/D0;->a:Lb0/L;

    invoke-interface {p1, p0}, Lb0/v;->o(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw/B0;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lw/n;

    iget-wide v4, p0, Lw/B0;->a:J

    iget-object v6, p0, Lw/B0;->b:LC/y0;

    invoke-direct/range {v1 .. v6}, Lw/n;-><init>(Landroid/content/Context;Lo1/c;JLC/w0;)V

    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->R4(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/os/Parcel;

    invoke-static {p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->c(Landroid/os/Parcel;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lc1/g;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object v2, v0

    :goto_3
    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v3, v0

    :goto_4
    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v4, 0x1

    packed-switch p0, :pswitch_data_1

    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_3
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    new-instance p0, Lc1/c$c;

    new-instance p1, Lc1/D0;

    invoke-direct {p1, v0}, Lc1/D0;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v1, v2, v3}, Lc1/c$c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto/16 :goto_b

    :pswitch_4
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lc1/s0;->f:Lp0/o;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    if-eqz p0, :cond_7

    iget-object p1, p1, Lp0/o;->b:LE3/l;

    invoke-interface {p1, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lc1/j$a;

    :cond_7
    :goto_5
    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    new-instance p0, Lc1/c$c;

    invoke-direct {p0, v0, v1, v2, v3}, Lc1/c$c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto/16 :goto_b

    :pswitch_5
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lc1/s0;->e:Lp0/o;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    if-eqz p0, :cond_9

    iget-object p1, p1, Lp0/o;->b:LE3/l;

    invoke-interface {p1, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lc1/j$b;

    :cond_9
    :goto_6
    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    new-instance p0, Lc1/c$c;

    invoke-direct {p0, v0, v1, v2, v3}, Lc1/c$c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto/16 :goto_b

    :pswitch_6
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lc1/s0;->d:Lp0/o;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_7

    :cond_a
    if-eqz p0, :cond_b

    iget-object p1, p1, Lp0/o;->b:LE3/l;

    invoke-interface {p1, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lc1/M0;

    :cond_b
    :goto_7
    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    new-instance p0, Lc1/c$c;

    invoke-direct {p0, v0, v1, v2, v3}, Lc1/c$c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto :goto_b

    :pswitch_7
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lc1/s0;->c:Lp0/o;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_8

    :cond_c
    if-eqz p0, :cond_d

    iget-object p1, p1, Lp0/o;->b:LE3/l;

    invoke-interface {p1, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lc1/N0;

    :cond_d
    :goto_8
    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    new-instance p0, Lc1/c$c;

    invoke-direct {p0, v0, v1, v2, v3}, Lc1/c$c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto :goto_b

    :pswitch_8
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lc1/s0;->h:Lp0/o;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_9

    :cond_e
    if-eqz p0, :cond_f

    iget-object p1, p1, Lp0/o;->b:LE3/l;

    invoke-interface {p1, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lc1/A0;

    :cond_f
    :goto_9
    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    new-instance p0, Lc1/c$c;

    invoke-direct {p0, v0, v1, v2, v3}, Lc1/c$c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto :goto_b

    :pswitch_9
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lc1/s0;->g:Lp0/o;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    if-eqz p0, :cond_11

    iget-object p1, p1, Lp0/o;->b:LE3/l;

    invoke-interface {p1, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lc1/v;

    :cond_11
    :goto_a
    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    new-instance p0, Lc1/c$c;

    invoke-direct {p0, v0, v1, v2, v3}, Lc1/c$c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    :goto_b
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
