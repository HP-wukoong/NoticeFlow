.class public final synthetic Lrikka/shizuku/Pz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/r40;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/Pz;->a:I

    iput-object p2, p0, Lrikka/shizuku/Pz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lrikka/shizuku/Pz;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iget v2, p0, Lrikka/shizuku/Pz;->a:I

    .line 5
    .line 6
    packed-switch v2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Lmoe/shizuku/manager/starter/StarterActivity;

    .line 10
    .line 11
    iget-boolean v2, v1, Lmoe/shizuku/manager/starter/StarterActivity;->M:Z

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-boolean v2, v1, Lmoe/shizuku/manager/starter/StarterActivity;->N:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v1, Lmoe/shizuku/manager/starter/StarterActivity;->O:Lrikka/shizuku/K60;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lrikka/shizuku/QD;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v2, v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v1}, Lmoe/shizuku/manager/starter/StarterActivity;->w()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :pswitch_0
    sget v0, Lmoe/shizuku/manager/ShizukuApplication;->k:I

    .line 41
    .line 42
    sget v0, Lmoe/shizuku/manager/widget/ShizukuWidgetProvider;->a:I

    .line 43
    .line 44
    check-cast v1, Lmoe/shizuku/manager/ShizukuApplication;

    .line 45
    .line 46
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 47
    .line 48
    const-class v2, Lmoe/shizuku/manager/widget/ShizukuWidgetProvider;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "moe.shizuku.manager.action.REFRESH_WIDGET"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :catchall_0
    return-void

    .line 63
    :pswitch_1
    invoke-static {}, Lrikka/shizuku/s40;->g()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/16 v3, 0xc

    .line 68
    .line 69
    if-ge v2, v3, :cond_2

    .line 70
    .line 71
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v5, "Rish requires server 12 (running "

    .line 76
    .line 77
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, ")"

    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/io/PrintStream;->flush()V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    new-instance v0, Lmoe/shizuku/manager/shell/Shell;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    check-cast v1, [Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-virtual {v0, v1, v2}, Lmoe/shizuku/manager/shell/Shell;->a([Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_2
    new-instance v2, Lrikka/shizuku/Qz;

    .line 119
    .line 120
    check-cast v1, Lmoe/shizuku/manager/MainActivity;

    .line 121
    .line 122
    invoke-direct {v2, v1, v0}, Lrikka/shizuku/Qz;-><init>(Lmoe/shizuku/manager/MainActivity;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
