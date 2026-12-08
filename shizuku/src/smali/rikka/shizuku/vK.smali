.class public final synthetic Lrikka/shizuku/vK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/Sx;

.field public final synthetic m:Lrikka/shizuku/ca;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Z

.field public final synthetic p:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Sx;Lrikka/shizuku/ca;Ljava/util/List;ZLrikka/shizuku/fO;I)V
    .locals 0

    .line 1
    iput p6, p0, Lrikka/shizuku/vK;->k:I

    iput-object p1, p0, Lrikka/shizuku/vK;->l:Lrikka/shizuku/Sx;

    iput-object p2, p0, Lrikka/shizuku/vK;->m:Lrikka/shizuku/ca;

    iput-object p3, p0, Lrikka/shizuku/vK;->n:Ljava/util/List;

    iput-boolean p4, p0, Lrikka/shizuku/vK;->o:Z

    iput-object p5, p0, Lrikka/shizuku/vK;->p:Lrikka/shizuku/fO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/vK;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrikka/shizuku/tP;->k:Lrikka/shizuku/tP;

    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/vK;->l:Lrikka/shizuku/Sx;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lrikka/shizuku/vK;->p:Lrikka/shizuku/fO;

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lrikka/shizuku/vK;->o:Z

    .line 21
    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iget-object v1, p0, Lrikka/shizuku/vK;->m:Lrikka/shizuku/ca;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v2, Lrikka/shizuku/S9;

    .line 30
    .line 31
    iget-object v3, p0, Lrikka/shizuku/vK;->n:Ljava/util/List;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-direct {v2, v1, v3, v0, v4}, Lrikka/shizuku/S9;-><init>(Lrikka/shizuku/ca;Ljava/util/List;ZI)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lrikka/shizuku/ca;->f(Lrikka/shizuku/Qx;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    sget-object v0, Lrikka/shizuku/tP;->k:Lrikka/shizuku/tP;

    .line 44
    .line 45
    iget-object v1, p0, Lrikka/shizuku/vK;->l:Lrikka/shizuku/Sx;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lrikka/shizuku/vK;->p:Lrikka/shizuku/fO;

    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Lrikka/shizuku/vK;->o:Z

    .line 58
    .line 59
    xor-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    iget-object v1, p0, Lrikka/shizuku/vK;->m:Lrikka/shizuku/ca;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v2, Lrikka/shizuku/S9;

    .line 67
    .line 68
    iget-object v3, p0, Lrikka/shizuku/vK;->n:Ljava/util/List;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct {v2, v1, v3, v0, v4}, Lrikka/shizuku/S9;-><init>(Lrikka/shizuku/ca;Ljava/util/List;ZI)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lrikka/shizuku/ca;->f(Lrikka/shizuku/Qx;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_1
    sget-object v0, Lrikka/shizuku/tP;->k:Lrikka/shizuku/tP;

    .line 81
    .line 82
    iget-object v1, p0, Lrikka/shizuku/vK;->l:Lrikka/shizuku/Sx;

    .line 83
    .line 84
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lrikka/shizuku/vK;->p:Lrikka/shizuku/fO;

    .line 88
    .line 89
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-boolean v0, p0, Lrikka/shizuku/vK;->o:Z

    .line 95
    .line 96
    xor-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    iget-object v1, p0, Lrikka/shizuku/vK;->m:Lrikka/shizuku/ca;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v2, Lrikka/shizuku/S9;

    .line 104
    .line 105
    iget-object v3, p0, Lrikka/shizuku/vK;->n:Ljava/util/List;

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    invoke-direct {v2, v1, v3, v0, v4}, Lrikka/shizuku/S9;-><init>(Lrikka/shizuku/ca;Ljava/util/List;ZI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lrikka/shizuku/ca;->f(Lrikka/shizuku/Qx;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
