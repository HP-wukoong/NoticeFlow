.class public final synthetic Lrikka/shizuku/OX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/OX;->b:I

    iput-object p2, p0, Lrikka/shizuku/OX;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/OX;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/OX;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrikka/shizuku/Ve0;

    .line 9
    .line 10
    iget-object v1, v0, Lrikka/shizuku/Ve0;->d:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "Binder for service record "

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " is dead"

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "UserServiceRecord"

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {v3, v2, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lrikka/shizuku/Ve0;->b()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    const/4 v0, 0x0

    .line 47
    iget-object v1, p0, Lrikka/shizuku/OX;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lrikka/shizuku/C40;

    .line 50
    .line 51
    iput-object v0, v1, Lrikka/shizuku/C40;->k:Lrikka/shizuku/iB;

    .line 52
    .line 53
    const-string v0, "ShizukuRemoteProcess"

    .line 54
    .line 55
    const-string v2, "remote process is dead"

    .line 56
    .line 57
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    sget-object v0, Lrikka/shizuku/C40;->n:Ljava/util/Set;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/OX;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lrikka/shizuku/PX;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v1, Lrikka/shizuku/PX;->h:Lrikka/shizuku/ow;

    .line 74
    .line 75
    :try_start_0
    invoke-virtual {v0}, Lrikka/shizuku/PX;->m()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0}, Lrikka/shizuku/PX;->a()V

    .line 82
    .line 83
    .line 84
    const-string v0, "destroy process because the owner is dead"

    .line 85
    .line 86
    const/4 v2, 0x4

    .line 87
    invoke-virtual {v1, v2, v0}, Lrikka/shizuku/ow;->d(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    const/4 v2, 0x0

    .line 93
    new-array v2, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    const-string v3, "failed to destroy process"

    .line 96
    .line 97
    invoke-virtual {v1, v0, v3, v2}, Lrikka/shizuku/ow;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    :goto_0
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
