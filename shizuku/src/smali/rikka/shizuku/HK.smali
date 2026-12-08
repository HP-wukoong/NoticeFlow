.class public final synthetic Lrikka/shizuku/HK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/Sx;

.field public final synthetic m:Lrikka/shizuku/ca;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Sx;Lrikka/shizuku/ca;Ljava/util/ArrayList;Lrikka/shizuku/fO;I)V
    .locals 0

    .line 1
    iput p5, p0, Lrikka/shizuku/HK;->k:I

    iput-object p1, p0, Lrikka/shizuku/HK;->l:Lrikka/shizuku/Sx;

    iput-object p2, p0, Lrikka/shizuku/HK;->m:Lrikka/shizuku/ca;

    iput-object p3, p0, Lrikka/shizuku/HK;->n:Ljava/util/ArrayList;

    iput-object p4, p0, Lrikka/shizuku/HK;->o:Lrikka/shizuku/fO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/HK;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrikka/shizuku/tP;->k:Lrikka/shizuku/tP;

    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/HK;->l:Lrikka/shizuku/Sx;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lrikka/shizuku/HK;->n:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, p0, Lrikka/shizuku/HK;->m:Lrikka/shizuku/ca;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lrikka/shizuku/S9;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v1, v0, v3, v4}, Lrikka/shizuku/S9;-><init>(Lrikka/shizuku/ca;Ljava/util/List;ZI)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lrikka/shizuku/ca;->f(Lrikka/shizuku/Qx;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lrikka/shizuku/st;->k:Lrikka/shizuku/st;

    .line 31
    .line 32
    iget-object v1, p0, Lrikka/shizuku/HK;->o:Lrikka/shizuku/fO;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    sget-object v0, Lrikka/shizuku/tP;->k:Lrikka/shizuku/tP;

    .line 41
    .line 42
    iget-object v1, p0, Lrikka/shizuku/HK;->l:Lrikka/shizuku/Sx;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lrikka/shizuku/HK;->n:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v1, p0, Lrikka/shizuku/HK;->m:Lrikka/shizuku/ca;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v2, Lrikka/shizuku/S9;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-direct {v2, v1, v0, v3, v4}, Lrikka/shizuku/S9;-><init>(Lrikka/shizuku/ca;Ljava/util/List;ZI)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lrikka/shizuku/ca;->f(Lrikka/shizuku/Qx;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lrikka/shizuku/st;->k:Lrikka/shizuku/st;

    .line 65
    .line 66
    iget-object v1, p0, Lrikka/shizuku/HK;->o:Lrikka/shizuku/fO;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_1
    sget-object v0, Lrikka/shizuku/tP;->k:Lrikka/shizuku/tP;

    .line 75
    .line 76
    iget-object v1, p0, Lrikka/shizuku/HK;->l:Lrikka/shizuku/Sx;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lrikka/shizuku/HK;->n:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object v1, p0, Lrikka/shizuku/HK;->m:Lrikka/shizuku/ca;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v2, Lrikka/shizuku/S9;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x1

    .line 92
    invoke-direct {v2, v1, v0, v3, v4}, Lrikka/shizuku/S9;-><init>(Lrikka/shizuku/ca;Ljava/util/List;ZI)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lrikka/shizuku/ca;->f(Lrikka/shizuku/Qx;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lrikka/shizuku/st;->k:Lrikka/shizuku/st;

    .line 99
    .line 100
    iget-object v1, p0, Lrikka/shizuku/HK;->o:Lrikka/shizuku/fO;

    .line 101
    .line 102
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_2
    sget-object v0, Lrikka/shizuku/tP;->k:Lrikka/shizuku/tP;

    .line 109
    .line 110
    iget-object v1, p0, Lrikka/shizuku/HK;->l:Lrikka/shizuku/Sx;

    .line 111
    .line 112
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lrikka/shizuku/HK;->n:Ljava/util/ArrayList;

    .line 116
    .line 117
    iget-object v1, p0, Lrikka/shizuku/HK;->m:Lrikka/shizuku/ca;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v2, Lrikka/shizuku/S9;

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    const/4 v4, 0x1

    .line 126
    invoke-direct {v2, v1, v0, v3, v4}, Lrikka/shizuku/S9;-><init>(Lrikka/shizuku/ca;Ljava/util/List;ZI)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lrikka/shizuku/ca;->f(Lrikka/shizuku/Qx;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lrikka/shizuku/st;->k:Lrikka/shizuku/st;

    .line 133
    .line 134
    iget-object v1, p0, Lrikka/shizuku/HK;->o:Lrikka/shizuku/fO;

    .line 135
    .line 136
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 140
    .line 141
    return-object v0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
