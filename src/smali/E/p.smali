.class public final synthetic LE/p;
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

    iput p1, p0, LE/p;->d:I

    iput-object p2, p0, LE/p;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LE/p;->d:I

    iget-object p0, p0, LE/p;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;

    invoke-static {p0}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->a(Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lb0/M1;

    sget-object v0, LW/h0;->a:Lu/o;

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/b;

    iget-wide v0, p0, Ly0/b;->a:J

    new-instance p0, Ly0/b;

    invoke-direct {p0, v0, v1}, Ly0/b;-><init>(J)V

    return-object p0

    :pswitch_1
    check-cast p0, Lb0/C0;

    new-instance v0, LE/j;

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/l;

    invoke-direct {v0, p0}, LE/j;-><init>(LE3/l;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
