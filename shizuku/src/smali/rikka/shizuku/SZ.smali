.class public final Lrikka/shizuku/SZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Hg0;


# instance fields
.field public final k:Landroid/app/Application;

.field public final l:Lrikka/shizuku/Gg0;

.field public final m:Landroid/os/Bundle;

.field public final n:Lrikka/shizuku/uH;

.field public final o:Lrikka/shizuku/PZ;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lrikka/shizuku/RZ;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lrikka/shizuku/RZ;->c()Lrikka/shizuku/PZ;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lrikka/shizuku/SZ;->o:Lrikka/shizuku/PZ;

    .line 9
    .line 10
    invoke-interface {p2}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lrikka/shizuku/SZ;->n:Lrikka/shizuku/uH;

    .line 15
    .line 16
    iput-object p3, p0, Lrikka/shizuku/SZ;->m:Landroid/os/Bundle;

    .line 17
    .line 18
    iput-object p1, p0, Lrikka/shizuku/SZ;->k:Landroid/app/Application;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p2, Lrikka/shizuku/Gg0;->n:Lrikka/shizuku/Gg0;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    new-instance p2, Lrikka/shizuku/Gg0;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lrikka/shizuku/Gg0;-><init>(Landroid/app/Application;)V

    .line 29
    .line 30
    .line 31
    sput-object p2, Lrikka/shizuku/Gg0;->n:Lrikka/shizuku/Gg0;

    .line 32
    .line 33
    :cond_0
    sget-object p1, Lrikka/shizuku/Gg0;->n:Lrikka/shizuku/Gg0;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p1, Lrikka/shizuku/Gg0;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-direct {p1, p2}, Lrikka/shizuku/Gg0;-><init>(Landroid/app/Application;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object p1, p0, Lrikka/shizuku/SZ;->l:Lrikka/shizuku/Gg0;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Class;)Lrikka/shizuku/Dg0;
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/SZ;->n:Lrikka/shizuku/uH;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const-class v1, Lrikka/shizuku/L6;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lrikka/shizuku/SZ;->k:Landroid/app/Application;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v3, Lrikka/shizuku/TZ;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p2, v3}, Lrikka/shizuku/TZ;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v3, Lrikka/shizuku/TZ;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p2, v3}, Lrikka/shizuku/TZ;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    if-nez v3, :cond_3

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lrikka/shizuku/SZ;->l:Lrikka/shizuku/Gg0;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lrikka/shizuku/Gg0;->c(Ljava/lang/Class;)Lrikka/shizuku/Dg0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    sget-object p1, Lrikka/shizuku/Fg0;->l:Lrikka/shizuku/Fg0;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    new-instance p1, Lrikka/shizuku/Fg0;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {p1, v0}, Lrikka/shizuku/Fg0;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sput-object p1, Lrikka/shizuku/Fg0;->l:Lrikka/shizuku/Fg0;

    .line 52
    .line 53
    :cond_2
    sget-object p1, Lrikka/shizuku/Fg0;->l:Lrikka/shizuku/Fg0;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Lrikka/shizuku/zE;->D(Ljava/lang/Class;)Lrikka/shizuku/Dg0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_3
    iget-object v4, p0, Lrikka/shizuku/SZ;->o:Lrikka/shizuku/PZ;

    .line 64
    .line 65
    invoke-virtual {v4, p1}, Lrikka/shizuku/PZ;->h(Ljava/lang/String;)Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v6, p0, Lrikka/shizuku/SZ;->m:Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-static {v5, v6}, Lrikka/shizuku/iG;->C(Landroid/os/Bundle;Landroid/os/Bundle;)Lrikka/shizuku/IZ;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    new-instance v6, Lrikka/shizuku/JZ;

    .line 76
    .line 77
    invoke-direct {v6, p1, v5}, Lrikka/shizuku/JZ;-><init>(Ljava/lang/String;Lrikka/shizuku/IZ;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v4, v0}, Lrikka/shizuku/JZ;->e(Lrikka/shizuku/PZ;Lrikka/shizuku/uH;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 84
    .line 85
    sget-object v7, Lrikka/shizuku/kH;->l:Lrikka/shizuku/kH;

    .line 86
    .line 87
    if-eq p1, v7, :cond_5

    .line 88
    .line 89
    sget-object v7, Lrikka/shizuku/kH;->n:Lrikka/shizuku/kH;

    .line 90
    .line 91
    invoke-virtual {p1, v7}, Lrikka/shizuku/kH;->a(Lrikka/shizuku/kH;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    new-instance p1, Lrikka/shizuku/Xo;

    .line 99
    .line 100
    const/4 v7, 0x1

    .line 101
    invoke-direct {p1, v7, v0, v4}, Lrikka/shizuku/Xo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lrikka/shizuku/uH;->a(Lrikka/shizuku/qH;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    :goto_1
    invoke-virtual {v4}, Lrikka/shizuku/PZ;->v()V

    .line 109
    .line 110
    .line 111
    :goto_2
    if-eqz v1, :cond_6

    .line 112
    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    filled-new-array {v2, v5}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p2, v3, p1}, Lrikka/shizuku/TZ;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lrikka/shizuku/Dg0;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p2, v3, p1}, Lrikka/shizuku/TZ;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lrikka/shizuku/Dg0;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_3
    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    .line 133
    .line 134
    invoke-virtual {p1, p2, v6}, Lrikka/shizuku/Dg0;->a(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 139
    .line 140
    const-string p2, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 141
    .line 142
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1
.end method

.method public final c(Ljava/lang/Class;)Lrikka/shizuku/Dg0;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lrikka/shizuku/SZ;->a(Ljava/lang/String;Ljava/lang/Class;)Lrikka/shizuku/Dg0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public final d(Lrikka/shizuku/Sg;Lrikka/shizuku/EN;)Lrikka/shizuku/Dg0;
    .locals 0

    .line 1
    invoke-interface {p1}, Lrikka/shizuku/Rg;->a()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/SZ;->e(Ljava/lang/Class;Lrikka/shizuku/EN;)Lrikka/shizuku/Dg0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final e(Ljava/lang/Class;Lrikka/shizuku/EN;)Lrikka/shizuku/Dg0;
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/Ze0;->m:Lrikka/shizuku/Fg0;

    .line 2
    .line 3
    iget-object v1, p2, Lrikka/shizuku/Qm;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    sget-object v2, Lrikka/shizuku/Ze0;->h:Lrikka/shizuku/bQ;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    sget-object v2, Lrikka/shizuku/Ze0;->i:Lrikka/shizuku/bQ;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    sget-object v0, Lrikka/shizuku/Gg0;->o:Lrikka/shizuku/Fg0;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/app/Application;

    .line 36
    .line 37
    const-class v1, Lrikka/shizuku/L6;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    sget-object v2, Lrikka/shizuku/TZ;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p1, v2}, Lrikka/shizuku/TZ;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v2, Lrikka/shizuku/TZ;->b:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p1, v2}, Lrikka/shizuku/TZ;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_0
    if-nez v2, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lrikka/shizuku/SZ;->l:Lrikka/shizuku/Gg0;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/Gg0;->e(Ljava/lang/Class;Lrikka/shizuku/EN;)Lrikka/shizuku/Dg0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_1
    if-eqz v1, :cond_2

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-static {p2}, Lrikka/shizuku/Ze0;->I(Lrikka/shizuku/EN;)Lrikka/shizuku/IZ;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p1, v2, p2}, Lrikka/shizuku/TZ;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lrikka/shizuku/Dg0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_2
    invoke-static {p2}, Lrikka/shizuku/Ze0;->I(Lrikka/shizuku/EN;)Lrikka/shizuku/IZ;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p1, v2, p2}, Lrikka/shizuku/TZ;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lrikka/shizuku/Dg0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_3
    iget-object p2, p0, Lrikka/shizuku/SZ;->n:Lrikka/shizuku/uH;

    .line 100
    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0, v0, p1}, Lrikka/shizuku/SZ;->a(Ljava/lang/String;Ljava/lang/Class;)Lrikka/shizuku/Dg0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string p2, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 111
    .line 112
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 119
    .line 120
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1
.end method
