.class public final Lrikka/shizuku/Z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lrikka/shizuku/Z2;->k:I

    iput-object p1, p0, Lrikka/shizuku/Z2;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Z2;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Z2;->n:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/Z2;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/s;Lrikka/shizuku/Pf;Lrikka/shizuku/QL;Lrikka/shizuku/NL;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/Z2;->k:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Z2;->o:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Z2;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Z2;->m:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/Z2;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/Z2;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/Z2;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrikka/shizuku/Mh0;

    .line 9
    .line 10
    iget-object v1, p0, Lrikka/shizuku/Z2;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lrikka/shizuku/PZ;

    .line 13
    .line 14
    iget-object v2, p0, Lrikka/shizuku/Z2;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/view/View;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lrikka/shizuku/Ih0;->h(Landroid/view/View;Lrikka/shizuku/Mh0;Lrikka/shizuku/PZ;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lrikka/shizuku/Z2;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/Z2;->l:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lrikka/shizuku/Pf;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lrikka/shizuku/Z2;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lrikka/shizuku/s;

    .line 38
    .line 39
    iget-object v2, v1, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lrikka/shizuku/Qf;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    iput-boolean v3, v2, Lrikka/shizuku/Qf;->J:Z

    .line 45
    .line 46
    iget-object v0, v0, Lrikka/shizuku/Pf;->b:Lrikka/shizuku/NL;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v2}, Lrikka/shizuku/NL;->c(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lrikka/shizuku/Qf;

    .line 55
    .line 56
    iput-boolean v2, v0, Lrikka/shizuku/Qf;->J:Z

    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Z2;->m:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lrikka/shizuku/QL;

    .line 61
    .line 62
    invoke-virtual {v0}, Lrikka/shizuku/QL;->isEnabled()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lrikka/shizuku/QL;->hasSubMenu()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v1, p0, Lrikka/shizuku/Z2;->n:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lrikka/shizuku/NL;

    .line 77
    .line 78
    const/4 v2, 0x4

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v1, v0, v3, v2}, Lrikka/shizuku/NL;->q(Landroid/view/MenuItem;Lrikka/shizuku/gM;I)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/Z2;->o:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lrikka/shizuku/tX;

    .line 87
    .line 88
    iget-object v1, p0, Lrikka/shizuku/Z2;->l:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    iget-object v2, p0, Lrikka/shizuku/Z2;->m:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Landroid/os/Handler;

    .line 95
    .line 96
    iget-object v3, p0, Lrikka/shizuku/Z2;->n:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lrikka/shizuku/Df;

    .line 99
    .line 100
    const/4 v4, -0x1

    .line 101
    invoke-static {v1, v2, v3, v0, v4}, Lrikka/shizuku/h3;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lrikka/shizuku/Df;Lrikka/shizuku/tX;I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
