.class public final synthetic Lrikka/shizuku/Qz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lmoe/shizuku/manager/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/Qz;->k:I

    iput-object p1, p0, Lrikka/shizuku/Qz;->l:Lmoe/shizuku/manager/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/Qz;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/Qz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 7
    .line 8
    iget-object v1, v0, Lmoe/shizuku/manager/MainActivity;->T:Lrikka/shizuku/I40;

    .line 9
    .line 10
    invoke-virtual {v1}, Lrikka/shizuku/I40;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lrikka/shizuku/NA;

    .line 15
    .line 16
    invoke-virtual {v1}, Lrikka/shizuku/NA;->f()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lmoe/shizuku/manager/MainActivity;->U:Lrikka/shizuku/I40;

    .line 20
    .line 21
    invoke-virtual {v1}, Lrikka/shizuku/I40;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lrikka/shizuku/zb;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1, v2}, Lrikka/shizuku/zb;->e(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lmoe/shizuku/manager/MainActivity;->M:Lrikka/shizuku/NS;

    .line 32
    .line 33
    invoke-virtual {v1}, Lrikka/shizuku/NS;->g()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lmoe/shizuku/manager/MainActivity;->w()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lrikka/shizuku/ca;

    .line 49
    .line 50
    invoke-virtual {v1}, Lrikka/shizuku/ca;->g()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lmoe/shizuku/manager/MainActivity;->w()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lrikka/shizuku/ca;

    .line 62
    .line 63
    invoke-virtual {v0}, Lrikka/shizuku/ca;->g()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/Qz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 68
    .line 69
    iget-object v1, v0, Lmoe/shizuku/manager/MainActivity;->T:Lrikka/shizuku/I40;

    .line 70
    .line 71
    invoke-virtual {v1}, Lrikka/shizuku/I40;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lrikka/shizuku/NA;

    .line 76
    .line 77
    invoke-virtual {v1}, Lrikka/shizuku/NA;->f()V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lmoe/shizuku/manager/MainActivity;->M:Lrikka/shizuku/NS;

    .line 81
    .line 82
    invoke-virtual {v1}, Lrikka/shizuku/NS;->g()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v2, 0x1

    .line 87
    if-ne v1, v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Lmoe/shizuku/manager/MainActivity;->w()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lrikka/shizuku/ca;

    .line 99
    .line 100
    invoke-virtual {v1}, Lrikka/shizuku/ca;->g()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lmoe/shizuku/manager/MainActivity;->w()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lrikka/shizuku/ca;

    .line 112
    .line 113
    invoke-virtual {v0}, Lrikka/shizuku/ca;->g()V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
