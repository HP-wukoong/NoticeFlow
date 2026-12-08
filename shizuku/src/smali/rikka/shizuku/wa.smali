.class public final synthetic Lrikka/shizuku/wa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lrikka/shizuku/Qx;Lrikka/shizuku/Zx;II)V
    .locals 0

    .line 1
    iput p5, p0, Lrikka/shizuku/wa;->k:I

    iput-object p1, p0, Lrikka/shizuku/wa;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/wa;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/wa;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrikka/shizuku/Ad;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;I)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput p4, p0, Lrikka/shizuku/wa;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/wa;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/wa;->n:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/wa;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrikka/shizuku/Vx;Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/bK;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lrikka/shizuku/wa;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/wa;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/wa;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/wa;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/wa;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/ak;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lrikka/shizuku/wa;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lrikka/shizuku/wa;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lrikka/shizuku/Qx;

    .line 25
    .line 26
    iget-object v2, p0, Lrikka/shizuku/wa;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lrikka/shizuku/Sx;

    .line 29
    .line 30
    invoke-static {v0, v1, v2, p1, p2}, Lrikka/shizuku/yH;->c(Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    iget-object v2, p0, Lrikka/shizuku/wa;->m:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lrikka/shizuku/Vx;

    .line 49
    .line 50
    invoke-interface {v2, p1, p2, v1}, Lrikka/shizuku/Vx;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 p2, 0x21

    .line 58
    .line 59
    if-lt p1, p2, :cond_0

    .line 60
    .line 61
    iget-object p1, p0, Lrikka/shizuku/wa;->l:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lmoe/shizuku/manager/MainActivity;

    .line 64
    .line 65
    const-string p2, "android.permission.POST_NOTIFICATIONS"

    .line 66
    .line 67
    invoke-static {p1, p2}, Lrikka/shizuku/Qi0;->z(Landroid/content/Context;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    iget-object p1, p0, Lrikka/shizuku/wa;->n:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lrikka/shizuku/bK;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lrikka/shizuku/bK;->W(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_1
    check-cast p1, Lrikka/shizuku/ak;

    .line 84
    .line 85
    check-cast p2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/4 p2, 0x1

    .line 91
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iget-object v0, p0, Lrikka/shizuku/wa;->n:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lrikka/shizuku/Sx;

    .line 98
    .line 99
    iget-object v1, p0, Lrikka/shizuku/wa;->l:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lrikka/shizuku/Qx;

    .line 102
    .line 103
    iget-object v2, p0, Lrikka/shizuku/wa;->m:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lrikka/shizuku/Ad;

    .line 106
    .line 107
    invoke-static {v2, v0, v1, p1, p2}, Lrikka/shizuku/Ze0;->b(Lrikka/shizuku/Ad;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_2
    check-cast p1, Lrikka/shizuku/ak;

    .line 114
    .line 115
    check-cast p2, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const/16 p2, 0x181

    .line 121
    .line 122
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iget-object v0, p0, Lrikka/shizuku/wa;->m:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lrikka/shizuku/Wp;

    .line 129
    .line 130
    iget-object v1, p0, Lrikka/shizuku/wa;->l:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lrikka/shizuku/Qx;

    .line 133
    .line 134
    iget-object v2, p0, Lrikka/shizuku/wa;->n:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lrikka/shizuku/Qx;

    .line 137
    .line 138
    invoke-static {v0, v1, v2, p1, p2}, Lrikka/shizuku/Pa;->f(Lrikka/shizuku/Wp;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 142
    .line 143
    return-object p1

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
