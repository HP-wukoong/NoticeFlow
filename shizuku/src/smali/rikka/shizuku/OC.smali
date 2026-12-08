.class public final synthetic Lrikka/shizuku/OC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/OC;->k:I

    iput-object p3, p0, Lrikka/shizuku/OC;->m:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/OC;->n:Ljava/lang/Object;

    iput p1, p0, Lrikka/shizuku/OC;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lrikka/shizuku/Yi;I)V
    .locals 0

    .line 2
    const/4 p4, 0x3

    iput p4, p0, Lrikka/shizuku/OC;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrikka/shizuku/OC;->l:I

    iput-object p2, p0, Lrikka/shizuku/OC;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/OC;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/OC;->k:I

    .line 2
    .line 3
    check-cast p1, Lrikka/shizuku/ak;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x187

    .line 14
    .line 15
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lrikka/shizuku/OC;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lrikka/shizuku/Yi;

    .line 22
    .line 23
    iget v1, p0, Lrikka/shizuku/OC;->l:I

    .line 24
    .line 25
    iget-object v2, p0, Lrikka/shizuku/OC;->m:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v2, v0, p1, p2}, Lrikka/shizuku/eH;->u(ILjava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    iget p2, p0, Lrikka/shizuku/OC;->l:I

    .line 39
    .line 40
    or-int/lit8 p2, p2, 0x1

    .line 41
    .line 42
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget-object v0, p0, Lrikka/shizuku/OC;->m:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lrikka/shizuku/Rl;

    .line 49
    .line 50
    iget-object v1, p0, Lrikka/shizuku/OC;->n:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lrikka/shizuku/wM;

    .line 53
    .line 54
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/eH;->a(Lrikka/shizuku/Rl;Lrikka/shizuku/wM;Lrikka/shizuku/ak;I)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget p2, p0, Lrikka/shizuku/OC;->l:I

    .line 64
    .line 65
    or-int/lit8 p2, p2, 0x1

    .line 66
    .line 67
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iget-object v0, p0, Lrikka/shizuku/OC;->m:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p0, Lrikka/shizuku/OC;->n:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/dH;->b(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget p2, p0, Lrikka/shizuku/OC;->l:I

    .line 89
    .line 90
    or-int/lit8 p2, p2, 0x1

    .line 91
    .line 92
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iget-object v0, p0, Lrikka/shizuku/OC;->m:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lrikka/shizuku/MC;

    .line 99
    .line 100
    iget-object v1, p0, Lrikka/shizuku/OC;->n:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lrikka/shizuku/Qx;

    .line 103
    .line 104
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/qo;->f(Lrikka/shizuku/MC;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 108
    .line 109
    return-object p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
