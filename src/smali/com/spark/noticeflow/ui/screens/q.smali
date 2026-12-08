.class public final synthetic Lcom/spark/noticeflow/ui/screens/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/q;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lcom/spark/noticeflow/ui/screens/q;->i:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lq0/a;

    check-cast p2, Lp1/o;

    sget-wide v0, Lp1/o;->c:J

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v2, p2, Lp1/o;->a:J

    invoke-static {v2, v3, v0, v1}, Lp1/o;->a(JJ)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    iget-wide v0, p2, Lp1/o;->a:J

    invoke-static {v0, v1}, Lp1/o;->c(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-wide v0, p2, Lp1/o;->a:J

    invoke-static {v0, v1}, Lp1/o;->b(J)J

    move-result-wide v0

    new-instance p2, Lp1/p;

    invoke-direct {p2, v0, v1}, Lp1/p;-><init>(J)V

    sget-object v0, Ld1/E;->w:Ld1/D;

    invoke-static {p2, v0, p1}, Ld1/E;->a(Ljava/lang/Object;Lq0/i;Lq0/a;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj0/k;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Lq0/a;

    check-cast p2, Lh1/k;

    iget p0, p2, Lh1/k;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lq0/a;

    check-cast p2, Lh1/j;

    iget p0, p2, Lh1/j;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lq0/a;

    check-cast p2, Lo1/d;

    iget p0, p2, Lo1/d;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lq0/a;

    check-cast p2, Lo1/m;

    iget p0, p2, Lo1/m;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lq0/a;

    check-cast p2, Lo1/k;

    iget p0, p2, Lo1/k;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lq0/a;

    check-cast p2, LA0/X;

    iget-wide v0, p2, LA0/X;->a:J

    new-instance p0, LA0/w;

    invoke-direct {p0, v0, v1}, LA0/w;-><init>(J)V

    sget-object v0, Ld1/E;->p:Ld1/D;

    invoke-static {p0, v0, p1}, Ld1/E;->a(Ljava/lang/Object;Lq0/i;Lq0/a;)Ljava/lang/Object;

    move-result-object p0

    iget-wide v0, p2, LA0/X;->b:J

    new-instance v2, Lz0/b;

    invoke-direct {v2, v0, v1}, Lz0/b;-><init>(J)V

    sget-object v0, Ld1/E;->x:Ld1/D;

    invoke-static {v2, v0, p1}, Ld1/E;->a(Ljava/lang/Object;Lq0/i;Lq0/a;)Ljava/lang/Object;

    move-result-object p1

    iget p2, p2, LA0/X;->c:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj0/k;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lq0/a;

    check-cast p2, Ld1/N;

    iget-wide p0, p2, Ld1/N;->a:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-wide p1, p2, Ld1/N;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lj0/k;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lq0/a;

    check-cast p2, Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/e;

    sget-object v3, Ld1/E;->b:Lh0/L;

    invoke-static {v2, v3, p1}, Ld1/E;->a(Ljava/lang/Object;Lq0/i;Lq0/a;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-object p0

    :pswitch_8
    check-cast p1, Lq0/a;

    check-cast p2, Lo1/a;

    iget p0, p2, Lo1/a;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lq0/a;

    check-cast p2, Ld1/l;

    iget-object p0, p2, Ld1/l;->a:Ljava/lang/String;

    iget-object p2, p2, Ld1/l;->b:Ld1/M;

    sget-object v0, Ld1/E;->i:Lh0/L;

    invoke-static {p2, v0, p1}, Ld1/E;->a(Ljava/lang/Object;Lq0/i;Lq0/a;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj0/k;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lq0/a;

    check-cast p2, Lh1/l;

    iget p0, p2, Lh1/l;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lq0/a;

    check-cast p2, Lo1/q;

    iget-wide v0, p2, Lo1/q;->a:J

    new-instance p0, Lp1/o;

    invoke-direct {p0, v0, v1}, Lp1/o;-><init>(J)V

    sget-object v0, Ld1/E;->v:Ld1/D;

    invoke-static {p0, v0, p1}, Ld1/E;->a(Ljava/lang/Object;Lq0/i;Lq0/a;)Ljava/lang/Object;

    move-result-object p0

    iget-wide v1, p2, Lo1/q;->b:J

    new-instance p2, Lp1/o;

    invoke-direct {p2, v1, v2}, Lp1/o;-><init>(J)V

    invoke-static {p2, v0, p1}, Ld1/E;->a(Ljava/lang/Object;Lq0/i;Lq0/a;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj0/k;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lq0/a;

    check-cast p2, Lo1/p;

    iget p0, p2, Lo1/p;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget p1, p2, Lo1/p;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lj0/k;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lq0/a;

    check-cast p2, Lo1/l;

    iget p0, p2, Lo1/l;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lq0/a;

    check-cast p2, Ld1/g;

    iget-object p0, p2, Ld1/g;->j:Ljava/lang/String;

    iget-object p2, p2, Ld1/g;->i:Ljava/util/List;

    sget-object v0, Ld1/E;->a:Lh0/L;

    invoke-static {p2, v0, p1}, Ld1/E;->a(Ljava/lang/Object;Lq0/i;Lq0/a;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj0/k;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->f(Ld0/k;I)LB/F0;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    invoke-static {p0, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->i4(ILcom/spark/noticeflow/ui/screens/InstalledApplication;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SettingsScreenKt;->u(Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SettingsScreenKt;->e(Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SettingsScreenKt;->j(Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SettingsScreenKt;->E(Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SettingsScreenKt;->d(Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SettingsScreenKt;->p(Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SettingsScreenKt;->s(Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SettingsScreenKt;->v(Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SettingsScreenKt;->y(Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SettingsScreenKt;->h(Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SettingsScreenKt;->D(Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SettingsScreenKt;->B(Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
