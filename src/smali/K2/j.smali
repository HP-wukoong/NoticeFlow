.class public final synthetic LK2/j;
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

    iput p1, p0, LK2/j;->d:I

    iput-object p2, p0, LK2/j;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LK2/j;->d:I

    iget-object p0, p0, LK2/j;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lb0/C0;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->B0(Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, LZ3/e;

    sget-object v0, Lb4/d$b;->a:Lb4/d$b;

    const/4 v1, 0x0

    new-array v1, v1, [Lb4/f;

    new-instance v2, LC/V0;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, LC/V0;-><init>(ILjava/lang/Object;)V

    const-string p0, "com.xzakota.hyper.notification.focus.FocusNotification.FocusTemplateFactory"

    invoke-static {p0, v0, v1, v2}, Lb4/i;->a(Ljava/lang/String;Lb4/j;[Lb4/f;LE3/l;)Lb4/h;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/spark/noticeflow/MainActivity;

    invoke-static {p0}, Lcom/spark/noticeflow/MainActivity;->z(Lcom/spark/noticeflow/MainActivity;)Lb0/C0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
