.class public final synthetic Lh3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/spark/noticeflow/monitor/MonitorForegroundService;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/monitor/MonitorForegroundService;I)V
    .locals 0

    iput p2, p0, Lh3/m;->i:I

    iput-object p1, p0, Lh3/m;->j:Lcom/spark/noticeflow/monitor/MonitorForegroundService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh3/m;->i:I

    iget-object p0, p0, Lh3/m;->j:Lcom/spark/noticeflow/monitor/MonitorForegroundService;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->Companion:Lh3/n;

    new-instance v0, Lh3/o;

    invoke-direct {v0, p0}, Lh3/o;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/spark/noticeflow/monitor/MonitorForegroundService;->Companion:Lh3/n;

    new-instance v0, LX2/a;

    invoke-direct {v0, p0}, LX2/a;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
