.class public final Lrikka/shizuku/x4;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/tX;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/tX;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/x4;->l:I

    iput-object p1, p0, Lrikka/shizuku/x4;->m:Lrikka/shizuku/tX;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/x4;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/Yc0;

    .line 7
    .line 8
    check-cast p1, Lrikka/shizuku/Zc0;

    .line 9
    .line 10
    iget-object p1, p1, Lrikka/shizuku/Zc0;->y:Lrikka/shizuku/mG;

    .line 11
    .line 12
    iget-object v0, p0, Lrikka/shizuku/x4;->m:Lrikka/shizuku/tX;

    .line 13
    .line 14
    iget-object v1, v0, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/List;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    filled-new-array {p1}, [Lrikka/shizuku/mG;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lrikka/shizuku/wh;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    iput-object v1, v0, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object p1, Lrikka/shizuku/Xc0;->l:Lrikka/shizuku/Xc0;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Lrikka/shizuku/Yc0;

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Lrikka/shizuku/vM;

    .line 41
    .line 42
    iget-object v0, v0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 43
    .line 44
    iget-boolean v0, v0, Lrikka/shizuku/vM;->x:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lrikka/shizuku/x4;->m:Lrikka/shizuku/tX;

    .line 49
    .line 50
    iput-object p1, v0, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 p1, 0x1

    .line 55
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_1
    check-cast p1, Lrikka/shizuku/SA;

    .line 61
    .line 62
    iget-object v0, p0, Lrikka/shizuku/x4;->m:Lrikka/shizuku/tX;

    .line 63
    .line 64
    iget-object v1, v0, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    iget-boolean v2, p1, Lrikka/shizuku/SA;->A:Z

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iput-object p1, v0, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_2
    check-cast p1, Lrikka/shizuku/gw;

    .line 84
    .line 85
    iget-object v0, p0, Lrikka/shizuku/x4;->m:Lrikka/shizuku/tX;

    .line 86
    .line 87
    iput-object p1, v0, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 88
    .line 89
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
