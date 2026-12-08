.class public final Lrikka/shizuku/IA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lrikka/shizuku/Sx;

.field public final synthetic o:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/SharedPreferences;Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/IA;->k:I

    iput-object p3, p0, Lrikka/shizuku/IA;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/IA;->m:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/IA;->n:Lrikka/shizuku/Sx;

    iput-object p5, p0, Lrikka/shizuku/IA;->o:Lrikka/shizuku/fO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Sx;Landroid/content/Context;Lrikka/shizuku/Ad;Lrikka/shizuku/fO;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrikka/shizuku/IA;->k:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/IA;->n:Lrikka/shizuku/Sx;

    iput-object p2, p0, Lrikka/shizuku/IA;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/IA;->m:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/IA;->o:Lrikka/shizuku/fO;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/IA;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrikka/shizuku/tP;->k:Lrikka/shizuku/tP;

    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/IA;->n:Lrikka/shizuku/Sx;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lrikka/shizuku/IA;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lrikka/shizuku/Ad;

    .line 16
    .line 17
    iget-object v0, v0, Lrikka/shizuku/Ad;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lrikka/shizuku/IA;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v1}, Lrikka/shizuku/Ud0;->A(Landroid/content/Context;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v5, v4

    .line 47
    check-cast v5, Lrikka/shizuku/Ad;

    .line 48
    .line 49
    iget-object v5, v5, Lrikka/shizuku/Ad;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v5, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v1, v3}, Lrikka/shizuku/Ud0;->D(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lrikka/shizuku/Ud0;->A(Landroid/content/Context;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lrikka/shizuku/IA;->o:Lrikka/shizuku/fO;

    .line 69
    .line 70
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/IA;->n:Lrikka/shizuku/Sx;

    .line 77
    .line 78
    iget-object v1, p0, Lrikka/shizuku/IA;->o:Lrikka/shizuku/fO;

    .line 79
    .line 80
    iget-object v2, p0, Lrikka/shizuku/IA;->m:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Landroid/content/SharedPreferences;

    .line 83
    .line 84
    iget-object v3, p0, Lrikka/shizuku/IA;->l:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    invoke-static {v4, v2, v3, v0, v1}, Lrikka/shizuku/Qi0;->o(ILandroid/content/SharedPreferences;Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/IA;->n:Lrikka/shizuku/Sx;

    .line 96
    .line 97
    iget-object v1, p0, Lrikka/shizuku/IA;->o:Lrikka/shizuku/fO;

    .line 98
    .line 99
    iget-object v2, p0, Lrikka/shizuku/IA;->m:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Landroid/content/SharedPreferences;

    .line 102
    .line 103
    iget-object v3, p0, Lrikka/shizuku/IA;->l:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Ljava/lang/String;

    .line 106
    .line 107
    const/4 v4, -0x1

    .line 108
    invoke-static {v4, v2, v3, v0, v1}, Lrikka/shizuku/Qi0;->o(ILandroid/content/SharedPreferences;Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 112
    .line 113
    return-object v0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
