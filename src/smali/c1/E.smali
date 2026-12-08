.class public final synthetic Lc1/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc1/E;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lc1/E;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;

    invoke-static {p1}, Lcom/spark/noticeflow/monitor/DeviceIslandConfig;->b(Lcom/spark/noticeflow/monitor/DeviceIslandConfig$Metric;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ln1/i;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Ln1/i;-><init>(I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
