.class public final Lrikka/shizuku/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Kq;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/y2;->a:I

    iput-object p2, p0, Lrikka/shizuku/y2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Lq;Lrikka/shizuku/fO;)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, Lrikka/shizuku/y2;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lrikka/shizuku/y2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/y2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/y2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrikka/shizuku/T10;

    .line 9
    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/T10;->i()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v0, v0, Lrikka/shizuku/T10;->i:Lrikka/shizuku/QS;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    const/4 v0, 0x1

    .line 22
    iget-object v1, p0, Lrikka/shizuku/y2;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lrikka/shizuku/hG;

    .line 25
    .line 26
    iput-boolean v0, v1, Lrikka/shizuku/hG;->f:Z

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/y2;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lrikka/shizuku/mG;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-object v1, v0, Lrikka/shizuku/mG;->c:Lrikka/shizuku/Ua;

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    iget-object v0, p0, Lrikka/shizuku/y2;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lrikka/shizuku/cG;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-object v1, v0, Lrikka/shizuku/cG;->d:Lrikka/shizuku/Yi;

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_3
    iget-object v0, p0, Lrikka/shizuku/y2;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lrikka/shizuku/sa0;

    .line 48
    .line 49
    invoke-virtual {v0}, Lrikka/shizuku/sa0;->l()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_4
    iget-object v0, p0, Lrikka/shizuku/y2;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lrikka/shizuku/fO;

    .line 56
    .line 57
    :try_start_0
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lrikka/shizuku/z40;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    iget-object v1, v1, Lrikka/shizuku/z40;->a:Lrikka/shizuku/C40;

    .line 66
    .line 67
    invoke-virtual {v1}, Lrikka/shizuku/C40;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :catchall_0
    :cond_0
    const/4 v1, 0x0

    .line 71
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_5
    iget-object v0, p0, Lrikka/shizuku/y2;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lrikka/shizuku/Dc;

    .line 78
    .line 79
    iget-object v0, v0, Lrikka/shizuku/OQ;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lrikka/shizuku/Af;

    .line 96
    .line 97
    invoke-interface {v1}, Lrikka/shizuku/Af;->cancel()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    return-void

    .line 102
    :pswitch_6
    iget-object v0, p0, Lrikka/shizuku/y2;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lrikka/shizuku/MU;

    .line 105
    .line 106
    invoke-virtual {v0}, Lrikka/shizuku/Y;->c()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-static {v0, v1}, Lrikka/shizuku/QG;->V(Landroid/view/View;Lrikka/shizuku/rH;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lrikka/shizuku/MU;->x:Landroid/view/WindowManager;

    .line 117
    .line 118
    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_7
    iget-object v0, p0, Lrikka/shizuku/y2;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lrikka/shizuku/xq;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, Lrikka/shizuku/xq;->q:Lrikka/shizuku/uq;

    .line 130
    .line 131
    invoke-virtual {v0}, Lrikka/shizuku/Y;->c()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_8
    iget-object v0, p0, Lrikka/shizuku/y2;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lrikka/shizuku/Oq;

    .line 138
    .line 139
    iget-object v0, v0, Lrikka/shizuku/Oq;->a:Lrikka/shizuku/Qq;

    .line 140
    .line 141
    invoke-virtual {v0}, Lrikka/shizuku/Qq;->a()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_9
    iget-object v0, p0, Lrikka/shizuku/y2;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lrikka/shizuku/r2;

    .line 148
    .line 149
    iget-object v0, v0, Lrikka/shizuku/r2;->a:Lrikka/shizuku/w2;

    .line 150
    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    invoke-virtual {v0}, Lrikka/shizuku/w2;->X()V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    const/4 v0, 0x0

    .line 160
    :goto_1
    if-eqz v0, :cond_3

    .line 161
    .line 162
    return-void

    .line 163
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    const-string v1, "Launcher has not been initialized"

    .line 166
    .line 167
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
