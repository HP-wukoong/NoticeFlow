.class public final synthetic Lrikka/shizuku/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/i3;->k:I

    iput-object p3, p0, Lrikka/shizuku/i3;->m:Ljava/lang/Object;

    iput p1, p0, Lrikka/shizuku/i3;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILmoe/shizuku/manager/starter/StarterActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lrikka/shizuku/i3;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrikka/shizuku/i3;->l:I

    iput-object p2, p0, Lrikka/shizuku/i3;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/i3;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/i3;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/View;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iget v3, p0, Lrikka/shizuku/i3;->l:I

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->t(Landroid/view/View;IZ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/i3;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lrikka/shizuku/tI;

    .line 30
    .line 31
    iget v1, p0, Lrikka/shizuku/i3;->l:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lrikka/shizuku/tI;->v(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/i3;->m:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lmoe/shizuku/manager/starter/StarterActivity;

    .line 40
    .line 41
    sget-object v1, Lrikka/shizuku/bJ;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget v2, p0, Lrikka/shizuku/i3;->l:I

    .line 48
    .line 49
    if-eq v1, v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :try_start_0
    const-class v1, Landroid/app/NotificationManager;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/app/NotificationManager;

    .line 59
    .line 60
    const/16 v1, 0x89b

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :catchall_0
    :goto_0
    return-void

    .line 66
    :pswitch_2
    iget-object v0, p0, Lrikka/shizuku/i3;->m:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/util/function/IntConsumer;

    .line 69
    .line 70
    iget v1, p0, Lrikka/shizuku/i3;->l:I

    .line 71
    .line 72
    invoke-interface {v0, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_3
    iget-object v0, p0, Lrikka/shizuku/i3;->m:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lrikka/shizuku/m3;

    .line 79
    .line 80
    iget-boolean v1, v0, Lrikka/shizuku/m3;->e:Z

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget v1, p0, Lrikka/shizuku/i3;->l:I

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lrikka/shizuku/m3;->d(I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
