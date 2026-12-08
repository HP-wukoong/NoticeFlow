.class public final Lrikka/shizuku/Tv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Av;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lrikka/shizuku/fO;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/Tv;->k:I

    iput-object p1, p0, Lrikka/shizuku/Tv;->l:Ljava/util/ArrayList;

    iput-object p2, p0, Lrikka/shizuku/Tv;->m:Lrikka/shizuku/fO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Lrikka/shizuku/Tv;->k:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/eD;

    .line 7
    .line 8
    instance-of p2, p1, Lrikka/shizuku/cV;

    .line 9
    .line 10
    iget-object v0, p0, Lrikka/shizuku/Tv;->l:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of p2, p1, Lrikka/shizuku/dV;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    check-cast p1, Lrikka/shizuku/dV;

    .line 23
    .line 24
    iget-object p1, p1, Lrikka/shizuku/dV;->a:Lrikka/shizuku/cV;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of p2, p1, Lrikka/shizuku/bV;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    check-cast p1, Lrikka/shizuku/bV;

    .line 35
    .line 36
    iget-object p1, p1, Lrikka/shizuku/bV;->a:Lrikka/shizuku/cV;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    xor-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p0, Lrikka/shizuku/Tv;->m:Lrikka/shizuku/fO;

    .line 52
    .line 53
    invoke-interface {p2, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    check-cast p1, Lrikka/shizuku/eD;

    .line 60
    .line 61
    instance-of p2, p1, Lrikka/shizuku/Rv;

    .line 62
    .line 63
    iget-object v0, p0, Lrikka/shizuku/Tv;->l:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    instance-of p2, p1, Lrikka/shizuku/Sv;

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    check-cast p1, Lrikka/shizuku/Sv;

    .line 76
    .line 77
    iget-object p1, p1, Lrikka/shizuku/Sv;->a:Lrikka/shizuku/Rv;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    xor-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p2, p0, Lrikka/shizuku/Tv;->m:Lrikka/shizuku/fO;

    .line 93
    .line 94
    invoke-interface {p2, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 98
    .line 99
    return-object p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
