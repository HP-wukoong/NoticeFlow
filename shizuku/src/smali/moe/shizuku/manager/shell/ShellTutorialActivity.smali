.class public final Lmoe/shizuku/manager/shell/ShellTutorialActivity;
.super Lrikka/shizuku/f8;
.source "SourceFile"


# static fields
.field public static final synthetic N:I


# instance fields
.field public final M:Lrikka/shizuku/w2;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/f8;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrikka/shizuku/q2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lrikka/shizuku/q2;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lrikka/shizuku/x2;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/x2;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lrikka/shizuku/Si;->s:Lrikka/shizuku/Pi;

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, "activity_rq#"

    .line 21
    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lrikka/shizuku/Si;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, p0, Lrikka/shizuku/Ri;->k:Lrikka/shizuku/uH;

    .line 39
    .line 40
    iget-object v5, v4, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 41
    .line 42
    sget-object v6, Lrikka/shizuku/kH;->n:Lrikka/shizuku/kH;

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Lrikka/shizuku/kH;->a(Lrikka/shizuku/kH;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lrikka/shizuku/Pi;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, v2, Lrikka/shizuku/Pi;->c:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lrikka/shizuku/u2;

    .line 60
    .line 61
    if-nez v6, :cond_0

    .line 62
    .line 63
    new-instance v6, Lrikka/shizuku/u2;

    .line 64
    .line 65
    invoke-direct {v6, v4}, Lrikka/shizuku/u2;-><init>(Lrikka/shizuku/uH;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    new-instance v4, Lrikka/shizuku/s2;

    .line 69
    .line 70
    invoke-direct {v4, v2, v3, v1, v0}, Lrikka/shizuku/s2;-><init>(Lrikka/shizuku/Pi;Ljava/lang/String;Lrikka/shizuku/x2;Lrikka/shizuku/q2;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v6, Lrikka/shizuku/u2;->a:Lrikka/shizuku/uH;

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Lrikka/shizuku/uH;->a(Lrikka/shizuku/qH;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v6, Lrikka/shizuku/u2;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance v1, Lrikka/shizuku/w2;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-direct {v1, v2, v3, v0, v4}, Lrikka/shizuku/w2;-><init>(Lrikka/shizuku/Pi;Ljava/lang/String;Lrikka/shizuku/W4;I)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lmoe/shizuku/manager/shell/ShellTutorialActivity;->M:Lrikka/shizuku/w2;

    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v1, "LifecycleOwner "

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, " is attempting to register while current state is "

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, v4, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ". LifecycleOwners must call register before they are STARTED."

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v1
.end method

.method public static final x(Lmoe/shizuku/manager/shell/ShellTutorialActivity;Landroid/net/Uri;Landroid/content/ContentResolver;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "application/octet-stream"

    .line 6
    .line 7
    invoke-static {v0, p1, v1, p3}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p2, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 27
    :try_start_2
    invoke-static {p0, p1}, Lrikka/shizuku/Qi0;->D(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    .line 30
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 31
    .line 32
    .line 33
    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p2

    .line 38
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 39
    :catchall_1
    move-exception p3

    .line 40
    :try_start_6
    invoke-static {p0, p2}, Lrikka/shizuku/zL;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 44
    :catchall_2
    move-exception p0

    .line 45
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 46
    :catchall_3
    move-exception p2

    .line 47
    :try_start_8
    invoke-static {p1, p0}, Lrikka/shizuku/zL;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 51
    :catchall_4
    :cond_0
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lrikka/shizuku/f8;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lrikka/shizuku/tI;->F(Landroid/view/Window;Z)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lrikka/shizuku/l40;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {p1, p0, v0}, Lrikka/shizuku/l40;-><init>(Lmoe/shizuku/manager/shell/ShellTutorialActivity;I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lrikka/shizuku/Yi;

    .line 19
    .line 20
    const v1, -0x32f252a5    # -1.4855928E8f

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, v1, p1, v2}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lrikka/shizuku/Ti;->a(Lrikka/shizuku/Si;Lrikka/shizuku/Yi;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final w(ILrikka/shizuku/ak;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const v2, 0x20d12411

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int/2addr v2, v1

    .line 24
    and-int/lit8 v2, v2, 0x3

    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v7}, Lrikka/shizuku/ak;->B()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_2
    :goto_1
    invoke-static {v7}, Lrikka/shizuku/wD;->F(Lrikka/shizuku/ak;)Lrikka/shizuku/QE;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 45
    .line 46
    sget-object v3, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static {v3, v4}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget v6, v7, Lrikka/shizuku/ak;->P:I

    .line 54
    .line 55
    invoke-virtual {v7}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v7, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    sget-object v10, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v10, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 69
    .line 70
    invoke-virtual {v7}, Lrikka/shizuku/ak;->a0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v11, v7, Lrikka/shizuku/ak;->O:Z

    .line 74
    .line 75
    if-eqz v11, :cond_3

    .line 76
    .line 77
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {v7}, Lrikka/shizuku/ak;->k0()V

    .line 82
    .line 83
    .line 84
    :goto_2
    sget-object v11, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 85
    .line 86
    invoke-static {v5, v7, v11}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 87
    .line 88
    .line 89
    sget-object v5, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 90
    .line 91
    invoke-static {v8, v7, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 92
    .line 93
    .line 94
    sget-object v8, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 95
    .line 96
    iget-boolean v12, v7, Lrikka/shizuku/ak;->O:Z

    .line 97
    .line 98
    if-nez v12, :cond_4

    .line 99
    .line 100
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-static {v12, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-nez v12, :cond_5

    .line 113
    .line 114
    :cond_4
    invoke-static {v6, v7, v6, v8}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    sget-object v6, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 118
    .line 119
    invoke-static {v9, v7, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v14}, Lmoe/shizuku/manager/liquid/backdrop/backdrops/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/QE;)Lrikka/shizuku/wM;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    sget-object v12, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 127
    .line 128
    invoke-virtual {v7, v12}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    check-cast v12, Lrikka/shizuku/Mh;

    .line 133
    .line 134
    iget-wide v12, v12, Lrikka/shizuku/Mh;->n:J

    .line 135
    .line 136
    sget-object v15, Lrikka/shizuku/zL;->o:Lrikka/shizuku/Qg;

    .line 137
    .line 138
    invoke-static {v9, v12, v13, v15}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v3, v4}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget v12, v7, Lrikka/shizuku/ak;->P:I

    .line 147
    .line 148
    invoke-virtual {v7}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-static {v7, v9}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v7}, Lrikka/shizuku/ak;->a0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v15, v7, Lrikka/shizuku/ak;->O:Z

    .line 160
    .line 161
    if-eqz v15, :cond_6

    .line 162
    .line 163
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    invoke-virtual {v7}, Lrikka/shizuku/ak;->k0()V

    .line 168
    .line 169
    .line 170
    :goto_3
    invoke-static {v3, v7, v11}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v13, v7, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 174
    .line 175
    .line 176
    iget-boolean v3, v7, Lrikka/shizuku/ak;->O:Z

    .line 177
    .line 178
    if-nez v3, :cond_7

    .line 179
    .line 180
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v3, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_8

    .line 193
    .line 194
    :cond_7
    invoke-static {v12, v7, v12, v8}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    invoke-static {v9, v7, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v2}, Lrikka/shizuku/yH;->C(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    const/16 v2, 0x10

    .line 205
    .line 206
    int-to-float v2, v2

    .line 207
    const/16 v3, 0x70

    .line 208
    .line 209
    int-to-float v3, v3

    .line 210
    const/16 v5, 0x20

    .line 211
    .line 212
    int-to-float v5, v5

    .line 213
    new-instance v12, Lrikka/shizuku/vS;

    .line 214
    .line 215
    invoke-direct {v12, v2, v3, v2, v5}, Lrikka/shizuku/vS;-><init>(FFFF)V

    .line 216
    .line 217
    .line 218
    const/16 v2, 0xc

    .line 219
    .line 220
    int-to-float v2, v2

    .line 221
    invoke-static {v2}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const v2, -0x6815fd56

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 229
    .line 230
    .line 231
    const-string v2, "<font face=\"monospace\">rish</font>"

    .line 232
    .line 233
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    or-int/2addr v2, v3

    .line 242
    const-string v3, "<font face=\"monospace\">rish_shizuku.dex</font>"

    .line 243
    .line 244
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    or-int/2addr v2, v3

    .line 249
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-nez v2, :cond_9

    .line 254
    .line 255
    sget-object v2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 256
    .line 257
    if-ne v3, v2, :cond_a

    .line 258
    .line 259
    :cond_9
    new-instance v3, Lrikka/shizuku/V;

    .line 260
    .line 261
    const/16 v2, 0xa

    .line 262
    .line 263
    invoke-direct {v3, v2, v0}, Lrikka/shizuku/V;-><init>(ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_a
    move-object v9, v3

    .line 270
    check-cast v9, Lrikka/shizuku/Sx;

    .line 271
    .line 272
    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 273
    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    const/4 v4, 0x0

    .line 277
    const/4 v10, 0x0

    .line 278
    const/4 v6, 0x0

    .line 279
    const/4 v8, 0x0

    .line 280
    const/16 v2, 0x6180

    .line 281
    .line 282
    const/16 v3, 0x1ea

    .line 283
    .line 284
    invoke-static/range {v2 .. v13}, Lrikka/shizuku/F40;->b(IILrikka/shizuku/w5;Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;Lrikka/shizuku/Go;Lrikka/shizuku/Sx;Lrikka/shizuku/JG;Lrikka/shizuku/wM;Lrikka/shizuku/uS;Z)V

    .line 285
    .line 286
    .line 287
    const/4 v10, 0x1

    .line 288
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 289
    .line 290
    .line 291
    const v2, 0x7f100195

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    sget-object v3, Lrikka/shizuku/Aj;->d:Lrikka/shizuku/Yi;

    .line 299
    .line 300
    new-instance v4, Lrikka/shizuku/l40;

    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    invoke-direct {v4, v0, v5}, Lrikka/shizuku/l40;-><init>(Lmoe/shizuku/manager/shell/ShellTutorialActivity;I)V

    .line 304
    .line 305
    .line 306
    const v5, -0x60f4eab2

    .line 307
    .line 308
    .line 309
    invoke-static {v5, v4, v7}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const/16 v9, 0x10

    .line 314
    .line 315
    const/4 v6, 0x0

    .line 316
    const/16 v8, 0xc30

    .line 317
    .line 318
    move-object v4, v14

    .line 319
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/KP;->c(Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Hc;Lrikka/shizuku/Yi;Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 323
    .line 324
    .line 325
    :goto_4
    invoke-virtual {v7}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-eqz v2, :cond_b

    .line 330
    .line 331
    new-instance v3, Lrikka/shizuku/C3;

    .line 332
    .line 333
    const/4 v4, 0x6

    .line 334
    invoke-direct {v3, v1, v4, v0}, Lrikka/shizuku/C3;-><init>(IILjava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iput-object v3, v2, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 338
    .line 339
    :cond_b
    return-void
.end method
