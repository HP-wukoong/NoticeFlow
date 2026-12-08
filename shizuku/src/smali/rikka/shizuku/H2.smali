.class public final synthetic Lrikka/shizuku/H2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/DQ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/H2;->a:I

    iput-object p2, p0, Lrikka/shizuku/H2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/H2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lrikka/shizuku/H2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lrikka/shizuku/Bg0;

    .line 14
    .line 15
    iget-object v0, v0, Lrikka/shizuku/Bg0;->d:Lrikka/shizuku/KN;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lrikka/shizuku/KN;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/H2;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lrikka/shizuku/fO;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/H2;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lmoe/shizuku/manager/adb/AdbPairingService;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sget-object v1, Lmoe/shizuku/manager/adb/AdbPairingService;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "Pairing service port: "

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "AdbPairingService"

    .line 56
    .line 57
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    if-gtz p1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-boolean v1, v0, Lmoe/shizuku/manager/adb/AdbPairingService;->n:Z

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v1, v0, Lmoe/shizuku/manager/adb/AdbPairingService;->o:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v1}, Lrikka/shizuku/EF;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/os/Handler;

    .line 75
    .line 76
    new-instance v2, Lrikka/shizuku/z3;

    .line 77
    .line 78
    invoke-direct {v2, v0, p1}, Lrikka/shizuku/z3;-><init>(Lmoe/shizuku/manager/adb/AdbPairingService;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void

    .line 85
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lrikka/shizuku/H2;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lrikka/shizuku/N2;

    .line 93
    .line 94
    iget-object v0, v0, Lrikka/shizuku/N2;->x0:Lrikka/shizuku/KN;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lrikka/shizuku/KN;->f(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
