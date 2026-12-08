.class public final Lrikka/shizuku/N8;
.super Lrikka/shizuku/B8;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/LL;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final o0:Lrikka/shizuku/Y40;

.field public static final p0:[I

.field public static final q0:Z

.field public static final r0:Z


# instance fields
.field public A:Ljava/lang/CharSequence;

.field public B:Lrikka/shizuku/to;

.field public C:Lrikka/shizuku/D8;

.field public D:Lrikka/shizuku/D8;

.field public E:Lrikka/shizuku/b2;

.field public F:Landroidx/appcompat/widget/ActionBarContextView;

.field public G:Landroid/widget/PopupWindow;

.field public H:Lrikka/shizuku/C8;

.field public I:Lrikka/shizuku/Lg0;

.field public J:Z

.field public K:Landroid/view/ViewGroup;

.field public L:Landroid/widget/TextView;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:[Lrikka/shizuku/M8;

.field public V:Lrikka/shizuku/M8;

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Landroid/content/res/Configuration;

.field public final b0:I

.field public c0:I

.field public d0:I

.field public e0:Z

.field public f0:Lrikka/shizuku/J8;

.field public g0:Lrikka/shizuku/J8;

.field public h0:Z

.field public i0:I

.field public final j0:Lrikka/shizuku/C8;

.field public k0:Z

.field public l0:Lrikka/shizuku/K9;

.field public m0:Landroid/window/OnBackInvokedDispatcher;

.field public n0:Landroid/window/OnBackInvokedCallback;

.field public final t:Ljava/lang/Object;

.field public final u:Landroid/content/Context;

.field public v:Landroid/view/Window;

.field public w:Lrikka/shizuku/I8;

.field public final x:Ljava/lang/Object;

.field public y:Lrikka/shizuku/yh0;

.field public z:Lrikka/shizuku/f80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Y40;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/Y40;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrikka/shizuku/N8;->o0:Lrikka/shizuku/Y40;

    .line 8
    .line 9
    const v0, 0x1010054

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lrikka/shizuku/N8;->p0:[I

    .line 17
    .line 18
    const-string v0, "robolectric"

    .line 19
    .line 20
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    xor-int/2addr v0, v1

    .line 28
    sput-boolean v0, Lrikka/shizuku/N8;->q0:Z

    .line 29
    .line 30
    sput-boolean v1, Lrikka/shizuku/N8;->r0:Z

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Lrikka/shizuku/v8;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lrikka/shizuku/N8;->I:Lrikka/shizuku/Lg0;

    .line 6
    .line 7
    const/16 v1, -0x64

    .line 8
    .line 9
    iput v1, p0, Lrikka/shizuku/N8;->b0:I

    .line 10
    .line 11
    new-instance v2, Lrikka/shizuku/C8;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, v3}, Lrikka/shizuku/C8;-><init>(Lrikka/shizuku/N8;I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lrikka/shizuku/N8;->j0:Lrikka/shizuku/C8;

    .line 18
    .line 19
    iput-object p1, p0, Lrikka/shizuku/N8;->u:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p3, p0, Lrikka/shizuku/N8;->x:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p4, p0, Lrikka/shizuku/N8;->t:Ljava/lang/Object;

    .line 24
    .line 25
    instance-of p3, p4, Landroid/app/Dialog;

    .line 26
    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    instance-of p3, p1, Lrikka/shizuku/r8;

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Lrikka/shizuku/r8;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    check-cast p1, Landroid/content/ContextWrapper;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lrikka/shizuku/r8;->l()Lrikka/shizuku/B8;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lrikka/shizuku/N8;

    .line 57
    .line 58
    iget p1, p1, Lrikka/shizuku/N8;->b0:I

    .line 59
    .line 60
    iput p1, p0, Lrikka/shizuku/N8;->b0:I

    .line 61
    .line 62
    :cond_2
    iget p1, p0, Lrikka/shizuku/N8;->b0:I

    .line 63
    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    sget-object p1, Lrikka/shizuku/N8;->o0:Lrikka/shizuku/Y40;

    .line 67
    .line 68
    iget-object p3, p0, Lrikka/shizuku/N8;->t:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p1, p3}, Lrikka/shizuku/Y40;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Ljava/lang/Integer;

    .line 83
    .line 84
    if-eqz p3, :cond_3

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    iput p3, p0, Lrikka/shizuku/N8;->b0:I

    .line 91
    .line 92
    iget-object p3, p0, Lrikka/shizuku/N8;->t:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p1, p3}, Lrikka/shizuku/Y40;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_3
    if-eqz p2, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0, p2}, Lrikka/shizuku/N8;->o(Landroid/view/Window;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-static {}, Lrikka/shizuku/Q8;->d()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static p(Landroid/content/Context;)Lrikka/shizuku/lJ;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lrikka/shizuku/B8;->m:Lrikka/shizuku/lJ;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lrikka/shizuku/F8;->b(Landroid/content/res/Configuration;)Lrikka/shizuku/lJ;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v0, v0, Lrikka/shizuku/lJ;->a:Lrikka/shizuku/mJ;

    .line 31
    .line 32
    iget-object v1, v0, Lrikka/shizuku/mJ;->a:Landroid/os/LocaleList;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    sget-object v0, Lrikka/shizuku/lJ;->b:Lrikka/shizuku/lJ;

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_1
    iget-object v3, v0, Lrikka/shizuku/mJ;->a:Landroid/os/LocaleList;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Lrikka/shizuku/lJ;->a:Lrikka/shizuku/mJ;

    .line 56
    .line 57
    iget-object v4, v4, Lrikka/shizuku/mJ;->a:Landroid/os/LocaleList;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/os/LocaleList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    add-int/2addr v4, v3

    .line 64
    if-ge v2, v4, :cond_5

    .line 65
    .line 66
    iget-object v3, v0, Lrikka/shizuku/mJ;->a:Landroid/os/LocaleList;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-ge v2, v3, :cond_3

    .line 73
    .line 74
    iget-object v3, v0, Lrikka/shizuku/mJ;->a:Landroid/os/LocaleList;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget-object v3, v0, Lrikka/shizuku/mJ;->a:Landroid/os/LocaleList;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sub-int v3, v2, v3

    .line 88
    .line 89
    iget-object v4, p0, Lrikka/shizuku/lJ;->a:Lrikka/shizuku/mJ;

    .line 90
    .line 91
    iget-object v4, v4, Lrikka/shizuku/mJ;->a:Landroid/os/LocaleList;

    .line 92
    .line 93
    invoke-virtual {v4, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :goto_2
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    new-array v0, v0, [Ljava/util/Locale;

    .line 110
    .line 111
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, [Ljava/util/Locale;

    .line 116
    .line 117
    new-instance v1, Landroid/os/LocaleList;

    .line 118
    .line 119
    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lrikka/shizuku/lJ;

    .line 123
    .line 124
    new-instance v2, Lrikka/shizuku/mJ;

    .line 125
    .line 126
    invoke-direct {v2, v1}, Lrikka/shizuku/mJ;-><init>(Landroid/os/LocaleList;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v2}, Lrikka/shizuku/lJ;-><init>(Lrikka/shizuku/mJ;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    iget-object v1, v0, Lrikka/shizuku/lJ;->a:Lrikka/shizuku/mJ;

    .line 133
    .line 134
    iget-object v1, v1, Lrikka/shizuku/mJ;->a:Landroid/os/LocaleList;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_6
    return-object v0
.end method

.method public static u(Landroid/content/Context;ILrikka/shizuku/lJ;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 24
    .line 25
    and-int/lit8 p0, p0, 0x30

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 p0, 0x20

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 p0, 0x10

    .line 32
    .line 33
    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 47
    .line 48
    and-int/lit8 p3, p3, -0x31

    .line 49
    .line 50
    or-int/2addr p0, p3

    .line 51
    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    invoke-static {p1, p2}, Lrikka/shizuku/F8;->d(Landroid/content/res/Configuration;Lrikka/shizuku/lJ;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-object p1
.end method


# virtual methods
.method public final A(I)Lrikka/shizuku/M8;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/N8;->U:[Lrikka/shizuku/M8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-gt v2, p1, :cond_2

    .line 8
    .line 9
    :cond_0
    add-int/lit8 v2, p1, 0x1

    .line 10
    .line 11
    new-array v2, v2, [Lrikka/shizuku/M8;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    array-length v3, v0

    .line 16
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v2, p0, Lrikka/shizuku/N8;->U:[Lrikka/shizuku/M8;

    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :cond_2
    aget-object v2, v0, p1

    .line 23
    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    new-instance v2, Lrikka/shizuku/M8;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput p1, v2, Lrikka/shizuku/M8;->a:I

    .line 32
    .line 33
    iput-boolean v1, v2, Lrikka/shizuku/M8;->n:Z

    .line 34
    .line 35
    aput-object v2, v0, p1

    .line 36
    .line 37
    :cond_3
    return-object v2
.end method

.method public final B()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/N8;->x()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lrikka/shizuku/N8;->O:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/N8;->y:Lrikka/shizuku/yh0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/N8;->t:Ljava/lang/Object;

    .line 14
    .line 15
    instance-of v1, v0, Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lrikka/shizuku/yh0;

    .line 20
    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    iget-boolean v2, p0, Lrikka/shizuku/N8;->P:Z

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/yh0;-><init>(Landroid/app/Activity;Z)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lrikka/shizuku/N8;->y:Lrikka/shizuku/yh0;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v1, v0, Landroid/app/Dialog;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    new-instance v1, Lrikka/shizuku/yh0;

    .line 36
    .line 37
    check-cast v0, Landroid/app/Dialog;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lrikka/shizuku/yh0;-><init>(Landroid/app/Dialog;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lrikka/shizuku/N8;->y:Lrikka/shizuku/yh0;

    .line 43
    .line 44
    :cond_2
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/N8;->y:Lrikka/shizuku/yh0;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-boolean v1, p0, Lrikka/shizuku/N8;->k0:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lrikka/shizuku/yh0;->v0(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    return-void
.end method

.method public final C(I)V
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/N8;->i0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int p1, v1, p1

    .line 5
    .line 6
    or-int/2addr p1, v0

    .line 7
    iput p1, p0, Lrikka/shizuku/N8;->i0:I

    .line 8
    .line 9
    iget-boolean p1, p0, Lrikka/shizuku/N8;->h0:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lrikka/shizuku/N8;->j0:Lrikka/shizuku/C8;

    .line 20
    .line 21
    sget-object v2, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lrikka/shizuku/N8;->h0:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final D(Landroid/content/Context;I)I
    .locals 2

    .line 1
    const/16 v0, -0x64

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq p2, v0, :cond_5

    .line 5
    .line 6
    if-eq p2, v1, :cond_4

    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p2, v0, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p2, v0, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lrikka/shizuku/N8;->g0:Lrikka/shizuku/J8;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    new-instance p2, Lrikka/shizuku/J8;

    .line 24
    .line 25
    invoke-direct {p2, p0, p1}, Lrikka/shizuku/J8;-><init>(Lrikka/shizuku/N8;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lrikka/shizuku/N8;->g0:Lrikka/shizuku/J8;

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/N8;->g0:Lrikka/shizuku/J8;

    .line 31
    .line 32
    invoke-virtual {p1}, Lrikka/shizuku/J8;->f()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p2, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string v0, "uimode"

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroid/app/UiModeManager;

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {p0, p1}, Lrikka/shizuku/N8;->z(Landroid/content/Context;)Lrikka/shizuku/x0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lrikka/shizuku/x0;->f()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_4
    return p2

    .line 74
    :cond_5
    :goto_0
    return v1
.end method

.method public final E()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/N8;->W:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lrikka/shizuku/N8;->W:Z

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lrikka/shizuku/N8;->A(I)Lrikka/shizuku/M8;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-boolean v3, v2, Lrikka/shizuku/M8;->m:Z

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0, v2, v4}, Lrikka/shizuku/N8;->t(Lrikka/shizuku/M8;Z)V

    .line 18
    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/N8;->E:Lrikka/shizuku/b2;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lrikka/shizuku/b2;->a()V

    .line 26
    .line 27
    .line 28
    return v4

    .line 29
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/N8;->B()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lrikka/shizuku/N8;->y:Lrikka/shizuku/yh0;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v0, v0, Lrikka/shizuku/yh0;->s:Lrikka/shizuku/uo;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Lrikka/shizuku/ec0;

    .line 42
    .line 43
    iget-object v2, v2, Lrikka/shizuku/ec0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 44
    .line 45
    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->V:Lrikka/shizuku/Yb0;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v2, v2, Lrikka/shizuku/Yb0;->l:Lrikka/shizuku/QL;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    check-cast v0, Lrikka/shizuku/ec0;

    .line 54
    .line 55
    iget-object v0, v0, Lrikka/shizuku/ec0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 56
    .line 57
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->V:Lrikka/shizuku/Yb0;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, v0, Lrikka/shizuku/Yb0;->l:Lrikka/shizuku/QL;

    .line 64
    .line 65
    :goto_0
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lrikka/shizuku/QL;->collapseActionView()Z

    .line 68
    .line 69
    .line 70
    :cond_3
    return v4

    .line 71
    :cond_4
    return v1
.end method

.method public final F(Lrikka/shizuku/M8;Landroid/view/KeyEvent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lrikka/shizuku/M8;->m:Z

    .line 6
    .line 7
    if-nez v2, :cond_1a

    .line 8
    .line 9
    iget-boolean v2, v0, Lrikka/shizuku/N8;->Z:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_9

    .line 14
    .line 15
    :cond_0
    iget v2, v1, Lrikka/shizuku/M8;->a:I

    .line 16
    .line 17
    iget-object v3, v0, Lrikka/shizuku/N8;->u:Landroid/content/Context;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 30
    .line 31
    and-int/lit8 v4, v4, 0xf

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    if-ne v4, v5, :cond_1

    .line 35
    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :cond_1
    iget-object v4, v0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    iget-object v6, v1, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 48
    .line 49
    invoke-interface {v4, v2, v6}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v1, v5}, Lrikka/shizuku/N8;->t(Lrikka/shizuku/M8;Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string v4, "window"

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroid/view/WindowManager;

    .line 66
    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_3
    invoke-virtual/range {p0 .. p2}, Lrikka/shizuku/N8;->H(Lrikka/shizuku/M8;Landroid/view/KeyEvent;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_4

    .line 76
    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :cond_4
    iget-object v6, v1, Lrikka/shizuku/M8;->e:Lrikka/shizuku/L8;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, -0x2

    .line 83
    if-eqz v6, :cond_6

    .line 84
    .line 85
    iget-boolean v9, v1, Lrikka/shizuku/M8;->n:Z

    .line 86
    .line 87
    if-eqz v9, :cond_5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    iget-object v3, v1, Lrikka/shizuku/M8;->g:Landroid/view/View;

    .line 91
    .line 92
    if-eqz v3, :cond_18

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_18

    .line 99
    .line 100
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 101
    .line 102
    const/4 v6, -0x1

    .line 103
    if-ne v3, v6, :cond_18

    .line 104
    .line 105
    move v10, v6

    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_6
    :goto_0
    if-nez v6, :cond_b

    .line 109
    .line 110
    invoke-virtual {v0}, Lrikka/shizuku/N8;->B()V

    .line 111
    .line 112
    .line 113
    iget-object v6, v0, Lrikka/shizuku/N8;->y:Lrikka/shizuku/yh0;

    .line 114
    .line 115
    if-eqz v6, :cond_7

    .line 116
    .line 117
    invoke-virtual {v6}, Lrikka/shizuku/yh0;->s0()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    goto :goto_1

    .line 122
    :cond_7
    const/4 v6, 0x0

    .line 123
    :goto_1
    if-nez v6, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    move-object v3, v6

    .line 127
    :goto_2
    new-instance v6, Landroid/util/TypedValue;

    .line 128
    .line 129
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v9, v10}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 145
    .line 146
    .line 147
    const v10, 0x7f040002

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 151
    .line 152
    .line 153
    iget v10, v6, Landroid/util/TypedValue;->resourceId:I

    .line 154
    .line 155
    if-eqz v10, :cond_9

    .line 156
    .line 157
    invoke-virtual {v9, v10, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 158
    .line 159
    .line 160
    :cond_9
    const v10, 0x7f0403d8

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 164
    .line 165
    .line 166
    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    .line 167
    .line 168
    if-eqz v6, :cond_a

    .line 169
    .line 170
    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_a
    const v6, 0x7f110259

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 178
    .line 179
    .line 180
    :goto_3
    new-instance v6, Lrikka/shizuku/Nl;

    .line 181
    .line 182
    invoke-direct {v6, v3, v7}, Lrikka/shizuku/Nl;-><init>(Landroid/content/Context;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Lrikka/shizuku/Nl;->getTheme()Landroid/content/res/Resources$Theme;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 190
    .line 191
    .line 192
    iput-object v6, v1, Lrikka/shizuku/M8;->j:Lrikka/shizuku/Nl;

    .line 193
    .line 194
    sget-object v3, Lrikka/shizuku/lW;->j:[I

    .line 195
    .line 196
    invoke-virtual {v6, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const/16 v6, 0x56

    .line 201
    .line 202
    invoke-virtual {v3, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    iput v6, v1, Lrikka/shizuku/M8;->b:I

    .line 207
    .line 208
    invoke-virtual {v3, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    iput v6, v1, Lrikka/shizuku/M8;->d:I

    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 215
    .line 216
    .line 217
    new-instance v3, Lrikka/shizuku/L8;

    .line 218
    .line 219
    iget-object v6, v1, Lrikka/shizuku/M8;->j:Lrikka/shizuku/Nl;

    .line 220
    .line 221
    invoke-direct {v3, v0, v6}, Lrikka/shizuku/L8;-><init>(Lrikka/shizuku/N8;Lrikka/shizuku/Nl;)V

    .line 222
    .line 223
    .line 224
    iput-object v3, v1, Lrikka/shizuku/M8;->e:Lrikka/shizuku/L8;

    .line 225
    .line 226
    const/16 v3, 0x51

    .line 227
    .line 228
    iput v3, v1, Lrikka/shizuku/M8;->c:I

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_b
    iget-boolean v3, v1, Lrikka/shizuku/M8;->n:Z

    .line 232
    .line 233
    if-eqz v3, :cond_c

    .line 234
    .line 235
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-lez v3, :cond_c

    .line 240
    .line 241
    iget-object v3, v1, Lrikka/shizuku/M8;->e:Lrikka/shizuku/L8;

    .line 242
    .line 243
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 244
    .line 245
    .line 246
    :cond_c
    :goto_4
    iget-object v3, v1, Lrikka/shizuku/M8;->g:Landroid/view/View;

    .line 247
    .line 248
    if-eqz v3, :cond_d

    .line 249
    .line 250
    iput-object v3, v1, Lrikka/shizuku/M8;->f:Landroid/view/View;

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_d
    iget-object v3, v1, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 254
    .line 255
    if-nez v3, :cond_e

    .line 256
    .line 257
    goto/16 :goto_8

    .line 258
    .line 259
    :cond_e
    iget-object v3, v0, Lrikka/shizuku/N8;->D:Lrikka/shizuku/D8;

    .line 260
    .line 261
    if-nez v3, :cond_f

    .line 262
    .line 263
    new-instance v3, Lrikka/shizuku/D8;

    .line 264
    .line 265
    const/4 v6, 0x2

    .line 266
    invoke-direct {v3, v0, v6}, Lrikka/shizuku/D8;-><init>(Lrikka/shizuku/N8;I)V

    .line 267
    .line 268
    .line 269
    iput-object v3, v0, Lrikka/shizuku/N8;->D:Lrikka/shizuku/D8;

    .line 270
    .line 271
    :cond_f
    iget-object v3, v0, Lrikka/shizuku/N8;->D:Lrikka/shizuku/D8;

    .line 272
    .line 273
    iget-object v6, v1, Lrikka/shizuku/M8;->i:Lrikka/shizuku/KI;

    .line 274
    .line 275
    if-nez v6, :cond_10

    .line 276
    .line 277
    new-instance v6, Lrikka/shizuku/KI;

    .line 278
    .line 279
    iget-object v9, v1, Lrikka/shizuku/M8;->j:Lrikka/shizuku/Nl;

    .line 280
    .line 281
    invoke-direct {v6, v9}, Lrikka/shizuku/KI;-><init>(Landroid/content/ContextWrapper;)V

    .line 282
    .line 283
    .line 284
    iput-object v6, v1, Lrikka/shizuku/M8;->i:Lrikka/shizuku/KI;

    .line 285
    .line 286
    iput-object v3, v6, Lrikka/shizuku/KI;->o:Lrikka/shizuku/fM;

    .line 287
    .line 288
    iget-object v3, v1, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 289
    .line 290
    iget-object v9, v3, Lrikka/shizuku/NL;->a:Landroid/content/Context;

    .line 291
    .line 292
    invoke-virtual {v3, v6, v9}, Lrikka/shizuku/NL;->b(Lrikka/shizuku/gM;Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    :cond_10
    iget-object v3, v1, Lrikka/shizuku/M8;->i:Lrikka/shizuku/KI;

    .line 296
    .line 297
    iget-object v6, v1, Lrikka/shizuku/M8;->e:Lrikka/shizuku/L8;

    .line 298
    .line 299
    iget-object v9, v3, Lrikka/shizuku/KI;->n:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 300
    .line 301
    if-nez v9, :cond_12

    .line 302
    .line 303
    iget-object v9, v3, Lrikka/shizuku/KI;->l:Landroid/view/LayoutInflater;

    .line 304
    .line 305
    const v10, 0x7f0c000d

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v10, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 313
    .line 314
    iput-object v6, v3, Lrikka/shizuku/KI;->n:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 315
    .line 316
    iget-object v6, v3, Lrikka/shizuku/KI;->p:Lrikka/shizuku/JI;

    .line 317
    .line 318
    if-nez v6, :cond_11

    .line 319
    .line 320
    new-instance v6, Lrikka/shizuku/JI;

    .line 321
    .line 322
    invoke-direct {v6, v3}, Lrikka/shizuku/JI;-><init>(Lrikka/shizuku/KI;)V

    .line 323
    .line 324
    .line 325
    iput-object v6, v3, Lrikka/shizuku/KI;->p:Lrikka/shizuku/JI;

    .line 326
    .line 327
    :cond_11
    iget-object v6, v3, Lrikka/shizuku/KI;->n:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 328
    .line 329
    iget-object v9, v3, Lrikka/shizuku/KI;->p:Lrikka/shizuku/JI;

    .line 330
    .line 331
    invoke-virtual {v6, v9}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 332
    .line 333
    .line 334
    iget-object v6, v3, Lrikka/shizuku/KI;->n:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 335
    .line 336
    invoke-virtual {v6, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 337
    .line 338
    .line 339
    :cond_12
    iget-object v3, v3, Lrikka/shizuku/KI;->n:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 340
    .line 341
    iput-object v3, v1, Lrikka/shizuku/M8;->f:Landroid/view/View;

    .line 342
    .line 343
    if-eqz v3, :cond_19

    .line 344
    .line 345
    :goto_5
    iget-object v3, v1, Lrikka/shizuku/M8;->f:Landroid/view/View;

    .line 346
    .line 347
    if-nez v3, :cond_13

    .line 348
    .line 349
    goto/16 :goto_8

    .line 350
    .line 351
    :cond_13
    iget-object v3, v1, Lrikka/shizuku/M8;->g:Landroid/view/View;

    .line 352
    .line 353
    if-eqz v3, :cond_14

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_14
    iget-object v3, v1, Lrikka/shizuku/M8;->i:Lrikka/shizuku/KI;

    .line 357
    .line 358
    iget-object v6, v3, Lrikka/shizuku/KI;->p:Lrikka/shizuku/JI;

    .line 359
    .line 360
    if-nez v6, :cond_15

    .line 361
    .line 362
    new-instance v6, Lrikka/shizuku/JI;

    .line 363
    .line 364
    invoke-direct {v6, v3}, Lrikka/shizuku/JI;-><init>(Lrikka/shizuku/KI;)V

    .line 365
    .line 366
    .line 367
    iput-object v6, v3, Lrikka/shizuku/KI;->p:Lrikka/shizuku/JI;

    .line 368
    .line 369
    :cond_15
    iget-object v3, v3, Lrikka/shizuku/KI;->p:Lrikka/shizuku/JI;

    .line 370
    .line 371
    invoke-virtual {v3}, Lrikka/shizuku/JI;->getCount()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-lez v3, :cond_19

    .line 376
    .line 377
    :goto_6
    iget-object v3, v1, Lrikka/shizuku/M8;->f:Landroid/view/View;

    .line 378
    .line 379
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-nez v3, :cond_16

    .line 384
    .line 385
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 386
    .line 387
    invoke-direct {v3, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 388
    .line 389
    .line 390
    :cond_16
    iget v6, v1, Lrikka/shizuku/M8;->b:I

    .line 391
    .line 392
    iget-object v9, v1, Lrikka/shizuku/M8;->e:Lrikka/shizuku/L8;

    .line 393
    .line 394
    invoke-virtual {v9, v6}, Lrikka/shizuku/L8;->setBackgroundResource(I)V

    .line 395
    .line 396
    .line 397
    iget-object v6, v1, Lrikka/shizuku/M8;->f:Landroid/view/View;

    .line 398
    .line 399
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    instance-of v9, v6, Landroid/view/ViewGroup;

    .line 404
    .line 405
    if-eqz v9, :cond_17

    .line 406
    .line 407
    check-cast v6, Landroid/view/ViewGroup;

    .line 408
    .line 409
    iget-object v9, v1, Lrikka/shizuku/M8;->f:Landroid/view/View;

    .line 410
    .line 411
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 412
    .line 413
    .line 414
    :cond_17
    iget-object v6, v1, Lrikka/shizuku/M8;->e:Lrikka/shizuku/L8;

    .line 415
    .line 416
    iget-object v9, v1, Lrikka/shizuku/M8;->f:Landroid/view/View;

    .line 417
    .line 418
    invoke-virtual {v6, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    .line 420
    .line 421
    iget-object v3, v1, Lrikka/shizuku/M8;->f:Landroid/view/View;

    .line 422
    .line 423
    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-nez v3, :cond_18

    .line 428
    .line 429
    iget-object v3, v1, Lrikka/shizuku/M8;->f:Landroid/view/View;

    .line 430
    .line 431
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 432
    .line 433
    .line 434
    :cond_18
    move v10, v8

    .line 435
    :goto_7
    iput-boolean v7, v1, Lrikka/shizuku/M8;->l:Z

    .line 436
    .line 437
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    const/16 v14, 0x3ea

    .line 441
    .line 442
    const/4 v11, -0x2

    .line 443
    const/4 v12, 0x0

    .line 444
    const/high16 v15, 0x820000

    .line 445
    .line 446
    const/16 v16, -0x3

    .line 447
    .line 448
    invoke-direct/range {v9 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 449
    .line 450
    .line 451
    iget v3, v1, Lrikka/shizuku/M8;->c:I

    .line 452
    .line 453
    iput v3, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 454
    .line 455
    iget v3, v1, Lrikka/shizuku/M8;->d:I

    .line 456
    .line 457
    iput v3, v9, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 458
    .line 459
    iget-object v3, v1, Lrikka/shizuku/M8;->e:Lrikka/shizuku/L8;

    .line 460
    .line 461
    invoke-interface {v4, v3, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    .line 463
    .line 464
    iput-boolean v5, v1, Lrikka/shizuku/M8;->m:Z

    .line 465
    .line 466
    if-nez v2, :cond_1a

    .line 467
    .line 468
    invoke-virtual {v0}, Lrikka/shizuku/N8;->J()V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :cond_19
    :goto_8
    iput-boolean v5, v1, Lrikka/shizuku/M8;->n:Z

    .line 473
    .line 474
    :cond_1a
    :goto_9
    return-void
.end method

.method public final G(Lrikka/shizuku/M8;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p1, Lrikka/shizuku/M8;->k:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3}, Lrikka/shizuku/N8;->H(Lrikka/shizuku/M8;Landroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_1
    iget-object p1, p1, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, p2, p3, v0}, Lrikka/shizuku/NL;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_2
    return v1
.end method

.method public final H(Lrikka/shizuku/M8;Landroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/N8;->Z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_5

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p1, Lrikka/shizuku/M8;->k:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v2

    .line 14
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/N8;->V:Lrikka/shizuku/M8;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lrikka/shizuku/N8;->t(Lrikka/shizuku/M8;Z)V

    .line 21
    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v3, p1, Lrikka/shizuku/M8;->a:I

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v0, v3}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p1, Lrikka/shizuku/M8;->g:Landroid/view/View;

    .line 38
    .line 39
    :cond_3
    const/16 v4, 0x6c

    .line 40
    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    if-ne v3, v4, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    move v5, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_5
    :goto_0
    move v5, v2

    .line 49
    :goto_1
    if-eqz v5, :cond_6

    .line 50
    .line 51
    iget-object v6, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 52
    .line 53
    if-eqz v6, :cond_6

    .line 54
    .line 55
    check-cast v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 56
    .line 57
    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 58
    .line 59
    .line 60
    iget-object v6, v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Lrikka/shizuku/uo;

    .line 61
    .line 62
    check-cast v6, Lrikka/shizuku/ec0;

    .line 63
    .line 64
    iput-boolean v2, v6, Lrikka/shizuku/ec0;->l:Z

    .line 65
    .line 66
    :cond_6
    iget-object v6, p1, Lrikka/shizuku/M8;->g:Landroid/view/View;

    .line 67
    .line 68
    if-nez v6, :cond_1d

    .line 69
    .line 70
    iget-object v6, p1, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    if-eqz v6, :cond_7

    .line 74
    .line 75
    iget-boolean v8, p1, Lrikka/shizuku/M8;->o:Z

    .line 76
    .line 77
    if-eqz v8, :cond_17

    .line 78
    .line 79
    :cond_7
    if-nez v6, :cond_10

    .line 80
    .line 81
    iget-object v6, p0, Lrikka/shizuku/N8;->u:Landroid/content/Context;

    .line 82
    .line 83
    if-eqz v3, :cond_8

    .line 84
    .line 85
    if-ne v3, v4, :cond_c

    .line 86
    .line 87
    :cond_8
    iget-object v4, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 88
    .line 89
    if-eqz v4, :cond_c

    .line 90
    .line 91
    new-instance v4, Landroid/util/TypedValue;

    .line 92
    .line 93
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const v9, 0x7f040009

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v9, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 104
    .line 105
    .line 106
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    .line 107
    .line 108
    const v10, 0x7f04000a

    .line 109
    .line 110
    .line 111
    if-eqz v9, :cond_9

    .line 112
    .line 113
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 122
    .line 123
    .line 124
    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    .line 125
    .line 126
    invoke-virtual {v9, v11, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v10, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_9
    invoke-virtual {v8, v10, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 134
    .line 135
    .line 136
    move-object v9, v7

    .line 137
    :goto_2
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    .line 138
    .line 139
    if-eqz v10, :cond_b

    .line 140
    .line 141
    if-nez v9, :cond_a

    .line 142
    .line 143
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 155
    .line 156
    invoke-virtual {v9, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 157
    .line 158
    .line 159
    :cond_b
    if-eqz v9, :cond_c

    .line 160
    .line 161
    new-instance v4, Lrikka/shizuku/Nl;

    .line 162
    .line 163
    invoke-direct {v4, v6, v1}, Lrikka/shizuku/Nl;-><init>(Landroid/content/Context;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Lrikka/shizuku/Nl;->getTheme()Landroid/content/res/Resources$Theme;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 171
    .line 172
    .line 173
    move-object v6, v4

    .line 174
    :cond_c
    new-instance v4, Lrikka/shizuku/NL;

    .line 175
    .line 176
    invoke-direct {v4, v6}, Lrikka/shizuku/NL;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    iput-object p0, v4, Lrikka/shizuku/NL;->e:Lrikka/shizuku/LL;

    .line 180
    .line 181
    iget-object v6, p1, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 182
    .line 183
    if-ne v4, v6, :cond_d

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_d
    if-eqz v6, :cond_e

    .line 187
    .line 188
    iget-object v8, p1, Lrikka/shizuku/M8;->i:Lrikka/shizuku/KI;

    .line 189
    .line 190
    invoke-virtual {v6, v8}, Lrikka/shizuku/NL;->r(Lrikka/shizuku/gM;)V

    .line 191
    .line 192
    .line 193
    :cond_e
    iput-object v4, p1, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 194
    .line 195
    iget-object v6, p1, Lrikka/shizuku/M8;->i:Lrikka/shizuku/KI;

    .line 196
    .line 197
    if-eqz v6, :cond_f

    .line 198
    .line 199
    iget-object v8, v4, Lrikka/shizuku/NL;->a:Landroid/content/Context;

    .line 200
    .line 201
    invoke-virtual {v4, v6, v8}, Lrikka/shizuku/NL;->b(Lrikka/shizuku/gM;Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    :cond_f
    :goto_3
    iget-object v4, p1, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 205
    .line 206
    if-nez v4, :cond_10

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_10
    if-eqz v5, :cond_12

    .line 210
    .line 211
    iget-object v4, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 212
    .line 213
    if-eqz v4, :cond_12

    .line 214
    .line 215
    iget-object v6, p0, Lrikka/shizuku/N8;->C:Lrikka/shizuku/D8;

    .line 216
    .line 217
    if-nez v6, :cond_11

    .line 218
    .line 219
    new-instance v6, Lrikka/shizuku/D8;

    .line 220
    .line 221
    const/4 v8, 0x1

    .line 222
    invoke-direct {v6, p0, v8}, Lrikka/shizuku/D8;-><init>(Lrikka/shizuku/N8;I)V

    .line 223
    .line 224
    .line 225
    iput-object v6, p0, Lrikka/shizuku/N8;->C:Lrikka/shizuku/D8;

    .line 226
    .line 227
    :cond_11
    iget-object v6, p1, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 228
    .line 229
    iget-object v8, p0, Lrikka/shizuku/N8;->C:Lrikka/shizuku/D8;

    .line 230
    .line 231
    check-cast v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 232
    .line 233
    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Lrikka/shizuku/NL;Lrikka/shizuku/fM;)V

    .line 234
    .line 235
    .line 236
    :cond_12
    iget-object v4, p1, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 237
    .line 238
    invoke-virtual {v4}, Lrikka/shizuku/NL;->w()V

    .line 239
    .line 240
    .line 241
    iget-object v4, p1, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 242
    .line 243
    invoke-interface {v0, v3, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-nez v3, :cond_16

    .line 248
    .line 249
    iget-object p2, p1, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 250
    .line 251
    if-nez p2, :cond_13

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_13
    if-eqz p2, :cond_14

    .line 255
    .line 256
    iget-object v0, p1, Lrikka/shizuku/M8;->i:Lrikka/shizuku/KI;

    .line 257
    .line 258
    invoke-virtual {p2, v0}, Lrikka/shizuku/NL;->r(Lrikka/shizuku/gM;)V

    .line 259
    .line 260
    .line 261
    :cond_14
    iput-object v7, p1, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 262
    .line 263
    :goto_4
    if-eqz v5, :cond_15

    .line 264
    .line 265
    iget-object p1, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 266
    .line 267
    if-eqz p1, :cond_15

    .line 268
    .line 269
    iget-object p2, p0, Lrikka/shizuku/N8;->C:Lrikka/shizuku/D8;

    .line 270
    .line 271
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 272
    .line 273
    invoke-virtual {p1, v7, p2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Lrikka/shizuku/NL;Lrikka/shizuku/fM;)V

    .line 274
    .line 275
    .line 276
    :cond_15
    :goto_5
    return v1

    .line 277
    :cond_16
    iput-boolean v1, p1, Lrikka/shizuku/M8;->o:Z

    .line 278
    .line 279
    :cond_17
    iget-object v3, p1, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 280
    .line 281
    invoke-virtual {v3}, Lrikka/shizuku/NL;->w()V

    .line 282
    .line 283
    .line 284
    iget-object v3, p1, Lrikka/shizuku/M8;->p:Landroid/os/Bundle;

    .line 285
    .line 286
    if-eqz v3, :cond_18

    .line 287
    .line 288
    iget-object v4, p1, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 289
    .line 290
    invoke-virtual {v4, v3}, Lrikka/shizuku/NL;->s(Landroid/os/Bundle;)V

    .line 291
    .line 292
    .line 293
    iput-object v7, p1, Lrikka/shizuku/M8;->p:Landroid/os/Bundle;

    .line 294
    .line 295
    :cond_18
    iget-object v3, p1, Lrikka/shizuku/M8;->g:Landroid/view/View;

    .line 296
    .line 297
    iget-object v4, p1, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 298
    .line 299
    invoke-interface {v0, v1, v3, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_1a

    .line 304
    .line 305
    if-eqz v5, :cond_19

    .line 306
    .line 307
    iget-object p2, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 308
    .line 309
    if-eqz p2, :cond_19

    .line 310
    .line 311
    iget-object v0, p0, Lrikka/shizuku/N8;->C:Lrikka/shizuku/D8;

    .line 312
    .line 313
    check-cast p2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 314
    .line 315
    invoke-virtual {p2, v7, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Lrikka/shizuku/NL;Lrikka/shizuku/fM;)V

    .line 316
    .line 317
    .line 318
    :cond_19
    iget-object p1, p1, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 319
    .line 320
    invoke-virtual {p1}, Lrikka/shizuku/NL;->v()V

    .line 321
    .line 322
    .line 323
    return v1

    .line 324
    :cond_1a
    if-eqz p2, :cond_1b

    .line 325
    .line 326
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    goto :goto_6

    .line 331
    :cond_1b
    const/4 p2, -0x1

    .line 332
    :goto_6
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    if-eq p2, v2, :cond_1c

    .line 341
    .line 342
    move p2, v2

    .line 343
    goto :goto_7

    .line 344
    :cond_1c
    move p2, v1

    .line 345
    :goto_7
    iget-object v0, p1, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 346
    .line 347
    invoke-virtual {v0, p2}, Lrikka/shizuku/NL;->setQwertyMode(Z)V

    .line 348
    .line 349
    .line 350
    iget-object p2, p1, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 351
    .line 352
    invoke-virtual {p2}, Lrikka/shizuku/NL;->v()V

    .line 353
    .line 354
    .line 355
    :cond_1d
    iput-boolean v2, p1, Lrikka/shizuku/M8;->k:Z

    .line 356
    .line 357
    iput-boolean v1, p1, Lrikka/shizuku/M8;->l:Z

    .line 358
    .line 359
    iput-object p1, p0, Lrikka/shizuku/N8;->V:Lrikka/shizuku/M8;

    .line 360
    .line 361
    return v2
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/N8;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 7
    .line 8
    const-string v1, "Window feature must be requested before adding content"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final J()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/N8;->m0:Landroid/window/OnBackInvokedDispatcher;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0, v1}, Lrikka/shizuku/N8;->A(I)Lrikka/shizuku/M8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Lrikka/shizuku/M8;->m:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :goto_0
    move v1, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/N8;->E:Lrikka/shizuku/b2;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lrikka/shizuku/N8;->n0:Landroid/window/OnBackInvokedCallback;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lrikka/shizuku/N8;->m0:Landroid/window/OnBackInvokedDispatcher;

    .line 36
    .line 37
    invoke-static {v0, p0}, Lrikka/shizuku/H8;->b(Ljava/lang/Object;Lrikka/shizuku/N8;)Landroid/window/OnBackInvokedCallback;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lrikka/shizuku/N8;->n0:Landroid/window/OnBackInvokedCallback;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    if-nez v1, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lrikka/shizuku/N8;->n0:Landroid/window/OnBackInvokedCallback;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v1, p0, Lrikka/shizuku/N8;->m0:Landroid/window/OnBackInvokedDispatcher;

    .line 51
    .line 52
    invoke-static {v1, v0}, Lrikka/shizuku/H8;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, -0x1

    .line 11
    const/4 v7, 0x4

    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v0, v1, Lrikka/shizuku/N8;->l0:Lrikka/shizuku/K9;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lrikka/shizuku/lW;->j:[I

    .line 19
    .line 20
    iget-object v10, v1, Lrikka/shizuku/N8;->u:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v10, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v11, 0x74

    .line 27
    .line 28
    invoke-virtual {v0, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    if-nez v11, :cond_0

    .line 33
    .line 34
    new-instance v0, Lrikka/shizuku/K9;

    .line 35
    .line 36
    invoke-direct {v0}, Lrikka/shizuku/K9;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, v1, Lrikka/shizuku/N8;->l0:Lrikka/shizuku/K9;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    :try_start_0
    invoke-virtual {v10}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v11}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lrikka/shizuku/K9;

    .line 59
    .line 60
    iput-object v0, v1, Lrikka/shizuku/N8;->l0:Lrikka/shizuku/K9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    new-instance v10, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v12, "Failed to instantiate custom view inflater "

    .line 67
    .line 68
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v11, ". Falling back to default."

    .line 75
    .line 76
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const-string v11, "AppCompatDelegate"

    .line 84
    .line 85
    invoke-static {v11, v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    .line 87
    .line 88
    new-instance v0, Lrikka/shizuku/K9;

    .line 89
    .line 90
    invoke-direct {v0}, Lrikka/shizuku/K9;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, v1, Lrikka/shizuku/N8;->l0:Lrikka/shizuku/K9;

    .line 94
    .line 95
    :cond_1
    :goto_0
    iget-object v0, v1, Lrikka/shizuku/N8;->l0:Lrikka/shizuku/K9;

    .line 96
    .line 97
    sget v10, Lrikka/shizuku/uf0;->a:I

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v10, Lrikka/shizuku/lW;->z:[I

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    invoke-virtual {v3, v4, v10, v14, v14}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v10, v7, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_2

    .line 114
    .line 115
    const-string v12, "AppCompatViewInflater"

    .line 116
    .line 117
    const-string v13, "app:theme is now deprecated. Please move to using android:theme instead."

    .line 118
    .line 119
    invoke-static {v12, v13}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 123
    .line 124
    .line 125
    if-eqz v11, :cond_4

    .line 126
    .line 127
    instance-of v10, v3, Lrikka/shizuku/Nl;

    .line 128
    .line 129
    if-eqz v10, :cond_3

    .line 130
    .line 131
    move-object v10, v3

    .line 132
    check-cast v10, Lrikka/shizuku/Nl;

    .line 133
    .line 134
    iget v10, v10, Lrikka/shizuku/Nl;->a:I

    .line 135
    .line 136
    if-eq v10, v11, :cond_4

    .line 137
    .line 138
    :cond_3
    new-instance v10, Lrikka/shizuku/Nl;

    .line 139
    .line 140
    invoke-direct {v10, v3, v11}, Lrikka/shizuku/Nl;-><init>(Landroid/content/Context;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move-object v10, v3

    .line 145
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    sparse-switch v11, :sswitch_data_0

    .line 153
    .line 154
    .line 155
    :goto_2
    move v7, v6

    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :sswitch_0
    const-string v7, "Button"

    .line 159
    .line 160
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-nez v7, :cond_5

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    const/16 v7, 0xd

    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :sswitch_1
    const-string v7, "EditText"

    .line 172
    .line 173
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-nez v7, :cond_6

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    const/16 v7, 0xc

    .line 181
    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :sswitch_2
    const-string v7, "CheckBox"

    .line 185
    .line 186
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-nez v7, :cond_7

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    const/16 v7, 0xb

    .line 194
    .line 195
    goto/16 :goto_3

    .line 196
    .line 197
    :sswitch_3
    const-string v7, "AutoCompleteTextView"

    .line 198
    .line 199
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-nez v7, :cond_8

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_8
    const/16 v7, 0xa

    .line 207
    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :sswitch_4
    const-string v7, "ImageView"

    .line 211
    .line 212
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-nez v7, :cond_9

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_9
    const/16 v7, 0x9

    .line 220
    .line 221
    goto/16 :goto_3

    .line 222
    .line 223
    :sswitch_5
    const-string v7, "ToggleButton"

    .line 224
    .line 225
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-nez v7, :cond_a

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_a
    const/16 v7, 0x8

    .line 233
    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :sswitch_6
    const-string v7, "RadioButton"

    .line 237
    .line 238
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-nez v7, :cond_b

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_b
    const/4 v7, 0x7

    .line 246
    goto :goto_3

    .line 247
    :sswitch_7
    const-string v7, "Spinner"

    .line 248
    .line 249
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-nez v7, :cond_c

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_c
    const/4 v7, 0x6

    .line 257
    goto :goto_3

    .line 258
    :sswitch_8
    const-string v7, "SeekBar"

    .line 259
    .line 260
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-nez v7, :cond_d

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_d
    const/4 v7, 0x5

    .line 268
    goto :goto_3

    .line 269
    :sswitch_9
    const-string v11, "ImageButton"

    .line 270
    .line 271
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-nez v11, :cond_12

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :sswitch_a
    const-string v7, "TextView"

    .line 279
    .line 280
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-nez v7, :cond_e

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :cond_e
    move v7, v5

    .line 289
    goto :goto_3

    .line 290
    :sswitch_b
    const-string v7, "MultiAutoCompleteTextView"

    .line 291
    .line 292
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-nez v7, :cond_f

    .line 297
    .line 298
    goto/16 :goto_2

    .line 299
    .line 300
    :cond_f
    const/4 v7, 0x2

    .line 301
    goto :goto_3

    .line 302
    :sswitch_c
    const-string v7, "CheckedTextView"

    .line 303
    .line 304
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-nez v7, :cond_10

    .line 309
    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :cond_10
    move v7, v8

    .line 313
    goto :goto_3

    .line 314
    :sswitch_d
    const-string v7, "RatingBar"

    .line 315
    .line 316
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-nez v7, :cond_11

    .line 321
    .line 322
    goto/16 :goto_2

    .line 323
    .line 324
    :cond_11
    const/4 v7, 0x0

    .line 325
    :cond_12
    :goto_3
    packed-switch v7, :pswitch_data_0

    .line 326
    .line 327
    .line 328
    move-object v7, v9

    .line 329
    goto :goto_4

    .line 330
    :pswitch_0
    invoke-virtual {v0, v10, v4}, Lrikka/shizuku/K9;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Lrikka/shizuku/u8;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    goto :goto_4

    .line 335
    :pswitch_1
    new-instance v7, Lrikka/shizuku/S8;

    .line 336
    .line 337
    invoke-direct {v7, v10, v4}, Lrikka/shizuku/S8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :pswitch_2
    invoke-virtual {v0, v10, v4}, Lrikka/shizuku/K9;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Lrikka/shizuku/w8;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    goto :goto_4

    .line 346
    :pswitch_3
    invoke-virtual {v0, v10, v4}, Lrikka/shizuku/K9;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Lrikka/shizuku/s8;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    goto :goto_4

    .line 351
    :pswitch_4
    new-instance v7, Lrikka/shizuku/V8;

    .line 352
    .line 353
    invoke-direct {v7, v10, v4, v14}, Lrikka/shizuku/V8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :pswitch_5
    new-instance v7, Lrikka/shizuku/I9;

    .line 358
    .line 359
    invoke-direct {v7, v10, v4}, Lrikka/shizuku/I9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :pswitch_6
    invoke-virtual {v0, v10, v4}, Lrikka/shizuku/K9;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Lrikka/shizuku/Y8;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    goto :goto_4

    .line 368
    :pswitch_7
    new-instance v7, Lrikka/shizuku/p9;

    .line 369
    .line 370
    invoke-direct {v7, v10, v4}, Lrikka/shizuku/p9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :pswitch_8
    new-instance v7, Lrikka/shizuku/b9;

    .line 375
    .line 376
    invoke-direct {v7, v10, v4}, Lrikka/shizuku/b9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :pswitch_9
    new-instance v7, Lrikka/shizuku/U8;

    .line 381
    .line 382
    const v11, 0x7f040251

    .line 383
    .line 384
    .line 385
    invoke-direct {v7, v10, v4, v11}, Lrikka/shizuku/U8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :pswitch_a
    invoke-virtual {v0, v10, v4}, Lrikka/shizuku/K9;->f(Landroid/content/Context;Landroid/util/AttributeSet;)Lrikka/shizuku/A9;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    goto :goto_4

    .line 394
    :pswitch_b
    new-instance v7, Lrikka/shizuku/W8;

    .line 395
    .line 396
    invoke-direct {v7, v10, v4}, Lrikka/shizuku/W8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :pswitch_c
    invoke-virtual {v0, v10, v4}, Lrikka/shizuku/K9;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lrikka/shizuku/x8;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    goto :goto_4

    .line 405
    :pswitch_d
    new-instance v7, Lrikka/shizuku/Z8;

    .line 406
    .line 407
    invoke-direct {v7, v10, v4}, Lrikka/shizuku/Z8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 408
    .line 409
    .line 410
    :goto_4
    if-nez v7, :cond_17

    .line 411
    .line 412
    if-eq v3, v10, :cond_17

    .line 413
    .line 414
    iget-object v3, v0, Lrikka/shizuku/K9;->a:[Ljava/lang/Object;

    .line 415
    .line 416
    const-string v7, "view"

    .line 417
    .line 418
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-eqz v7, :cond_13

    .line 423
    .line 424
    const-string v2, "class"

    .line 425
    .line 426
    invoke-interface {v4, v9, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    :cond_13
    :try_start_1
    aput-object v10, v3, v14

    .line 431
    .line 432
    aput-object v4, v3, v8

    .line 433
    .line 434
    const/16 v7, 0x2e

    .line 435
    .line 436
    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(I)I

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    if-ne v6, v7, :cond_16

    .line 441
    .line 442
    move v6, v14

    .line 443
    :goto_5
    sget-object v7, Lrikka/shizuku/K9;->g:[Ljava/lang/String;

    .line 444
    .line 445
    if-ge v6, v5, :cond_15

    .line 446
    .line 447
    aget-object v7, v7, v6

    .line 448
    .line 449
    invoke-virtual {v0, v10, v2, v7}, Lrikka/shizuku/K9;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 450
    .line 451
    .line 452
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 453
    if-eqz v7, :cond_14

    .line 454
    .line 455
    aput-object v9, v3, v14

    .line 456
    .line 457
    aput-object v9, v3, v8

    .line 458
    .line 459
    move-object v9, v7

    .line 460
    goto :goto_7

    .line 461
    :cond_14
    add-int/2addr v6, v8

    .line 462
    goto :goto_5

    .line 463
    :catchall_1
    move-exception v0

    .line 464
    goto :goto_6

    .line 465
    :cond_15
    aput-object v9, v3, v14

    .line 466
    .line 467
    aput-object v9, v3, v8

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_16
    :try_start_2
    invoke-virtual {v0, v10, v2, v9}, Lrikka/shizuku/K9;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 471
    .line 472
    .line 473
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 474
    aput-object v9, v3, v14

    .line 475
    .line 476
    aput-object v9, v3, v8

    .line 477
    .line 478
    move-object v9, v0

    .line 479
    goto :goto_7

    .line 480
    :goto_6
    aput-object v9, v3, v14

    .line 481
    .line 482
    aput-object v9, v3, v8

    .line 483
    .line 484
    throw v0

    .line 485
    :catch_0
    aput-object v9, v3, v14

    .line 486
    .line 487
    aput-object v9, v3, v8

    .line 488
    .line 489
    :goto_7
    move-object v7, v9

    .line 490
    :cond_17
    if-eqz v7, :cond_1f

    .line 491
    .line 492
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 497
    .line 498
    if-eqz v2, :cond_1a

    .line 499
    .line 500
    sget-object v2, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 501
    .line 502
    invoke-virtual {v7}, Landroid/view/View;->hasOnClickListeners()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-nez v2, :cond_18

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_18
    sget-object v2, Lrikka/shizuku/K9;->c:[I

    .line 510
    .line 511
    invoke-virtual {v0, v4, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    if-eqz v2, :cond_19

    .line 520
    .line 521
    new-instance v3, Lrikka/shizuku/J9;

    .line 522
    .line 523
    invoke-direct {v3, v7, v2}, Lrikka/shizuku/J9;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 527
    .line 528
    .line 529
    :cond_19
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 530
    .line 531
    .line 532
    :cond_1a
    :goto_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 533
    .line 534
    const/16 v15, 0x1c

    .line 535
    .line 536
    if-le v0, v15, :cond_1b

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_1b
    sget-object v0, Lrikka/shizuku/K9;->d:[I

    .line 540
    .line 541
    invoke-virtual {v10, v4, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    const-class v13, Ljava/lang/Boolean;

    .line 550
    .line 551
    if-eqz v2, :cond_1c

    .line 552
    .line 553
    invoke-virtual {v0, v14, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    sget-object v3, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 558
    .line 559
    new-instance v11, Lrikka/shizuku/Wf0;

    .line 560
    .line 561
    const v12, 0x7f0901b4

    .line 562
    .line 563
    .line 564
    const/16 v16, 0x3

    .line 565
    .line 566
    invoke-direct/range {v11 .. v16}, Lrikka/shizuku/Wf0;-><init>(ILjava/lang/Class;III)V

    .line 567
    .line 568
    .line 569
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v11, v7, v2}, Lrikka/shizuku/OK;->h(Landroid/view/View;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_1c
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 577
    .line 578
    .line 579
    sget-object v0, Lrikka/shizuku/K9;->e:[I

    .line 580
    .line 581
    invoke-virtual {v10, v4, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_1d

    .line 590
    .line 591
    invoke-virtual {v0, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-static {v7, v2}, Lrikka/shizuku/ig0;->n(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 596
    .line 597
    .line 598
    :cond_1d
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 599
    .line 600
    .line 601
    sget-object v0, Lrikka/shizuku/K9;->f:[I

    .line 602
    .line 603
    invoke-virtual {v10, v4, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_1e

    .line 612
    .line 613
    invoke-virtual {v0, v14, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    sget-object v3, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 618
    .line 619
    new-instance v11, Lrikka/shizuku/Wf0;

    .line 620
    .line 621
    const v12, 0x7f0901bc

    .line 622
    .line 623
    .line 624
    const/16 v16, 0x0

    .line 625
    .line 626
    invoke-direct/range {v11 .. v16}, Lrikka/shizuku/Wf0;-><init>(ILjava/lang/Class;III)V

    .line 627
    .line 628
    .line 629
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v11, v7, v2}, Lrikka/shizuku/OK;->h(Landroid/view/View;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_1e
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 637
    .line 638
    .line 639
    :cond_1f
    :goto_9
    return-object v7

    .line 640
    nop

    .line 641
    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lrikka/shizuku/NL;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Lrikka/shizuku/uo;

    .line 13
    .line 14
    check-cast p1, Lrikka/shizuku/ec0;

    .line 15
    .line 16
    iget-object p1, p1, Lrikka/shizuku/ec0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_6

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->k:Landroidx/appcompat/widget/ActionMenuView;

    .line 25
    .line 26
    if-eqz p1, :cond_6

    .line 27
    .line 28
    iget-boolean p1, p1, Landroidx/appcompat/widget/ActionMenuView;->C:Z

    .line 29
    .line 30
    if-eqz p1, :cond_6

    .line 31
    .line 32
    iget-object p1, p0, Lrikka/shizuku/N8;->u:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 45
    .line 46
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Lrikka/shizuku/uo;

    .line 52
    .line 53
    check-cast p1, Lrikka/shizuku/ec0;

    .line 54
    .line 55
    iget-object p1, p1, Lrikka/shizuku/ec0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 56
    .line 57
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->k:Landroidx/appcompat/widget/ActionMenuView;

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->D:Lrikka/shizuku/X1;

    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    iget-object v2, p1, Lrikka/shizuku/X1;->E:Lrikka/shizuku/V1;

    .line 66
    .line 67
    if-nez v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {p1}, Lrikka/shizuku/X1;->j()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v2, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 82
    .line 83
    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Lrikka/shizuku/uo;

    .line 89
    .line 90
    check-cast v2, Lrikka/shizuku/ec0;

    .line 91
    .line 92
    iget-object v2, v2, Lrikka/shizuku/ec0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 93
    .line 94
    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->k:Landroidx/appcompat/widget/ActionMenuView;

    .line 95
    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    iget-object v2, v2, Landroidx/appcompat/widget/ActionMenuView;->D:Lrikka/shizuku/X1;

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    invoke-virtual {v2}, Lrikka/shizuku/X1;->j()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    move v2, v1

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move v2, v0

    .line 111
    :goto_0
    const/16 v3, 0x6c

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    iget-object v1, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 116
    .line 117
    check-cast v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 120
    .line 121
    .line 122
    iget-object v1, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Lrikka/shizuku/uo;

    .line 123
    .line 124
    check-cast v1, Lrikka/shizuku/ec0;

    .line 125
    .line 126
    iget-object v1, v1, Lrikka/shizuku/ec0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 127
    .line 128
    iget-object v1, v1, Landroidx/appcompat/widget/Toolbar;->k:Landroidx/appcompat/widget/ActionMenuView;

    .line 129
    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    iget-object v1, v1, Landroidx/appcompat/widget/ActionMenuView;->D:Lrikka/shizuku/X1;

    .line 133
    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    invoke-virtual {v1}, Lrikka/shizuku/X1;->e()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    :cond_2
    iget-boolean v1, p0, Lrikka/shizuku/N8;->Z:Z

    .line 141
    .line 142
    if-nez v1, :cond_5

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lrikka/shizuku/N8;->A(I)Lrikka/shizuku/M8;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v0, v0, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 149
    .line 150
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    if-eqz p1, :cond_5

    .line 155
    .line 156
    iget-boolean v2, p0, Lrikka/shizuku/N8;->Z:Z

    .line 157
    .line 158
    if-nez v2, :cond_5

    .line 159
    .line 160
    iget-boolean v2, p0, Lrikka/shizuku/N8;->h0:Z

    .line 161
    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    iget v2, p0, Lrikka/shizuku/N8;->i0:I

    .line 165
    .line 166
    and-int/2addr v1, v2

    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    iget-object v1, p0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v2, p0, Lrikka/shizuku/N8;->j0:Lrikka/shizuku/C8;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Lrikka/shizuku/C8;->run()V

    .line 181
    .line 182
    .line 183
    :cond_4
    invoke-virtual {p0, v0}, Lrikka/shizuku/N8;->A(I)Lrikka/shizuku/M8;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v2, v1, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 188
    .line 189
    if-eqz v2, :cond_5

    .line 190
    .line 191
    iget-boolean v4, v1, Lrikka/shizuku/M8;->o:Z

    .line 192
    .line 193
    if-nez v4, :cond_5

    .line 194
    .line 195
    iget-object v4, v1, Lrikka/shizuku/M8;->g:Landroid/view/View;

    .line 196
    .line 197
    invoke-interface {p1, v0, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    iget-object v0, v1, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 204
    .line 205
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 209
    .line 210
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 211
    .line 212
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 213
    .line 214
    .line 215
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Lrikka/shizuku/uo;

    .line 216
    .line 217
    check-cast p1, Lrikka/shizuku/ec0;

    .line 218
    .line 219
    iget-object p1, p1, Lrikka/shizuku/ec0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 220
    .line 221
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->k:Landroidx/appcompat/widget/ActionMenuView;

    .line 222
    .line 223
    if-eqz p1, :cond_5

    .line 224
    .line 225
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->D:Lrikka/shizuku/X1;

    .line 226
    .line 227
    if-eqz p1, :cond_5

    .line 228
    .line 229
    invoke-virtual {p1}, Lrikka/shizuku/X1;->l()Z

    .line 230
    .line 231
    .line 232
    :cond_5
    return-void

    .line 233
    :cond_6
    invoke-virtual {p0, v0}, Lrikka/shizuku/N8;->A(I)Lrikka/shizuku/M8;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-boolean v1, p1, Lrikka/shizuku/M8;->n:Z

    .line 238
    .line 239
    invoke-virtual {p0, p1, v0}, Lrikka/shizuku/N8;->t(Lrikka/shizuku/M8;Z)V

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    invoke-virtual {p0, p1, v0}, Lrikka/shizuku/N8;->F(Lrikka/shizuku/M8;Landroid/view/KeyEvent;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/N8;->u:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Lrikka/shizuku/N8;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "AppCompatDelegate"

    .line 26
    .line 27
    const-string v1, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    .line 28
    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/N8;->X:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1, v0}, Lrikka/shizuku/N8;->n(ZZ)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrikka/shizuku/N8;->y()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lrikka/shizuku/N8;->t:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v2, v1, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lrikka/shizuku/eH;->M(Landroid/app/Activity;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 35
    :catch_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lrikka/shizuku/N8;->y:Lrikka/shizuku/yh0;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iput-boolean v0, p0, Lrikka/shizuku/N8;->k0:Z

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v1, v0}, Lrikka/shizuku/yh0;->v0(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_1
    sget-object v1, Lrikka/shizuku/B8;->r:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    :try_start_3
    invoke-static {p0}, Lrikka/shizuku/B8;->g(Lrikka/shizuku/N8;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lrikka/shizuku/B8;->q:Lrikka/shizuku/Tb;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lrikka/shizuku/Tb;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    monitor-exit v1

    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw v0

    .line 69
    :cond_2
    :goto_2
    new-instance v1, Landroid/content/res/Configuration;

    .line 70
    .line 71
    iget-object v2, p0, Lrikka/shizuku/N8;->u:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lrikka/shizuku/N8;->a0:Landroid/content/res/Configuration;

    .line 85
    .line 86
    iput-boolean v0, p0, Lrikka/shizuku/N8;->Y:Z

    .line 87
    .line 88
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/N8;->t:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lrikka/shizuku/B8;->r:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {p0}, Lrikka/shizuku/B8;->g(Lrikka/shizuku/N8;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1

    .line 18
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lrikka/shizuku/N8;->h0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lrikka/shizuku/N8;->j0:Lrikka/shizuku/C8;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lrikka/shizuku/N8;->Z:Z

    .line 35
    .line 36
    iget v0, p0, Lrikka/shizuku/N8;->b0:I

    .line 37
    .line 38
    const/16 v1, -0x64

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lrikka/shizuku/N8;->t:Ljava/lang/Object;

    .line 43
    .line 44
    instance-of v1, v0, Landroid/app/Activity;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    check-cast v0, Landroid/app/Activity;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget-object v0, Lrikka/shizuku/N8;->o0:Lrikka/shizuku/Y40;

    .line 57
    .line 58
    iget-object v1, p0, Lrikka/shizuku/N8;->t:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget v2, p0, Lrikka/shizuku/N8;->b0:I

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/Y40;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object v0, Lrikka/shizuku/N8;->o0:Lrikka/shizuku/Y40;

    .line 79
    .line 80
    iget-object v1, p0, Lrikka/shizuku/N8;->t:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lrikka/shizuku/Y40;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object v0, p0, Lrikka/shizuku/N8;->f0:Lrikka/shizuku/J8;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Lrikka/shizuku/x0;->c()V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v0, p0, Lrikka/shizuku/N8;->g0:Lrikka/shizuku/J8;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Lrikka/shizuku/x0;->c()V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public final h(I)Z
    .locals 5

    .line 1
    const/16 v0, 0x6d

    .line 2
    .line 3
    const/16 v1, 0x6c

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const-string v3, "AppCompatDelegate"

    .line 8
    .line 9
    if-ne p1, v2, :cond_0

    .line 10
    .line 11
    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    .line 12
    .line 13
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v2, 0x9

    .line 19
    .line 20
    if-ne p1, v2, :cond_1

    .line 21
    .line 22
    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    .line 23
    .line 24
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move p1, v0

    .line 28
    :cond_1
    :goto_0
    iget-boolean v2, p0, Lrikka/shizuku/N8;->S:Z

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    if-ne p1, v1, :cond_2

    .line 34
    .line 35
    return v3

    .line 36
    :cond_2
    iget-boolean v2, p0, Lrikka/shizuku/N8;->O:Z

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-ne p1, v4, :cond_3

    .line 42
    .line 43
    iput-boolean v3, p0, Lrikka/shizuku/N8;->O:Z

    .line 44
    .line 45
    :cond_3
    if-eq p1, v4, :cond_9

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    if-eq p1, v2, :cond_8

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    if-eq p1, v2, :cond_7

    .line 52
    .line 53
    const/16 v2, 0xa

    .line 54
    .line 55
    if-eq p1, v2, :cond_6

    .line 56
    .line 57
    if-eq p1, v1, :cond_5

    .line 58
    .line 59
    if-eq p1, v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_4
    invoke-virtual {p0}, Lrikka/shizuku/N8;->I()V

    .line 69
    .line 70
    .line 71
    iput-boolean v4, p0, Lrikka/shizuku/N8;->P:Z

    .line 72
    .line 73
    return v4

    .line 74
    :cond_5
    invoke-virtual {p0}, Lrikka/shizuku/N8;->I()V

    .line 75
    .line 76
    .line 77
    iput-boolean v4, p0, Lrikka/shizuku/N8;->O:Z

    .line 78
    .line 79
    return v4

    .line 80
    :cond_6
    invoke-virtual {p0}, Lrikka/shizuku/N8;->I()V

    .line 81
    .line 82
    .line 83
    iput-boolean v4, p0, Lrikka/shizuku/N8;->Q:Z

    .line 84
    .line 85
    return v4

    .line 86
    :cond_7
    invoke-virtual {p0}, Lrikka/shizuku/N8;->I()V

    .line 87
    .line 88
    .line 89
    iput-boolean v4, p0, Lrikka/shizuku/N8;->N:Z

    .line 90
    .line 91
    return v4

    .line 92
    :cond_8
    invoke-virtual {p0}, Lrikka/shizuku/N8;->I()V

    .line 93
    .line 94
    .line 95
    iput-boolean v4, p0, Lrikka/shizuku/N8;->M:Z

    .line 96
    .line 97
    return v4

    .line 98
    :cond_9
    invoke-virtual {p0}, Lrikka/shizuku/N8;->I()V

    .line 99
    .line 100
    .line 101
    iput-boolean v4, p0, Lrikka/shizuku/N8;->S:Z

    .line 102
    .line 103
    return v4
.end method

.method public final i(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/N8;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/N8;->K:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lrikka/shizuku/N8;->u:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lrikka/shizuku/N8;->w:Lrikka/shizuku/I8;

    .line 28
    .line 29
    iget-object v0, p0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lrikka/shizuku/I8;->a(Landroid/view/Window$Callback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/N8;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/N8;->K:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lrikka/shizuku/N8;->w:Lrikka/shizuku/I8;

    .line 22
    .line 23
    iget-object v0, p0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lrikka/shizuku/I8;->a(Landroid/view/Window$Callback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final k(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/N8;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/N8;->K:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lrikka/shizuku/N8;->w:Lrikka/shizuku/I8;

    .line 22
    .line 23
    iget-object p2, p0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Lrikka/shizuku/I8;->a(Landroid/view/Window$Callback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lrikka/shizuku/N8;->A:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lrikka/shizuku/to;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/N8;->y:Lrikka/shizuku/yh0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lrikka/shizuku/yh0;->s:Lrikka/shizuku/uo;

    .line 16
    .line 17
    check-cast v0, Lrikka/shizuku/ec0;

    .line 18
    .line 19
    iget-boolean v1, v0, Lrikka/shizuku/ec0;->g:Z

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iput-object p1, v0, Lrikka/shizuku/ec0;->h:Ljava/lang/CharSequence;

    .line 24
    .line 25
    iget v1, v0, Lrikka/shizuku/ec0;->b:I

    .line 26
    .line 27
    and-int/lit8 v1, v1, 0x8

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, v0, Lrikka/shizuku/ec0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, v0, Lrikka/shizuku/ec0;->g:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, p1}, Lrikka/shizuku/ig0;->n(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/N8;->L:Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final n(ZZ)Z
    .locals 13

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    iget-boolean v1, p0, Lrikka/shizuku/N8;->Z:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget v1, p0, Lrikka/shizuku/N8;->b0:I

    .line 10
    .line 11
    const/16 v3, -0x64

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget v1, Lrikka/shizuku/B8;->l:I

    .line 17
    .line 18
    :goto_0
    iget-object v3, p0, Lrikka/shizuku/N8;->u:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p0, v3, v1}, Lrikka/shizuku/N8;->D(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v6, 0x21

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    if-ge v5, v6, :cond_2

    .line 30
    .line 31
    invoke-static {v3}, Lrikka/shizuku/N8;->p(Landroid/content/Context;)Lrikka/shizuku/lJ;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v6, v7

    .line 37
    :goto_1
    if-nez p2, :cond_3

    .line 38
    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2}, Lrikka/shizuku/F8;->b(Landroid/content/res/Configuration;)Lrikka/shizuku/lJ;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    :cond_3
    invoke-static {v3, v4, v6, v7, v2}, Lrikka/shizuku/N8;->u(Landroid/content/Context;ILrikka/shizuku/lJ;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-boolean v4, p0, Lrikka/shizuku/N8;->e0:Z

    .line 58
    .line 59
    iget-object v8, p0, Lrikka/shizuku/N8;->t:Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    if-nez v4, :cond_6

    .line 63
    .line 64
    instance-of v4, v8, Landroid/app/Activity;

    .line 65
    .line 66
    if-eqz v4, :cond_6

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    move v4, v2

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v10, 0x1d

    .line 77
    .line 78
    if-lt v5, v10, :cond_5

    .line 79
    .line 80
    const/high16 v5, 0x100c0000

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const/high16 v5, 0xc0000

    .line 84
    .line 85
    :goto_2
    :try_start_0
    new-instance v10, Landroid/content/ComponentName;

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-direct {v10, v3, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v10, v5}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    iget v4, v4, Landroid/content/pm/ActivityInfo;->configChanges:I

    .line 101
    .line 102
    iput v4, p0, Lrikka/shizuku/N8;->d0:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catch_0
    iput v2, p0, Lrikka/shizuku/N8;->d0:I

    .line 106
    .line 107
    :cond_6
    :goto_3
    iput-boolean v9, p0, Lrikka/shizuku/N8;->e0:Z

    .line 108
    .line 109
    iget v4, p0, Lrikka/shizuku/N8;->d0:I

    .line 110
    .line 111
    :goto_4
    iget-object v5, p0, Lrikka/shizuku/N8;->a0:Landroid/content/res/Configuration;

    .line 112
    .line 113
    if-nez v5, :cond_7

    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    :cond_7
    iget v10, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 124
    .line 125
    and-int/lit8 v10, v10, 0x30

    .line 126
    .line 127
    iget v11, p2, Landroid/content/res/Configuration;->uiMode:I

    .line 128
    .line 129
    and-int/lit8 v11, v11, 0x30

    .line 130
    .line 131
    invoke-static {v5}, Lrikka/shizuku/F8;->b(Landroid/content/res/Configuration;)Lrikka/shizuku/lJ;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-nez v6, :cond_8

    .line 136
    .line 137
    move-object p2, v7

    .line 138
    goto :goto_5

    .line 139
    :cond_8
    invoke-static {p2}, Lrikka/shizuku/F8;->b(Landroid/content/res/Configuration;)Lrikka/shizuku/lJ;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    :goto_5
    if-eq v10, v11, :cond_9

    .line 144
    .line 145
    move v6, v0

    .line 146
    goto :goto_6

    .line 147
    :cond_9
    move v6, v2

    .line 148
    :goto_6
    if-eqz p2, :cond_a

    .line 149
    .line 150
    invoke-virtual {v5, p2}, Lrikka/shizuku/lJ;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_a

    .line 155
    .line 156
    or-int/lit16 v6, v6, 0x2004

    .line 157
    .line 158
    :cond_a
    not-int v5, v4

    .line 159
    and-int/2addr v5, v6

    .line 160
    const/16 v10, 0x1c

    .line 161
    .line 162
    if-eqz v5, :cond_d

    .line 163
    .line 164
    if-eqz p1, :cond_d

    .line 165
    .line 166
    iget-boolean p1, p0, Lrikka/shizuku/N8;->X:Z

    .line 167
    .line 168
    if-eqz p1, :cond_d

    .line 169
    .line 170
    sget-boolean p1, Lrikka/shizuku/N8;->q0:Z

    .line 171
    .line 172
    if-nez p1, :cond_b

    .line 173
    .line 174
    iget-boolean p1, p0, Lrikka/shizuku/N8;->Y:Z

    .line 175
    .line 176
    if-eqz p1, :cond_d

    .line 177
    .line 178
    :cond_b
    instance-of p1, v8, Landroid/app/Activity;

    .line 179
    .line 180
    if-eqz p1, :cond_d

    .line 181
    .line 182
    move-object p1, v8

    .line 183
    check-cast p1, Landroid/app/Activity;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/app/Activity;->isChild()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-nez v5, :cond_d

    .line 190
    .line 191
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    if-lt v5, v10, :cond_c

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_c
    new-instance v5, Landroid/os/Handler;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-direct {v5, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 206
    .line 207
    .line 208
    new-instance v12, Lrikka/shizuku/j2;

    .line 209
    .line 210
    invoke-direct {v12, v2, p1}, Lrikka/shizuku/j2;-><init>(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 214
    .line 215
    .line 216
    :goto_7
    move p1, v9

    .line 217
    goto :goto_8

    .line 218
    :cond_d
    move p1, v2

    .line 219
    :goto_8
    if-nez p1, :cond_1d

    .line 220
    .line 221
    if-eqz v6, :cond_1d

    .line 222
    .line 223
    and-int p1, v6, v4

    .line 224
    .line 225
    if-ne p1, v6, :cond_e

    .line 226
    .line 227
    move v2, v9

    .line 228
    :cond_e
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance v4, Landroid/content/res/Configuration;

    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-direct {v4, v5}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 246
    .line 247
    and-int/lit8 v5, v5, -0x31

    .line 248
    .line 249
    or-int/2addr v5, v11

    .line 250
    iput v5, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 251
    .line 252
    if-eqz p2, :cond_f

    .line 253
    .line 254
    invoke-static {v4, p2}, Lrikka/shizuku/F8;->d(Landroid/content/res/Configuration;Lrikka/shizuku/lJ;)V

    .line 255
    .line 256
    .line 257
    :cond_f
    invoke-virtual {p1, v4, v7}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 258
    .line 259
    .line 260
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 261
    .line 262
    const/16 v11, 0x1a

    .line 263
    .line 264
    if-ge v5, v11, :cond_1a

    .line 265
    .line 266
    if-lt v5, v10, :cond_10

    .line 267
    .line 268
    goto/16 :goto_10

    .line 269
    .line 270
    :cond_10
    sget-boolean v5, Lrikka/shizuku/eG;->h:Z

    .line 271
    .line 272
    const-string v10, "ResourcesFlusher"

    .line 273
    .line 274
    if-nez v5, :cond_11

    .line 275
    .line 276
    :try_start_1
    const-class v5, Landroid/content/res/Resources;

    .line 277
    .line 278
    const-string v11, "mResourcesImpl"

    .line 279
    .line 280
    invoke-virtual {v5, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    sput-object v5, Lrikka/shizuku/eG;->g:Ljava/lang/reflect/Field;

    .line 285
    .line 286
    invoke-virtual {v5, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    .line 287
    .line 288
    .line 289
    goto :goto_9

    .line 290
    :catch_1
    move-exception v5

    .line 291
    const-string v11, "Could not retrieve Resources#mResourcesImpl field"

    .line 292
    .line 293
    invoke-static {v10, v11, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 294
    .line 295
    .line 296
    :goto_9
    sput-boolean v9, Lrikka/shizuku/eG;->h:Z

    .line 297
    .line 298
    :cond_11
    sget-object v5, Lrikka/shizuku/eG;->g:Ljava/lang/reflect/Field;

    .line 299
    .line 300
    if-nez v5, :cond_12

    .line 301
    .line 302
    goto/16 :goto_10

    .line 303
    .line 304
    :cond_12
    :try_start_2
    invoke-virtual {v5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2

    .line 308
    goto :goto_a

    .line 309
    :catch_2
    move-exception p1

    .line 310
    const-string v5, "Could not retrieve value from Resources#mResourcesImpl"

    .line 311
    .line 312
    invoke-static {v10, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 313
    .line 314
    .line 315
    move-object p1, v7

    .line 316
    :goto_a
    if-nez p1, :cond_13

    .line 317
    .line 318
    goto/16 :goto_10

    .line 319
    .line 320
    :cond_13
    sget-boolean v5, Lrikka/shizuku/eG;->b:Z

    .line 321
    .line 322
    if-nez v5, :cond_14

    .line 323
    .line 324
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    const-string v11, "mDrawableCache"

    .line 329
    .line 330
    invoke-virtual {v5, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    sput-object v5, Lrikka/shizuku/eG;->a:Ljava/lang/reflect/Field;

    .line 335
    .line 336
    invoke-virtual {v5, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_3

    .line 337
    .line 338
    .line 339
    goto :goto_b

    .line 340
    :catch_3
    move-exception v5

    .line 341
    const-string v11, "Could not retrieve ResourcesImpl#mDrawableCache field"

    .line 342
    .line 343
    invoke-static {v10, v11, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 344
    .line 345
    .line 346
    :goto_b
    sput-boolean v9, Lrikka/shizuku/eG;->b:Z

    .line 347
    .line 348
    :cond_14
    sget-object v5, Lrikka/shizuku/eG;->a:Ljava/lang/reflect/Field;

    .line 349
    .line 350
    if-eqz v5, :cond_15

    .line 351
    .line 352
    :try_start_4
    invoke-virtual {v5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_4

    .line 356
    goto :goto_c

    .line 357
    :catch_4
    move-exception p1

    .line 358
    const-string v5, "Could not retrieve value from ResourcesImpl#mDrawableCache"

    .line 359
    .line 360
    invoke-static {v10, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 361
    .line 362
    .line 363
    :cond_15
    move-object p1, v7

    .line 364
    :goto_c
    if-eqz p1, :cond_1a

    .line 365
    .line 366
    sget-boolean v5, Lrikka/shizuku/eG;->d:Z

    .line 367
    .line 368
    if-nez v5, :cond_16

    .line 369
    .line 370
    :try_start_5
    const-string v5, "android.content.res.ThemedResourceCache"

    .line 371
    .line 372
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    sput-object v5, Lrikka/shizuku/eG;->c:Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :catch_5
    move-exception v5

    .line 380
    const-string v11, "Could not find ThemedResourceCache class"

    .line 381
    .line 382
    invoke-static {v10, v11, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 383
    .line 384
    .line 385
    :goto_d
    sput-boolean v9, Lrikka/shizuku/eG;->d:Z

    .line 386
    .line 387
    :cond_16
    sget-object v5, Lrikka/shizuku/eG;->c:Ljava/lang/Class;

    .line 388
    .line 389
    if-nez v5, :cond_17

    .line 390
    .line 391
    goto :goto_10

    .line 392
    :cond_17
    sget-boolean v11, Lrikka/shizuku/eG;->f:Z

    .line 393
    .line 394
    if-nez v11, :cond_18

    .line 395
    .line 396
    :try_start_6
    const-string v11, "mUnthemedEntries"

    .line 397
    .line 398
    invoke-virtual {v5, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    sput-object v5, Lrikka/shizuku/eG;->e:Ljava/lang/reflect/Field;

    .line 403
    .line 404
    invoke-virtual {v5, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_6
    .catch Ljava/lang/NoSuchFieldException; {:try_start_6 .. :try_end_6} :catch_6

    .line 405
    .line 406
    .line 407
    goto :goto_e

    .line 408
    :catch_6
    move-exception v5

    .line 409
    const-string v11, "Could not retrieve ThemedResourceCache#mUnthemedEntries field"

    .line 410
    .line 411
    invoke-static {v10, v11, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 412
    .line 413
    .line 414
    :goto_e
    sput-boolean v9, Lrikka/shizuku/eG;->f:Z

    .line 415
    .line 416
    :cond_18
    sget-object v5, Lrikka/shizuku/eG;->e:Ljava/lang/reflect/Field;

    .line 417
    .line 418
    if-nez v5, :cond_19

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_19
    :try_start_7
    invoke-virtual {v5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Landroid/util/LongSparseArray;
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_7

    .line 426
    .line 427
    move-object v7, p1

    .line 428
    goto :goto_f

    .line 429
    :catch_7
    move-exception p1

    .line 430
    const-string v5, "Could not retrieve value from ThemedResourceCache#mUnthemedEntries"

    .line 431
    .line 432
    invoke-static {v10, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 433
    .line 434
    .line 435
    :goto_f
    if-eqz v7, :cond_1a

    .line 436
    .line 437
    invoke-static {v7}, Lrikka/shizuku/rY;->a(Landroid/util/LongSparseArray;)V

    .line 438
    .line 439
    .line 440
    :cond_1a
    :goto_10
    iget p1, p0, Lrikka/shizuku/N8;->c0:I

    .line 441
    .line 442
    if-eqz p1, :cond_1b

    .line 443
    .line 444
    invoke-virtual {v3, p1}, Landroid/content/Context;->setTheme(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    iget v5, p0, Lrikka/shizuku/N8;->c0:I

    .line 452
    .line 453
    invoke-virtual {p1, v5, v9}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 454
    .line 455
    .line 456
    :cond_1b
    if-eqz v2, :cond_1e

    .line 457
    .line 458
    instance-of p1, v8, Landroid/app/Activity;

    .line 459
    .line 460
    if-eqz p1, :cond_1e

    .line 461
    .line 462
    move-object p1, v8

    .line 463
    check-cast p1, Landroid/app/Activity;

    .line 464
    .line 465
    instance-of v2, p1, Lrikka/shizuku/rH;

    .line 466
    .line 467
    if-eqz v2, :cond_1c

    .line 468
    .line 469
    move-object v2, p1

    .line 470
    check-cast v2, Lrikka/shizuku/rH;

    .line 471
    .line 472
    invoke-interface {v2}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    iget-object v2, v2, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 477
    .line 478
    sget-object v5, Lrikka/shizuku/kH;->m:Lrikka/shizuku/kH;

    .line 479
    .line 480
    invoke-virtual {v2, v5}, Lrikka/shizuku/kH;->a(Lrikka/shizuku/kH;)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_1e

    .line 485
    .line 486
    invoke-virtual {p1, v4}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 487
    .line 488
    .line 489
    goto :goto_11

    .line 490
    :cond_1c
    iget-boolean v2, p0, Lrikka/shizuku/N8;->Y:Z

    .line 491
    .line 492
    if-eqz v2, :cond_1e

    .line 493
    .line 494
    iget-boolean v2, p0, Lrikka/shizuku/N8;->Z:Z

    .line 495
    .line 496
    if-nez v2, :cond_1e

    .line 497
    .line 498
    invoke-virtual {p1, v4}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 499
    .line 500
    .line 501
    goto :goto_11

    .line 502
    :cond_1d
    move v9, p1

    .line 503
    :cond_1e
    :goto_11
    if-eqz v9, :cond_20

    .line 504
    .line 505
    instance-of p1, v8, Lrikka/shizuku/r8;

    .line 506
    .line 507
    if-eqz p1, :cond_20

    .line 508
    .line 509
    and-int/lit16 p1, v6, 0x200

    .line 510
    .line 511
    if-eqz p1, :cond_1f

    .line 512
    .line 513
    move-object p1, v8

    .line 514
    check-cast p1, Lrikka/shizuku/r8;

    .line 515
    .line 516
    :cond_1f
    and-int/lit8 p1, v6, 0x4

    .line 517
    .line 518
    if-eqz p1, :cond_20

    .line 519
    .line 520
    check-cast v8, Lrikka/shizuku/r8;

    .line 521
    .line 522
    :cond_20
    if-eqz v9, :cond_21

    .line 523
    .line 524
    if-eqz p2, :cond_21

    .line 525
    .line 526
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    invoke-static {p1}, Lrikka/shizuku/F8;->b(Landroid/content/res/Configuration;)Lrikka/shizuku/lJ;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    invoke-static {p1}, Lrikka/shizuku/F8;->c(Lrikka/shizuku/lJ;)V

    .line 539
    .line 540
    .line 541
    :cond_21
    if-nez v1, :cond_22

    .line 542
    .line 543
    invoke-virtual {p0, v3}, Lrikka/shizuku/N8;->z(Landroid/content/Context;)Lrikka/shizuku/x0;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    invoke-virtual {p1}, Lrikka/shizuku/x0;->k()V

    .line 548
    .line 549
    .line 550
    goto :goto_12

    .line 551
    :cond_22
    iget-object p1, p0, Lrikka/shizuku/N8;->f0:Lrikka/shizuku/J8;

    .line 552
    .line 553
    if-eqz p1, :cond_23

    .line 554
    .line 555
    invoke-virtual {p1}, Lrikka/shizuku/x0;->c()V

    .line 556
    .line 557
    .line 558
    :cond_23
    :goto_12
    const/4 p1, 0x3

    .line 559
    if-ne v1, p1, :cond_25

    .line 560
    .line 561
    iget-object p1, p0, Lrikka/shizuku/N8;->g0:Lrikka/shizuku/J8;

    .line 562
    .line 563
    if-nez p1, :cond_24

    .line 564
    .line 565
    new-instance p1, Lrikka/shizuku/J8;

    .line 566
    .line 567
    invoke-direct {p1, p0, v3}, Lrikka/shizuku/J8;-><init>(Lrikka/shizuku/N8;Landroid/content/Context;)V

    .line 568
    .line 569
    .line 570
    iput-object p1, p0, Lrikka/shizuku/N8;->g0:Lrikka/shizuku/J8;

    .line 571
    .line 572
    :cond_24
    iget-object p1, p0, Lrikka/shizuku/N8;->g0:Lrikka/shizuku/J8;

    .line 573
    .line 574
    invoke-virtual {p1}, Lrikka/shizuku/x0;->k()V

    .line 575
    .line 576
    .line 577
    goto :goto_13

    .line 578
    :cond_25
    iget-object p1, p0, Lrikka/shizuku/N8;->g0:Lrikka/shizuku/J8;

    .line 579
    .line 580
    if-eqz p1, :cond_26

    .line 581
    .line 582
    invoke-virtual {p1}, Lrikka/shizuku/x0;->c()V

    .line 583
    .line 584
    .line 585
    :cond_26
    :goto_13
    return v9
.end method

.method public final o(Landroid/view/Window;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 2
    .line 3
    const-string v1, "AppCompat has already installed itself into the Window"

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v2, v0, Lrikka/shizuku/I8;

    .line 12
    .line 13
    if-nez v2, :cond_5

    .line 14
    .line 15
    new-instance v1, Lrikka/shizuku/I8;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lrikka/shizuku/I8;-><init>(Lrikka/shizuku/N8;Landroid/view/Window$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lrikka/shizuku/N8;->w:Lrikka/shizuku/I8;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lrikka/shizuku/N8;->p0:[I

    .line 26
    .line 27
    iget-object v1, p0, Lrikka/shizuku/N8;->u:Landroid/content/Context;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lrikka/shizuku/Q8;->a()Lrikka/shizuku/Q8;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    monitor-enter v4

    .line 52
    :try_start_0
    iget-object v5, v4, Lrikka/shizuku/Q8;->a:Lrikka/shizuku/nY;

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-virtual {v5, v3, v1, v6}, Lrikka/shizuku/nY;->c(ILandroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit v4

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p1

    .line 64
    :cond_0
    move-object v1, v2

    .line 65
    :goto_0
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 74
    .line 75
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 v0, 0x21

    .line 78
    .line 79
    if-lt p1, v0, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lrikka/shizuku/N8;->m0:Landroid/window/OnBackInvokedDispatcher;

    .line 82
    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lrikka/shizuku/N8;->n0:Landroid/window/OnBackInvokedCallback;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-static {p1, v0}, Lrikka/shizuku/H8;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Lrikka/shizuku/N8;->n0:Landroid/window/OnBackInvokedCallback;

    .line 95
    .line 96
    :cond_2
    iget-object p1, p0, Lrikka/shizuku/N8;->t:Ljava/lang/Object;

    .line 97
    .line 98
    instance-of v0, p1, Landroid/app/Activity;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    check-cast p1, Landroid/app/Activity;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-static {p1}, Lrikka/shizuku/H8;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lrikka/shizuku/N8;->m0:Landroid/window/OnBackInvokedDispatcher;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iput-object v2, p0, Lrikka/shizuku/N8;->m0:Landroid/window/OnBackInvokedDispatcher;

    .line 118
    .line 119
    :goto_1
    invoke-virtual {p0}, Lrikka/shizuku/N8;->J()V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void

    .line 123
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Lrikka/shizuku/N8;->a(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final q(ILrikka/shizuku/M8;Lrikka/shizuku/NL;)V
    .locals 3

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/N8;->U:[Lrikka/shizuku/M8;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-ge p1, v1, :cond_0

    .line 11
    .line 12
    aget-object p2, v0, p1

    .line 13
    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object p3, p2, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 17
    .line 18
    :cond_1
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget-boolean p2, p2, Lrikka/shizuku/M8;->m:Z

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean p2, p0, Lrikka/shizuku/N8;->Z:Z

    .line 26
    .line 27
    if-nez p2, :cond_3

    .line 28
    .line 29
    iget-object p2, p0, Lrikka/shizuku/N8;->w:Lrikka/shizuku/I8;

    .line 30
    .line 31
    iget-object v0, p0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    :try_start_0
    iput-boolean v1, p2, Lrikka/shizuku/I8;->n:Z

    .line 43
    .line 44
    invoke-interface {v0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    iput-boolean v2, p2, Lrikka/shizuku/I8;->n:Z

    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    iput-boolean v2, p2, Lrikka/shizuku/I8;->n:Z

    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public final r(Lrikka/shizuku/NL;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/N8;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lrikka/shizuku/N8;->T:Z

    .line 8
    .line 9
    iget-object v0, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 10
    .line 11
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Lrikka/shizuku/uo;

    .line 17
    .line 18
    check-cast v0, Lrikka/shizuku/ec0;

    .line 19
    .line 20
    iget-object v0, v0, Lrikka/shizuku/ec0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->k:Landroidx/appcompat/widget/ActionMenuView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->D:Lrikka/shizuku/X1;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lrikka/shizuku/X1;->e()Z

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lrikka/shizuku/X1;->D:Lrikka/shizuku/T1;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lrikka/shizuku/ZL;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lrikka/shizuku/ZL;->i:Lrikka/shizuku/WL;

    .line 44
    .line 45
    invoke-interface {v0}, Lrikka/shizuku/J40;->dismiss()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-boolean v1, p0, Lrikka/shizuku/N8;->Z:Z

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    const/16 v1, 0x6c

    .line 61
    .line 62
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Lrikka/shizuku/N8;->T:Z

    .line 67
    .line 68
    return-void
.end method

.method public final s(Lrikka/shizuku/NL;Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-boolean v2, p0, Lrikka/shizuku/N8;->Z:Z

    .line 11
    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Lrikka/shizuku/NL;->k()Lrikka/shizuku/NL;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v2, p0, Lrikka/shizuku/N8;->U:[Lrikka/shizuku/M8;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v1

    .line 25
    :goto_0
    move v4, v1

    .line 26
    :goto_1
    if-ge v4, v3, :cond_2

    .line 27
    .line 28
    aget-object v5, v2, v4

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    iget-object v6, v5, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 33
    .line 34
    if-ne v6, p1, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v5, 0x0

    .line 41
    :goto_2
    if-eqz v5, :cond_3

    .line 42
    .line 43
    iget p1, v5, Lrikka/shizuku/M8;->a:I

    .line 44
    .line 45
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_3
    return v1
.end method

.method public final t(Lrikka/shizuku/M8;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lrikka/shizuku/M8;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Lrikka/shizuku/uo;

    .line 17
    .line 18
    check-cast v0, Lrikka/shizuku/ec0;

    .line 19
    .line 20
    iget-object v0, v0, Lrikka/shizuku/ec0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->k:Landroidx/appcompat/widget/ActionMenuView;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->D:Lrikka/shizuku/X1;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lrikka/shizuku/X1;->j()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object p1, p1, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lrikka/shizuku/N8;->r(Lrikka/shizuku/NL;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/N8;->u:Landroid/content/Context;

    .line 43
    .line 44
    const-string v1, "window"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/WindowManager;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-boolean v2, p1, Lrikka/shizuku/M8;->m:Z

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v2, p1, Lrikka/shizuku/M8;->e:Lrikka/shizuku/L8;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    iget p2, p1, Lrikka/shizuku/M8;->a:I

    .line 69
    .line 70
    invoke-virtual {p0, p2, p1, v1}, Lrikka/shizuku/N8;->q(ILrikka/shizuku/M8;Lrikka/shizuku/NL;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 p2, 0x0

    .line 74
    iput-boolean p2, p1, Lrikka/shizuku/M8;->k:Z

    .line 75
    .line 76
    iput-boolean p2, p1, Lrikka/shizuku/M8;->l:Z

    .line 77
    .line 78
    iput-boolean p2, p1, Lrikka/shizuku/M8;->m:Z

    .line 79
    .line 80
    iput-object v1, p1, Lrikka/shizuku/M8;->f:Landroid/view/View;

    .line 81
    .line 82
    const/4 p2, 0x1

    .line 83
    iput-boolean p2, p1, Lrikka/shizuku/M8;->n:Z

    .line 84
    .line 85
    iget-object p2, p0, Lrikka/shizuku/N8;->V:Lrikka/shizuku/M8;

    .line 86
    .line 87
    if-ne p2, p1, :cond_2

    .line 88
    .line 89
    iput-object v1, p0, Lrikka/shizuku/N8;->V:Lrikka/shizuku/M8;

    .line 90
    .line 91
    :cond_2
    iget p1, p1, Lrikka/shizuku/M8;->a:I

    .line 92
    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Lrikka/shizuku/N8;->J()V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public final v(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/N8;->t:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lrikka/shizuku/yE;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    instance-of v0, v0, Lrikka/shizuku/U3;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0, p1}, Lrikka/shizuku/Ud0;->s(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v3, 0x52

    .line 34
    .line 35
    if-ne v0, v3, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lrikka/shizuku/N8;->w:Lrikka/shizuku/I8;

    .line 38
    .line 39
    iget-object v4, p0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :try_start_0
    iput-boolean v2, v0, Lrikka/shizuku/I8;->m:Z

    .line 49
    .line 50
    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 51
    .line 52
    .line 53
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iput-boolean v1, v0, Lrikka/shizuku/I8;->m:Z

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :catchall_0
    move-exception p1

    .line 61
    iput-boolean v1, v0, Lrikka/shizuku/I8;->m:Z

    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x4

    .line 73
    if-nez v4, :cond_6

    .line 74
    .line 75
    if-eq v0, v5, :cond_4

    .line 76
    .line 77
    if-eq v0, v3, :cond_3

    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_11

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lrikka/shizuku/N8;->A(I)Lrikka/shizuku/M8;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-boolean v1, v0, Lrikka/shizuku/M8;->m:Z

    .line 92
    .line 93
    if-nez v1, :cond_11

    .line 94
    .line 95
    invoke-virtual {p0, v0, p1}, Lrikka/shizuku/N8;->H(Lrikka/shizuku/M8;Landroid/view/KeyEvent;)Z

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    and-int/lit16 p1, p1, 0x80

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    move v2, v1

    .line 109
    :goto_0
    iput-boolean v2, p0, Lrikka/shizuku/N8;->W:Z

    .line 110
    .line 111
    return v1

    .line 112
    :cond_6
    if-eq v0, v5, :cond_10

    .line 113
    .line 114
    if-eq v0, v3, :cond_7

    .line 115
    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_7
    iget-object v0, p0, Lrikka/shizuku/N8;->E:Lrikka/shizuku/b2;

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_8
    invoke-virtual {p0, v1}, Lrikka/shizuku/N8;->A(I)Lrikka/shizuku/M8;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v3, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 129
    .line 130
    iget-object v4, p0, Lrikka/shizuku/N8;->u:Landroid/content/Context;

    .line 131
    .line 132
    if-eqz v3, :cond_a

    .line 133
    .line 134
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 135
    .line 136
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 137
    .line 138
    .line 139
    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Lrikka/shizuku/uo;

    .line 140
    .line 141
    check-cast v3, Lrikka/shizuku/ec0;

    .line 142
    .line 143
    iget-object v3, v3, Lrikka/shizuku/ec0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 144
    .line 145
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_a

    .line 150
    .line 151
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->k:Landroidx/appcompat/widget/ActionMenuView;

    .line 152
    .line 153
    if-eqz v3, :cond_a

    .line 154
    .line 155
    iget-boolean v3, v3, Landroidx/appcompat/widget/ActionMenuView;->C:Z

    .line 156
    .line 157
    if-eqz v3, :cond_a

    .line 158
    .line 159
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_a

    .line 168
    .line 169
    iget-object v3, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 170
    .line 171
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 172
    .line 173
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 174
    .line 175
    .line 176
    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Lrikka/shizuku/uo;

    .line 177
    .line 178
    check-cast v3, Lrikka/shizuku/ec0;

    .line 179
    .line 180
    iget-object v3, v3, Lrikka/shizuku/ec0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 181
    .line 182
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->k:Landroidx/appcompat/widget/ActionMenuView;

    .line 183
    .line 184
    if-eqz v3, :cond_9

    .line 185
    .line 186
    iget-object v3, v3, Landroidx/appcompat/widget/ActionMenuView;->D:Lrikka/shizuku/X1;

    .line 187
    .line 188
    if-eqz v3, :cond_9

    .line 189
    .line 190
    invoke-virtual {v3}, Lrikka/shizuku/X1;->j()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_9

    .line 195
    .line 196
    iget-object p1, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 197
    .line 198
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 201
    .line 202
    .line 203
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Lrikka/shizuku/uo;

    .line 204
    .line 205
    check-cast p1, Lrikka/shizuku/ec0;

    .line 206
    .line 207
    iget-object p1, p1, Lrikka/shizuku/ec0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 208
    .line 209
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->k:Landroidx/appcompat/widget/ActionMenuView;

    .line 210
    .line 211
    if-eqz p1, :cond_d

    .line 212
    .line 213
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->D:Lrikka/shizuku/X1;

    .line 214
    .line 215
    if-eqz p1, :cond_d

    .line 216
    .line 217
    invoke-virtual {p1}, Lrikka/shizuku/X1;->e()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_d

    .line 222
    .line 223
    :goto_1
    goto :goto_3

    .line 224
    :cond_9
    iget-boolean v3, p0, Lrikka/shizuku/N8;->Z:Z

    .line 225
    .line 226
    if-nez v3, :cond_d

    .line 227
    .line 228
    invoke-virtual {p0, v0, p1}, Lrikka/shizuku/N8;->H(Lrikka/shizuku/M8;Landroid/view/KeyEvent;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_d

    .line 233
    .line 234
    iget-object p1, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 235
    .line 236
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 237
    .line 238
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 239
    .line 240
    .line 241
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Lrikka/shizuku/uo;

    .line 242
    .line 243
    check-cast p1, Lrikka/shizuku/ec0;

    .line 244
    .line 245
    iget-object p1, p1, Lrikka/shizuku/ec0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 246
    .line 247
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->k:Landroidx/appcompat/widget/ActionMenuView;

    .line 248
    .line 249
    if-eqz p1, :cond_d

    .line 250
    .line 251
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->D:Lrikka/shizuku/X1;

    .line 252
    .line 253
    if-eqz p1, :cond_d

    .line 254
    .line 255
    invoke-virtual {p1}, Lrikka/shizuku/X1;->l()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_d

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_a
    iget-boolean v3, v0, Lrikka/shizuku/M8;->m:Z

    .line 263
    .line 264
    if-nez v3, :cond_e

    .line 265
    .line 266
    iget-boolean v5, v0, Lrikka/shizuku/M8;->l:Z

    .line 267
    .line 268
    if-eqz v5, :cond_b

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_b
    iget-boolean v3, v0, Lrikka/shizuku/M8;->k:Z

    .line 272
    .line 273
    if-eqz v3, :cond_d

    .line 274
    .line 275
    iget-boolean v3, v0, Lrikka/shizuku/M8;->o:Z

    .line 276
    .line 277
    if-eqz v3, :cond_c

    .line 278
    .line 279
    iput-boolean v1, v0, Lrikka/shizuku/M8;->k:Z

    .line 280
    .line 281
    invoke-virtual {p0, v0, p1}, Lrikka/shizuku/N8;->H(Lrikka/shizuku/M8;Landroid/view/KeyEvent;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    goto :goto_2

    .line 286
    :cond_c
    move v3, v2

    .line 287
    :goto_2
    if-eqz v3, :cond_d

    .line 288
    .line 289
    invoke-virtual {p0, v0, p1}, Lrikka/shizuku/N8;->F(Lrikka/shizuku/M8;Landroid/view/KeyEvent;)V

    .line 290
    .line 291
    .line 292
    :goto_3
    move p1, v2

    .line 293
    goto :goto_5

    .line 294
    :cond_d
    move p1, v1

    .line 295
    goto :goto_5

    .line 296
    :cond_e
    :goto_4
    invoke-virtual {p0, v0, v2}, Lrikka/shizuku/N8;->t(Lrikka/shizuku/M8;Z)V

    .line 297
    .line 298
    .line 299
    move p1, v3

    .line 300
    :goto_5
    if-eqz p1, :cond_11

    .line 301
    .line 302
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    const-string v0, "audio"

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Landroid/media/AudioManager;

    .line 313
    .line 314
    if-eqz p1, :cond_f

    .line 315
    .line 316
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 317
    .line 318
    .line 319
    return v2

    .line 320
    :cond_f
    const-string p1, "AppCompatDelegate"

    .line 321
    .line 322
    const-string v0, "Couldn\'t get audio manager"

    .line 323
    .line 324
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    return v2

    .line 328
    :cond_10
    invoke-virtual {p0}, Lrikka/shizuku/N8;->E()Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-eqz p1, :cond_12

    .line 333
    .line 334
    :cond_11
    :goto_6
    return v2

    .line 335
    :cond_12
    :goto_7
    return v1
.end method

.method public final w(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/N8;->A(I)Lrikka/shizuku/M8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lrikka/shizuku/NL;->t(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    iput-object v1, v0, Lrikka/shizuku/M8;->p:Landroid/os/Bundle;

    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 28
    .line 29
    invoke-virtual {v1}, Lrikka/shizuku/NL;->w()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 33
    .line 34
    invoke-virtual {v1}, Lrikka/shizuku/NL;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Lrikka/shizuku/M8;->o:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lrikka/shizuku/M8;->n:Z

    .line 41
    .line 42
    const/16 v0, 0x6c

    .line 43
    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Lrikka/shizuku/N8;->A(I)Lrikka/shizuku/M8;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-boolean p1, v0, Lrikka/shizuku/M8;->k:Z

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, v0, p1}, Lrikka/shizuku/N8;->H(Lrikka/shizuku/M8;Landroid/view/KeyEvent;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final x()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-boolean v1, p0, Lrikka/shizuku/N8;->J:Z

    .line 3
    .line 4
    if-nez v1, :cond_1b

    .line 5
    .line 6
    sget-object v1, Lrikka/shizuku/lW;->j:[I

    .line 7
    .line 8
    iget-object v2, p0, Lrikka/shizuku/N8;->u:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/16 v4, 0x75

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_1a

    .line 21
    .line 22
    const/16 v5, 0x7e

    .line 23
    .line 24
    invoke-virtual {v3, v5, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/16 v6, 0x6c

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v7}, Lrikka/shizuku/N8;->h(I)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v6}, Lrikka/shizuku/N8;->h(I)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    const/16 v4, 0x76

    .line 47
    .line 48
    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/16 v5, 0x6d

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v5}, Lrikka/shizuku/N8;->h(I)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    const/16 v4, 0x77

    .line 60
    .line 61
    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    const/16 v4, 0xa

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Lrikka/shizuku/N8;->h(I)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {v3, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iput-boolean v4, p0, Lrikka/shizuku/N8;->R:Z

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lrikka/shizuku/N8;->y()V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-boolean v4, p0, Lrikka/shizuku/N8;->S:Z

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    if-nez v4, :cond_9

    .line 97
    .line 98
    iget-boolean v4, p0, Lrikka/shizuku/N8;->R:Z

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    const v4, 0x7f0c000c

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Landroid/view/ViewGroup;

    .line 110
    .line 111
    iput-boolean v0, p0, Lrikka/shizuku/N8;->P:Z

    .line 112
    .line 113
    iput-boolean v0, p0, Lrikka/shizuku/N8;->O:Z

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_4
    iget-boolean v3, p0, Lrikka/shizuku/N8;->O:Z

    .line 118
    .line 119
    if-eqz v3, :cond_8

    .line 120
    .line 121
    new-instance v3, Landroid/util/TypedValue;

    .line 122
    .line 123
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const v9, 0x7f040009

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v9, v3, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 134
    .line 135
    .line 136
    iget v4, v3, Landroid/util/TypedValue;->resourceId:I

    .line 137
    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    new-instance v4, Lrikka/shizuku/Nl;

    .line 141
    .line 142
    iget v3, v3, Landroid/util/TypedValue;->resourceId:I

    .line 143
    .line 144
    invoke-direct {v4, v2, v3}, Lrikka/shizuku/Nl;-><init>(Landroid/content/Context;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move-object v4, v2

    .line 149
    :goto_1
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const v4, 0x7f0c0017

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Landroid/view/ViewGroup;

    .line 161
    .line 162
    const v4, 0x7f090087

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lrikka/shizuku/to;

    .line 170
    .line 171
    iput-object v4, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 172
    .line 173
    iget-object v9, p0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 174
    .line 175
    invoke-virtual {v9}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-interface {v4, v9}, Lrikka/shizuku/to;->setWindowCallback(Landroid/view/Window$Callback;)V

    .line 180
    .line 181
    .line 182
    iget-boolean v4, p0, Lrikka/shizuku/N8;->P:Z

    .line 183
    .line 184
    if-eqz v4, :cond_6

    .line 185
    .line 186
    iget-object v4, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 187
    .line 188
    check-cast v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 189
    .line 190
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    .line 191
    .line 192
    .line 193
    :cond_6
    iget-boolean v4, p0, Lrikka/shizuku/N8;->M:Z

    .line 194
    .line 195
    if-eqz v4, :cond_7

    .line 196
    .line 197
    iget-object v4, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 198
    .line 199
    const/4 v5, 0x2

    .line 200
    check-cast v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 201
    .line 202
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    .line 203
    .line 204
    .line 205
    :cond_7
    iget-boolean v4, p0, Lrikka/shizuku/N8;->N:Z

    .line 206
    .line 207
    if-eqz v4, :cond_b

    .line 208
    .line 209
    iget-object v4, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 210
    .line 211
    const/4 v5, 0x5

    .line 212
    check-cast v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 213
    .line 214
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_8
    move-object v3, v8

    .line 219
    goto :goto_2

    .line 220
    :cond_9
    iget-boolean v4, p0, Lrikka/shizuku/N8;->Q:Z

    .line 221
    .line 222
    if-eqz v4, :cond_a

    .line 223
    .line 224
    const v4, 0x7f0c0016

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Landroid/view/ViewGroup;

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_a
    const v4, 0x7f0c0015

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Landroid/view/ViewGroup;

    .line 242
    .line 243
    :cond_b
    :goto_2
    if-eqz v3, :cond_19

    .line 244
    .line 245
    iget-object v4, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 246
    .line 247
    if-nez v4, :cond_c

    .line 248
    .line 249
    const v4, 0x7f0901d4

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Landroid/widget/TextView;

    .line 257
    .line 258
    iput-object v4, p0, Lrikka/shizuku/N8;->L:Landroid/widget/TextView;

    .line 259
    .line 260
    :cond_c
    sget-boolean v4, Lrikka/shizuku/Ug0;->a:Z

    .line 261
    .line 262
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    const-string v5, "makeOptionalFitsSystemWindows"

    .line 267
    .line 268
    invoke-virtual {v4, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v4}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-nez v5, :cond_d

    .line 277
    .line 278
    invoke-virtual {v4, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 279
    .line 280
    .line 281
    :cond_d
    invoke-virtual {v4, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    .line 283
    .line 284
    :catch_0
    const v4, 0x7f090031

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 292
    .line 293
    iget-object v5, p0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 294
    .line 295
    const v9, 0x1020002

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Landroid/view/ViewGroup;

    .line 303
    .line 304
    if-eqz v5, :cond_f

    .line 305
    .line 306
    :goto_3
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    if-lez v10, :cond_e

    .line 311
    .line 312
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_e
    const/4 v10, -0x1

    .line 324
    invoke-virtual {v5, v10}, Landroid/view/View;->setId(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v9}, Landroid/view/View;->setId(I)V

    .line 328
    .line 329
    .line 330
    instance-of v10, v5, Landroid/widget/FrameLayout;

    .line 331
    .line 332
    if-eqz v10, :cond_f

    .line 333
    .line 334
    check-cast v5, Landroid/widget/FrameLayout;

    .line 335
    .line 336
    invoke-virtual {v5, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 337
    .line 338
    .line 339
    :cond_f
    iget-object v5, p0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 340
    .line 341
    invoke-virtual {v5, v3}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    new-instance v5, Lrikka/shizuku/D8;

    .line 345
    .line 346
    invoke-direct {v5, p0, v0}, Lrikka/shizuku/D8;-><init>(Lrikka/shizuku/N8;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Lrikka/shizuku/gl;)V

    .line 350
    .line 351
    .line 352
    iput-object v3, p0, Lrikka/shizuku/N8;->K:Landroid/view/ViewGroup;

    .line 353
    .line 354
    iget-object v3, p0, Lrikka/shizuku/N8;->t:Ljava/lang/Object;

    .line 355
    .line 356
    instance-of v4, v3, Landroid/app/Activity;

    .line 357
    .line 358
    if-eqz v4, :cond_10

    .line 359
    .line 360
    check-cast v3, Landroid/app/Activity;

    .line 361
    .line 362
    invoke-virtual {v3}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    goto :goto_4

    .line 367
    :cond_10
    iget-object v3, p0, Lrikka/shizuku/N8;->A:Ljava/lang/CharSequence;

    .line 368
    .line 369
    :goto_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-nez v4, :cond_13

    .line 374
    .line 375
    iget-object v4, p0, Lrikka/shizuku/N8;->B:Lrikka/shizuku/to;

    .line 376
    .line 377
    if-eqz v4, :cond_11

    .line 378
    .line 379
    invoke-interface {v4, v3}, Lrikka/shizuku/to;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_11
    iget-object v4, p0, Lrikka/shizuku/N8;->y:Lrikka/shizuku/yh0;

    .line 384
    .line 385
    if-eqz v4, :cond_12

    .line 386
    .line 387
    iget-object v4, v4, Lrikka/shizuku/yh0;->s:Lrikka/shizuku/uo;

    .line 388
    .line 389
    check-cast v4, Lrikka/shizuku/ec0;

    .line 390
    .line 391
    iget-boolean v5, v4, Lrikka/shizuku/ec0;->g:Z

    .line 392
    .line 393
    if-nez v5, :cond_13

    .line 394
    .line 395
    iput-object v3, v4, Lrikka/shizuku/ec0;->h:Ljava/lang/CharSequence;

    .line 396
    .line 397
    iget v5, v4, Lrikka/shizuku/ec0;->b:I

    .line 398
    .line 399
    and-int/lit8 v5, v5, 0x8

    .line 400
    .line 401
    if-eqz v5, :cond_13

    .line 402
    .line 403
    iget-object v5, v4, Lrikka/shizuku/ec0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 404
    .line 405
    invoke-virtual {v5, v3}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    iget-boolean v4, v4, Lrikka/shizuku/ec0;->g:Z

    .line 409
    .line 410
    if-eqz v4, :cond_13

    .line 411
    .line 412
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-static {v4, v3}, Lrikka/shizuku/ig0;->n(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_12
    iget-object v4, p0, Lrikka/shizuku/N8;->L:Landroid/widget/TextView;

    .line 421
    .line 422
    if-eqz v4, :cond_13

    .line 423
    .line 424
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    :cond_13
    :goto_5
    iget-object v3, p0, Lrikka/shizuku/N8;->K:Landroid/view/ViewGroup;

    .line 428
    .line 429
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 434
    .line 435
    iget-object v4, p0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 436
    .line 437
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    iget-object v10, v3, Landroidx/appcompat/widget/ContentFrameLayout;->q:Landroid/graphics/Rect;

    .line 458
    .line 459
    invoke-virtual {v10, v5, v8, v9, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 460
    .line 461
    .line 462
    sget-object v4, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 463
    .line 464
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-eqz v4, :cond_14

    .line 469
    .line 470
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 471
    .line 472
    .line 473
    :cond_14
    invoke-virtual {v2, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    const/16 v2, 0x7c

    .line 478
    .line 479
    invoke-virtual {v3}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 484
    .line 485
    .line 486
    const/16 v2, 0x7d

    .line 487
    .line 488
    invoke-virtual {v3}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 493
    .line 494
    .line 495
    const/16 v2, 0x7a

    .line 496
    .line 497
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_15

    .line 502
    .line 503
    invoke-virtual {v3}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 508
    .line 509
    .line 510
    :cond_15
    const/16 v2, 0x7b

    .line 511
    .line 512
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-eqz v4, :cond_16

    .line 517
    .line 518
    invoke-virtual {v3}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 523
    .line 524
    .line 525
    :cond_16
    const/16 v2, 0x78

    .line 526
    .line 527
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-eqz v4, :cond_17

    .line 532
    .line 533
    invoke-virtual {v3}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 538
    .line 539
    .line 540
    :cond_17
    const/16 v2, 0x79

    .line 541
    .line 542
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_18

    .line 547
    .line 548
    invoke-virtual {v3}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 553
    .line 554
    .line 555
    :cond_18
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 559
    .line 560
    .line 561
    iput-boolean v7, p0, Lrikka/shizuku/N8;->J:Z

    .line 562
    .line 563
    invoke-virtual {p0, v0}, Lrikka/shizuku/N8;->A(I)Lrikka/shizuku/M8;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    iget-boolean v1, p0, Lrikka/shizuku/N8;->Z:Z

    .line 568
    .line 569
    if-nez v1, :cond_1b

    .line 570
    .line 571
    iget-object v0, v0, Lrikka/shizuku/M8;->h:Lrikka/shizuku/NL;

    .line 572
    .line 573
    if-nez v0, :cond_1b

    .line 574
    .line 575
    invoke-virtual {p0, v6}, Lrikka/shizuku/N8;->C(I)V

    .line 576
    .line 577
    .line 578
    goto :goto_6

    .line 579
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 580
    .line 581
    new-instance v1, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    .line 584
    .line 585
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    iget-boolean v2, p0, Lrikka/shizuku/N8;->O:Z

    .line 589
    .line 590
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string v2, ", windowActionBarOverlay: "

    .line 594
    .line 595
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    iget-boolean v2, p0, Lrikka/shizuku/N8;->P:Z

    .line 599
    .line 600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string v2, ", android:windowIsFloating: "

    .line 604
    .line 605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    iget-boolean v2, p0, Lrikka/shizuku/N8;->R:Z

    .line 609
    .line 610
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string v2, ", windowActionModeOverlay: "

    .line 614
    .line 615
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    iget-boolean v2, p0, Lrikka/shizuku/N8;->Q:Z

    .line 619
    .line 620
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v2, ", windowNoTitle: "

    .line 624
    .line 625
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    iget-boolean v2, p0, Lrikka/shizuku/N8;->S:Z

    .line 629
    .line 630
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const-string v2, " }"

    .line 634
    .line 635
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw v0

    .line 646
    :cond_1a
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 647
    .line 648
    .line 649
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 650
    .line 651
    const-string v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    .line 652
    .line 653
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :cond_1b
    :goto_6
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrikka/shizuku/N8;->t:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v1, v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lrikka/shizuku/N8;->o(Landroid/view/Window;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "We have not been given a Window"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final z(Landroid/content/Context;)Lrikka/shizuku/x0;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/N8;->f0:Lrikka/shizuku/J8;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/J8;

    .line 6
    .line 7
    sget-object v1, Lrikka/shizuku/Ua;->p:Lrikka/shizuku/Ua;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lrikka/shizuku/Ua;

    .line 16
    .line 17
    const-string v2, "location"

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/location/LocationManager;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lrikka/shizuku/kd0;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, v1, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p1, v1, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v2, v1, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 38
    .line 39
    sput-object v1, Lrikka/shizuku/Ua;->p:Lrikka/shizuku/Ua;

    .line 40
    .line 41
    :cond_0
    sget-object p1, Lrikka/shizuku/Ua;->p:Lrikka/shizuku/Ua;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lrikka/shizuku/J8;-><init>(Lrikka/shizuku/N8;Lrikka/shizuku/Ua;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lrikka/shizuku/N8;->f0:Lrikka/shizuku/J8;

    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lrikka/shizuku/N8;->f0:Lrikka/shizuku/J8;

    .line 49
    .line 50
    return-object p1
.end method
