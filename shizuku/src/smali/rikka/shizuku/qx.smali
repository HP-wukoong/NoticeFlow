.class public final Lrikka/shizuku/qx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic k:I

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lrikka/shizuku/GW;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrikka/shizuku/qx;->k:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lrikka/shizuku/qx;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/qx;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/U40;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/qx;->k:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/qx;->l:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrikka/shizuku/qx;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/rx;Lrikka/shizuku/Jx;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/qx;->k:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/qx;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/qx;->l:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/qx;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lrikka/shizuku/qx;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v1, p0, Lrikka/shizuku/qx;->l:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lrikka/shizuku/U40;

    .line 47
    .line 48
    invoke-virtual {v1, v0, p1}, Lrikka/shizuku/U40;->c(Landroid/os/IBinder;Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void

    .line 52
    :pswitch_1
    iget-object p1, p0, Lrikka/shizuku/qx;->l:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lrikka/shizuku/Jx;

    .line 55
    .line 56
    invoke-virtual {p1}, Lrikka/shizuku/Jx;->k()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 60
    .line 61
    iget-object p1, p1, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/view/ViewGroup;

    .line 68
    .line 69
    iget-object v0, p0, Lrikka/shizuku/qx;->m:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lrikka/shizuku/rx;

    .line 72
    .line 73
    iget-object v0, v0, Lrikka/shizuku/rx;->k:Lrikka/shizuku/Cx;

    .line 74
    .line 75
    invoke-virtual {v0}, Lrikka/shizuku/Cx;->G()Lrikka/shizuku/Uj;

    .line 76
    .line 77
    .line 78
    const v0, 0x7f09019a

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    instance-of v2, v1, Lrikka/shizuku/pp;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    check-cast v1, Lrikka/shizuku/pp;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    new-instance v1, Lrikka/shizuku/pp;

    .line 93
    .line 94
    invoke-direct {v1, p1}, Lrikka/shizuku/pp;-><init>(Landroid/view/ViewGroup;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-virtual {v1}, Lrikka/shizuku/pp;->h()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lrikka/shizuku/qx;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrikka/shizuku/qx;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lrikka/shizuku/qx;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lrikka/shizuku/GW;

    .line 16
    .line 17
    invoke-virtual {p1}, Lrikka/shizuku/GW;->t()V

    .line 18
    .line 19
    .line 20
    :pswitch_0
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
