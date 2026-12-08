.class public final synthetic Lcom/spark/noticeflow/monitor/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LP3/C;


# direct methods
.method public synthetic constructor <init>(LP3/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/monitor/n;->d:LP3/C;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/monitor/n;->d:LP3/C;

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/monitor/HeartRateDeviceGate$scan$2;->h(LP3/C;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
