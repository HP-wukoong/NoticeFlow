.class public final Lrikka/shizuku/Eg;
.super Lrikka/shizuku/ND;
.source "SourceFile"


# instance fields
.field public final synthetic o:I

.field public final p:Lrikka/shizuku/Df;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Df;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/Eg;->o:I

    invoke-direct {p0}, Lrikka/shizuku/oJ;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Eg;->p:Lrikka/shizuku/Df;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Eg;->o:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget p1, p0, Lrikka/shizuku/Eg;->o:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/Eg;->p:Lrikka/shizuku/Df;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lrikka/shizuku/Df;->o(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lrikka/shizuku/ND;->n:Lrikka/shizuku/QD;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v0

    .line 21
    :goto_0
    iget-object v1, p0, Lrikka/shizuku/Eg;->p:Lrikka/shizuku/Df;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lrikka/shizuku/QD;->d()Ljava/util/concurrent/CancellationException;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1}, Lrikka/shizuku/Df;->w()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-object v2, v1, Lrikka/shizuku/Df;->n:Lrikka/shizuku/Ol;

    .line 38
    .line 39
    check-cast v2, Lrikka/shizuku/Dq;

    .line 40
    .line 41
    :goto_1
    sget-object v3, Lrikka/shizuku/Dq;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v5, Lrikka/shizuku/Ze0;->d:Lrikka/shizuku/ow;

    .line 48
    .line 49
    invoke-static {v4, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v3, v2, v5, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eq v4, v5, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    instance-of v5, v4, Ljava/lang/Throwable;

    .line 70
    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    invoke-virtual {v3, v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_7

    .line 79
    .line 80
    :goto_2
    invoke-virtual {v1, p1}, Lrikka/shizuku/Df;->C(Ljava/lang/Throwable;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lrikka/shizuku/Df;->w()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    invoke-virtual {v1}, Lrikka/shizuku/Df;->m()V

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_3
    return-void

    .line 93
    :cond_7
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eq v5, v4, :cond_5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
