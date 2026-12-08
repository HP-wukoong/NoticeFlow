.class public final synthetic Lrikka/shizuku/ki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/Sx;

.field public final synthetic m:Landroid/content/SharedPreferences;

.field public final synthetic n:Lrikka/shizuku/fO;

.field public final synthetic o:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/ki;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/ki;->m:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lrikka/shizuku/ki;->l:Lrikka/shizuku/Sx;

    iput-object p3, p0, Lrikka/shizuku/ki;->n:Lrikka/shizuku/fO;

    iput-object p4, p0, Lrikka/shizuku/ki;->o:Lrikka/shizuku/fO;

    return-void
.end method

.method public synthetic constructor <init>(Lrikka/shizuku/Sx;Landroid/content/SharedPreferences;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/ki;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/ki;->l:Lrikka/shizuku/Sx;

    iput-object p2, p0, Lrikka/shizuku/ki;->m:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lrikka/shizuku/ki;->n:Lrikka/shizuku/fO;

    iput-object p4, p0, Lrikka/shizuku/ki;->o:Lrikka/shizuku/fO;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/ki;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrikka/shizuku/tP;->k:Lrikka/shizuku/tP;

    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/ki;->l:Lrikka/shizuku/Sx;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lrikka/shizuku/ki;->n:Lrikka/shizuku/fO;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lrikka/shizuku/eH;->n(Lrikka/shizuku/fO;Z)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lrikka/shizuku/st;->k:Lrikka/shizuku/st;

    .line 20
    .line 21
    iget-object v1, p0, Lrikka/shizuku/ki;->o:Lrikka/shizuku/fO;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lrikka/shizuku/ki;->m:Landroid/content/SharedPreferences;

    .line 27
    .line 28
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "next_manage_pinned"

    .line 33
    .line 34
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/ki;->n:Lrikka/shizuku/fO;

    .line 45
    .line 46
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/List;

    .line 51
    .line 52
    iget-object v2, p0, Lrikka/shizuku/ki;->o:Lrikka/shizuku/fO;

    .line 53
    .line 54
    invoke-interface {v2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v2}, Lrikka/shizuku/vh;->f0(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lrikka/shizuku/vh;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/16 v2, 0x14

    .line 82
    .line 83
    invoke-static {v2, v1}, Lrikka/shizuku/vh;->j0(ILjava/util/List;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lrikka/shizuku/ki;->m:Landroid/content/SharedPreferences;

    .line 91
    .line 92
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v1}, Lrikka/shizuku/vh;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "items"

    .line 101
    .line 102
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lrikka/shizuku/tP;->k:Lrikka/shizuku/tP;

    .line 110
    .line 111
    iget-object v1, p0, Lrikka/shizuku/ki;->l:Lrikka/shizuku/Sx;

    .line 112
    .line 113
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
