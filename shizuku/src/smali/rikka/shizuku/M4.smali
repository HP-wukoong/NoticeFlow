.class public final Lrikka/shizuku/M4;
.super Lrikka/shizuku/w0;
.source "SourceFile"


# static fields
.field public static final P:Lrikka/shizuku/GN;


# instance fields
.field public A:Z

.field public B:Lrikka/shizuku/J4;

.field public C:Lrikka/shizuku/HN;

.field public final D:Lrikka/shizuku/IN;

.field public final E:Lrikka/shizuku/FN;

.field public final F:Lrikka/shizuku/FN;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Lrikka/shizuku/Ua;

.field public final J:Lrikka/shizuku/HN;

.field public K:Lrikka/shizuku/h20;

.field public L:Z

.field public final M:Lrikka/shizuku/j2;

.field public final N:Ljava/util/ArrayList;

.field public final O:Lrikka/shizuku/L4;

.field public final d:Lrikka/shizuku/F4;

.field public e:I

.field public final f:Lrikka/shizuku/L4;

.field public final g:Landroid/view/accessibility/AccessibilityManager;

.field public h:J

.field public final i:Lrikka/shizuku/G4;

.field public final j:Lrikka/shizuku/H4;

.field public k:Ljava/util/List;

.field public final l:Landroid/os/Handler;

.field public final m:Lrikka/shizuku/I4;

.field public n:I

.field public o:I

.field public p:Lrikka/shizuku/Q0;

.field public q:Lrikka/shizuku/Q0;

.field public r:Z

.field public final s:Lrikka/shizuku/HN;

.field public final t:Lrikka/shizuku/HN;

.field public final u:Lrikka/shizuku/q60;

.field public final v:Lrikka/shizuku/q60;

.field public w:I

.field public x:Ljava/lang/Integer;

.field public final y:Lrikka/shizuku/Tb;

