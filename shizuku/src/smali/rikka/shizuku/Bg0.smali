.class public final Lrikka/shizuku/Bg0;
.super Lrikka/shizuku/Dg0;
.source "SourceFile"


# instance fields
.field public final b:Lrikka/shizuku/KN;

.field public final c:Lrikka/shizuku/KN;

.field public final d:Lrikka/shizuku/KN;

.field public final e:Lrikka/shizuku/KN;

.field public final f:Lrikka/shizuku/m3;

.field public g:Z

.field public final h:Landroid/os/Handler;

.field public i:I

.field public final j:Lrikka/shizuku/F0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/Dg0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrikka/shizuku/KN;

    .line 5
    .line 6
    invoke-direct {v0}, Lrikka/shizuku/KN;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrikka/shizuku/Bg0;->b:Lrikka/shizuku/KN;

    .line 10
    .line 11
    iput-object v0, p0, Lrikka/shizuku/Bg0;->c:Lrikka/shizuku/KN;

    .line 12
    .line 13
    new-instance v0, Lrikka/shizuku/KN;

    .line 14
    .line 15
    invoke-direct {v0}, Lrikka/shizuku/KN;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lrikka/shizuku/Bg0;->d:Lrikka/shizuku/KN;

    .line 19
    .line 20
    iput-object v0, p0, Lrikka/shizuku/Bg0;->e:Lrikka/shizuku/KN;

    .line 21
    .line 22
    new-instance v0, Lrikka/shizuku/m3;

    .line 23
    .line 24
    new-instance v1, Lrikka/shizuku/H2;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/H2;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "_adb-tls-pairing._tcp"

    .line 31
    .line 32
    invoke-direct {v0, p1, v2, v1}, Lrikka/shizuku/m3;-><init>(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/DQ;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lrikka/shizuku/Bg0;->f:Lrikka/shizuku/m3;

    .line 36
    .line 37
    new-instance p1, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lrikka/shizuku/Bg0;->h:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance p1, Lrikka/shizuku/F0;

    .line 49
    .line 50
    const/16 v0, 0x14

    .line 51
    .line 52
    invoke-direct {p1, v0, p0}, Lrikka/shizuku/F0;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lrikka/shizuku/Bg0;->j:Lrikka/shizuku/F0;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/Bg0;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/Bg0;->h:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lrikka/shizuku/Bg0;->j:Lrikka/shizuku/F0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lrikka/shizuku/Bg0;->f:Lrikka/shizuku/m3;

    .line 12
    .line 13
    invoke-virtual {v0}, Lrikka/shizuku/m3;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    return-void
.end method
