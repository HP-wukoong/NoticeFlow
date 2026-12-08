.class public final Lrikka/shizuku/Ww;
.super Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lrikka/shizuku/pX;

.field public final synthetic b:Lrikka/shizuku/Df;


# direct methods
.method public constructor <init>(Lrikka/shizuku/pX;Lrikka/shizuku/Df;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Ww;->a:Lrikka/shizuku/pX;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/Ww;->b:Lrikka/shizuku/Df;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFailed(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Local-only hotspot failed: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "AdbMdns.Force"

    .line 16
    .line 17
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lrikka/shizuku/Ww;->a:Lrikka/shizuku/pX;

    .line 21
    .line 22
    iget-object v0, p0, Lrikka/shizuku/Ww;->b:Lrikka/shizuku/Df;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, v0, v1}, Lrikka/shizuku/As;->k(Lrikka/shizuku/pX;Lrikka/shizuku/Df;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onStarted(Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;)V
    .locals 2

    .line 1
    sput-object p1, Lrikka/shizuku/As;->Q:Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    .line 2
    .line 3
    iget-object p1, p0, Lrikka/shizuku/Ww;->a:Lrikka/shizuku/pX;

    .line 4
    .line 5
    iget-object v0, p0, Lrikka/shizuku/Ww;->b:Lrikka/shizuku/Df;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p1, v0, v1}, Lrikka/shizuku/As;->k(Lrikka/shizuku/pX;Lrikka/shizuku/Df;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onStopped()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lrikka/shizuku/As;->Q:Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/Ww;->a:Lrikka/shizuku/pX;

    .line 5
    .line 6
    iget-object v1, p0, Lrikka/shizuku/Ww;->b:Lrikka/shizuku/Df;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lrikka/shizuku/As;->k(Lrikka/shizuku/pX;Lrikka/shizuku/Df;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