.field public final z:Lrikka/shizuku/Qe;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sget-object v2, Lrikka/shizuku/RC;->a:Lrikka/shizuku/GN;

    .line 9
    .line 10
    new-instance v2, Lrikka/shizuku/GN;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lrikka/shizuku/GN;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget v3, v2, Lrikka/shizuku/GN;->b:I

    .line 16
    .line 17
    if-ltz v3, :cond_1

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x20

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lrikka/shizuku/GN;->b(I)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v2, Lrikka/shizuku/GN;->a:[I

    .line 25
    .line 26
    iget v6, v2, Lrikka/shizuku/GN;->b:I

    .line 27
    .line 28
    if-eq v3, v6, :cond_0

    .line 29
    .line 30
    invoke-static {v4, v3, v6, v5, v5}, Lrikka/shizuku/Xb;->O(III[I[I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/16 v4, 0xc

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static {v3, v6, v4, v1, v5}, Lrikka/shizuku/Xb;->R(III[I[I)V

    .line 37
    .line 38
    .line 39
    iget v1, v2, Lrikka/shizuku/GN;->b:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, v2, Lrikka/shizuku/GN;->b:I

    .line 43
    .line 44
    sput-object v2, Lrikka/shizuku/M4;->P:Lrikka/shizuku/GN;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v0, ""

    .line 48
    .line 49
    invoke-static {v0}, Lrikka/shizuku/tI;->M(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    throw v0

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x7f090010
        0x7f090011
        0x7f09001c
        0x7f090027
        0x7f09002a
        0x7f09002b
        0x7f09002c
        0x7f09002d
        0x7f09002e
        0x7f09002f
        0x7f090012
        0x7f090013
        0x7f090014
        0x7f090015
        0x7f090016
        0x7f090017
        0x7f090018
        0x7f090019
        0x7f09001a
        0x7f09001b
        0x7f09001d
        0x7f09001e
        0x7f09001f
        0x7f090020
        0x7f090021
        0x7f090022
        0x7f090023
        0x7f090024
        0x7f090025
        0x7f090026
        0x7f090028
        0x7f090029
    .end array-data
.end method

.method public constructor <init>(Lrikka/shizuku/F4;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/w0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/M4;->d:Lrikka/shizuku/F4;

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    iput v0, p0, Lrikka/shizuku/M4;->e:I

    .line 9
    .line 10
    new-instance v1, Lrikka/shizuku/L4;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/L4;-><init>(Lrikka/shizuku/M4;I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lrikka/shizuku/M4;->f:Lrikka/shizuku/L4;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "accessibility"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 29
    .line 30
    iput-object v1, p0, Lrikka/shizuku/M4;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 31
    .line 32
    const-wide/16 v2, 0x64

    .line 33
    .line 34
    iput-wide v2, p0, Lrikka/shizuku/M4;->h:J

    .line 35
    .line 36
    new-instance v2, Lrikka/shizuku/G4;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lrikka/shizuku/G4;-><init>(Lrikka/shizuku/M4;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lrikka/shizuku/M4;->i:Lrikka/shizuku/G4;

    .line 42
    .line 43
    new-instance v2, Lrikka/shizuku/H4;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lrikka/shizuku/H4;-><init>(Lrikka/shizuku/M4;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lrikka/shizuku/M4;->j:Lrikka/shizuku/H4;

    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lrikka/shizuku/M4;->k:Ljava/util/List;

    .line 56
    .line 57
    new-instance v1, Landroid/os/Handler;

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lrikka/shizuku/M4;->l:Landroid/os/Handler;

    .line 67
    .line 68
    new-instance v1, Lrikka/shizuku/I4;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v1, p0, v3}, Lrikka/shizuku/I4;-><init>(Lrikka/shizuku/w0;I)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lrikka/shizuku/M4;->m:Lrikka/shizuku/I4;

    .line 75
    .line 76
    iput v0, p0, Lrikka/shizuku/M4;->n:I

    .line 77
    .line 78
    iput v0, p0, Lrikka/shizuku/M4;->o:I

    .line 79
    .line 80
    new-instance v0, Lrikka/shizuku/HN;

    .line 81
    .line 82
    invoke-direct {v0}, Lrikka/shizuku/HN;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lrikka/shizuku/M4;->s:Lrikka/shizuku/HN;

    .line 86
    .line 87
    new-instance v0, Lrikka/shizuku/HN;

    .line 88
    .line 89
    invoke-direct {v0}, Lrikka/shizuku/HN;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lrikka/shizuku/M4;->t:Lrikka/shizuku/HN;

    .line 93
    .line 94
    new-instance v0, Lrikka/shizuku/q60;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-direct {v0, v1}, Lrikka/shizuku/q60;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lrikka/shizuku/M4;->u:Lrikka/shizuku/q60;

    .line 101
    .line 102
    new-instance v0, Lrikka/shizuku/q60;

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lrikka/shizuku/q60;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lrikka/shizuku/M4;->v:Lrikka/shizuku/q60;

    .line 108
    .line 109
    iput v2, p0, Lrikka/shizuku/M4;->w:I

    .line 110
    .line 111
    new-instance v0, Lrikka/shizuku/Tb;

    .line 112
    .line 113
    invoke-direct {v0, v1}, Lrikka/shizuku/Tb;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lrikka/shizuku/M4;->y:Lrikka/shizuku/Tb;

    .line 117
    .line 118
    const/4 v0, 0x6

    .line 119
    const/4 v2, 0x1

    .line 120
    invoke-static {v2, v1, v0}, Lrikka/shizuku/Ud0;->a(III)Lrikka/shizuku/Qe;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lrikka/shizuku/M4;->z:Lrikka/shizuku/Qe;

    .line 125
    .line 126
    iput-boolean v2, p0, Lrikka/shizuku/M4;->A:Z

    .line 127
    .line 128
    sget-object v0, Lrikka/shizuku/TC;->a:Lrikka/shizuku/HN;

    .line 129
    .line 130
    iput-object v0, p0, Lrikka/shizuku/M4;->C:Lrikka/shizuku/HN;

    .line 131
    .line 132
    new-instance v1, Lrikka/shizuku/IN;

    .line 133
    .line 134
    invoke-direct {v1}, Lrikka/shizuku/IN;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lrikka/shizuku/M4;->D:Lrikka/shizuku/IN;

    .line 138
    .line 139
    new-instance v1, Lrikka/shizuku/FN;

    .line 140
    .line 141
    invoke-direct {v1}, Lrikka/shizuku/FN;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v1, p0, Lrikka/shizuku/M4;->E:Lrikka/shizuku/FN;

    .line 145
    .line 146
    new-instance v1, Lrikka/shizuku/FN;

    .line 147
    .line 148
    invoke-direct {v1}, Lrikka/shizuku/FN;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v1, p0, Lrikka/shizuku/M4;->F:Lrikka/shizuku/FN;

    .line 152
    .line 153
    const-string v1, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 154
    .line 155
    iput-object v1, p0, Lrikka/shizuku/M4;->G:Ljava/lang/String;

    .line 156
    .line 157
    const-string v1, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 158
    .line 159
    iput-object v1, p0, Lrikka/shizuku/M4;->H:Ljava/lang/String;

    .line 160
    .line 161
    new-instance v1, Lrikka/shizuku/Ua;

    .line 162
    .line 163
    const/16 v2, 0x12

    .line 164
    .line 165
    invoke-direct {v1, v2}, Lrikka/shizuku/Ua;-><init>(I)V

    .line 166
    .line 167
    .line 168
    iput-object v1, p0, Lrikka/shizuku/M4;->I:Lrikka/shizuku/Ua;

    .line 169
    .line 170
    new-instance v1, Lrikka/shizuku/HN;

    .line 171
    .line 172
    invoke-direct {v1}, Lrikka/shizuku/HN;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v1, p0, Lrikka/shizuku/M4;->J:Lrikka/shizuku/HN;

    .line 176
    .line 177
    new-instance v1, Lrikka/shizuku/h20;

    .line 178
    .line 179
    invoke-virtual {p1}, Lrikka/shizuku/F4;->getSemanticsOwner()Lrikka/shizuku/j20;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Lrikka/shizuku/j20;->a()Lrikka/shizuku/g20;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/h20;-><init>(Lrikka/shizuku/g20;Lrikka/shizuku/SC;)V

    .line 188
    .line 189
    .line 190
    iput-object v1, p0, Lrikka/shizuku/M4;->K:Lrikka/shizuku/h20;

    .line 191
    .line 192
    new-instance v0, Lrikka/shizuku/J1;

    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/J1;-><init>(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 199
    .line 200
    .line 201
    new-instance p1, Lrikka/shizuku/j2;

    .line 202
    .line 203
    const/4 v0, 0x3

    .line 204
    invoke-direct {p1, v0, p0}, Lrikka/shizuku/j2;-><init>(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iput-object p1, p0, Lrikka/shizuku/M4;->M:Lrikka/shizuku/j2;

    .line 208
    .line 209
    new-instance p1, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object p1, p0, Lrikka/shizuku/M4;->N:Ljava/util/ArrayList;

    .line 215
    .line 216
    new-instance p1, Lrikka/shizuku/L4;

    .line 217
    .line 218
    const/4 v0, 0x1

    .line 219
    invoke-direct {p1, p0, v0}, Lrikka/shizuku/L4;-><init>(Lrikka/shizuku/M4;I)V

    .line 220
    .line 221
    .line 222
    iput-object p1, p0, Lrikka/shizuku/M4;->O:Lrikka/shizuku/L4;

    .line 223
    .line 224
    return-void
.end method

.method public static synthetic D(Lrikka/shizuku/M4;IILjava/lang/Integer;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lrikka/shizuku/M4;->C(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x186a0

    .line 13
    .line 14
    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object p0

    .line 18
    :cond_1
    const v0, 0x1869f

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move v1, v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static t(Lrikka/shizuku/g20;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lrikka/shizuku/l20;->a:Lrikka/shizuku/o20;

    .line 6
    .line 7
    iget-object p0, p0, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lrikka/shizuku/b20;->c(Lrikka/shizuku/o20;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    const/16 v0, 0x3e

    .line 24
    .line 25
    const-string v1, ","

    .line 26
    .line 27
    invoke-static {p0, v1, v0}, Lrikka/shizuku/TI;->a(Ljava/util/List;Ljava/lang/String;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Lrikka/shizuku/l20;->D:Lrikka/shizuku/o20;

    .line 33
    .line 34
    invoke-virtual {v2, p0}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    :cond_2
    check-cast p0, Lrikka/shizuku/S7;

    .line 48
    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    iget-object p0, p0, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    sget-object p0, Lrikka/shizuku/l20;->z:Lrikka/shizuku/o20;

    .line 55
    .line 56
    invoke-virtual {v2, p0}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    move-object p0, v0

    .line 63
    :cond_4
    check-cast p0, Ljava/util/List;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-static {p0}, Lrikka/shizuku/vh;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lrikka/shizuku/S7;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    iget-object p0, p0, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final w(Lrikka/shizuku/o00;F)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    iget-object v2, p0, Lrikka/shizuku/o00;->a:Lrikka/shizuku/NE;

    .line 5
    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v2}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    cmpl-float v1, v1, v0

    .line 19
    .line 20
    if-gtz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    cmpl-float p1, p1, v0

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Lrikka/shizuku/o00;->b:Lrikka/shizuku/NE;

    .line 37
    .line 38
    invoke-interface {p0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    cmpg-float p0, p1, p0

    .line 49
    .line 50
    if-gez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final x(Lrikka/shizuku/o00;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/o00;->a:Lrikka/shizuku/NE;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v1, v1, v2

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lrikka/shizuku/o00;->b:Lrikka/shizuku/NE;

    .line 30
    .line 31
    invoke-interface {p0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static final y(Lrikka/shizuku/o00;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/o00;->a:Lrikka/shizuku/NE;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lrikka/shizuku/o00;->b:Lrikka/shizuku/NE;

    .line 14
    .line 15
    invoke-interface {p0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    cmpg-float p0, v1, p0

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method


# virtual methods
.method public final A(Lrikka/shizuku/g20;Lrikka/shizuku/h20;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lrikka/shizuku/aD;->a:[I

    .line 8
    .line 9
    new-instance v3, Lrikka/shizuku/IN;

    .line 10
    .line 11
    invoke-direct {v3}, Lrikka/shizuku/IN;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {v4, v1}, Lrikka/shizuku/g20;->h(ILrikka/shizuku/g20;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x0

    .line 24
    move v8, v7

    .line 25
    :goto_0
    iget-object v9, v1, Lrikka/shizuku/g20;->c:Lrikka/shizuku/nF;

    .line 26
    .line 27
    if-ge v8, v6, :cond_2

    .line 28
    .line 29
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    check-cast v10, Lrikka/shizuku/g20;

    .line 34
    .line 35
    invoke-virtual {v0}, Lrikka/shizuku/M4;->s()Lrikka/shizuku/SC;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    iget v12, v10, Lrikka/shizuku/g20;->g:I

    .line 40
    .line 41
    invoke-virtual {v11, v12}, Lrikka/shizuku/SC;->a(I)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_1

    .line 46
    .line 47
    iget-object v11, v2, Lrikka/shizuku/h20;->b:Lrikka/shizuku/IN;

    .line 48
    .line 49
    iget v10, v10, Lrikka/shizuku/g20;->g:I

    .line 50
    .line 51
    invoke-virtual {v11, v10}, Lrikka/shizuku/IN;->b(I)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-nez v11, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v9}, Lrikka/shizuku/M4;->v(Lrikka/shizuku/nF;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-virtual {v3, v10}, Lrikka/shizuku/IN;->a(I)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v2, v2, Lrikka/shizuku/h20;->b:Lrikka/shizuku/IN;

    .line 68
    .line 69
    iget-object v5, v2, Lrikka/shizuku/IN;->b:[I

    .line 70
    .line 71
    iget-object v2, v2, Lrikka/shizuku/IN;->a:[J

    .line 72
    .line 73
    array-length v6, v2

    .line 74
    add-int/lit8 v6, v6, -0x2

    .line 75
    .line 76
    if-ltz v6, :cond_6

    .line 77
    .line 78
    move v8, v7

    .line 79
    :goto_1
    aget-wide v10, v2, v8

    .line 80
    .line 81
    not-long v12, v10

    .line 82
    const/4 v14, 0x7

    .line 83
    shl-long/2addr v12, v14

    .line 84
    and-long/2addr v12, v10

    .line 85
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v12, v14

    .line 91
    cmp-long v12, v12, v14

    .line 92
    .line 93
    if-eqz v12, :cond_5

    .line 94
    .line 95
    sub-int v12, v8, v6

    .line 96
    .line 97
    not-int v12, v12

    .line 98
    ushr-int/lit8 v12, v12, 0x1f

    .line 99
    .line 100
    const/16 v13, 0x8

    .line 101
    .line 102
    rsub-int/lit8 v12, v12, 0x8

    .line 103
    .line 104
    move v14, v7

    .line 105
    :goto_2
    if-ge v14, v12, :cond_4

    .line 106
    .line 107
    const-wide/16 v15, 0xff

    .line 108
    .line 109
    and-long/2addr v15, v10

    .line 110
    const-wide/16 v17, 0x80

    .line 111
    .line 112
    cmp-long v15, v15, v17

    .line 113
    .line 114
    if-gez v15, :cond_3

    .line 115
    .line 116
    shl-int/lit8 v15, v8, 0x3

    .line 117
    .line 118
    add-int/2addr v15, v14

    .line 119
    aget v15, v5, v15

    .line 120
    .line 121
    invoke-virtual {v3, v15}, Lrikka/shizuku/IN;->b(I)Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-nez v15, :cond_3

    .line 126
    .line 127
    invoke-virtual {v0, v9}, Lrikka/shizuku/M4;->v(Lrikka/shizuku/nF;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    shr-long/2addr v10, v13

    .line 132
    add-int/lit8 v14, v14, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    if-ne v12, v13, :cond_6

    .line 136
    .line 137
    :cond_5
    if-eq v8, v6, :cond_6

    .line 138
    .line 139
    add-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    invoke-static {v4, v1}, Lrikka/shizuku/g20;->h(ILrikka/shizuku/g20;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    :goto_3
    if-ge v7, v2, :cond_8

    .line 151
    .line 152
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lrikka/shizuku/g20;

    .line 157
    .line 158
    invoke-virtual {v0}, Lrikka/shizuku/M4;->s()Lrikka/shizuku/SC;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget v5, v3, Lrikka/shizuku/g20;->g:I

    .line 163
    .line 164
    invoke-virtual {v4, v5}, Lrikka/shizuku/SC;->a(I)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_7

    .line 169
    .line 170
    iget-object v4, v0, Lrikka/shizuku/M4;->J:Lrikka/shizuku/HN;

    .line 171
    .line 172
    iget v5, v3, Lrikka/shizuku/g20;->g:I

    .line 173
    .line 174
    invoke-virtual {v4, v5}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lrikka/shizuku/h20;

    .line 179
    .line 180
    invoke-virtual {v0, v3, v4}, Lrikka/shizuku/M4;->A(Lrikka/shizuku/g20;Lrikka/shizuku/h20;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    return-void
.end method

.method public final B(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/M4;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x8000

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lrikka/shizuku/M4;->r:Z

    .line 28
    .line 29
    :cond_2
    :try_start_0
    iget-object v0, p0, Lrikka/shizuku/M4;->f:Lrikka/shizuku/L4;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lrikka/shizuku/L4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iput-boolean v1, p0, Lrikka/shizuku/M4;->r:Z

    .line 42
    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iput-boolean v1, p0, Lrikka/shizuku/M4;->r:Z

    .line 46
    .line 47
    throw p1
.end method

.method public final C(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/M4;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/M4;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    const/16 p2, 0x3e

    .line 28
    .line 29
    const-string p3, ","

    .line 30
    .line 31
    invoke-static {p4, p3, p2}, Lrikka/shizuku/TI;->a(Ljava/util/List;Ljava/lang/String;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0, p1}, Lrikka/shizuku/M4;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final E(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/M4;->z(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lrikka/shizuku/M4;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lrikka/shizuku/M4;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final F(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/M4;->B:Lrikka/shizuku/J4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lrikka/shizuku/J4;->a:Lrikka/shizuku/g20;

    .line 6
    .line 7
    iget v2, v1, Lrikka/shizuku/g20;->g:I

    .line 8
    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, v0, Lrikka/shizuku/J4;->f:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    iget p1, v1, Lrikka/shizuku/g20;->g:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lrikka/shizuku/M4;->z(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v2, 0x20000

    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Lrikka/shizuku/M4;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v2, v0, Lrikka/shizuku/J4;->d:I

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 40
    .line 41
    .line 42
    iget v2, v0, Lrikka/shizuku/J4;->e:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 45
    .line 46
    .line 47
    iget v2, v0, Lrikka/shizuku/J4;->b:I

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 50
    .line 51
    .line 52
    iget v0, v0, Lrikka/shizuku/J4;->c:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1}, Lrikka/shizuku/M4;->t(Lrikka/shizuku/g20;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lrikka/shizuku/M4;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lrikka/shizuku/M4;->B:Lrikka/shizuku/J4;

    .line 73
    .line 74
    return-void
.end method

.method public final G(Lrikka/shizuku/SC;)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    new-instance v8, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v9, v0, Lrikka/shizuku/M4;->N:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v10, v6, Lrikka/shizuku/SC;->b:[I

    .line 16
    .line 17
    iget-object v11, v6, Lrikka/shizuku/SC;->a:[J

    .line 18
    .line 19
    array-length v1, v11

    .line 20
    const/4 v12, 0x2

    .line 21
    add-int/lit8 v13, v1, -0x2

    .line 22
    .line 23
    if-ltz v13, :cond_55

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    :goto_0
    aget-wide v1, v11, v15

    .line 27
    .line 28
    not-long v3, v1

    .line 29
    const/16 v16, 0x7

    .line 30
    .line 31
    shl-long v3, v3, v16

    .line 32
    .line 33
    and-long/2addr v3, v1

    .line 34
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long v3, v3, v17

    .line 40
    .line 41
    cmp-long v3, v3, v17

    .line 42
    .line 43
    if-eqz v3, :cond_54

    .line 44
    .line 45
    sub-int v3, v15, v13

    .line 46
    .line 47
    not-int v3, v3

    .line 48
    ushr-int/lit8 v3, v3, 0x1f

    .line 49
    .line 50
    const/16 v4, 0x8

    .line 51
    .line 52
    rsub-int/lit8 v3, v3, 0x8

    .line 53
    .line 54
    move-wide/from16 v19, v1

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_1
    if-ge v1, v3, :cond_53

    .line 58
    .line 59
    const-wide/16 v21, 0xff

    .line 60
    .line 61
    and-long v23, v19, v21

    .line 62
    .line 63
    const-wide/16 v25, 0x80

    .line 64
    .line 65
    cmp-long v2, v23, v25

    .line 66
    .line 67
    if-gez v2, :cond_52

    .line 68
    .line 69
    shl-int/lit8 v2, v15, 0x3

    .line 70
    .line 71
    add-int/2addr v2, v1

    .line 72
    aget v2, v10, v2

    .line 73
    .line 74
    iget-object v5, v0, Lrikka/shizuku/M4;->J:Lrikka/shizuku/HN;

    .line 75
    .line 76
    invoke-virtual {v5, v2}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lrikka/shizuku/h20;

    .line 81
    .line 82
    if-nez v5, :cond_0

    .line 83
    .line 84
    goto/16 :goto_30

    .line 85
    .line 86
    :cond_0
    invoke-virtual {v6, v2}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v23

    .line 90
    move/from16 v24, v12

    .line 91
    .line 92
    move-object/from16 v12, v23

    .line 93
    .line 94
    check-cast v12, Lrikka/shizuku/i20;

    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    if-eqz v12, :cond_1

    .line 99
    .line 100
    iget-object v12, v12, Lrikka/shizuku/i20;->a:Lrikka/shizuku/g20;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    move-object/from16 v12, v23

    .line 104
    .line 105
    :goto_2
    if-eqz v12, :cond_51

    .line 106
    .line 107
    const/16 v27, 0x0

    .line 108
    .line 109
    iget-object v14, v12, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 110
    .line 111
    const/16 v28, 0x1

    .line 112
    .line 113
    iget-object v7, v14, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 114
    .line 115
    move/from16 v29, v4

    .line 116
    .line 117
    iget-object v4, v7, Lrikka/shizuku/ZN;->b:[Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v6, v7, Lrikka/shizuku/ZN;->c:[Ljava/lang/Object;

    .line 120
    .line 121
    move-object/from16 v30, v6

    .line 122
    .line 123
    iget-object v6, v7, Lrikka/shizuku/ZN;->a:[J

    .line 124
    .line 125
    move/from16 v31, v1

    .line 126
    .line 127
    array-length v1, v6

    .line 128
    add-int/lit8 v1, v1, -0x2

    .line 129
    .line 130
    iget-object v5, v5, Lrikka/shizuku/h20;->a:Lrikka/shizuku/b20;

    .line 131
    .line 132
    move-object/from16 v32, v6

    .line 133
    .line 134
    if-ltz v1, :cond_4b

    .line 135
    .line 136
    move/from16 v35, v3

    .line 137
    .line 138
    move-object/from16 v36, v4

    .line 139
    .line 140
    move/from16 v6, v27

    .line 141
    .line 142
    move/from16 v34, v6

    .line 143
    .line 144
    :goto_3
    aget-wide v3, v32, v6

    .line 145
    .line 146
    move-object/from16 v37, v10

    .line 147
    .line 148
    move-object/from16 v38, v11

    .line 149
    .line 150
    not-long v10, v3

    .line 151
    shl-long v10, v10, v16

    .line 152
    .line 153
    and-long/2addr v10, v3

    .line 154
    and-long v10, v10, v17

    .line 155
    .line 156
    cmp-long v10, v10, v17

    .line 157
    .line 158
    if-eqz v10, :cond_4a

    .line 159
    .line 160
    sub-int v10, v6, v1

    .line 161
    .line 162
    not-int v10, v10

    .line 163
    ushr-int/lit8 v10, v10, 0x1f

    .line 164
    .line 165
    rsub-int/lit8 v10, v10, 0x8

    .line 166
    .line 167
    move-wide/from16 v39, v3

    .line 168
    .line 169
    move/from16 v11, v27

    .line 170
    .line 171
    :goto_4
    if-ge v11, v10, :cond_49

    .line 172
    .line 173
    and-long v3, v39, v21

    .line 174
    .line 175
    cmp-long v3, v3, v25

    .line 176
    .line 177
    if-gez v3, :cond_48

    .line 178
    .line 179
    shl-int/lit8 v3, v6, 0x3

    .line 180
    .line 181
    add-int/2addr v3, v11

    .line 182
    aget-object v4, v36, v3

    .line 183
    .line 184
    aget-object v3, v30, v3

    .line 185
    .line 186
    check-cast v4, Lrikka/shizuku/o20;

    .line 187
    .line 188
    move/from16 v41, v1

    .line 189
    .line 190
    sget-object v1, Lrikka/shizuku/l20;->s:Lrikka/shizuku/o20;

    .line 191
    .line 192
    invoke-static {v4, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v42

    .line 196
    if-nez v42, :cond_3

    .line 197
    .line 198
    move/from16 v42, v11

    .line 199
    .line 200
    sget-object v11, Lrikka/shizuku/l20;->t:Lrikka/shizuku/o20;

    .line 201
    .line 202
    invoke-static {v4, v11}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_2

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_2
    move/from16 v43, v13

    .line 210
    .line 211
    move/from16 v13, v27

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_3
    move/from16 v42, v11

    .line 215
    .line 216
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    move/from16 v43, v13

    .line 221
    .line 222
    move/from16 v13, v27

    .line 223
    .line 224
    :goto_6
    if-ge v13, v11, :cond_5

    .line 225
    .line 226
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v44

    .line 230
    move/from16 v45, v11

    .line 231
    .line 232
    move-object/from16 v11, v44

    .line 233
    .line 234
    check-cast v11, Lrikka/shizuku/y00;

    .line 235
    .line 236
    iget v11, v11, Lrikka/shizuku/y00;->k:I

    .line 237
    .line 238
    if-ne v11, v2, :cond_4

    .line 239
    .line 240
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    check-cast v11, Lrikka/shizuku/y00;

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 248
    .line 249
    move/from16 v11, v45

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_5
    move-object/from16 v11, v23

    .line 253
    .line 254
    :goto_7
    if-eqz v11, :cond_6

    .line 255
    .line 256
    move/from16 v13, v27

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_6
    new-instance v11, Lrikka/shizuku/y00;

    .line 260
    .line 261
    invoke-direct {v11, v2, v9}, Lrikka/shizuku/y00;-><init>(ILjava/util/ArrayList;)V

    .line 262
    .line 263
    .line 264
    move/from16 v13, v28

    .line 265
    .line 266
    :goto_8
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :goto_9
    iget-object v11, v5, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 270
    .line 271
    if-nez v13, :cond_8

    .line 272
    .line 273
    invoke-virtual {v11, v4}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    if-nez v13, :cond_7

    .line 278
    .line 279
    move-object/from16 v13, v23

    .line 280
    .line 281
    :cond_7
    invoke-static {v3, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    if-eqz v13, :cond_8

    .line 286
    .line 287
    move-object/from16 v45, v5

    .line 288
    .line 289
    move-object/from16 v46, v8

    .line 290
    .line 291
    move/from16 v50, v15

    .line 292
    .line 293
    move/from16 v13, v35

    .line 294
    .line 295
    move/from16 v54, v41

    .line 296
    .line 297
    goto/16 :goto_2c

    .line 298
    .line 299
    :cond_8
    sget-object v13, Lrikka/shizuku/l20;->d:Lrikka/shizuku/o20;

    .line 300
    .line 301
    invoke-static {v4, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v44

    .line 305
    if-eqz v44, :cond_a

    .line 306
    .line 307
    check-cast v3, Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v11, v13}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_9

    .line 314
    .line 315
    move/from16 v1, v29

    .line 316
    .line 317
    invoke-virtual {v0, v2, v1, v3}, Lrikka/shizuku/M4;->E(IILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_9
    :goto_a
    move-object/from16 v45, v5

    .line 321
    .line 322
    :goto_b
    move-object/from16 v46, v8

    .line 323
    .line 324
    :goto_c
    move/from16 v50, v15

    .line 325
    .line 326
    move/from16 v13, v35

    .line 327
    .line 328
    move/from16 v54, v41

    .line 329
    .line 330
    goto/16 :goto_27

    .line 331
    .line 332
    :cond_a
    sget-object v13, Lrikka/shizuku/l20;->b:Lrikka/shizuku/o20;

    .line 333
    .line 334
    invoke-static {v4, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    if-eqz v13, :cond_b

    .line 339
    .line 340
    move/from16 v13, v28

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_b
    sget-object v13, Lrikka/shizuku/l20;->H:Lrikka/shizuku/o20;

    .line 344
    .line 345
    invoke-static {v4, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    :goto_d
    const/16 v44, 0x40

    .line 350
    .line 351
    if-eqz v13, :cond_c

    .line 352
    .line 353
    invoke-virtual {v0, v2}, Lrikka/shizuku/M4;->z(I)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    const/16 v4, 0x800

    .line 362
    .line 363
    const/16 v13, 0x8

    .line 364
    .line 365
    invoke-static {v0, v1, v4, v3, v13}, Lrikka/shizuku/M4;->D(Lrikka/shizuku/M4;IILjava/lang/Integer;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v2}, Lrikka/shizuku/M4;->z(I)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-static {v0, v1, v4, v3, v13}, Lrikka/shizuku/M4;->D(Lrikka/shizuku/M4;IILjava/lang/Integer;I)V

    .line 377
    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_c
    move-object/from16 v45, v5

    .line 381
    .line 382
    const/16 v13, 0x8

    .line 383
    .line 384
    sget-object v5, Lrikka/shizuku/l20;->c:Lrikka/shizuku/o20;

    .line 385
    .line 386
    invoke-static {v4, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_d

    .line 391
    .line 392
    invoke-virtual {v0, v2}, Lrikka/shizuku/M4;->z(I)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    const/16 v4, 0x800

    .line 401
    .line 402
    invoke-static {v0, v1, v4, v3, v13}, Lrikka/shizuku/M4;->D(Lrikka/shizuku/M4;IILjava/lang/Integer;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v2}, Lrikka/shizuku/M4;->z(I)I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v0, v1, v4, v3, v13}, Lrikka/shizuku/M4;->D(Lrikka/shizuku/M4;IILjava/lang/Integer;I)V

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_d
    sget-object v5, Lrikka/shizuku/l20;->G:Lrikka/shizuku/o20;

    .line 418
    .line 419
    invoke-static {v4, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v13

    .line 423
    move-object/from16 v46, v8

    .line 424
    .line 425
    iget-object v8, v12, Lrikka/shizuku/g20;->c:Lrikka/shizuku/nF;

    .line 426
    .line 427
    move/from16 v47, v13

    .line 428
    .line 429
    const/4 v13, 0x4

    .line 430
    if-eqz v47, :cond_1a

    .line 431
    .line 432
    sget-object v1, Lrikka/shizuku/l20;->w:Lrikka/shizuku/o20;

    .line 433
    .line 434
    invoke-virtual {v7, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-nez v1, :cond_e

    .line 439
    .line 440
    move-object/from16 v1, v23

    .line 441
    .line 442
    :cond_e
    check-cast v1, Lrikka/shizuku/SY;

    .line 443
    .line 444
    if-nez v1, :cond_10

    .line 445
    .line 446
    :cond_f
    move/from16 v1, v27

    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_10
    iget v1, v1, Lrikka/shizuku/SY;->a:I

    .line 450
    .line 451
    if-ne v1, v13, :cond_f

    .line 452
    .line 453
    move/from16 v1, v28

    .line 454
    .line 455
    :goto_e
    if-eqz v1, :cond_19

    .line 456
    .line 457
    invoke-virtual {v7, v5}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-nez v1, :cond_11

    .line 462
    .line 463
    move-object/from16 v1, v23

    .line 464
    .line 465
    :cond_11
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-static {v1, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_18

    .line 472
    .line 473
    invoke-virtual {v0, v2}, Lrikka/shizuku/M4;->z(I)I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    invoke-virtual {v0, v1, v13}, Lrikka/shizuku/M4;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    new-instance v3, Lrikka/shizuku/g20;

    .line 482
    .line 483
    iget-object v4, v12, Lrikka/shizuku/g20;->a:Lrikka/shizuku/vM;

    .line 484
    .line 485
    move/from16 v5, v28

    .line 486
    .line 487
    invoke-direct {v3, v4, v5, v8, v14}, Lrikka/shizuku/g20;-><init>(Lrikka/shizuku/vM;ZLrikka/shizuku/nF;Lrikka/shizuku/b20;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3}, Lrikka/shizuku/g20;->i()Lrikka/shizuku/b20;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    sget-object v5, Lrikka/shizuku/l20;->a:Lrikka/shizuku/o20;

    .line 495
    .line 496
    iget-object v4, v4, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 497
    .line 498
    invoke-virtual {v4, v5}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    if-nez v4, :cond_12

    .line 503
    .line 504
    move-object/from16 v4, v23

    .line 505
    .line 506
    :cond_12
    check-cast v4, Ljava/util/List;

    .line 507
    .line 508
    const-string v5, ","

    .line 509
    .line 510
    const/16 v8, 0x3e

    .line 511
    .line 512
    if-eqz v4, :cond_13

    .line 513
    .line 514
    invoke-static {v4, v5, v8}, Lrikka/shizuku/TI;->a(Ljava/util/List;Ljava/lang/String;I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    goto :goto_f

    .line 519
    :cond_13
    move-object/from16 v4, v23

    .line 520
    .line 521
    :goto_f
    invoke-virtual {v3}, Lrikka/shizuku/g20;->i()Lrikka/shizuku/b20;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    sget-object v11, Lrikka/shizuku/l20;->z:Lrikka/shizuku/o20;

    .line 526
    .line 527
    iget-object v3, v3, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 528
    .line 529
    invoke-virtual {v3, v11}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    if-nez v3, :cond_14

    .line 534
    .line 535
    move-object/from16 v3, v23

    .line 536
    .line 537
    :cond_14
    check-cast v3, Ljava/util/List;

    .line 538
    .line 539
    if-eqz v3, :cond_15

    .line 540
    .line 541
    invoke-static {v3, v5, v8}, Lrikka/shizuku/TI;->a(Ljava/util/List;Ljava/lang/String;I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    goto :goto_10

    .line 546
    :cond_15
    move-object/from16 v3, v23

    .line 547
    .line 548
    :goto_10
    if-eqz v4, :cond_16

    .line 549
    .line 550
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 551
    .line 552
    .line 553
    :cond_16
    if-eqz v3, :cond_17

    .line 554
    .line 555
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    :cond_17
    invoke-virtual {v0, v1}, Lrikka/shizuku/M4;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 563
    .line 564
    .line 565
    goto/16 :goto_c

    .line 566
    .line 567
    :cond_18
    invoke-virtual {v0, v2}, Lrikka/shizuku/M4;->z(I)I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    const/16 v4, 0x800

    .line 576
    .line 577
    const/16 v5, 0x8

    .line 578
    .line 579
    invoke-static {v0, v1, v4, v3, v5}, Lrikka/shizuku/M4;->D(Lrikka/shizuku/M4;IILjava/lang/Integer;I)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_c

    .line 583
    .line 584
    :cond_19
    const/16 v4, 0x800

    .line 585
    .line 586
    const/16 v5, 0x8

    .line 587
    .line 588
    invoke-virtual {v0, v2}, Lrikka/shizuku/M4;->z(I)I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-static {v0, v1, v4, v3, v5}, Lrikka/shizuku/M4;->D(Lrikka/shizuku/M4;IILjava/lang/Integer;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v2}, Lrikka/shizuku/M4;->z(I)I

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-static {v0, v1, v4, v3, v5}, Lrikka/shizuku/M4;->D(Lrikka/shizuku/M4;IILjava/lang/Integer;I)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_c

    .line 611
    .line 612
    :cond_1a
    move/from16 v33, v13

    .line 613
    .line 614
    const/16 v5, 0x800

    .line 615
    .line 616
    sget-object v13, Lrikka/shizuku/l20;->a:Lrikka/shizuku/o20;

    .line 617
    .line 618
    invoke-static {v4, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v13

    .line 622
    if-eqz v13, :cond_1b

    .line 623
    .line 624
    invoke-virtual {v0, v2}, Lrikka/shizuku/M4;->z(I)I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    check-cast v3, Ljava/util/List;

    .line 633
    .line 634
    invoke-virtual {v0, v1, v5, v4, v3}, Lrikka/shizuku/M4;->C(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 635
    .line 636
    .line 637
    goto/16 :goto_c

    .line 638
    .line 639
    :cond_1b
    sget-object v5, Lrikka/shizuku/l20;->D:Lrikka/shizuku/o20;

    .line 640
    .line 641
    invoke-static {v4, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v13

    .line 645
    const-wide v47, 0xffffffffL

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    const/16 v44, 0x20

    .line 651
    .line 652
    const-string v49, ""

    .line 653
    .line 654
    if-eqz v13, :cond_2c

    .line 655
    .line 656
    sget-object v1, Lrikka/shizuku/a20;->j:Lrikka/shizuku/o20;

    .line 657
    .line 658
    invoke-virtual {v7, v1}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-eqz v1, :cond_2b

    .line 663
    .line 664
    invoke-virtual {v11, v5}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    if-nez v1, :cond_1c

    .line 669
    .line 670
    move-object/from16 v1, v23

    .line 671
    .line 672
    :cond_1c
    check-cast v1, Lrikka/shizuku/S7;

    .line 673
    .line 674
    if-eqz v1, :cond_1d

    .line 675
    .line 676
    goto :goto_11

    .line 677
    :cond_1d
    move-object/from16 v1, v49

    .line 678
    .line 679
    :goto_11
    invoke-virtual {v7, v5}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    if-nez v3, :cond_1e

    .line 684
    .line 685
    move-object/from16 v3, v23

    .line 686
    .line 687
    :cond_1e
    check-cast v3, Lrikka/shizuku/S7;

    .line 688
    .line 689
    if-eqz v3, :cond_1f

    .line 690
    .line 691
    goto :goto_12

    .line 692
    :cond_1f
    move-object/from16 v3, v49

    .line 693
    .line 694
    :goto_12
    invoke-static {v3}, Lrikka/shizuku/M4;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    if-le v4, v8, :cond_20

    .line 707
    .line 708
    move v13, v8

    .line 709
    goto :goto_13

    .line 710
    :cond_20
    move v13, v4

    .line 711
    :goto_13
    move/from16 v49, v4

    .line 712
    .line 713
    move/from16 v4, v27

    .line 714
    .line 715
    :goto_14
    move/from16 v50, v8

    .line 716
    .line 717
    if-ge v4, v13, :cond_22

    .line 718
    .line 719
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 720
    .line 721
    .line 722
    move-result v8

    .line 723
    move/from16 v51, v13

    .line 724
    .line 725
    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 726
    .line 727
    .line 728
    move-result v13

    .line 729
    if-eq v8, v13, :cond_21

    .line 730
    .line 731
    :goto_15
    const/16 v28, 0x1

    .line 732
    .line 733
    goto :goto_16

    .line 734
    :cond_21
    const/16 v28, 0x1

    .line 735
    .line 736
    add-int/lit8 v4, v4, 0x1

    .line 737
    .line 738
    move/from16 v8, v50

    .line 739
    .line 740
    move/from16 v13, v51

    .line 741
    .line 742
    goto :goto_14

    .line 743
    :cond_22
    move/from16 v51, v13

    .line 744
    .line 745
    goto :goto_15

    .line 746
    :goto_16
    move/from16 v8, v27

    .line 747
    .line 748
    :goto_17
    sub-int v13, v51, v4

    .line 749
    .line 750
    if-ge v8, v13, :cond_24

    .line 751
    .line 752
    add-int/lit8 v13, v49, -0x1

    .line 753
    .line 754
    sub-int/2addr v13, v8

    .line 755
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 756
    .line 757
    .line 758
    move-result v13

    .line 759
    add-int/lit8 v52, v50, -0x1

    .line 760
    .line 761
    move/from16 v53, v8

    .line 762
    .line 763
    sub-int v8, v52, v53

    .line 764
    .line 765
    invoke-interface {v3, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 766
    .line 767
    .line 768
    move-result v8

    .line 769
    if-eq v13, v8, :cond_23

    .line 770
    .line 771
    goto :goto_18

    .line 772
    :cond_23
    add-int/lit8 v8, v53, 0x1

    .line 773
    .line 774
    const/16 v28, 0x1

    .line 775
    .line 776
    goto :goto_17

    .line 777
    :cond_24
    move/from16 v53, v8

    .line 778
    .line 779
    :goto_18
    sub-int v3, v49, v53

    .line 780
    .line 781
    sub-int/2addr v3, v4

    .line 782
    sub-int v8, v50, v53

    .line 783
    .line 784
    sub-int/2addr v8, v4

    .line 785
    sget-object v13, Lrikka/shizuku/l20;->I:Lrikka/shizuku/o20;

    .line 786
    .line 787
    invoke-virtual {v11, v13}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v49

    .line 791
    invoke-virtual {v7, v13}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v13

    .line 795
    move/from16 v51, v13

    .line 796
    .line 797
    sget-object v13, Lrikka/shizuku/l20;->D:Lrikka/shizuku/o20;

    .line 798
    .line 799
    invoke-virtual {v11, v13}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v11

    .line 803
    if-eqz v11, :cond_25

    .line 804
    .line 805
    if-nez v49, :cond_25

    .line 806
    .line 807
    if-eqz v51, :cond_25

    .line 808
    .line 809
    const/4 v13, 0x1

    .line 810
    goto :goto_19

    .line 811
    :cond_25
    move/from16 v13, v27

    .line 812
    .line 813
    :goto_19
    if-eqz v11, :cond_26

    .line 814
    .line 815
    if-eqz v49, :cond_26

    .line 816
    .line 817
    if-nez v51, :cond_26

    .line 818
    .line 819
    const/4 v11, 0x1

    .line 820
    goto :goto_1a

    .line 821
    :cond_26
    move/from16 v11, v27

    .line 822
    .line 823
    :goto_1a
    if-nez v13, :cond_27

    .line 824
    .line 825
    if-eqz v11, :cond_28

    .line 826
    .line 827
    :cond_27
    move/from16 v49, v11

    .line 828
    .line 829
    move/from16 v51, v13

    .line 830
    .line 831
    goto :goto_1b

    .line 832
    :cond_28
    move/from16 v49, v11

    .line 833
    .line 834
    invoke-virtual {v0, v2}, Lrikka/shizuku/M4;->z(I)I

    .line 835
    .line 836
    .line 837
    move-result v11

    .line 838
    move/from16 v51, v13

    .line 839
    .line 840
    const/16 v13, 0x10

    .line 841
    .line 842
    invoke-virtual {v0, v11, v13}, Lrikka/shizuku/M4;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 843
    .line 844
    .line 845
    move-result-object v11

    .line 846
    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v11, v8}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v11, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move v8, v2

    .line 866
    const/16 v13, 0x8

    .line 867
    .line 868
    goto :goto_1c

    .line 869
    :goto_1b
    invoke-virtual {v0, v2}, Lrikka/shizuku/M4;->z(I)I

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    move v3, v2

    .line 874
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    move v4, v3

    .line 879
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 884
    .line 885
    .line 886
    move-result-object v8

    .line 887
    move-object v13, v8

    .line 888
    move v8, v4

    .line 889
    move-object v4, v13

    .line 890
    const/16 v13, 0x8

    .line 891
    .line 892
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/M4;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 893
    .line 894
    .line 895
    move-result-object v11

    .line 896
    :goto_1c
    const-string v1, "android.widget.EditText"

    .line 897
    .line 898
    invoke-virtual {v11, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0, v11}, Lrikka/shizuku/M4;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 902
    .line 903
    .line 904
    if-nez v51, :cond_2a

    .line 905
    .line 906
    if-eqz v49, :cond_29

    .line 907
    .line 908
    goto :goto_1e

    .line 909
    :cond_29
    :goto_1d
    move v2, v8

    .line 910
    goto/16 :goto_c

    .line 911
    .line 912
    :cond_2a
    :goto_1e
    sget-object v1, Lrikka/shizuku/l20;->E:Lrikka/shizuku/o20;

    .line 913
    .line 914
    invoke-virtual {v14, v1}, Lrikka/shizuku/b20;->c(Lrikka/shizuku/o20;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    check-cast v1, Lrikka/shizuku/cb0;

    .line 919
    .line 920
    iget-wide v1, v1, Lrikka/shizuku/cb0;->a:J

    .line 921
    .line 922
    shr-long v3, v1, v44

    .line 923
    .line 924
    long-to-int v3, v3

    .line 925
    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 926
    .line 927
    .line 928
    and-long v1, v1, v47

    .line 929
    .line 930
    long-to-int v1, v1

    .line 931
    invoke-virtual {v11, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0, v11}, Lrikka/shizuku/M4;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 935
    .line 936
    .line 937
    goto :goto_1d

    .line 938
    :cond_2b
    move v8, v2

    .line 939
    const/16 v13, 0x8

    .line 940
    .line 941
    invoke-virtual {v0, v8}, Lrikka/shizuku/M4;->z(I)I

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    const/16 v4, 0x800

    .line 950
    .line 951
    invoke-static {v0, v1, v4, v2, v13}, Lrikka/shizuku/M4;->D(Lrikka/shizuku/M4;IILjava/lang/Integer;I)V

    .line 952
    .line 953
    .line 954
    goto :goto_1d

    .line 955
    :cond_2c
    move/from16 v54, v41

    .line 956
    .line 957
    sget-object v13, Lrikka/shizuku/l20;->E:Lrikka/shizuku/o20;

    .line 958
    .line 959
    invoke-static {v4, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v41

    .line 963
    move/from16 v50, v15

    .line 964
    .line 965
    iget v15, v12, Lrikka/shizuku/g20;->g:I

    .line 966
    .line 967
    if-eqz v41, :cond_30

    .line 968
    .line 969
    invoke-virtual {v7, v5}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    if-nez v1, :cond_2d

    .line 974
    .line 975
    move-object/from16 v1, v23

    .line 976
    .line 977
    :cond_2d
    check-cast v1, Lrikka/shizuku/S7;

    .line 978
    .line 979
    if-eqz v1, :cond_2f

    .line 980
    .line 981
    iget-object v1, v1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 982
    .line 983
    if-nez v1, :cond_2e

    .line 984
    .line 985
    goto :goto_1f

    .line 986
    :cond_2e
    move-object/from16 v49, v1

    .line 987
    .line 988
    :cond_2f
    :goto_1f
    invoke-virtual {v14, v13}, Lrikka/shizuku/b20;->c(Lrikka/shizuku/o20;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    check-cast v1, Lrikka/shizuku/cb0;

    .line 993
    .line 994
    invoke-virtual {v0, v2}, Lrikka/shizuku/M4;->z(I)I

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    iget-wide v4, v1, Lrikka/shizuku/cb0;->a:J

    .line 999
    .line 1000
    shr-long v0, v4, v44

    .line 1001
    .line 1002
    long-to-int v0, v0

    .line 1003
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    and-long v4, v4, v47

    .line 1008
    .line 1009
    long-to-int v1, v4

    .line 1010
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    invoke-static/range {v49 .. v49}, Lrikka/shizuku/M4;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    move v8, v3

    .line 1027
    move-object v3, v1

    .line 1028
    move v1, v8

    .line 1029
    move v8, v2

    .line 1030
    move/from16 v13, v35

    .line 1031
    .line 1032
    move-object v2, v0

    .line 1033
    move-object/from16 v0, p0

    .line 1034
    .line 1035
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/M4;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-virtual {v0, v1}, Lrikka/shizuku/M4;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0, v15}, Lrikka/shizuku/M4;->F(I)V

    .line 1043
    .line 1044
    .line 1045
    move v2, v8

    .line 1046
    goto/16 :goto_27

    .line 1047
    .line 1048
    :cond_30
    move/from16 v13, v35

    .line 1049
    .line 1050
    invoke-static {v4, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v5

    .line 1054
    if-eqz v5, :cond_31

    .line 1055
    .line 1056
    const/4 v5, 0x1

    .line 1057
    goto :goto_20

    .line 1058
    :cond_31
    sget-object v5, Lrikka/shizuku/l20;->t:Lrikka/shizuku/o20;

    .line 1059
    .line 1060
    invoke-static {v4, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v5

    .line 1064
    :goto_20
    if-eqz v5, :cond_37

    .line 1065
    .line 1066
    invoke-virtual {v0, v8}, Lrikka/shizuku/M4;->v(Lrikka/shizuku/nF;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    move/from16 v4, v27

    .line 1074
    .line 1075
    :goto_21
    if-ge v4, v3, :cond_33

    .line 1076
    .line 1077
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    check-cast v5, Lrikka/shizuku/y00;

    .line 1082
    .line 1083
    iget v5, v5, Lrikka/shizuku/y00;->k:I

    .line 1084
    .line 1085
    if-ne v5, v2, :cond_32

    .line 1086
    .line 1087
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    check-cast v3, Lrikka/shizuku/y00;

    .line 1092
    .line 1093
    goto :goto_22

    .line 1094
    :cond_32
    const/16 v28, 0x1

    .line 1095
    .line 1096
    add-int/lit8 v4, v4, 0x1

    .line 1097
    .line 1098
    goto :goto_21

    .line 1099
    :cond_33
    move-object/from16 v3, v23

    .line 1100
    .line 1101
    :goto_22
    invoke-virtual {v7, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    if-nez v1, :cond_34

    .line 1106
    .line 1107
    move-object/from16 v1, v23

    .line 1108
    .line 1109
    :cond_34
    check-cast v1, Lrikka/shizuku/o00;

    .line 1110
    .line 1111
    iput-object v1, v3, Lrikka/shizuku/y00;->o:Lrikka/shizuku/o00;

    .line 1112
    .line 1113
    sget-object v1, Lrikka/shizuku/l20;->t:Lrikka/shizuku/o20;

    .line 1114
    .line 1115
    invoke-virtual {v7, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    if-nez v1, :cond_35

    .line 1120
    .line 1121
    move-object/from16 v1, v23

    .line 1122
    .line 1123
    :cond_35
    check-cast v1, Lrikka/shizuku/o00;

    .line 1124
    .line 1125
    iput-object v1, v3, Lrikka/shizuku/y00;->p:Lrikka/shizuku/o00;

    .line 1126
    .line 1127
    iget-object v1, v3, Lrikka/shizuku/y00;->l:Ljava/util/ArrayList;

    .line 1128
    .line 1129
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    if-nez v1, :cond_36

    .line 1134
    .line 1135
    goto/16 :goto_27

    .line 1136
    .line 1137
    :cond_36
    iget-object v1, v0, Lrikka/shizuku/M4;->d:Lrikka/shizuku/F4;

    .line 1138
    .line 1139
    invoke-virtual {v1}, Lrikka/shizuku/F4;->getSnapshotObserver()Lrikka/shizuku/qS;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    new-instance v4, Lrikka/shizuku/u4;

    .line 1144
    .line 1145
    const/4 v5, 0x1

    .line 1146
    invoke-direct {v4, v5, v3, v0}, Lrikka/shizuku/u4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v5, v0, Lrikka/shizuku/M4;->O:Lrikka/shizuku/L4;

    .line 1150
    .line 1151
    invoke-virtual {v1, v3, v5, v4}, Lrikka/shizuku/qS;->a(Lrikka/shizuku/pS;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;)V

    .line 1152
    .line 1153
    .line 1154
    goto/16 :goto_27

    .line 1155
    .line 1156
    :cond_37
    sget-object v1, Lrikka/shizuku/l20;->k:Lrikka/shizuku/o20;

    .line 1157
    .line 1158
    invoke-static {v4, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    if-eqz v1, :cond_39

    .line 1163
    .line 1164
    check-cast v3, Ljava/lang/Boolean;

    .line 1165
    .line 1166
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v1

    .line 1170
    if-eqz v1, :cond_38

    .line 1171
    .line 1172
    invoke-virtual {v0, v15}, Lrikka/shizuku/M4;->z(I)I

    .line 1173
    .line 1174
    .line 1175
    move-result v1

    .line 1176
    const/16 v5, 0x8

    .line 1177
    .line 1178
    invoke-virtual {v0, v1, v5}, Lrikka/shizuku/M4;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    invoke-virtual {v0, v1}, Lrikka/shizuku/M4;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1183
    .line 1184
    .line 1185
    goto :goto_23

    .line 1186
    :cond_38
    const/16 v5, 0x8

    .line 1187
    .line 1188
    :goto_23
    invoke-virtual {v0, v15}, Lrikka/shizuku/M4;->z(I)I

    .line 1189
    .line 1190
    .line 1191
    move-result v1

    .line 1192
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    const/16 v4, 0x800

    .line 1197
    .line 1198
    invoke-static {v0, v1, v4, v3, v5}, Lrikka/shizuku/M4;->D(Lrikka/shizuku/M4;IILjava/lang/Integer;I)V

    .line 1199
    .line 1200
    .line 1201
    goto/16 :goto_27

    .line 1202
    .line 1203
    :cond_39
    sget-object v1, Lrikka/shizuku/a20;->w:Lrikka/shizuku/o20;

    .line 1204
    .line 1205
    invoke-static {v4, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v5

    .line 1209
    if-eqz v5, :cond_41

    .line 1210
    .line 1211
    invoke-virtual {v14, v1}, Lrikka/shizuku/b20;->c(Lrikka/shizuku/o20;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    check-cast v3, Ljava/util/List;

    .line 1216
    .line 1217
    invoke-virtual {v11, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    if-nez v1, :cond_3a

    .line 1222
    .line 1223
    move-object/from16 v1, v23

    .line 1224
    .line 1225
    :cond_3a
    check-cast v1, Ljava/util/List;

    .line 1226
    .line 1227
    if-eqz v1, :cond_3e

    .line 1228
    .line 1229
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1230
    .line 1231
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1235
    .line 1236
    .line 1237
    move-result v5

    .line 1238
    move/from16 v8, v27

    .line 1239
    .line 1240
    :goto_24
    if-ge v8, v5, :cond_3b

    .line 1241
    .line 1242
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v11

    .line 1246
    check-cast v11, Lrikka/shizuku/en;

    .line 1247
    .line 1248
    iget-object v11, v11, Lrikka/shizuku/en;->a:Ljava/lang/String;

    .line 1249
    .line 1250
    invoke-interface {v4, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    const/16 v28, 0x1

    .line 1254
    .line 1255
    add-int/lit8 v8, v8, 0x1

    .line 1256
    .line 1257
    goto :goto_24

    .line 1258
    :cond_3b
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1259
    .line 1260
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1264
    .line 1265
    .line 1266
    move-result v5

    .line 1267
    move/from16 v8, v27

    .line 1268
    .line 1269
    :goto_25
    if-ge v8, v5, :cond_3c

    .line 1270
    .line 1271
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v11

    .line 1275
    check-cast v11, Lrikka/shizuku/en;

    .line 1276
    .line 1277
    iget-object v11, v11, Lrikka/shizuku/en;->a:Ljava/lang/String;

    .line 1278
    .line 1279
    invoke-interface {v3, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    const/16 v28, 0x1

    .line 1283
    .line 1284
    add-int/lit8 v8, v8, 0x1

    .line 1285
    .line 1286
    goto :goto_25

    .line 1287
    :cond_3c
    invoke-interface {v4, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v1

    .line 1291
    if-eqz v1, :cond_3f

    .line 1292
    .line 1293
    invoke-interface {v3, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v1

    .line 1297
    if-nez v1, :cond_3d

    .line 1298
    .line 1299
    goto :goto_26

    .line 1300
    :cond_3d
    move/from16 v1, v27

    .line 1301
    .line 1302
    goto :goto_2b

    .line 1303
    :cond_3e
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    if-nez v1, :cond_40

    .line 1308
    .line 1309
    :cond_3f
    :goto_26
    const/4 v1, 0x1

    .line 1310
    goto :goto_2b

    .line 1311
    :cond_40
    :goto_27
    move/from16 v1, v34

    .line 1312
    .line 1313
    goto :goto_2b

    .line 1314
    :cond_41
    instance-of v1, v3, Lrikka/shizuku/r0;

    .line 1315
    .line 1316
    if-eqz v1, :cond_3f

    .line 1317
    .line 1318
    check-cast v3, Lrikka/shizuku/r0;

    .line 1319
    .line 1320
    invoke-virtual {v11, v4}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    if-nez v1, :cond_42

    .line 1325
    .line 1326
    move-object/from16 v1, v23

    .line 1327
    .line 1328
    :cond_42
    sget-object v4, Lrikka/shizuku/P4;->a:[Ljava/util/Comparator;

    .line 1329
    .line 1330
    if-ne v3, v1, :cond_43

    .line 1331
    .line 1332
    goto :goto_29

    .line 1333
    :cond_43
    instance-of v4, v1, Lrikka/shizuku/r0;

    .line 1334
    .line 1335
    if-nez v4, :cond_44

    .line 1336
    .line 1337
    goto :goto_28

    .line 1338
    :cond_44
    iget-object v4, v3, Lrikka/shizuku/r0;->a:Ljava/lang/String;

    .line 1339
    .line 1340
    check-cast v1, Lrikka/shizuku/r0;

    .line 1341
    .line 1342
    iget-object v5, v1, Lrikka/shizuku/r0;->a:Ljava/lang/String;

    .line 1343
    .line 1344
    invoke-static {v4, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v4

    .line 1348
    if-nez v4, :cond_45

    .line 1349
    .line 1350
    goto :goto_28

    .line 1351
    :cond_45
    iget-object v1, v1, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 1352
    .line 1353
    iget-object v3, v3, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 1354
    .line 1355
    if-nez v3, :cond_46

    .line 1356
    .line 1357
    if-eqz v1, :cond_46

    .line 1358
    .line 1359
    goto :goto_28

    .line 1360
    :cond_46
    if-eqz v3, :cond_47

    .line 1361
    .line 1362
    if-nez v1, :cond_47

    .line 1363
    .line 1364
    :goto_28
    move/from16 v1, v27

    .line 1365
    .line 1366
    goto :goto_2a

    .line 1367
    :cond_47
    :goto_29
    const/4 v1, 0x1

    .line 1368
    :goto_2a
    if-nez v1, :cond_3d

    .line 1369
    .line 1370
    goto :goto_26

    .line 1371
    :goto_2b
    move/from16 v34, v1

    .line 1372
    .line 1373
    :goto_2c
    const/16 v5, 0x8

    .line 1374
    .line 1375
    goto :goto_2d

    .line 1376
    :cond_48
    move/from16 v54, v1

    .line 1377
    .line 1378
    move-object/from16 v45, v5

    .line 1379
    .line 1380
    move-object/from16 v46, v8

    .line 1381
    .line 1382
    move/from16 v42, v11

    .line 1383
    .line 1384
    move/from16 v43, v13

    .line 1385
    .line 1386
    move/from16 v50, v15

    .line 1387
    .line 1388
    move/from16 v13, v35

    .line 1389
    .line 1390
    goto :goto_2c

    .line 1391
    :goto_2d
    shr-long v39, v39, v5

    .line 1392
    .line 1393
    const/16 v28, 0x1

    .line 1394
    .line 1395
    add-int/lit8 v11, v42, 0x1

    .line 1396
    .line 1397
    move/from16 v29, v5

    .line 1398
    .line 1399
    move/from16 v35, v13

    .line 1400
    .line 1401
    move/from16 v13, v43

    .line 1402
    .line 1403
    move-object/from16 v5, v45

    .line 1404
    .line 1405
    move-object/from16 v8, v46

    .line 1406
    .line 1407
    move/from16 v15, v50

    .line 1408
    .line 1409
    move/from16 v1, v54

    .line 1410
    .line 1411
    goto/16 :goto_4

    .line 1412
    .line 1413
    :cond_49
    move/from16 v54, v1

    .line 1414
    .line 1415
    move-object/from16 v45, v5

    .line 1416
    .line 1417
    move-object/from16 v46, v8

    .line 1418
    .line 1419
    move/from16 v43, v13

    .line 1420
    .line 1421
    move/from16 v50, v15

    .line 1422
    .line 1423
    move/from16 v5, v29

    .line 1424
    .line 1425
    move/from16 v13, v35

    .line 1426
    .line 1427
    if-ne v10, v5, :cond_4c

    .line 1428
    .line 1429
    move/from16 v1, v54

    .line 1430
    .line 1431
    goto :goto_2e

    .line 1432
    :cond_4a
    move-object/from16 v45, v5

    .line 1433
    .line 1434
    move-object/from16 v46, v8

    .line 1435
    .line 1436
    move/from16 v43, v13

    .line 1437
    .line 1438
    move/from16 v50, v15

    .line 1439
    .line 1440
    move/from16 v13, v35

    .line 1441
    .line 1442
    :goto_2e
    if-eq v6, v1, :cond_4c

    .line 1443
    .line 1444
    add-int/lit8 v6, v6, 0x1

    .line 1445
    .line 1446
    move/from16 v35, v13

    .line 1447
    .line 1448
    move-object/from16 v10, v37

    .line 1449
    .line 1450
    move-object/from16 v11, v38

    .line 1451
    .line 1452
    move/from16 v13, v43

    .line 1453
    .line 1454
    move-object/from16 v5, v45

    .line 1455
    .line 1456
    move-object/from16 v8, v46

    .line 1457
    .line 1458
    move/from16 v15, v50

    .line 1459
    .line 1460
    const/16 v28, 0x1

    .line 1461
    .line 1462
    const/16 v29, 0x8

    .line 1463
    .line 1464
    goto/16 :goto_3

    .line 1465
    .line 1466
    :cond_4b
    move-object/from16 v45, v5

    .line 1467
    .line 1468
    move-object/from16 v46, v8

    .line 1469
    .line 1470
    move-object/from16 v37, v10

    .line 1471
    .line 1472
    move-object/from16 v38, v11

    .line 1473
    .line 1474
    move/from16 v43, v13

    .line 1475
    .line 1476
    move/from16 v50, v15

    .line 1477
    .line 1478
    move v13, v3

    .line 1479
    move/from16 v34, v27

    .line 1480
    .line 1481
    :cond_4c
    if-nez v34, :cond_4f

    .line 1482
    .line 1483
    sget-object v1, Lrikka/shizuku/P4;->a:[Ljava/util/Comparator;

    .line 1484
    .line 1485
    invoke-virtual/range {v45 .. v45}, Lrikka/shizuku/b20;->iterator()Ljava/util/Iterator;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    :cond_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v3

    .line 1493
    if-eqz v3, :cond_4e

    .line 1494
    .line 1495
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v3

    .line 1499
    check-cast v3, Ljava/util/Map$Entry;

    .line 1500
    .line 1501
    invoke-virtual {v12}, Lrikka/shizuku/g20;->i()Lrikka/shizuku/b20;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v4

    .line 1505
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    check-cast v3, Lrikka/shizuku/o20;

    .line 1510
    .line 1511
    iget-object v4, v4, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 1512
    .line 1513
    invoke-virtual {v4, v3}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v3

    .line 1517
    if-nez v3, :cond_4d

    .line 1518
    .line 1519
    const/4 v5, 0x1

    .line 1520
    goto :goto_2f

    .line 1521
    :cond_4e
    move/from16 v5, v27

    .line 1522
    .line 1523
    :goto_2f
    move/from16 v34, v5

    .line 1524
    .line 1525
    :cond_4f
    if-eqz v34, :cond_50

    .line 1526
    .line 1527
    invoke-virtual {v0, v2}, Lrikka/shizuku/M4;->z(I)I

    .line 1528
    .line 1529
    .line 1530
    move-result v1

    .line 1531
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v2

    .line 1535
    const/16 v4, 0x800

    .line 1536
    .line 1537
    const/16 v5, 0x8

    .line 1538
    .line 1539
    invoke-static {v0, v1, v4, v2, v5}, Lrikka/shizuku/M4;->D(Lrikka/shizuku/M4;IILjava/lang/Integer;I)V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_31

    .line 1543
    :cond_50
    const/16 v5, 0x8

    .line 1544
    .line 1545
    goto :goto_31

    .line 1546
    :cond_51
    const-string v1, "no value for specified key"

    .line 1547
    .line 1548
    invoke-static {v1}, Lrikka/shizuku/D7;->l(Ljava/lang/String;)Lrikka/shizuku/Gi;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    throw v1

    .line 1553
    :cond_52
    :goto_30
    move/from16 v31, v1

    .line 1554
    .line 1555
    move v5, v4

    .line 1556
    move-object/from16 v46, v8

    .line 1557
    .line 1558
    move-object/from16 v37, v10

    .line 1559
    .line 1560
    move-object/from16 v38, v11

    .line 1561
    .line 1562
    move/from16 v24, v12

    .line 1563
    .line 1564
    move/from16 v43, v13

    .line 1565
    .line 1566
    move/from16 v50, v15

    .line 1567
    .line 1568
    const/16 v27, 0x0

    .line 1569
    .line 1570
    move v13, v3

    .line 1571
    :goto_31
    shr-long v19, v19, v5

    .line 1572
    .line 1573
    const/16 v28, 0x1

    .line 1574
    .line 1575
    add-int/lit8 v1, v31, 0x1

    .line 1576
    .line 1577
    move-object/from16 v6, p1

    .line 1578
    .line 1579
    move v4, v5

    .line 1580
    move v3, v13

    .line 1581
    move/from16 v12, v24

    .line 1582
    .line 1583
    move-object/from16 v10, v37

    .line 1584
    .line 1585
    move-object/from16 v11, v38

    .line 1586
    .line 1587
    move/from16 v13, v43

    .line 1588
    .line 1589
    move-object/from16 v8, v46

    .line 1590
    .line 1591
    move/from16 v15, v50

    .line 1592
    .line 1593
    goto/16 :goto_1

    .line 1594
    .line 1595
    :cond_53
    move v5, v4

    .line 1596
    move-object/from16 v46, v8

    .line 1597
    .line 1598
    move-object/from16 v37, v10

    .line 1599
    .line 1600
    move-object/from16 v38, v11

    .line 1601
    .line 1602
    move/from16 v24, v12

    .line 1603
    .line 1604
    move/from16 v43, v13

    .line 1605
    .line 1606
    move/from16 v50, v15

    .line 1607
    .line 1608
    const/16 v27, 0x0

    .line 1609
    .line 1610
    const/16 v28, 0x1

    .line 1611
    .line 1612
    move v13, v3

    .line 1613
    if-ne v13, v5, :cond_55

    .line 1614
    .line 1615
    move/from16 v1, v43

    .line 1616
    .line 1617
    move/from16 v14, v50

    .line 1618
    .line 1619
    goto :goto_32

    .line 1620
    :cond_54
    move-object/from16 v46, v8

    .line 1621
    .line 1622
    move-object/from16 v37, v10

    .line 1623
    .line 1624
    move-object/from16 v38, v11

    .line 1625
    .line 1626
    move/from16 v24, v12

    .line 1627
    .line 1628
    const/16 v27, 0x0

    .line 1629
    .line 1630
    const/16 v28, 0x1

    .line 1631
    .line 1632
    move v1, v13

    .line 1633
    move v14, v15

    .line 1634
    :goto_32
    if-eq v14, v1, :cond_55

    .line 1635
    .line 1636
    add-int/lit8 v15, v14, 0x1

    .line 1637
    .line 1638
    move-object/from16 v6, p1

    .line 1639
    .line 1640
    move v13, v1

    .line 1641
    move/from16 v12, v24

    .line 1642
    .line 1643
    move-object/from16 v10, v37

    .line 1644
    .line 1645
    move-object/from16 v11, v38

    .line 1646
    .line 1647
    move-object/from16 v8, v46

    .line 1648
    .line 1649
    goto/16 :goto_0

    .line 1650
    .line 1651
    :cond_55
    return-void
.end method

.method public final H(Lrikka/shizuku/nF;Lrikka/shizuku/IN;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lrikka/shizuku/nF;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/M4;->d:Lrikka/shizuku/F4;

    .line 10
    .line 11
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getAndroidViewsHandler$ui_release()Lrikka/shizuku/M6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lrikka/shizuku/M6;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    iget-object v0, p1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lrikka/shizuku/YP;->d(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object v0, p1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lrikka/shizuku/YP;->d(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move-object p1, v2

    .line 60
    :goto_1
    if-eqz p1, :cond_a

    .line 61
    .line 62
    invoke-virtual {p1}, Lrikka/shizuku/nF;->w()Lrikka/shizuku/b20;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    iget-boolean v0, v0, Lrikka/shizuku/b20;->m:Z

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-nez v0, :cond_8

    .line 73
    .line 74
    invoke-virtual {p1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_2
    if-eqz v0, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0}, Lrikka/shizuku/nF;->w()Lrikka/shizuku/b20;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    iget-boolean v4, v4, Lrikka/shizuku/b20;->m:Z

    .line 87
    .line 88
    if-ne v4, v3, :cond_6

    .line 89
    .line 90
    move-object v2, v0

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    invoke-virtual {v0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 98
    .line 99
    move-object p1, v2

    .line 100
    :cond_8
    iget p1, p1, Lrikka/shizuku/nF;->l:I

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lrikka/shizuku/IN;->a(I)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_9

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_9
    invoke-virtual {p0, p1}, Lrikka/shizuku/M4;->z(I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const/16 v0, 0x800

    .line 118
    .line 119
    invoke-static {p0, p1, v0, p2, v1}, Lrikka/shizuku/M4;->D(Lrikka/shizuku/M4;IILjava/lang/Integer;I)V

    .line 120
    .line 121
    .line 122
    :cond_a
    :goto_4
    return-void
.end method

.method public final I(Lrikka/shizuku/nF;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lrikka/shizuku/nF;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/M4;->d:Lrikka/shizuku/F4;

    .line 9
    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getAndroidViewsHandler$ui_release()Lrikka/shizuku/M6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lrikka/shizuku/M6;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p1, p1, Lrikka/shizuku/nF;->l:I

    .line 26
    .line 27
    iget-object v0, p0, Lrikka/shizuku/M4;->s:Lrikka/shizuku/HN;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lrikka/shizuku/o00;

    .line 34
    .line 35
    iget-object v1, p0, Lrikka/shizuku/M4;->t:Lrikka/shizuku/HN;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lrikka/shizuku/o00;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_2
    const/16 v2, 0x1000

    .line 49
    .line 50
    invoke-virtual {p0, p1, v2}, Lrikka/shizuku/M4;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v2, v0, Lrikka/shizuku/o00;->a:Lrikka/shizuku/NE;

    .line 57
    .line 58
    invoke-interface {v2}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    float-to-int v2, v2

    .line 69
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lrikka/shizuku/o00;->b:Lrikka/shizuku/NE;

    .line 73
    .line 74
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    float-to-int v0, v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-object v0, v1, Lrikka/shizuku/o00;->a:Lrikka/shizuku/NE;

    .line 91
    .line 92
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    float-to-int v0, v0

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Lrikka/shizuku/o00;->b:Lrikka/shizuku/NE;

    .line 107
    .line 108
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    float-to-int v0, v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {p0, p1}, Lrikka/shizuku/M4;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final J(Lrikka/shizuku/g20;IIZ)Z
    .locals 9

    .line 1
    iget-object v0, p1, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/a20;->i:Lrikka/shizuku/o20;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lrikka/shizuku/P4;->a(Lrikka/shizuku/g20;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lrikka/shizuku/b20;->c(Lrikka/shizuku/o20;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lrikka/shizuku/r0;

    .line 27
    .line 28
    iget-object p1, p1, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 29
    .line 30
    check-cast p1, Lrikka/shizuku/Vx;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-interface {p1, p2, p3, p4}, Lrikka/shizuku/Vx;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_0
    if-ne p2, p3, :cond_1

    .line 58
    .line 59
    iget p4, p0, Lrikka/shizuku/M4;->w:I

    .line 60
    .line 61
    if-ne p3, p4, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/M4;->t(Lrikka/shizuku/g20;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    if-nez v8, :cond_3

    .line 69
    .line 70
    :cond_2
    :goto_0
    return v2

    .line 71
    :cond_3
    if-ltz p2, :cond_4

    .line 72
    .line 73
    if-ne p2, p3, :cond_4

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    if-gt p3, p4, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const/4 p2, -0x1

    .line 83
    :goto_1
    iput p2, p0, Lrikka/shizuku/M4;->w:I

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const/4 p3, 0x1

    .line 90
    if-lez p2, :cond_5

    .line 91
    .line 92
    move v2, p3

    .line 93
    :cond_5
    iget p1, p1, Lrikka/shizuku/g20;->g:I

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lrikka/shizuku/M4;->z(I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 p2, 0x0

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    iget p4, p0, Lrikka/shizuku/M4;->w:I

    .line 103
    .line 104
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    move-object v5, p4

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v5, p2

    .line 111
    :goto_2
    if-eqz v2, :cond_7

    .line 112
    .line 113
    iget p4, p0, Lrikka/shizuku/M4;->w:I

    .line 114
    .line 115
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    move-object v6, p4

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v6, p2

    .line 122
    :goto_3
    if-eqz v2, :cond_8

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    :cond_8
    move-object v3, p0

    .line 133
    move-object v7, p2

    .line 134
    invoke-virtual/range {v3 .. v8}, Lrikka/shizuku/M4;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p0, p2}, Lrikka/shizuku/M4;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lrikka/shizuku/M4;->F(I)V

    .line 142
    .line 143
    .line 144
    return p3
.end method

.method public final L()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lrikka/shizuku/IN;

    .line 4
    .line 5
    invoke-direct {v1}, Lrikka/shizuku/IN;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lrikka/shizuku/M4;->D:Lrikka/shizuku/IN;

    .line 9
    .line 10
    iget-object v3, v2, Lrikka/shizuku/IN;->b:[I

    .line 11
    .line 12
    iget-object v4, v2, Lrikka/shizuku/IN;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    iget-object v6, v0, Lrikka/shizuku/M4;->J:Lrikka/shizuku/HN;

    .line 18
    .line 19
    const/4 v12, 0x7

    .line 20
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/16 v15, 0x8

    .line 26
    .line 27
    if-ltz v5, :cond_8

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const-wide/16 v16, 0x80

    .line 31
    .line 32
    :goto_0
    aget-wide v8, v4, v7

    .line 33
    .line 34
    const-wide/16 v18, 0xff

    .line 35
    .line 36
    not-long v10, v8

    .line 37
    shl-long/2addr v10, v12

    .line 38
    and-long/2addr v10, v8

    .line 39
    and-long/2addr v10, v13

    .line 40
    cmp-long v10, v10, v13

    .line 41
    .line 42
    if-eqz v10, :cond_7

    .line 43
    .line 44
    sub-int v10, v7, v5

    .line 45
    .line 46
    not-int v10, v10

    .line 47
    ushr-int/lit8 v10, v10, 0x1f

    .line 48
    .line 49
    rsub-int/lit8 v10, v10, 0x8

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    :goto_1
    if-ge v11, v10, :cond_6

    .line 53
    .line 54
    and-long v20, v8, v18

    .line 55
    .line 56
    cmp-long v20, v20, v16

    .line 57
    .line 58
    if-gez v20, :cond_4

    .line 59
    .line 60
    shl-int/lit8 v20, v7, 0x3

    .line 61
    .line 62
    add-int v20, v20, v11

    .line 63
    .line 64
    move/from16 v21, v12

    .line 65
    .line 66
    aget v12, v3, v20

    .line 67
    .line 68
    move-wide/from16 v22, v13

    .line 69
    .line 70
    invoke-virtual {v0}, Lrikka/shizuku/M4;->s()Lrikka/shizuku/SC;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    invoke-virtual {v13, v12}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    check-cast v13, Lrikka/shizuku/i20;

    .line 79
    .line 80
    if-eqz v13, :cond_0

    .line 81
    .line 82
    iget-object v13, v13, Lrikka/shizuku/i20;->a:Lrikka/shizuku/g20;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    const/4 v13, 0x0

    .line 86
    :goto_2
    if-eqz v13, :cond_1

    .line 87
    .line 88
    sget-object v14, Lrikka/shizuku/l20;->d:Lrikka/shizuku/o20;

    .line 89
    .line 90
    iget-object v13, v13, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 91
    .line 92
    iget-object v13, v13, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 93
    .line 94
    invoke-virtual {v13, v14}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-nez v13, :cond_5

    .line 99
    .line 100
    :cond_1
    invoke-virtual {v1, v12}, Lrikka/shizuku/IN;->a(I)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v12}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    check-cast v13, Lrikka/shizuku/h20;

    .line 108
    .line 109
    if-eqz v13, :cond_3

    .line 110
    .line 111
    iget-object v13, v13, Lrikka/shizuku/h20;->a:Lrikka/shizuku/b20;

    .line 112
    .line 113
    sget-object v14, Lrikka/shizuku/l20;->d:Lrikka/shizuku/o20;

    .line 114
    .line 115
    iget-object v13, v13, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 116
    .line 117
    invoke-virtual {v13, v14}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    if-nez v13, :cond_2

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    goto :goto_3

    .line 125
    :cond_2
    move-object v14, v13

    .line 126
    :goto_3
    check-cast v14, Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_3
    const/4 v14, 0x0

    .line 130
    :goto_4
    const/16 v13, 0x20

    .line 131
    .line 132
    invoke-virtual {v0, v12, v13, v14}, Lrikka/shizuku/M4;->E(IILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_4
    move/from16 v21, v12

    .line 137
    .line 138
    move-wide/from16 v22, v13

    .line 139
    .line 140
    :cond_5
    :goto_5
    shr-long/2addr v8, v15

    .line 141
    add-int/lit8 v11, v11, 0x1

    .line 142
    .line 143
    move/from16 v12, v21

    .line 144
    .line 145
    move-wide/from16 v13, v22

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    move/from16 v21, v12

    .line 149
    .line 150
    move-wide/from16 v22, v13

    .line 151
    .line 152
    if-ne v10, v15, :cond_9

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_7
    move/from16 v21, v12

    .line 156
    .line 157
    move-wide/from16 v22, v13

    .line 158
    .line 159
    :goto_6
    if-eq v7, v5, :cond_9

    .line 160
    .line 161
    add-int/lit8 v7, v7, 0x1

    .line 162
    .line 163
    move/from16 v12, v21

    .line 164
    .line 165
    move-wide/from16 v13, v22

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_8
    move/from16 v21, v12

    .line 170
    .line 171
    move-wide/from16 v22, v13

    .line 172
    .line 173
    const-wide/16 v16, 0x80

    .line 174
    .line 175
    const-wide/16 v18, 0xff

    .line 176
    .line 177
    :cond_9
    iget-object v3, v1, Lrikka/shizuku/IN;->b:[I

    .line 178
    .line 179
    iget-object v1, v1, Lrikka/shizuku/IN;->a:[J

    .line 180
    .line 181
    array-length v4, v1

    .line 182
    add-int/lit8 v4, v4, -0x2

    .line 183
    .line 184
    if-ltz v4, :cond_11

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    :goto_7
    aget-wide v7, v1, v5

    .line 188
    .line 189
    not-long v9, v7

    .line 190
    shl-long v9, v9, v21

    .line 191
    .line 192
    and-long/2addr v9, v7

    .line 193
    and-long v9, v9, v22

    .line 194
    .line 195
    cmp-long v9, v9, v22

    .line 196
    .line 197
    if-eqz v9, :cond_10

    .line 198
    .line 199
    sub-int v9, v5, v4

    .line 200
    .line 201
    not-int v9, v9

    .line 202
    ushr-int/lit8 v9, v9, 0x1f

    .line 203
    .line 204
    rsub-int/lit8 v9, v9, 0x8

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    :goto_8
    if-ge v10, v9, :cond_f

    .line 208
    .line 209
    and-long v11, v7, v18

    .line 210
    .line 211
    cmp-long v11, v11, v16

    .line 212
    .line 213
    if-gez v11, :cond_d

    .line 214
    .line 215
    shl-int/lit8 v11, v5, 0x3

    .line 216
    .line 217
    add-int/2addr v11, v10

    .line 218
    aget v11, v3, v11

    .line 219
    .line 220
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    const v13, -0x3361d2af    # -8.293031E7f

    .line 225
    .line 226
    .line 227
    mul-int/2addr v12, v13

    .line 228
    shl-int/lit8 v13, v12, 0x10

    .line 229
    .line 230
    xor-int/2addr v12, v13

    .line 231
    and-int/lit8 v13, v12, 0x7f

    .line 232
    .line 233
    iget v14, v2, Lrikka/shizuku/IN;->c:I

    .line 234
    .line 235
    ushr-int/lit8 v12, v12, 0x7

    .line 236
    .line 237
    and-int/2addr v12, v14

    .line 238
    move/from16 v24, v15

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    :goto_9
    iget-object v15, v2, Lrikka/shizuku/IN;->a:[J

    .line 243
    .line 244
    shr-int/lit8 v25, v12, 0x3

    .line 245
    .line 246
    and-int/lit8 v26, v12, 0x7

    .line 247
    .line 248
    move-object/from16 v27, v1

    .line 249
    .line 250
    shl-int/lit8 v1, v26, 0x3

    .line 251
    .line 252
    aget-wide v28, v15, v25

    .line 253
    .line 254
    ushr-long v28, v28, v1

    .line 255
    .line 256
    add-int/lit8 v25, v25, 0x1

    .line 257
    .line 258
    aget-wide v25, v15, v25

    .line 259
    .line 260
    rsub-int/lit8 v15, v1, 0x40

    .line 261
    .line 262
    shl-long v25, v25, v15

    .line 263
    .line 264
    move-wide/from16 v30, v7

    .line 265
    .line 266
    int-to-long v7, v1

    .line 267
    neg-long v7, v7

    .line 268
    const/16 v1, 0x3f

    .line 269
    .line 270
    shr-long/2addr v7, v1

    .line 271
    and-long v7, v25, v7

    .line 272
    .line 273
    or-long v7, v28, v7

    .line 274
    .line 275
    move v1, v14

    .line 276
    int-to-long v14, v13

    .line 277
    const-wide v25, 0x101010101010101L

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    mul-long v14, v14, v25

    .line 283
    .line 284
    xor-long/2addr v14, v7

    .line 285
    sub-long v25, v14, v25

    .line 286
    .line 287
    not-long v14, v14

    .line 288
    and-long v14, v25, v14

    .line 289
    .line 290
    and-long v14, v14, v22

    .line 291
    .line 292
    :goto_a
    const-wide/16 v25, 0x0

    .line 293
    .line 294
    cmp-long v28, v14, v25

    .line 295
    .line 296
    if-eqz v28, :cond_b

    .line 297
    .line 298
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 299
    .line 300
    .line 301
    move-result v25

    .line 302
    shr-int/lit8 v25, v25, 0x3

    .line 303
    .line 304
    add-int v25, v12, v25

    .line 305
    .line 306
    and-int v25, v25, v1

    .line 307
    .line 308
    move/from16 v28, v1

    .line 309
    .line 310
    iget-object v1, v2, Lrikka/shizuku/IN;->b:[I

    .line 311
    .line 312
    aget v1, v1, v25

    .line 313
    .line 314
    if-ne v1, v11, :cond_a

    .line 315
    .line 316
    :goto_b
    move/from16 v1, v25

    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_a
    const-wide/16 v25, 0x1

    .line 320
    .line 321
    sub-long v25, v14, v25

    .line 322
    .line 323
    and-long v14, v14, v25

    .line 324
    .line 325
    move/from16 v1, v28

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_b
    move/from16 v28, v1

    .line 329
    .line 330
    not-long v14, v7

    .line 331
    const/4 v1, 0x6

    .line 332
    shl-long/2addr v14, v1

    .line 333
    and-long/2addr v7, v14

    .line 334
    and-long v7, v7, v22

    .line 335
    .line 336
    cmp-long v1, v7, v25

    .line 337
    .line 338
    if-eqz v1, :cond_c

    .line 339
    .line 340
    const/16 v25, -0x1

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :goto_c
    if-ltz v1, :cond_e

    .line 344
    .line 345
    invoke-virtual {v2, v1}, Lrikka/shizuku/IN;->f(I)V

    .line 346
    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_c
    add-int/lit8 v20, v20, 0x8

    .line 350
    .line 351
    add-int v12, v12, v20

    .line 352
    .line 353
    and-int v12, v12, v28

    .line 354
    .line 355
    move-object/from16 v1, v27

    .line 356
    .line 357
    move/from16 v14, v28

    .line 358
    .line 359
    move-wide/from16 v7, v30

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_d
    move-object/from16 v27, v1

    .line 363
    .line 364
    move-wide/from16 v30, v7

    .line 365
    .line 366
    move/from16 v24, v15

    .line 367
    .line 368
    :cond_e
    :goto_d
    shr-long v7, v30, v24

    .line 369
    .line 370
    add-int/lit8 v10, v10, 0x1

    .line 371
    .line 372
    move/from16 v15, v24

    .line 373
    .line 374
    move-object/from16 v1, v27

    .line 375
    .line 376
    goto/16 :goto_8

    .line 377
    .line 378
    :cond_f
    move-object/from16 v27, v1

    .line 379
    .line 380
    move v1, v15

    .line 381
    if-ne v9, v1, :cond_11

    .line 382
    .line 383
    goto :goto_e

    .line 384
    :cond_10
    move-object/from16 v27, v1

    .line 385
    .line 386
    :goto_e
    if-eq v5, v4, :cond_11

    .line 387
    .line 388
    add-int/lit8 v5, v5, 0x1

    .line 389
    .line 390
    move-object/from16 v1, v27

    .line 391
    .line 392
    const/16 v15, 0x8

    .line 393
    .line 394
    goto/16 :goto_7

    .line 395
    .line 396
    :cond_11
    invoke-virtual {v6}, Lrikka/shizuku/HN;->c()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Lrikka/shizuku/M4;->s()Lrikka/shizuku/SC;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iget-object v3, v1, Lrikka/shizuku/SC;->b:[I

    .line 404
    .line 405
    iget-object v4, v1, Lrikka/shizuku/SC;->c:[Ljava/lang/Object;

    .line 406
    .line 407
    iget-object v1, v1, Lrikka/shizuku/SC;->a:[J

    .line 408
    .line 409
    array-length v5, v1

    .line 410
    add-int/lit8 v5, v5, -0x2

    .line 411
    .line 412
    if-ltz v5, :cond_16

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    :goto_f
    aget-wide v8, v1, v7

    .line 416
    .line 417
    not-long v10, v8

    .line 418
    shl-long v10, v10, v21

    .line 419
    .line 420
    and-long/2addr v10, v8

    .line 421
    and-long v10, v10, v22

    .line 422
    .line 423
    cmp-long v10, v10, v22

    .line 424
    .line 425
    if-eqz v10, :cond_15

    .line 426
    .line 427
    sub-int v10, v7, v5

    .line 428
    .line 429
    not-int v10, v10

    .line 430
    ushr-int/lit8 v10, v10, 0x1f

    .line 431
    .line 432
    const/16 v24, 0x8

    .line 433
    .line 434
    rsub-int/lit8 v15, v10, 0x8

    .line 435
    .line 436
    const/4 v10, 0x0

    .line 437
    :goto_10
    if-ge v10, v15, :cond_14

    .line 438
    .line 439
    and-long v11, v8, v18

    .line 440
    .line 441
    cmp-long v11, v11, v16

    .line 442
    .line 443
    if-gez v11, :cond_13

    .line 444
    .line 445
    shl-int/lit8 v11, v7, 0x3

    .line 446
    .line 447
    add-int/2addr v11, v10

    .line 448
    aget v12, v3, v11

    .line 449
    .line 450
    aget-object v11, v4, v11

    .line 451
    .line 452
    check-cast v11, Lrikka/shizuku/i20;

    .line 453
    .line 454
    iget-object v13, v11, Lrikka/shizuku/i20;->a:Lrikka/shizuku/g20;

    .line 455
    .line 456
    iget-object v13, v13, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 457
    .line 458
    sget-object v14, Lrikka/shizuku/l20;->d:Lrikka/shizuku/o20;

    .line 459
    .line 460
    iget-object v13, v13, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 461
    .line 462
    invoke-virtual {v13, v14}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    iget-object v11, v11, Lrikka/shizuku/i20;->a:Lrikka/shizuku/g20;

    .line 467
    .line 468
    if-eqz v13, :cond_12

    .line 469
    .line 470
    invoke-virtual {v2, v12}, Lrikka/shizuku/IN;->a(I)Z

    .line 471
    .line 472
    .line 473
    move-result v13

    .line 474
    if-eqz v13, :cond_12

    .line 475
    .line 476
    iget-object v13, v11, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 477
    .line 478
    invoke-virtual {v13, v14}, Lrikka/shizuku/b20;->c(Lrikka/shizuku/o20;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    check-cast v13, Ljava/lang/String;

    .line 483
    .line 484
    const/16 v14, 0x10

    .line 485
    .line 486
    invoke-virtual {v0, v12, v14, v13}, Lrikka/shizuku/M4;->E(IILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_12
    new-instance v13, Lrikka/shizuku/h20;

    .line 490
    .line 491
    invoke-virtual {v0}, Lrikka/shizuku/M4;->s()Lrikka/shizuku/SC;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    invoke-direct {v13, v11, v14}, Lrikka/shizuku/h20;-><init>(Lrikka/shizuku/g20;Lrikka/shizuku/SC;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6, v12, v13}, Lrikka/shizuku/HN;->h(ILjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_13
    const/16 v11, 0x8

    .line 502
    .line 503
    shr-long/2addr v8, v11

    .line 504
    add-int/lit8 v10, v10, 0x1

    .line 505
    .line 506
    goto :goto_10

    .line 507
    :cond_14
    const/16 v11, 0x8

    .line 508
    .line 509
    if-ne v15, v11, :cond_16

    .line 510
    .line 511
    goto :goto_11

    .line 512
    :cond_15
    const/16 v11, 0x8

    .line 513
    .line 514
    :goto_11
    if-eq v7, v5, :cond_16

    .line 515
    .line 516
    add-int/lit8 v7, v7, 0x1

    .line 517
    .line 518
    goto :goto_f

    .line 519
    :cond_16
    new-instance v1, Lrikka/shizuku/h20;

    .line 520
    .line 521
    iget-object v2, v0, Lrikka/shizuku/M4;->d:Lrikka/shizuku/F4;

    .line 522
    .line 523
    invoke-virtual {v2}, Lrikka/shizuku/F4;->getSemanticsOwner()Lrikka/shizuku/j20;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v2}, Lrikka/shizuku/j20;->a()Lrikka/shizuku/g20;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v0}, Lrikka/shizuku/M4;->s()Lrikka/shizuku/SC;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-direct {v1, v2, v3}, Lrikka/shizuku/h20;-><init>(Lrikka/shizuku/g20;Lrikka/shizuku/SC;)V

    .line 536
    .line 537
    .line 538
    iput-object v1, v0, Lrikka/shizuku/M4;->K:Lrikka/shizuku/h20;

    .line 539
    .line 540
    return-void
.end method

.method public final b(Landroid/view/View;)Lrikka/shizuku/s;
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/M4;->m:Lrikka/shizuku/I4;

    .line 2
    .line 3
    return-object p1
.end method

.method public final j(ILrikka/shizuku/Q0;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/M4;->s()Lrikka/shizuku/SC;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4, v1}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lrikka/shizuku/i20;

    .line 18
    .line 19
    if-eqz v4, :cond_12

    .line 20
    .line 21
    iget-object v4, v4, Lrikka/shizuku/i20;->a:Lrikka/shizuku/g20;

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_0
    invoke-static {v4}, Lrikka/shizuku/M4;->t(Lrikka/shizuku/g20;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, v0, Lrikka/shizuku/M4;->G:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, -0x1

    .line 38
    move-object/from16 v8, p2

    .line 39
    .line 40
    iget-object v8, v8, Lrikka/shizuku/Q0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    iget-object v3, v0, Lrikka/shizuku/M4;->E:Lrikka/shizuku/FN;

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Lrikka/shizuku/FN;->c(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ltz v1, :cond_1

    .line 51
    .line 52
    iget-object v3, v3, Lrikka/shizuku/FN;->c:[I

    .line 53
    .line 54
    aget v1, v3, v1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v1, v7

    .line 58
    :goto_0
    if-eq v1, v7, :cond_12

    .line 59
    .line 60
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object v6, v0, Lrikka/shizuku/M4;->H:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    iget-object v3, v0, Lrikka/shizuku/M4;->F:Lrikka/shizuku/FN;

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Lrikka/shizuku/FN;->c(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-ltz v1, :cond_3

    .line 83
    .line 84
    iget-object v3, v3, Lrikka/shizuku/FN;->c:[I

    .line 85
    .line 86
    aget v1, v3, v1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v1, v7

    .line 90
    :goto_1
    if-eq v1, v7, :cond_12

    .line 91
    .line 92
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    sget-object v1, Lrikka/shizuku/a20;->a:Lrikka/shizuku/o20;

    .line 101
    .line 102
    iget-object v6, v4, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 103
    .line 104
    iget-object v9, v6, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 105
    .line 106
    invoke-virtual {v9, v1}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/4 v10, 0x0

    .line 111
    if-eqz v1, :cond_f

    .line 112
    .line 113
    if-eqz v3, :cond_f

    .line 114
    .line 115
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 116
    .line 117
    invoke-static {v2, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_f

    .line 122
    .line 123
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    .line 124
    .line 125
    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const-string v9, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    .line 130
    .line 131
    invoke-virtual {v3, v9, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-lez v3, :cond_e

    .line 136
    .line 137
    if-ltz v1, :cond_e

    .line 138
    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    const v5, 0x7fffffff

    .line 147
    .line 148
    .line 149
    :goto_2
    if-lt v1, v5, :cond_6

    .line 150
    .line 151
    goto/16 :goto_8

    .line 152
    .line 153
    :cond_6
    invoke-static {v6}, Lrikka/shizuku/W4;->H(Lrikka/shizuku/b20;)Lrikka/shizuku/Ra0;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-nez v5, :cond_7

    .line 158
    .line 159
    goto/16 :goto_a

    .line 160
    .line 161
    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    :goto_3
    if-ge v9, v3, :cond_d

    .line 168
    .line 169
    add-int v11, v1, v9

    .line 170
    .line 171
    iget-object v12, v5, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 172
    .line 173
    iget-object v12, v12, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 174
    .line 175
    iget-object v12, v12, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-lt v11, v12, :cond_8

    .line 182
    .line 183
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move v11, v1

    .line 187
    move-object/from16 p2, v8

    .line 188
    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :cond_8
    invoke-virtual {v5, v11}, Lrikka/shizuku/Ra0;->b(I)Lrikka/shizuku/KW;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-virtual {v4}, Lrikka/shizuku/g20;->c()Lrikka/shizuku/dQ;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    const-wide/16 v13, 0x0

    .line 200
    .line 201
    if-eqz v12, :cond_a

    .line 202
    .line 203
    invoke-virtual {v12}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    iget-boolean v15, v15, Lrikka/shizuku/vM;->x:Z

    .line 208
    .line 209
    if-eqz v15, :cond_9

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_9
    move-object v12, v10

    .line 213
    :goto_4
    if-eqz v12, :cond_a

    .line 214
    .line 215
    invoke-virtual {v12, v13, v14}, Lrikka/shizuku/dQ;->Z(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v13

    .line 219
    :cond_a
    invoke-virtual {v11, v13, v14}, Lrikka/shizuku/KW;->i(J)Lrikka/shizuku/KW;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v4}, Lrikka/shizuku/g20;->e()Lrikka/shizuku/KW;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    invoke-virtual {v11, v12}, Lrikka/shizuku/KW;->g(Lrikka/shizuku/KW;)Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-eqz v13, :cond_b

    .line 232
    .line 233
    invoke-virtual {v11, v12}, Lrikka/shizuku/KW;->e(Lrikka/shizuku/KW;)Lrikka/shizuku/KW;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    goto :goto_5

    .line 238
    :cond_b
    move-object v11, v10

    .line 239
    :goto_5
    if-eqz v11, :cond_c

    .line 240
    .line 241
    iget v12, v11, Lrikka/shizuku/KW;->a:F

    .line 242
    .line 243
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    int-to-long v12, v12

    .line 248
    iget v14, v11, Lrikka/shizuku/KW;->b:F

    .line 249
    .line 250
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    int-to-long v14, v14

    .line 255
    const/16 v16, 0x20

    .line 256
    .line 257
    shl-long v12, v12, v16

    .line 258
    .line 259
    const-wide v17, 0xffffffffL

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    and-long v14, v14, v17

    .line 265
    .line 266
    or-long/2addr v12, v14

    .line 267
    iget-object v14, v0, Lrikka/shizuku/M4;->d:Lrikka/shizuku/F4;

    .line 268
    .line 269
    invoke-virtual {v14, v12, v13}, Lrikka/shizuku/F4;->u(J)J

    .line 270
    .line 271
    .line 272
    move-result-wide v12

    .line 273
    iget v15, v11, Lrikka/shizuku/KW;->c:F

    .line 274
    .line 275
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    move-object/from16 p2, v8

    .line 280
    .line 281
    int-to-long v7, v15

    .line 282
    iget v11, v11, Lrikka/shizuku/KW;->d:F

    .line 283
    .line 284
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    int-to-long v10, v11

    .line 289
    shl-long v7, v7, v16

    .line 290
    .line 291
    and-long v10, v10, v17

    .line 292
    .line 293
    or-long/2addr v7, v10

    .line 294
    invoke-virtual {v14, v7, v8}, Lrikka/shizuku/F4;->u(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v7

    .line 298
    new-instance v10, Landroid/graphics/RectF;

    .line 299
    .line 300
    move v11, v1

    .line 301
    shr-long v0, v12, v16

    .line 302
    .line 303
    long-to-int v0, v0

    .line 304
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    and-long v12, v12, v17

    .line 309
    .line 310
    long-to-int v1, v12

    .line 311
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    shr-long v12, v7, v16

    .line 316
    .line 317
    long-to-int v12, v12

    .line 318
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    and-long v7, v7, v17

    .line 323
    .line 324
    long-to-int v7, v7

    .line 325
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    invoke-direct {v10, v0, v1, v12, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_c
    move v11, v1

    .line 334
    move-object/from16 p2, v8

    .line 335
    .line 336
    const/4 v10, 0x0

    .line 337
    :goto_6
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 341
    .line 342
    move-object/from16 v0, p0

    .line 343
    .line 344
    move-object/from16 v8, p2

    .line 345
    .line 346
    move v1, v11

    .line 347
    const/4 v10, 0x0

    .line 348
    goto/16 :goto_3

    .line 349
    .line 350
    :cond_d
    move-object/from16 p2, v8

    .line 351
    .line 352
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const/4 v1, 0x0

    .line 357
    new-array v1, v1, [Landroid/graphics/RectF;

    .line 358
    .line 359
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, [Landroid/os/Parcelable;

    .line 364
    .line 365
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_e
    :goto_8
    const-string v0, "AccessibilityDelegate"

    .line 370
    .line 371
    const-string v1, "Invalid arguments for accessibility character locations"

    .line 372
    .line 373
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_f
    move-object/from16 p2, v8

    .line 378
    .line 379
    sget-object v0, Lrikka/shizuku/l20;->x:Lrikka/shizuku/o20;

    .line 380
    .line 381
    invoke-virtual {v9, v0}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_11

    .line 386
    .line 387
    if-eqz v3, :cond_11

    .line 388
    .line 389
    const-string v1, "androidx.compose.ui.semantics.testTag"

    .line 390
    .line 391
    invoke-static {v2, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_11

    .line 396
    .line 397
    invoke-virtual {v9, v0}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-nez v0, :cond_10

    .line 402
    .line 403
    const/4 v10, 0x0

    .line 404
    goto :goto_9

    .line 405
    :cond_10
    move-object v10, v0

    .line 406
    :goto_9
    check-cast v10, Ljava/lang/String;

    .line 407
    .line 408
    if-eqz v10, :cond_12

    .line 409
    .line 410
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0, v2, v10}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_11
    const-string v0, "androidx.compose.ui.semantics.id"

    .line 419
    .line 420
    invoke-static {v2, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_12

    .line 425
    .line 426
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iget v1, v4, Lrikka/shizuku/g20;->g:I

    .line 431
    .line 432
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 433
    .line 434
    .line 435
    :cond_12
    :goto_a
    return-void
.end method

.method public final k(Lrikka/shizuku/i20;)Landroid/graphics/Rect;
    .locals 11

    .line 1
    iget-object p1, p1, Lrikka/shizuku/i20;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v2, v0

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v0, v0

    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    shl-long/2addr v2, v4

    .line 22
    const-wide v5, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v0, v5

    .line 28
    or-long/2addr v0, v2

    .line 29
    iget-object v2, p0, Lrikka/shizuku/M4;->d:Lrikka/shizuku/F4;

    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/F4;->u(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-long v7, v3

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long v9, p1

    .line 51
    shl-long/2addr v7, v4

    .line 52
    and-long/2addr v9, v5

    .line 53
    or-long/2addr v7, v9

    .line 54
    invoke-virtual {v2, v7, v8}, Lrikka/shizuku/F4;->u(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    new-instance p1, Landroid/graphics/Rect;

    .line 59
    .line 60
    shr-long v7, v0, v4

    .line 61
    .line 62
    long-to-int v7, v7

    .line 63
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    float-to-double v7, v7

    .line 68
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    double-to-float v7, v7

    .line 73
    float-to-int v7, v7

    .line 74
    and-long/2addr v0, v5

    .line 75
    long-to-int v0, v0

    .line 76
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    float-to-double v0, v0

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    double-to-float v0, v0

    .line 86
    float-to-int v0, v0

    .line 87
    shr-long v8, v2, v4

    .line 88
    .line 89
    long-to-int v1, v8

    .line 90
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    float-to-double v8, v1

    .line 95
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    double-to-float v1, v8

    .line 100
    float-to-int v1, v1

    .line 101
    and-long/2addr v2, v5

    .line 102
    long-to-int v2, v2

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    float-to-double v2, v2

    .line 108
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    double-to-float v2, v2

    .line 113
    float-to-int v2, v2

    .line 114
    invoke-direct {p1, v7, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 115
    .line 116
    .line 117
    return-object p1
.end method

.method public final l(Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lrikka/shizuku/K4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lrikka/shizuku/K4;

    .line 11
    .line 12
    iget v3, v2, Lrikka/shizuku/K4;->s:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lrikka/shizuku/K4;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lrikka/shizuku/K4;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lrikka/shizuku/K4;-><init>(Lrikka/shizuku/M4;Lrikka/shizuku/Pl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lrikka/shizuku/K4;->q:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 32
    .line 33
    iget v4, v2, Lrikka/shizuku/K4;->s:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x2

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-eq v4, v5, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v4, v2, Lrikka/shizuku/K4;->p:Lrikka/shizuku/Pe;

    .line 44
    .line 45
    iget-object v7, v2, Lrikka/shizuku/K4;->o:Lrikka/shizuku/IN;

    .line 46
    .line 47
    iget-object v8, v2, Lrikka/shizuku/K4;->n:Lrikka/shizuku/M4;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    move v0, v5

    .line 53
    move v10, v6

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    iget-object v4, v2, Lrikka/shizuku/K4;->p:Lrikka/shizuku/Pe;

    .line 68
    .line 69
    iget-object v7, v2, Lrikka/shizuku/K4;->o:Lrikka/shizuku/IN;

    .line 70
    .line 71
    iget-object v8, v2, Lrikka/shizuku/K4;->n:Lrikka/shizuku/M4;

    .line 72
    .line 73
    :try_start_1
    invoke-static {v0}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v0}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :try_start_2
    new-instance v0, Lrikka/shizuku/IN;

    .line 81
    .line 82
    invoke-direct {v0}, Lrikka/shizuku/IN;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v4, v1, Lrikka/shizuku/M4;->z:Lrikka/shizuku/Qe;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v7, Lrikka/shizuku/Pe;

    .line 91
    .line 92
    invoke-direct {v7, v4}, Lrikka/shizuku/Pe;-><init>(Lrikka/shizuku/Qe;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    .line 94
    .line 95
    move-object v8, v1

    .line 96
    :goto_1
    :try_start_3
    iput-object v8, v2, Lrikka/shizuku/K4;->n:Lrikka/shizuku/M4;

    .line 97
    .line 98
    iput-object v0, v2, Lrikka/shizuku/K4;->o:Lrikka/shizuku/IN;

    .line 99
    .line 100
    iput-object v7, v2, Lrikka/shizuku/K4;->p:Lrikka/shizuku/Pe;

    .line 101
    .line 102
    iput v5, v2, Lrikka/shizuku/K4;->s:I

    .line 103
    .line 104
    invoke-virtual {v7, v2}, Lrikka/shizuku/Pe;->b(Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-ne v4, v3, :cond_4

    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_4
    move-object/from16 v16, v7

    .line 113
    .line 114
    move-object v7, v0

    .line 115
    move-object v0, v4

    .line 116
    move-object/from16 v4, v16

    .line 117
    .line 118
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_a

    .line 125
    .line 126
    invoke-virtual {v4}, Lrikka/shizuku/Pe;->c()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8}, Lrikka/shizuku/M4;->u()Z

    .line 130
    .line 131
    .line 132
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    iget-object v9, v8, Lrikka/shizuku/M4;->y:Lrikka/shizuku/Tb;

    .line 134
    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    :try_start_4
    iget v0, v9, Lrikka/shizuku/Tb;->m:I

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    move v11, v10

    .line 141
    :goto_3
    if-ge v11, v0, :cond_5

    .line 142
    .line 143
    iget-object v12, v9, Lrikka/shizuku/Tb;->l:[Ljava/lang/Object;

    .line 144
    .line 145
    aget-object v12, v12, v11

    .line 146
    .line 147
    check-cast v12, Lrikka/shizuku/nF;

    .line 148
    .line 149
    invoke-virtual {v8, v12, v7}, Lrikka/shizuku/M4;->H(Lrikka/shizuku/nF;Lrikka/shizuku/IN;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v12}, Lrikka/shizuku/M4;->I(Lrikka/shizuku/nF;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v11, v11, 0x1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    iput v10, v7, Lrikka/shizuku/IN;->d:I

    .line 159
    .line 160
    iget-object v0, v7, Lrikka/shizuku/IN;->a:[J

    .line 161
    .line 162
    sget-object v10, Lrikka/shizuku/h00;->a:[J

    .line 163
    .line 164
    if-eq v0, v10, :cond_6

    .line 165
    .line 166
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-static {v0, v10, v11}, Lrikka/shizuku/Xb;->W([JJ)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v7, Lrikka/shizuku/IN;->a:[J

    .line 175
    .line 176
    iget v10, v7, Lrikka/shizuku/IN;->c:I

    .line 177
    .line 178
    shr-int/lit8 v11, v10, 0x3

    .line 179
    .line 180
    and-int/lit8 v10, v10, 0x7

    .line 181
    .line 182
    shl-int/lit8 v10, v10, 0x3

    .line 183
    .line 184
    aget-wide v12, v0, v11

    .line 185
    .line 186
    const-wide/16 v14, 0xff

    .line 187
    .line 188
    shl-long/2addr v14, v10

    .line 189
    not-long v5, v14

    .line 190
    and-long/2addr v5, v12

    .line 191
    or-long/2addr v5, v14

    .line 192
    aput-wide v5, v0, v11

    .line 193
    .line 194
    :cond_6
    iget v0, v7, Lrikka/shizuku/IN;->c:I

    .line 195
    .line 196
    invoke-static {v0}, Lrikka/shizuku/h00;->a(I)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iget v5, v7, Lrikka/shizuku/IN;->d:I

    .line 201
    .line 202
    sub-int/2addr v0, v5

    .line 203
    iput v0, v7, Lrikka/shizuku/IN;->e:I

    .line 204
    .line 205
    iget-boolean v0, v8, Lrikka/shizuku/M4;->L:Z

    .line 206
    .line 207
    if-nez v0, :cond_7

    .line 208
    .line 209
    const/4 v0, 0x1

    .line 210
    iput-boolean v0, v8, Lrikka/shizuku/M4;->L:Z

    .line 211
    .line 212
    iget-object v5, v8, Lrikka/shizuku/M4;->l:Landroid/os/Handler;

    .line 213
    .line 214
    iget-object v6, v8, Lrikka/shizuku/M4;->M:Lrikka/shizuku/j2;

    .line 215
    .line 216
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    const/4 v0, 0x1

    .line 221
    goto :goto_4

    .line 222
    :cond_8
    move v0, v5

    .line 223
    :goto_4
    invoke-virtual {v9}, Lrikka/shizuku/Tb;->clear()V

    .line 224
    .line 225
    .line 226
    iget-object v5, v8, Lrikka/shizuku/M4;->s:Lrikka/shizuku/HN;

    .line 227
    .line 228
    invoke-virtual {v5}, Lrikka/shizuku/HN;->c()V

    .line 229
    .line 230
    .line 231
    iget-object v5, v8, Lrikka/shizuku/M4;->t:Lrikka/shizuku/HN;

    .line 232
    .line 233
    invoke-virtual {v5}, Lrikka/shizuku/HN;->c()V

    .line 234
    .line 235
    .line 236
    iget-wide v5, v8, Lrikka/shizuku/M4;->h:J

    .line 237
    .line 238
    iput-object v8, v2, Lrikka/shizuku/K4;->n:Lrikka/shizuku/M4;

    .line 239
    .line 240
    iput-object v7, v2, Lrikka/shizuku/K4;->o:Lrikka/shizuku/IN;

    .line 241
    .line 242
    iput-object v4, v2, Lrikka/shizuku/K4;->p:Lrikka/shizuku/Pe;

    .line 243
    .line 244
    const/4 v10, 0x2

    .line 245
    iput v10, v2, Lrikka/shizuku/K4;->s:I

    .line 246
    .line 247
    invoke-static {v5, v6, v2}, Lrikka/shizuku/zE;->F(JLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 251
    if-ne v5, v3, :cond_9

    .line 252
    .line 253
    :goto_5
    return-object v3

    .line 254
    :cond_9
    :goto_6
    move v5, v0

    .line 255
    move-object v0, v7

    .line 256
    move v6, v10

    .line 257
    move-object v7, v4

    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_a
    iget-object v0, v8, Lrikka/shizuku/M4;->y:Lrikka/shizuku/Tb;

    .line 261
    .line 262
    invoke-virtual {v0}, Lrikka/shizuku/Tb;->clear()V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 266
    .line 267
    return-object v0

    .line 268
    :goto_7
    move-object v8, v1

    .line 269
    goto :goto_8

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    goto :goto_7

    .line 272
    :goto_8
    iget-object v2, v8, Lrikka/shizuku/M4;->y:Lrikka/shizuku/Tb;

    .line 273
    .line 274
    invoke-virtual {v2}, Lrikka/shizuku/Tb;->clear()V

    .line 275
    .line 276
    .line 277
    throw v0
.end method

.method public final m(ZIJ)Z
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v3, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    :cond_0
    const/16 v16, 0x0

    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lrikka/shizuku/M4;->s()Lrikka/shizuku/SC;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v5, v6}, Lrikka/shizuku/GQ;->b(JJ)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    const-wide v5, 0x7fffffff7fffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v5, v1

    .line 48
    const-wide v7, 0x7fffff007fffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    add-long/2addr v5, v7

    .line 54
    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v5, v7

    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    cmp-long v5, v5, v7

    .line 63
    .line 64
    if-nez v5, :cond_0

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    if-ne v0, v5, :cond_2

    .line 68
    .line 69
    sget-object v0, Lrikka/shizuku/l20;->t:Lrikka/shizuku/o20;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-nez v0, :cond_11

    .line 73
    .line 74
    sget-object v0, Lrikka/shizuku/l20;->s:Lrikka/shizuku/o20;

    .line 75
    .line 76
    :goto_0
    iget-object v6, v3, Lrikka/shizuku/SC;->c:[Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v3, v3, Lrikka/shizuku/SC;->a:[J

    .line 79
    .line 80
    array-length v7, v3

    .line 81
    add-int/lit8 v7, v7, -0x2

    .line 82
    .line 83
    if-ltz v7, :cond_0

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    :goto_1
    aget-wide v10, v3, v8

    .line 88
    .line 89
    not-long v12, v10

    .line 90
    const/4 v14, 0x7

    .line 91
    shl-long/2addr v12, v14

    .line 92
    and-long/2addr v12, v10

    .line 93
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long/2addr v12, v14

    .line 99
    cmp-long v12, v12, v14

    .line 100
    .line 101
    if-eqz v12, :cond_f

    .line 102
    .line 103
    sub-int v12, v8, v7

    .line 104
    .line 105
    not-int v12, v12

    .line 106
    ushr-int/lit8 v12, v12, 0x1f

    .line 107
    .line 108
    const/16 v13, 0x8

    .line 109
    .line 110
    rsub-int/lit8 v12, v12, 0x8

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    :goto_2
    if-ge v14, v12, :cond_d

    .line 114
    .line 115
    const-wide/16 v15, 0xff

    .line 116
    .line 117
    and-long/2addr v15, v10

    .line 118
    const-wide/16 v17, 0x80

    .line 119
    .line 120
    cmp-long v15, v15, v17

    .line 121
    .line 122
    if-gez v15, :cond_b

    .line 123
    .line 124
    shl-int/lit8 v15, v8, 0x3

    .line 125
    .line 126
    add-int/2addr v15, v14

    .line 127
    aget-object v15, v6, v15

    .line 128
    .line 129
    check-cast v15, Lrikka/shizuku/i20;

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    iget-object v4, v15, Lrikka/shizuku/i20;->b:Landroid/graphics/Rect;

    .line 134
    .line 135
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 136
    .line 137
    int-to-float v5, v5

    .line 138
    move/from16 p1, v13

    .line 139
    .line 140
    iget v13, v4, Landroid/graphics/Rect;->top:I

    .line 141
    .line 142
    int-to-float v13, v13

    .line 143
    iget v1, v4, Landroid/graphics/Rect;->right:I

    .line 144
    .line 145
    int-to-float v1, v1

    .line 146
    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    .line 147
    .line 148
    int-to-float v2, v2

    .line 149
    const/16 v4, 0x20

    .line 150
    .line 151
    move/from16 v18, v1

    .line 152
    .line 153
    move/from16 v19, v2

    .line 154
    .line 155
    shr-long v1, p3, v4

    .line 156
    .line 157
    long-to-int v1, v1

    .line 158
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const-wide v20, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    move v4, v1

    .line 168
    and-long v1, p3, v20

    .line 169
    .line 170
    long-to-int v1, v1

    .line 171
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    cmpl-float v2, v4, v5

    .line 176
    .line 177
    if-ltz v2, :cond_3

    .line 178
    .line 179
    const/4 v2, 0x1

    .line 180
    goto :goto_3

    .line 181
    :cond_3
    move/from16 v2, v16

    .line 182
    .line 183
    :goto_3
    cmpg-float v4, v4, v18

    .line 184
    .line 185
    if-gez v4, :cond_4

    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    goto :goto_4

    .line 189
    :cond_4
    move/from16 v4, v16

    .line 190
    .line 191
    :goto_4
    and-int/2addr v2, v4

    .line 192
    cmpl-float v4, v1, v13

    .line 193
    .line 194
    if-ltz v4, :cond_5

    .line 195
    .line 196
    const/4 v4, 0x1

    .line 197
    goto :goto_5

    .line 198
    :cond_5
    move/from16 v4, v16

    .line 199
    .line 200
    :goto_5
    and-int/2addr v2, v4

    .line 201
    cmpg-float v1, v1, v19

    .line 202
    .line 203
    if-gez v1, :cond_6

    .line 204
    .line 205
    const/4 v1, 0x1

    .line 206
    goto :goto_6

    .line 207
    :cond_6
    move/from16 v1, v16

    .line 208
    .line 209
    :goto_6
    and-int/2addr v1, v2

    .line 210
    if-nez v1, :cond_7

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_7
    iget-object v1, v15, Lrikka/shizuku/i20;->a:Lrikka/shizuku/g20;

    .line 214
    .line 215
    iget-object v1, v1, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 216
    .line 217
    iget-object v1, v1, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-nez v1, :cond_8

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    :cond_8
    check-cast v1, Lrikka/shizuku/o00;

    .line 227
    .line 228
    if-nez v1, :cond_9

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_9
    iget-object v2, v1, Lrikka/shizuku/o00;->a:Lrikka/shizuku/NE;

    .line 232
    .line 233
    if-gez p2, :cond_a

    .line 234
    .line 235
    invoke-interface {v2}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    const/4 v2, 0x0

    .line 246
    cmpl-float v1, v1, v2

    .line 247
    .line 248
    if-lez v1, :cond_c

    .line 249
    .line 250
    :goto_7
    const/4 v9, 0x1

    .line 251
    goto :goto_8

    .line 252
    :cond_a
    invoke-interface {v2}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    iget-object v1, v1, Lrikka/shizuku/o00;->b:Lrikka/shizuku/NE;

    .line 263
    .line 264
    invoke-interface {v1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    cmpg-float v1, v2, v1

    .line 275
    .line 276
    if-gez v1, :cond_c

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_b
    move/from16 p1, v13

    .line 280
    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    :cond_c
    :goto_8
    shr-long v10, v10, p1

    .line 284
    .line 285
    add-int/lit8 v14, v14, 0x1

    .line 286
    .line 287
    move/from16 v13, p1

    .line 288
    .line 289
    move-wide/from16 v1, p3

    .line 290
    .line 291
    const/4 v5, 0x1

    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_d
    move v1, v13

    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    if-ne v12, v1, :cond_e

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_e
    return v9

    .line 301
    :cond_f
    const/16 v16, 0x0

    .line 302
    .line 303
    :goto_9
    if-eq v8, v7, :cond_10

    .line 304
    .line 305
    add-int/lit8 v8, v8, 0x1

    .line 306
    .line 307
    move-wide/from16 v1, p3

    .line 308
    .line 309
    const/4 v5, 0x1

    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_10
    return v9

    .line 313
    :cond_11
    new-instance v0, Lrikka/shizuku/Gi;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :goto_a
    return v16
.end method

.method public final n()V
    .locals 2

    .line 1
    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lrikka/shizuku/M4;->u()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lrikka/shizuku/M4;->d:Lrikka/shizuku/F4;

    .line 13
    .line 14
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getSemanticsOwner()Lrikka/shizuku/j20;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lrikka/shizuku/j20;->a()Lrikka/shizuku/g20;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lrikka/shizuku/M4;->K:Lrikka/shizuku/h20;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lrikka/shizuku/M4;->A(Lrikka/shizuku/g20;Lrikka/shizuku/h20;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 31
    .line 32
    .line 33
    const-string v0, "sendSemanticsPropertyChangeEvents"

    .line 34
    .line 35
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p0}, Lrikka/shizuku/M4;->s()Lrikka/shizuku/SC;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lrikka/shizuku/M4;->G(Lrikka/shizuku/SC;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    const-string v0, "updateSemanticsNodesCopyAndPanes"

    .line 49
    .line 50
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-virtual {p0}, Lrikka/shizuku/M4;->L()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :catchall_2
    move-exception v0

    .line 66
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public final o(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    const-string v0, "android.view.View"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lrikka/shizuku/M4;->d:Lrikka/shizuku/F4;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lrikka/shizuku/M4;->u()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lrikka/shizuku/M4;->s()Lrikka/shizuku/SC;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lrikka/shizuku/i20;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p1, Lrikka/shizuku/i20;->a:Lrikka/shizuku/g20;

    .line 49
    .line 50
    iget-object p1, p1, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 51
    .line 52
    sget-object v0, Lrikka/shizuku/l20;->I:Lrikka/shizuku/o20;

    .line 53
    .line 54
    iget-object p1, p1, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object p2
.end method

.method public final p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lrikka/shizuku/M4;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-object p1
.end method

.method public final q(Lrikka/shizuku/g20;)I
    .locals 4

    .line 1
    iget-object v0, p1, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/l20;->a:Lrikka/shizuku/o20;

    .line 4
    .line 5
    sget-object v1, Lrikka/shizuku/l20;->a:Lrikka/shizuku/o20;

    .line 6
    .line 7
    iget-object v0, v0, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lrikka/shizuku/l20;->E:Lrikka/shizuku/o20;

    .line 16
    .line 17
    iget-object p1, p1, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 18
    .line 19
    iget-object v1, p1, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lrikka/shizuku/b20;->c(Lrikka/shizuku/o20;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lrikka/shizuku/cb0;

    .line 32
    .line 33
    const-wide v0, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iget-wide v2, p1, Lrikka/shizuku/cb0;->a:J

    .line 39
    .line 40
    and-long/2addr v0, v2

    .line 41
    long-to-int p1, v0

    .line 42
    return p1

    .line 43
    :cond_0
    iget p1, p0, Lrikka/shizuku/M4;->w:I

    .line 44
    .line 45
    return p1
.end method

.method public final r(Lrikka/shizuku/g20;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/l20;->a:Lrikka/shizuku/o20;

    .line 4
    .line 5
    sget-object v1, Lrikka/shizuku/l20;->a:Lrikka/shizuku/o20;

    .line 6
    .line 7
    iget-object v0, v0, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lrikka/shizuku/l20;->E:Lrikka/shizuku/o20;

    .line 16
    .line 17
    iget-object p1, p1, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 18
    .line 19
    iget-object v1, p1, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lrikka/shizuku/b20;->c(Lrikka/shizuku/o20;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lrikka/shizuku/cb0;

    .line 32
    .line 33
    const/16 v0, 0x20

    .line 34
    .line 35
    iget-wide v1, p1, Lrikka/shizuku/cb0;->a:J

    .line 36
    .line 37
    shr-long v0, v1, v0

    .line 38
    .line 39
    long-to-int p1, v0

    .line 40
    return p1

    .line 41
    :cond_0
    iget p1, p0, Lrikka/shizuku/M4;->w:I

    .line 42
    .line 43
    return p1
.end method

.method public final s()Lrikka/shizuku/SC;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, Lrikka/shizuku/M4;->A:Z

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lrikka/shizuku/M4;->A:Z

    .line 8
    .line 9
    iget-object v1, p0, Lrikka/shizuku/M4;->d:Lrikka/shizuku/F4;

    .line 10
    .line 11
    invoke-virtual {v1}, Lrikka/shizuku/F4;->getSemanticsOwner()Lrikka/shizuku/j20;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lrikka/shizuku/W4;->B(Lrikka/shizuku/j20;)Lrikka/shizuku/HN;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lrikka/shizuku/M4;->C:Lrikka/shizuku/HN;

    .line 20
    .line 21
    invoke-virtual {p0}, Lrikka/shizuku/M4;->u()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lrikka/shizuku/M4;->C:Lrikka/shizuku/HN;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v3, Lrikka/shizuku/P4;->a:[Ljava/util/Comparator;

    .line 38
    .line 39
    iget-object v3, p0, Lrikka/shizuku/M4;->E:Lrikka/shizuku/FN;

    .line 40
    .line 41
    invoke-virtual {v3}, Lrikka/shizuku/FN;->a()V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lrikka/shizuku/M4;->F:Lrikka/shizuku/FN;

    .line 45
    .line 46
    invoke-virtual {v4}, Lrikka/shizuku/FN;->a()V

    .line 47
    .line 48
    .line 49
    const/4 v5, -0x1

    .line 50
    invoke-virtual {v2, v5}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lrikka/shizuku/i20;

    .line 55
    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    iget-object v5, v5, Lrikka/shizuku/i20;->a:Lrikka/shizuku/g20;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v5, 0x0

    .line 62
    :goto_0
    invoke-static {v5}, Lrikka/shizuku/P4;->f(Lrikka/shizuku/g20;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v6, v5, v2, v1}, Lrikka/shizuku/P4;->h(ZLjava/util/List;Lrikka/shizuku/HN;Landroid/content/res/Resources;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-gt v0, v2, :cond_1

    .line 79
    .line 80
    move v5, v0

    .line 81
    :goto_1
    add-int/lit8 v6, v5, -0x1

    .line 82
    .line 83
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lrikka/shizuku/g20;

    .line 88
    .line 89
    iget v6, v6, Lrikka/shizuku/g20;->g:I

    .line 90
    .line 91
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lrikka/shizuku/g20;

    .line 96
    .line 97
    iget v7, v7, Lrikka/shizuku/g20;->g:I

    .line 98
    .line 99
    invoke-virtual {v3, v6, v7}, Lrikka/shizuku/FN;->e(II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v7, v6}, Lrikka/shizuku/FN;->e(II)V

    .line 103
    .line 104
    .line 105
    if-eq v5, v2, :cond_1

    .line 106
    .line 107
    add-int/2addr v5, v0

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/M4;->C:Lrikka/shizuku/HN;

    .line 110
    .line 111
    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/M4;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrikka/shizuku/M4;->k:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final v(Lrikka/shizuku/nF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/M4;->y:Lrikka/shizuku/Tb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/Tb;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lrikka/shizuku/M4;->z:Lrikka/shizuku/Qe;

    .line 10
    .line 11
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lrikka/shizuku/u20;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final z(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/M4;->d:Lrikka/shizuku/F4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getSemanticsOwner()Lrikka/shizuku/j20;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/j20;->a()Lrikka/shizuku/g20;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lrikka/shizuku/g20;->g:I

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    :cond_0
    return p1
.end method
