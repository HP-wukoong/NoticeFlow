.class public final Lrikka/shizuku/gY;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Landroid/content/pm/ApplicationInfo;


# direct methods
.method public constructor <init>(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;IIILandroid/content/pm/ApplicationInfo;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/gY;->p:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

    .line 2
    .line 3
    iput p2, p0, Lrikka/shizuku/gY;->q:I

    .line 4
    .line 5
    iput p3, p0, Lrikka/shizuku/gY;->r:I

    .line 6
    .line 7
    iput p4, p0, Lrikka/shizuku/gY;->s:I

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/gY;->t:Landroid/content/pm/ApplicationInfo;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Hm;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/gY;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/gY;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/gY;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 7

    .line 1
    new-instance v0, Lrikka/shizuku/gY;

    .line 2
    .line 3
    iget v4, p0, Lrikka/shizuku/gY;->s:I

    .line 4
    .line 5
    iget-object v5, p0, Lrikka/shizuku/gY;->t:Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/gY;->p:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

    .line 8
    .line 9
    iget v2, p0, Lrikka/shizuku/gY;->q:I

    .line 10
    .line 11
    iget v3, p0, Lrikka/shizuku/gY;->r:I

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/gY;-><init>(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;IIILandroid/content/pm/ApplicationInfo;Lrikka/shizuku/Ol;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lrikka/shizuku/gY;->t:Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 4
    .line 5
    iget v2, p0, Lrikka/shizuku/gY;->o:I

    .line 6
    .line 7
    iget-object v3, p0, Lrikka/shizuku/gY;->p:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

    .line 8
    .line 9
    const/4 v10, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v10, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 30
    .line 31
    sget-object p1, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 32
    .line 33
    new-instance v2, Lrikka/shizuku/fY;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v2, v3, v4}, Lrikka/shizuku/fY;-><init>(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;Lrikka/shizuku/Ol;)V

    .line 37
    .line 38
    .line 39
    iput v10, p0, Lrikka/shizuku/gY;->o:I

    .line 40
    .line 41
    invoke-static {p1, v2, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v1, :cond_2

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    const-string p1, "ShizukuManager"

    .line 59
    .line 60
    const-string v0, "Binder not received in 5s"

    .line 61
    .line 62
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    sget p1, Lmoe/shizuku/manager/authorization/RequestPermissionActivity;->M:I

    .line 70
    .line 71
    const-string p1, "android.permission.GRANT_RUNTIME_PERMISSIONS"

    .line 72
    .line 73
    sget v2, Lrikka/shizuku/s40;->c:I

    .line 74
    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    :try_start_0
    invoke-static {}, Lrikka/shizuku/s40;->m()Lrikka/shizuku/oB;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2, p1}, Lrikka/shizuku/oB;->i(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 87
    :goto_1
    if-nez p1, :cond_5

    .line 88
    .line 89
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    :goto_2
    move-object v8, p1

    .line 98
    move-object v4, v3

    .line 99
    goto :goto_3

    .line 100
    :catch_0
    iget-object p1, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :goto_3
    new-instance v3, Lrikka/shizuku/eY;

    .line 104
    .line 105
    iget v5, p0, Lrikka/shizuku/gY;->q:I

    .line 106
    .line 107
    iget v6, p0, Lrikka/shizuku/gY;->r:I

    .line 108
    .line 109
    iget v7, p0, Lrikka/shizuku/gY;->s:I

    .line 110
    .line 111
    const/4 v9, 0x1

    .line 112
    invoke-direct/range {v3 .. v9}, Lrikka/shizuku/eY;-><init>(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;IIILjava/lang/CharSequence;I)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lrikka/shizuku/Yi;

    .line 116
    .line 117
    const v0, -0x4d27e47e

    .line 118
    .line 119
    .line 120
    invoke-direct {p1, v0, v3, v10}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4, p1}, Lrikka/shizuku/Ti;->a(Lrikka/shizuku/Si;Lrikka/shizuku/Yi;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_5
    move-object v4, v3

    .line 128
    new-instance p1, Lrikka/shizuku/cY;

    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    invoke-direct {p1, v4, v0}, Lrikka/shizuku/cY;-><init>(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;I)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lrikka/shizuku/Yi;

    .line 135
    .line 136
    const v2, 0x7d67d94a

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v2, p1, v10}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4, v0}, Lrikka/shizuku/Ti;->a(Lrikka/shizuku/Si;Lrikka/shizuku/Yi;)V

    .line 143
    .line 144
    .line 145
    iget v5, p0, Lrikka/shizuku/gY;->r:I

    .line 146
    .line 147
    iget v6, p0, Lrikka/shizuku/gY;->s:I

    .line 148
    .line 149
    move-object v3, v4

    .line 150
    iget v4, p0, Lrikka/shizuku/gY;->q:I

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x1

    .line 154
    invoke-static/range {v3 .. v8}, Lmoe/shizuku/manager/authorization/RequestPermissionActivity;->w(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;IIIZZ)V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :catch_1
    move-exception v0

    .line 159
    move-object p1, v0

    .line 160
    new-instance v0, Ljava/lang/RuntimeException;

    .line 161
    .line 162
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw v0
.end method
