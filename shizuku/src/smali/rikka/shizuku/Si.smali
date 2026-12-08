.class public abstract Lrikka/shizuku/Si;
.super Lrikka/shizuku/Ri;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Jg0;
.implements Lrikka/shizuku/mz;
.implements Lrikka/shizuku/RZ;
.implements Lrikka/shizuku/VQ;
.implements Lrikka/shizuku/A2;
.implements Lrikka/shizuku/WQ;


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Z

.field public final B:Lrikka/shizuku/E80;

.field public final l:Lrikka/shizuku/tl;

.field public final m:Lrikka/shizuku/Ua;

.field public final n:Lrikka/shizuku/PZ;

.field public o:Lrikka/shizuku/Ig0;

.field public final p:Lrikka/shizuku/Ni;

.field public final q:Lrikka/shizuku/E80;

.field public final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final s:Lrikka/shizuku/Pi;

.field public final t:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final u:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final v:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final w:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final x:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final y:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/Ri;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrikka/shizuku/tl;

    .line 5
    .line 6
    invoke-direct {v0}, Lrikka/shizuku/tl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrikka/shizuku/Si;->l:Lrikka/shizuku/tl;

    .line 10
    .line 11
    new-instance v0, Lrikka/shizuku/Ua;

    .line 12
    .line 13
    new-instance v1, Lrikka/shizuku/Hi;

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    check-cast v2, Lrikka/shizuku/r8;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, v2, v3}, Lrikka/shizuku/Hi;-><init>(Lrikka/shizuku/r8;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lrikka/shizuku/Ua;-><init>(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lrikka/shizuku/Si;->m:Lrikka/shizuku/Ua;

    .line 26
    .line 27
    new-instance v0, Lrikka/shizuku/QZ;

    .line 28
    .line 29
    new-instance v1, Lrikka/shizuku/s0;

    .line 30
    .line 31
    const/16 v3, 0x11

    .line 32
    .line 33
    invoke-direct {v1, v3, p0}, Lrikka/shizuku/s0;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/QZ;-><init>(Lrikka/shizuku/RZ;Lrikka/shizuku/s0;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lrikka/shizuku/PZ;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v1, v0, v3}, Lrikka/shizuku/PZ;-><init>(Lrikka/shizuku/QZ;I)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lrikka/shizuku/Si;->n:Lrikka/shizuku/PZ;

    .line 46
    .line 47
    new-instance v3, Lrikka/shizuku/Ni;

    .line 48
    .line 49
    invoke-direct {v3, v2}, Lrikka/shizuku/Ni;-><init>(Lrikka/shizuku/r8;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lrikka/shizuku/Si;->p:Lrikka/shizuku/Ni;

    .line 53
    .line 54
    new-instance v3, Lrikka/shizuku/Qi;

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-direct {v3, v2, v4}, Lrikka/shizuku/Qi;-><init>(Lrikka/shizuku/r8;I)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lrikka/shizuku/E80;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Lrikka/shizuku/E80;-><init>(Lrikka/shizuku/Qx;)V

    .line 63
    .line 64
    .line 65
    iput-object v4, p0, Lrikka/shizuku/Si;->q:Lrikka/shizuku/E80;

    .line 66
    .line 67
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lrikka/shizuku/Si;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    new-instance v3, Lrikka/shizuku/Pi;

    .line 75
    .line 76
    invoke-direct {v3, v2}, Lrikka/shizuku/Pi;-><init>(Lrikka/shizuku/r8;)V

    .line 77
    .line 78
    .line 79
    iput-object v3, p0, Lrikka/shizuku/Si;->s:Lrikka/shizuku/Pi;

    .line 80
    .line 81
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v3, p0, Lrikka/shizuku/Si;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 87
    .line 88
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Lrikka/shizuku/Si;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 94
    .line 95
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v3, p0, Lrikka/shizuku/Si;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 101
    .line 102
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v3, p0, Lrikka/shizuku/Si;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 108
    .line 109
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v3, p0, Lrikka/shizuku/Si;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 115
    .line 116
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v3, p0, Lrikka/shizuku/Si;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 122
    .line 123
    iget-object v3, p0, Lrikka/shizuku/Ri;->k:Lrikka/shizuku/uH;

    .line 124
    .line 125
    if-eqz v3, :cond_0

    .line 126
    .line 127
    new-instance v4, Lrikka/shizuku/Ii;

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-direct {v4, v2, v5}, Lrikka/shizuku/Ii;-><init>(Lrikka/shizuku/r8;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Lrikka/shizuku/uH;->a(Lrikka/shizuku/qH;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lrikka/shizuku/Ri;->k:Lrikka/shizuku/uH;

    .line 137
    .line 138
    new-instance v4, Lrikka/shizuku/Ii;

    .line 139
    .line 140
    const/4 v5, 0x1

    .line 141
    invoke-direct {v4, v2, v5}, Lrikka/shizuku/Ii;-><init>(Lrikka/shizuku/r8;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Lrikka/shizuku/uH;->a(Lrikka/shizuku/qH;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lrikka/shizuku/Ri;->k:Lrikka/shizuku/uH;

    .line 148
    .line 149
    new-instance v4, Lrikka/shizuku/JW;

    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    invoke-direct {v4, v5, v2}, Lrikka/shizuku/JW;-><init>(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Lrikka/shizuku/uH;->a(Lrikka/shizuku/qH;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lrikka/shizuku/QZ;->a()V

    .line 159
    .line 160
    .line 161
    invoke-static {p0}, Lrikka/shizuku/Ze0;->L(Lrikka/shizuku/RZ;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lrikka/shizuku/Ji;

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-direct {v0, v2, v3}, Lrikka/shizuku/Ji;-><init>(Lrikka/shizuku/r8;I)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v1, Lrikka/shizuku/PZ;->m:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lrikka/shizuku/PZ;

    .line 173
    .line 174
    const-string v3, "android:support:activity-result"

    .line 175
    .line 176
    invoke-virtual {v1, v3, v0}, Lrikka/shizuku/PZ;->s(Ljava/lang/String;Lrikka/shizuku/OZ;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lrikka/shizuku/Ki;

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/Ki;-><init>(Lrikka/shizuku/r8;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lrikka/shizuku/Si;->k(Lrikka/shizuku/XQ;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lrikka/shizuku/Qi;

    .line 189
    .line 190
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/Qi;-><init>(Lrikka/shizuku/r8;I)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lrikka/shizuku/E80;

    .line 194
    .line 195
    invoke-direct {v1, v0}, Lrikka/shizuku/E80;-><init>(Lrikka/shizuku/Qx;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lrikka/shizuku/Qi;

    .line 199
    .line 200
    const/4 v1, 0x3

    .line 201
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/Qi;-><init>(Lrikka/shizuku/r8;I)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lrikka/shizuku/E80;

    .line 205
    .line 206
    invoke-direct {v1, v0}, Lrikka/shizuku/E80;-><init>(Lrikka/shizuku/Qx;)V

    .line 207
    .line 208
    .line 209
    iput-object v1, p0, Lrikka/shizuku/Si;->B:Lrikka/shizuku/E80;

    .line 210
    .line 211
    return-void

    .line 212
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    const-string v1, "getLifecycle() returned null in ComponentActivity\'s constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization."

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0
.end method

.method public static final synthetic j(Lrikka/shizuku/r8;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lrikka/shizuku/EN;
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/EN;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/EN;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lrikka/shizuku/Gg0;->o:Lrikka/shizuku/Fg0;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/EN;->a(Lrikka/shizuku/Pm;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v1, Lrikka/shizuku/Ze0;->h:Lrikka/shizuku/bQ;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Lrikka/shizuku/EN;->a(Lrikka/shizuku/Pm;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Ze0;->i:Lrikka/shizuku/bQ;

    .line 28
    .line 29
    invoke-virtual {v0, v1, p0}, Lrikka/shizuku/EN;->a(Lrikka/shizuku/Pm;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    if-eqz v1, :cond_2

    .line 45
    .line 46
    sget-object v2, Lrikka/shizuku/Ze0;->j:Lrikka/shizuku/bQ;

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Lrikka/shizuku/EN;->a(Lrikka/shizuku/Pm;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-object v0
.end method

.method public final b()Lrikka/shizuku/UQ;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Si;->B:Lrikka/shizuku/E80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/E80;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/UQ;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Lrikka/shizuku/PZ;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Si;->n:Lrikka/shizuku/PZ;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/PZ;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrikka/shizuku/PZ;

    .line 6
    .line 7
    return-object v0
.end method

.method public final d()Lrikka/shizuku/Pi;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Si;->s:Lrikka/shizuku/Pi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lrikka/shizuku/Zk;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Si;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Lrikka/shizuku/Ig0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/Si;->o:Lrikka/shizuku/Ig0;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lrikka/shizuku/Mi;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lrikka/shizuku/Mi;->a:Lrikka/shizuku/Ig0;

    .line 20
    .line 21
    iput-object v0, p0, Lrikka/shizuku/Si;->o:Lrikka/shizuku/Ig0;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Si;->o:Lrikka/shizuku/Ig0;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lrikka/shizuku/Ig0;

    .line 28
    .line 29
    invoke-direct {v0}, Lrikka/shizuku/Ig0;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lrikka/shizuku/Si;->o:Lrikka/shizuku/Ig0;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/Si;->o:Lrikka/shizuku/Ig0;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v1, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final h(Lrikka/shizuku/Zk;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Si;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()Lrikka/shizuku/uH;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ri;->k:Lrikka/shizuku/uH;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lrikka/shizuku/XQ;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Si;->l:Lrikka/shizuku/tl;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/tl;->b:Lrikka/shizuku/Si;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lrikka/shizuku/XQ;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, v0, Lrikka/shizuku/tl;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Si;->s:Lrikka/shizuku/Pi;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lrikka/shizuku/Pi;->a(IILandroid/content/Intent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Si;->b()Lrikka/shizuku/UQ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/UQ;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/Si;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lrikka/shizuku/Zk;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lrikka/shizuku/Zk;->accept(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Si;->n:Lrikka/shizuku/PZ;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/PZ;->p(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/Si;->l:Lrikka/shizuku/tl;

    .line 7
    .line 8
    iput-object p0, v0, Lrikka/shizuku/tl;->b:Lrikka/shizuku/Si;

    .line 9
    .line 10
    iget-object v0, v0, Lrikka/shizuku/tl;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lrikka/shizuku/XQ;

    .line 27
    .line 28
    invoke-interface {v1}, Lrikka/shizuku/XQ;->a()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-super {p0, p1}, Lrikka/shizuku/Ri;->onCreate(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    sget p1, Lrikka/shizuku/WX;->l:I

    .line 36
    .line 37
    invoke-static {p0}, Lrikka/shizuku/UX;->b(Landroid/app/Activity;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lrikka/shizuku/Si;->m:Lrikka/shizuku/Ua;

    .line 10
    .line 11
    iget-object p1, p1, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lrikka/shizuku/vx;

    .line 30
    .line 31
    iget-object p2, p2, Lrikka/shizuku/vx;->a:Lrikka/shizuku/Cx;

    .line 32
    .line 33
    invoke-virtual {p2}, Lrikka/shizuku/Cx;->k()Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lrikka/shizuku/Si;->m:Lrikka/shizuku/Ua;

    .line 13
    .line 14
    iget-object p1, p1, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lrikka/shizuku/vx;

    .line 33
    .line 34
    iget-object v1, v1, Lrikka/shizuku/vx;->a:Lrikka/shizuku/Cx;

    .line 35
    .line 36
    invoke-virtual {v1}, Lrikka/shizuku/Cx;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    return p2
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Si;->z:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Si;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrikka/shizuku/Zk;

    .line 3
    new-instance v2, Lrikka/shizuku/CN;

    invoke-direct {v2, p1}, Lrikka/shizuku/CN;-><init>(Z)V

    invoke-interface {v1, v2}, Lrikka/shizuku/Zk;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lrikka/shizuku/Si;->z:Z

    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iput-boolean v0, p0, Lrikka/shizuku/Si;->z:Z

    .line 7
    iget-object p2, p0, Lrikka/shizuku/Si;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrikka/shizuku/Zk;

    .line 8
    new-instance v1, Lrikka/shizuku/CN;

    .line 9
    invoke-direct {v1, p1}, Lrikka/shizuku/CN;-><init>(Z)V

    .line 10
    invoke-interface {v0, v1}, Lrikka/shizuku/Zk;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 11
    iput-boolean v0, p0, Lrikka/shizuku/Si;->z:Z

    throw p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/Si;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lrikka/shizuku/Zk;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lrikka/shizuku/Zk;->accept(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Si;->m:Lrikka/shizuku/Ua;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lrikka/shizuku/vx;

    .line 22
    .line 23
    iget-object v1, v1, Lrikka/shizuku/vx;->a:Lrikka/shizuku/Cx;

    .line 24
    .line 25
    invoke-virtual {v1}, Lrikka/shizuku/Cx;->q()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Si;->A:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Si;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrikka/shizuku/Zk;

    .line 3
    new-instance v2, Lrikka/shizuku/WT;

    invoke-direct {v2, p1}, Lrikka/shizuku/WT;-><init>(Z)V

    invoke-interface {v1, v2}, Lrikka/shizuku/Zk;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lrikka/shizuku/Si;->A:Z

    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iput-boolean v0, p0, Lrikka/shizuku/Si;->A:Z

    .line 7
    iget-object p2, p0, Lrikka/shizuku/Si;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrikka/shizuku/Zk;

    .line 8
    new-instance v1, Lrikka/shizuku/WT;

    .line 9
    invoke-direct {v1, p1}, Lrikka/shizuku/WT;-><init>(Z)V

    .line 10
    invoke-interface {v0, v1}, Lrikka/shizuku/Zk;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 11
    iput-boolean v0, p0, Lrikka/shizuku/Si;->A:Z

    throw p1
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrikka/shizuku/Si;->m:Lrikka/shizuku/Ua;

    .line 7
    .line 8
    iget-object p1, p1, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lrikka/shizuku/vx;

    .line 27
    .line 28
    iget-object p2, p2, Lrikka/shizuku/vx;->a:Lrikka/shizuku/Cx;

    .line 29
    .line 30
    invoke-virtual {p2}, Lrikka/shizuku/Cx;->t()Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, -0x1

    .line 19
    iget-object v2, p0, Lrikka/shizuku/Si;->s:Lrikka/shizuku/Pi;

    .line 20
    .line 21
    invoke-virtual {v2, p1, v1, v0}, Lrikka/shizuku/Pi;->a(IILandroid/content/Intent;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Si;->o:Lrikka/shizuku/Ig0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lrikka/shizuku/Mi;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Lrikka/shizuku/Mi;->a:Lrikka/shizuku/Ig0;

    .line 14
    .line 15
    :cond_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v1, Lrikka/shizuku/Mi;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Lrikka/shizuku/Mi;->a:Lrikka/shizuku/Ig0;

    .line 25
    .line 26
    return-object v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ri;->k:Lrikka/shizuku/uH;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lrikka/shizuku/kH;->m:Lrikka/shizuku/kH;

    .line 6
    .line 7
    const-string v2, "setCurrentState"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lrikka/shizuku/uH;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lrikka/shizuku/uH;->e(Lrikka/shizuku/kH;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1}, Lrikka/shizuku/Ri;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lrikka/shizuku/Si;->n:Lrikka/shizuku/PZ;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lrikka/shizuku/PZ;->q(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/Si;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lrikka/shizuku/Zk;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v2}, Lrikka/shizuku/Zk;->accept(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/Si;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final reportFullyDrawn()V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Lrikka/shizuku/yH;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "reportFullyDrawn() for ComponentActivity"

    .line 8
    .line 9
    invoke-static {v0}, Lrikka/shizuku/yH;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->reportFullyDrawn()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lrikka/shizuku/Si;->q:Lrikka/shizuku/E80;

    .line 19
    .line 20
    invoke-virtual {v0}, Lrikka/shizuku/E80;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lrikka/shizuku/Px;

    .line 25
    .line 26
    iget-object v1, v0, Lrikka/shizuku/Px;->a:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v2, 0x1

    .line 30
    :try_start_1
    iput-boolean v2, v0, Lrikka/shizuku/Px;->b:Z

    .line 31
    .line 32
    iget-object v2, v0, Lrikka/shizuku/Px;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    :goto_1
    if-ge v4, v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    check-cast v5, Lrikka/shizuku/Qx;

    .line 48
    .line 49
    invoke-interface {v5}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    iget-object v0, v0, Lrikka/shizuku/Px;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_2
    :try_start_3
    monitor-exit v1

    .line 66
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Lrikka/shizuku/QG;->V(Landroid/view/View;Lrikka/shizuku/rH;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Lrikka/shizuku/dH;->L(Landroid/view/View;Lrikka/shizuku/Jg0;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Lrikka/shizuku/TG;->O(Landroid/view/View;Lrikka/shizuku/RZ;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0901f1

    .line 5
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090166

    .line 7
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lrikka/shizuku/Si;->p:Lrikka/shizuku/Ni;

    iget-boolean v2, v1, Lrikka/shizuku/Ni;->m:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Lrikka/shizuku/Ni;->m:Z

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public abstract setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method
