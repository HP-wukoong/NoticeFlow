.class public final synthetic Lrikka/shizuku/Oi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/Pi;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Pi;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/Oi;->k:I

    iput-object p1, p0, Lrikka/shizuku/Oi;->l:Lrikka/shizuku/Pi;

    iput p2, p0, Lrikka/shizuku/Oi;->m:I

    iput-object p3, p0, Lrikka/shizuku/Oi;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/Oi;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 18
    .line 19
    iget-object v2, p0, Lrikka/shizuku/Oi;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    iget-object v2, p0, Lrikka/shizuku/Oi;->l:Lrikka/shizuku/Pi;

    .line 29
    .line 30
    iget v3, p0, Lrikka/shizuku/Oi;->m:I

    .line 31
    .line 32
    invoke-virtual {v2, v3, v1, v0}, Lrikka/shizuku/Pi;->a(IILandroid/content/Intent;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/Oi;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lrikka/shizuku/s;

    .line 39
    .line 40
    iget-object v0, v0, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/io/Serializable;

    .line 43
    .line 44
    iget-object v1, p0, Lrikka/shizuku/Oi;->l:Lrikka/shizuku/Pi;

    .line 45
    .line 46
    iget-object v2, v1, Lrikka/shizuku/Pi;->a:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    iget v3, p0, Lrikka/shizuku/Oi;->m:I

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object v3, v1, Lrikka/shizuku/Pi;->e:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lrikka/shizuku/t2;

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    iget-object v4, v3, Lrikka/shizuku/t2;->a:Lrikka/shizuku/p2;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v4, 0x0

    .line 77
    :goto_0
    if-nez v4, :cond_2

    .line 78
    .line 79
    iget-object v3, v1, Lrikka/shizuku/Pi;->g:Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v1, Lrikka/shizuku/Pi;->f:Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v3, v3, Lrikka/shizuku/t2;->a:Lrikka/shizuku/p2;

    .line 91
    .line 92
    iget-object v1, v1, Lrikka/shizuku/Pi;->d:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-interface {v3, v0}, Lrikka/shizuku/p2;->a(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_1
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
