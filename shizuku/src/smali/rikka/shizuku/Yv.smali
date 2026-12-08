.class public final Lrikka/shizuku/Yv;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/Yv;->l:I

    iput-object p3, p0, Lrikka/shizuku/Yv;->n:Ljava/lang/Object;

    iput p1, p0, Lrikka/shizuku/Yv;->m:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Collection;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lrikka/shizuku/Yv;->l:I

    .line 2
    iput p1, p0, Lrikka/shizuku/Yv;->m:I

    iput-object p2, p0, Lrikka/shizuku/Yv;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lrikka/shizuku/Yv;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    iget v0, p0, Lrikka/shizuku/Yv;->m:I

    .line 9
    .line 10
    iget-object v1, p0, Lrikka/shizuku/Yv;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lrikka/shizuku/YT;

    .line 24
    .line 25
    iget v0, p0, Lrikka/shizuku/Yv;->m:I

    .line 26
    .line 27
    neg-int v0, v0

    .line 28
    iget-object v1, p0, Lrikka/shizuku/Yv;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lrikka/shizuku/ZT;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {p1, v1, v2, v0}, Lrikka/shizuku/YT;->e(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_1
    check-cast p1, Lrikka/shizuku/kG;

    .line 40
    .line 41
    iget-object v0, p0, Lrikka/shizuku/Yv;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lrikka/shizuku/JG;

    .line 44
    .line 45
    iget-object v0, v0, Lrikka/shizuku/JG;->a:Lrikka/shizuku/g;

    .line 46
    .line 47
    invoke-static {}, Lrikka/shizuku/QG;->o()Lrikka/shizuku/A50;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lrikka/shizuku/A50;->e()Lrikka/shizuku/Sx;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v1, 0x0

    .line 59
    :goto_0
    invoke-static {v0}, Lrikka/shizuku/QG;->H(Lrikka/shizuku/A50;)Lrikka/shizuku/A50;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0, v2, v1}, Lrikka/shizuku/QG;->T(Lrikka/shizuku/A50;Lrikka/shizuku/A50;Lrikka/shizuku/Sx;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    :goto_1
    const/4 v1, 0x2

    .line 68
    if-ge v0, v1, :cond_2

    .line 69
    .line 70
    iget v1, p0, Lrikka/shizuku/Yv;->m:I

    .line 71
    .line 72
    add-int v4, v1, v0

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-wide v5, Lrikka/shizuku/nG;->a:J

    .line 78
    .line 79
    iget-object v1, p1, Lrikka/shizuku/kG;->b:Lrikka/shizuku/mG;

    .line 80
    .line 81
    iget-object v3, v1, Lrikka/shizuku/mG;->c:Lrikka/shizuku/Ua;

    .line 82
    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    iget-object v8, p1, Lrikka/shizuku/kG;->a:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance v2, Lrikka/shizuku/VU;

    .line 89
    .line 90
    iget-object v7, v1, Lrikka/shizuku/mG;->b:Lrikka/shizuku/I40;

    .line 91
    .line 92
    invoke-direct/range {v2 .. v7}, Lrikka/shizuku/VU;-><init>(Lrikka/shizuku/Ua;IJLrikka/shizuku/I40;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_2
    check-cast p1, Lrikka/shizuku/gw;

    .line 105
    .line 106
    iget v0, p0, Lrikka/shizuku/Yv;->m:I

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lrikka/shizuku/gw;->P0(I)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Lrikka/shizuku/Yv;->n:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lrikka/shizuku/tX;

    .line 119
    .line 120
    iput-object v0, v1, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
