.class public final synthetic Lrikka/shizuku/S20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/S20;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrikka/shizuku/S20;->l:I

    iput-object p2, p0, Lrikka/shizuku/S20;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/S20;->n:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/S20;->o:Ljava/lang/Object;

    iput p5, p0, Lrikka/shizuku/S20;->p:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/S20;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/S20;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/S20;->n:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/S20;->o:Ljava/lang/Object;

    iput p4, p0, Lrikka/shizuku/S20;->l:I

    iput p5, p0, Lrikka/shizuku/S20;->p:I

    return-void
.end method

.method public synthetic constructor <init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/G20;ILrikka/shizuku/uS;I)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lrikka/shizuku/S20;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/S20;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/S20;->n:Ljava/lang/Object;

    iput p3, p0, Lrikka/shizuku/S20;->l:I

    iput-object p4, p0, Lrikka/shizuku/S20;->o:Ljava/lang/Object;

    iput p5, p0, Lrikka/shizuku/S20;->p:I

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/S20;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Lrikka/shizuku/ak;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lrikka/shizuku/S20;->p:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object p1, p0, Lrikka/shizuku/S20;->m:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Lmoe/shizuku/manager/MainActivity;

    .line 26
    .line 27
    iget-object p1, p0, Lrikka/shizuku/S20;->n:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    check-cast v2, Lrikka/shizuku/G20;

    .line 31
    .line 32
    iget v3, p0, Lrikka/shizuku/S20;->l:I

    .line 33
    .line 34
    iget-object p1, p0, Lrikka/shizuku/S20;->o:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, p1

    .line 37
    check-cast v4, Lrikka/shizuku/uS;

    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/Qi0;->j(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/G20;ILrikka/shizuku/uS;Lrikka/shizuku/ak;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    move-object v4, p1

    .line 46
    check-cast v4, Lrikka/shizuku/ak;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lrikka/shizuku/S20;->p:I

    .line 54
    .line 55
    or-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object p1, p0, Lrikka/shizuku/S20;->n:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v3, p1

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, p0, Lrikka/shizuku/S20;->o:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v5, p1

    .line 69
    check-cast v5, Lrikka/shizuku/Qx;

    .line 70
    .line 71
    iget v0, p0, Lrikka/shizuku/S20;->l:I

    .line 72
    .line 73
    iget-object p1, p0, Lrikka/shizuku/S20;->m:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v2, p1

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/iG;->i(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_1
    move-object v4, p1

    .line 85
    check-cast v4, Lrikka/shizuku/ak;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget p1, p0, Lrikka/shizuku/S20;->l:I

    .line 93
    .line 94
    or-int/lit8 p1, p1, 0x1

    .line 95
    .line 96
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object p1, p0, Lrikka/shizuku/S20;->o:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v5, p1

    .line 103
    check-cast v5, Lrikka/shizuku/Qx;

    .line 104
    .line 105
    iget v1, p0, Lrikka/shizuku/S20;->p:I

    .line 106
    .line 107
    iget-object p1, p0, Lrikka/shizuku/S20;->m:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v2, p1

    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    iget-object p1, p0, Lrikka/shizuku/S20;->n:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v3, p1

    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/eG;->h(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
