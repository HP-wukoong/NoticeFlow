.class public final synthetic Lrikka/shizuku/dK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/fO;

.field public final synthetic m:Lrikka/shizuku/fO;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/fO;Ljava/lang/Object;Lrikka/shizuku/fO;I)V
    .locals 0

    .line 1
    iput p7, p0, Lrikka/shizuku/dK;->k:I

    iput-object p1, p0, Lrikka/shizuku/dK;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/dK;->o:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/dK;->p:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/dK;->l:Lrikka/shizuku/fO;

    iput-object p5, p0, Lrikka/shizuku/dK;->q:Ljava/lang/Object;

    iput-object p6, p0, Lrikka/shizuku/dK;->m:Lrikka/shizuku/fO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/dK;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/aK;

    .line 7
    .line 8
    sget-object v0, Lrikka/shizuku/tP;->k:Lrikka/shizuku/tP;

    .line 9
    .line 10
    iget-object v1, p0, Lrikka/shizuku/dK;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lrikka/shizuku/Sx;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lrikka/shizuku/dK;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lrikka/shizuku/Qx;

    .line 20
    .line 21
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lrikka/shizuku/vT;

    .line 25
    .line 26
    iget-object v1, p0, Lrikka/shizuku/dK;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lrikka/shizuku/Rl;

    .line 29
    .line 30
    invoke-direct {v0, v1, p1}, Lrikka/shizuku/vT;-><init>(Lrikka/shizuku/Rl;Lrikka/shizuku/aK;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 34
    .line 35
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 36
    .line 37
    and-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lrikka/shizuku/dK;->l:Lrikka/shizuku/fO;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/dK;->q:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lrikka/shizuku/Sx;

    .line 50
    .line 51
    iget-object v1, p0, Lrikka/shizuku/dK;->m:Lrikka/shizuku/fO;

    .line 52
    .line 53
    invoke-static {p1, v1, v0}, Lrikka/shizuku/eH;->r(Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/vT;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    check-cast p1, Lrikka/shizuku/Lq;

    .line 60
    .line 61
    new-instance p1, Lrikka/shizuku/iK;

    .line 62
    .line 63
    iget-object v0, p0, Lrikka/shizuku/dK;->l:Lrikka/shizuku/fO;

    .line 64
    .line 65
    iget-object v1, p0, Lrikka/shizuku/dK;->o:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lrikka/shizuku/ca;

    .line 68
    .line 69
    iget-object v2, p0, Lrikka/shizuku/dK;->p:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lrikka/shizuku/ca;

    .line 72
    .line 73
    invoke-direct {p1, v1, v2, v0}, Lrikka/shizuku/iK;-><init>(Lrikka/shizuku/ca;Lrikka/shizuku/ca;Lrikka/shizuku/fO;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lrikka/shizuku/jK;

    .line 77
    .line 78
    iget-object v3, p0, Lrikka/shizuku/dK;->q:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lmoe/shizuku/manager/MainActivity;

    .line 81
    .line 82
    iget-object v4, p0, Lrikka/shizuku/dK;->m:Lrikka/shizuku/fO;

    .line 83
    .line 84
    invoke-direct {v0, v3, v1, v2, v4}, Lrikka/shizuku/jK;-><init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/ca;Lrikka/shizuku/ca;Lrikka/shizuku/fO;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lrikka/shizuku/kK;

    .line 88
    .line 89
    invoke-direct {v5, v3, v4}, Lrikka/shizuku/kK;-><init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/fO;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lrikka/shizuku/dK;->n:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lrikka/shizuku/rH;

    .line 95
    .line 96
    invoke-interface {v3}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4, p1}, Lrikka/shizuku/uH;->a(Lrikka/shizuku/qH;)V

    .line 101
    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    invoke-static {v0, v4, v6}, Lrikka/shizuku/s40;->b(Lrikka/shizuku/r40;ZLandroid/os/Handler;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v5}, Lrikka/shizuku/s40;->a(Lrikka/shizuku/q40;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lrikka/shizuku/ca;->g()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lrikka/shizuku/ca;->g()V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lrikka/shizuku/KK;

    .line 118
    .line 119
    invoke-direct {v1, v3, p1, v0, v5}, Lrikka/shizuku/KK;-><init>(Lrikka/shizuku/rH;Lrikka/shizuku/iK;Lrikka/shizuku/jK;Lrikka/shizuku/kK;)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
