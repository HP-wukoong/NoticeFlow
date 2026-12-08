.class public final synthetic Lrikka/shizuku/O9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/O9;->k:I

    iput-boolean p2, p0, Lrikka/shizuku/O9;->l:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-boolean v2, p0, Lrikka/shizuku/O9;->l:Z

    .line 4
    .line 5
    iget v3, p0, Lrikka/shizuku/O9;->k:I

    .line 6
    .line 7
    packed-switch v3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    :goto_0
    div-int/lit8 p1, p1, 0x8

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    neg-int p1, p1

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    neg-int p1, p1

    .line 37
    :cond_1
    div-int/lit8 p1, p1, 0x8

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_1
    check-cast p1, Lrikka/shizuku/b20;

    .line 45
    .line 46
    sget-object v0, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 47
    .line 48
    sget-object v0, Lrikka/shizuku/l20;->G:Lrikka/shizuku/o20;

    .line 49
    .line 50
    sget-object v1, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 51
    .line 52
    const/16 v3, 0x14

    .line 53
    .line 54
    aget-object v1, v1, v3

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/o20;->a(Lrikka/shizuku/b20;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_2
    check-cast p1, Lrikka/shizuku/Rl;

    .line 67
    .line 68
    iget-boolean p1, p1, Lrikka/shizuku/Rl;->d:Z

    .line 69
    .line 70
    if-ne p1, v2, :cond_2

    .line 71
    .line 72
    move v0, v1

    .line 73
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :pswitch_3
    check-cast p1, Lrikka/shizuku/Rl;

    .line 79
    .line 80
    iget-object p1, p1, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 81
    .line 82
    iget-boolean p1, p1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 83
    .line 84
    if-eq p1, v2, :cond_3

    .line 85
    .line 86
    move v0, v1

    .line 87
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :pswitch_4
    check-cast p1, Lrikka/shizuku/Rl;

    .line 93
    .line 94
    iget-boolean p1, p1, Lrikka/shizuku/Rl;->d:Z

    .line 95
    .line 96
    if-ne p1, v2, :cond_4

    .line 97
    .line 98
    move v0, v1

    .line 99
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :pswitch_5
    check-cast p1, Lrikka/shizuku/Rl;

    .line 105
    .line 106
    iget-object p1, p1, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 107
    .line 108
    iget-boolean p1, p1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 109
    .line 110
    if-eq p1, v2, :cond_5

    .line 111
    .line 112
    move v0, v1

    .line 113
    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
