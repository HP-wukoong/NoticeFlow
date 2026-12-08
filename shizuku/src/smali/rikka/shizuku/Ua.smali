.class public final Lrikka/shizuku/Ua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/wC;
.implements Lrikka/shizuku/vb;


# static fields
.field public static volatile n:Lrikka/shizuku/Ua;

.field public static final o:Ljava/lang/Object;

.field public static p:Lrikka/shizuku/Ua;


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrikka/shizuku/Ua;->o:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lrikka/shizuku/bQ;

    const/16 v0, 0x18

    .line 4
    invoke-direct {p1, v0}, Lrikka/shizuku/bQ;-><init>(I)V

    .line 5
    iput-object p1, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    return-void

    .line 6
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Lrikka/shizuku/QJ;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lrikka/shizuku/QJ;-><init>(I)V

    .line 12
    iput-object p1, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    return-void

    .line 13
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lrikka/shizuku/F40;->k:Lrikka/shizuku/tb0;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 15
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_2
        0xe -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 19
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 20
    iput-object p1, p0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/Yi;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    check-cast p1, Lrikka/shizuku/NE;

    iput-object p1, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 26
    check-cast p2, Lrikka/shizuku/NE;

    iput-object p2, p0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 27
    iput-object p3, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/ge0;Lrikka/shizuku/Ua;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 30
    iput-object p2, p0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 31
    iget-object p1, p1, Lrikka/shizuku/ge0;->k:Ljava/lang/Object;

    .line 32
    iput-object p1, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/nF;)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iput-object v0, p0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 36
    iput-object p1, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    return-void
.end method

.method public static E(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lrikka/shizuku/Ua;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Ua;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, Lrikka/shizuku/Ua;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static o(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 23
    .line 24
    if-eq v1, v2, :cond_6

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Lrikka/shizuku/ee0;

    .line 30
    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Lrikka/shizuku/ee0;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    if-eq v5, p1, :cond_4

    .line 59
    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 61
    .line 62
    if-eq v4, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 65
    .line 66
    if-ge p1, v4, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return v0
.end method

.method public static y(Landroid/content/Context;)Lrikka/shizuku/Ua;
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/Ua;->n:Lrikka/shizuku/Ua;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lrikka/shizuku/Ua;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lrikka/shizuku/Ua;->n:Lrikka/shizuku/Ua;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lrikka/shizuku/Ua;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v1, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p0, v1, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p0, v1, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 36
    .line 37
    sput-object v1, Lrikka/shizuku/Ua;->n:Lrikka/shizuku/Ua;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0

    .line 43
    goto :goto_2

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :cond_1
    :goto_2
    sget-object p0, Lrikka/shizuku/Ua;->n:Lrikka/shizuku/Ua;

    .line 47
    .line 48
    return-object p0
.end method


# virtual methods
.method public A()J
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/If;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 6
    .line 7
    iget-wide v0, v0, Lrikka/shizuku/Hf;->d:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public B(Ljava/lang/CharSequence;IILrikka/shizuku/de0;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p4, Lrikka/shizuku/de0;->c:I

    .line 3
    .line 4
    and-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    iget-object v1, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lrikka/shizuku/Io;

    .line 13
    .line 14
    invoke-virtual {p4}, Lrikka/shizuku/de0;->b()Lrikka/shizuku/lM;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Lrikka/shizuku/OK;->b(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v6, v4, Lrikka/shizuku/OK;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v4, v4, Lrikka/shizuku/OK;->k:I

    .line 31
    .line 32
    add-int/2addr v5, v4

    .line 33
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v4, Lrikka/shizuku/Io;->b:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    if-ge p2, p3, :cond_2

    .line 65
    .line 66
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/2addr p2, v0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p1, v1, Lrikka/shizuku/Io;->a:Landroid/text/TextPaint;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget p3, Lrikka/shizuku/yS;->a:I

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget p2, p4, Lrikka/shizuku/de0;->c:I

    .line 88
    .line 89
    and-int/lit8 p2, p2, 0x4

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    or-int/lit8 p1, p2, 0x2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    or-int/lit8 p1, p2, 0x1

    .line 97
    .line 98
    :goto_1
    iput p1, p4, Lrikka/shizuku/de0;->c:I

    .line 99
    .line 100
    :cond_4
    iget p1, p4, Lrikka/shizuku/de0;->c:I

    .line 101
    .line 102
    and-int/lit8 p1, p1, 0x3

    .line 103
    .line 104
    if-ne p1, v2, :cond_5

    .line 105
    .line 106
    return v0

    .line 107
    :cond_5
    return v3
.end method

.method public C()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/ge0;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/ge0;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lrikka/shizuku/Ua;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lrikka/shizuku/Ua;->C()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public D(Lrikka/shizuku/Ek;Lrikka/shizuku/Nk;Z)Z
    .locals 6

    .line 1
    iget-object v0, p2, Lrikka/shizuku/Nk;->c0:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v3, Lrikka/shizuku/Yc;

    .line 9
    .line 10
    iput v2, v3, Lrikka/shizuku/Yc;->a:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aget v0, v0, v2

    .line 14
    .line 15
    iput v0, v3, Lrikka/shizuku/Yc;->b:I

    .line 16
    .line 17
    invoke-virtual {p2}, Lrikka/shizuku/Nk;->l()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, v3, Lrikka/shizuku/Yc;->c:I

    .line 22
    .line 23
    invoke-virtual {p2}, Lrikka/shizuku/Nk;->i()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, v3, Lrikka/shizuku/Yc;->d:I

    .line 28
    .line 29
    iput-boolean v1, v3, Lrikka/shizuku/Yc;->i:Z

    .line 30
    .line 31
    iput-boolean p3, v3, Lrikka/shizuku/Yc;->j:Z

    .line 32
    .line 33
    iget p3, v3, Lrikka/shizuku/Yc;->a:I

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    if-ne p3, v0, :cond_0

    .line 37
    .line 38
    move p3, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p3, v1

    .line 41
    :goto_0
    iget v4, v3, Lrikka/shizuku/Yc;->b:I

    .line 42
    .line 43
    if-ne v4, v0, :cond_1

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v1

    .line 48
    :goto_1
    const/4 v4, 0x0

    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    iget p3, p2, Lrikka/shizuku/Nk;->L:F

    .line 52
    .line 53
    cmpl-float p3, p3, v4

    .line 54
    .line 55
    if-lez p3, :cond_2

    .line 56
    .line 57
    move p3, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move p3, v1

    .line 60
    :goto_2
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget v0, p2, Lrikka/shizuku/Nk;->L:F

    .line 63
    .line 64
    cmpl-float v0, v0, v4

    .line 65
    .line 66
    if-lez v0, :cond_3

    .line 67
    .line 68
    move v0, v2

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v0, v1

    .line 71
    :goto_3
    iget-object v4, p2, Lrikka/shizuku/Nk;->l:[I

    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    aget p3, v4, v1

    .line 77
    .line 78
    if-ne p3, v5, :cond_4

    .line 79
    .line 80
    iput v2, v3, Lrikka/shizuku/Yc;->a:I

    .line 81
    .line 82
    :cond_4
    if-eqz v0, :cond_5

    .line 83
    .line 84
    aget p3, v4, v2

    .line 85
    .line 86
    if-ne p3, v5, :cond_5

    .line 87
    .line 88
    iput v2, v3, Lrikka/shizuku/Yc;->b:I

    .line 89
    .line 90
    :cond_5
    invoke-virtual {p1, p2, v3}, Lrikka/shizuku/Ek;->a(Lrikka/shizuku/Nk;Lrikka/shizuku/Yc;)V

    .line 91
    .line 92
    .line 93
    iget p1, v3, Lrikka/shizuku/Yc;->e:I

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lrikka/shizuku/Nk;->y(I)V

    .line 96
    .line 97
    .line 98
    iget p1, v3, Lrikka/shizuku/Yc;->f:I

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lrikka/shizuku/Nk;->v(I)V

    .line 101
    .line 102
    .line 103
    iget-boolean p1, v3, Lrikka/shizuku/Yc;->h:Z

    .line 104
    .line 105
    iput-boolean p1, p2, Lrikka/shizuku/Nk;->w:Z

    .line 106
    .line 107
    iget p1, v3, Lrikka/shizuku/Yc;->g:I

    .line 108
    .line 109
    iput p1, p2, Lrikka/shizuku/Nk;->P:I

    .line 110
    .line 111
    if-lez p1, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move v2, v1

    .line 115
    :goto_4
    iput-boolean v2, p2, Lrikka/shizuku/Nk;->w:Z

    .line 116
    .line 117
    iput-boolean v1, v3, Lrikka/shizuku/Yc;->j:Z

    .line 118
    .line 119
    iget-boolean p1, v3, Lrikka/shizuku/Yc;->i:Z

    .line 120
    .line 121
    return p1
.end method

.method public F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/nF;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/nF;->w:Lrikka/shizuku/F4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/F4;->y()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public G(Landroid/app/Activity;Lrikka/shizuku/mi0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/WeakHashMap;

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lrikka/shizuku/mi0;

    .line 17
    .line 18
    invoke-virtual {p2, v2}, Lrikka/shizuku/mi0;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    :try_start_1
    invoke-virtual {v1, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lrikka/shizuku/mi0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lrikka/shizuku/FG;

    .line 40
    .line 41
    iget-object v0, v0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lrikka/shizuku/W40;

    .line 44
    .line 45
    iget-object v0, v0, Lrikka/shizuku/W40;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lrikka/shizuku/V40;

    .line 62
    .line 63
    iget-object v2, v1, Lrikka/shizuku/V40;->a:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iput-object p2, v1, Lrikka/shizuku/V40;->c:Lrikka/shizuku/mi0;

    .line 73
    .line 74
    iget-object v1, v1, Lrikka/shizuku/V40;->b:Lrikka/shizuku/nx;

    .line 75
    .line 76
    invoke-virtual {v1, p2}, Lrikka/shizuku/nx;->accept(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public H(Ljava/lang/CharSequence;IIIZLrikka/shizuku/Ys;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, Lrikka/shizuku/at;

    .line 12
    .line 13
    iget-object v6, v0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lrikka/shizuku/I40;

    .line 16
    .line 17
    iget-object v6, v6, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lrikka/shizuku/nM;

    .line 20
    .line 21
    invoke-direct {v5, v6}, Lrikka/shizuku/at;-><init>(Lrikka/shizuku/nM;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    move v9, v6

    .line 31
    move v11, v7

    .line 32
    move v10, v8

    .line 33
    move/from16 v6, p2

    .line 34
    .line 35
    :cond_0
    :goto_0
    move v8, v6

    .line 36
    :goto_1
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_f

    .line 38
    .line 39
    if-ge v10, v3, :cond_f

    .line 40
    .line 41
    if-eqz v11, :cond_f

    .line 42
    .line 43
    iget-object v13, v5, Lrikka/shizuku/at;->c:Lrikka/shizuku/nM;

    .line 44
    .line 45
    iget-object v13, v13, Lrikka/shizuku/nM;->a:Landroid/util/SparseArray;

    .line 46
    .line 47
    if-nez v13, :cond_1

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Lrikka/shizuku/nM;

    .line 56
    .line 57
    :goto_2
    iget v14, v5, Lrikka/shizuku/at;->a:I

    .line 58
    .line 59
    const/4 v15, 0x3

    .line 60
    if-eq v14, v12, :cond_3

    .line 61
    .line 62
    if-nez v13, :cond_2

    .line 63
    .line 64
    invoke-virtual {v5}, Lrikka/shizuku/at;->a()V

    .line 65
    .line 66
    .line 67
    :goto_3
    move v13, v7

    .line 68
    goto :goto_6

    .line 69
    :cond_2
    iput v12, v5, Lrikka/shizuku/at;->a:I

    .line 70
    .line 71
    iput-object v13, v5, Lrikka/shizuku/at;->c:Lrikka/shizuku/nM;

    .line 72
    .line 73
    iput v7, v5, Lrikka/shizuku/at;->f:I

    .line 74
    .line 75
    :goto_4
    move v13, v12

    .line 76
    goto :goto_6

    .line 77
    :cond_3
    if-eqz v13, :cond_4

    .line 78
    .line 79
    iput-object v13, v5, Lrikka/shizuku/at;->c:Lrikka/shizuku/nM;

    .line 80
    .line 81
    iget v13, v5, Lrikka/shizuku/at;->f:I

    .line 82
    .line 83
    add-int/2addr v13, v7

    .line 84
    iput v13, v5, Lrikka/shizuku/at;->f:I

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const v13, 0xfe0e

    .line 88
    .line 89
    .line 90
    if-ne v9, v13, :cond_5

    .line 91
    .line 92
    invoke-virtual {v5}, Lrikka/shizuku/at;->a()V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    const v13, 0xfe0f

    .line 97
    .line 98
    .line 99
    if-ne v9, v13, :cond_6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    iget-object v13, v5, Lrikka/shizuku/at;->c:Lrikka/shizuku/nM;

    .line 103
    .line 104
    iget-object v14, v13, Lrikka/shizuku/nM;->b:Lrikka/shizuku/de0;

    .line 105
    .line 106
    if-eqz v14, :cond_9

    .line 107
    .line 108
    iget v14, v5, Lrikka/shizuku/at;->f:I

    .line 109
    .line 110
    if-ne v14, v7, :cond_8

    .line 111
    .line 112
    invoke-virtual {v5}, Lrikka/shizuku/at;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_7

    .line 117
    .line 118
    iget-object v13, v5, Lrikka/shizuku/at;->c:Lrikka/shizuku/nM;

    .line 119
    .line 120
    iput-object v13, v5, Lrikka/shizuku/at;->d:Lrikka/shizuku/nM;

    .line 121
    .line 122
    invoke-virtual {v5}, Lrikka/shizuku/at;->a()V

    .line 123
    .line 124
    .line 125
    :goto_5
    move v13, v15

    .line 126
    goto :goto_6

    .line 127
    :cond_7
    invoke-virtual {v5}, Lrikka/shizuku/at;->a()V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    iput-object v13, v5, Lrikka/shizuku/at;->d:Lrikka/shizuku/nM;

    .line 132
    .line 133
    invoke-virtual {v5}, Lrikka/shizuku/at;->a()V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_9
    invoke-virtual {v5}, Lrikka/shizuku/at;->a()V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :goto_6
    iput v9, v5, Lrikka/shizuku/at;->e:I

    .line 142
    .line 143
    if-eq v13, v7, :cond_e

    .line 144
    .line 145
    if-eq v13, v12, :cond_c

    .line 146
    .line 147
    if-eq v13, v15, :cond_a

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_a
    if-nez p5, :cond_b

    .line 151
    .line 152
    iget-object v12, v5, Lrikka/shizuku/at;->d:Lrikka/shizuku/nM;

    .line 153
    .line 154
    iget-object v12, v12, Lrikka/shizuku/nM;->b:Lrikka/shizuku/de0;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v8, v6, v12}, Lrikka/shizuku/Ua;->B(Ljava/lang/CharSequence;IILrikka/shizuku/de0;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-nez v12, :cond_0

    .line 161
    .line 162
    :cond_b
    iget-object v11, v5, Lrikka/shizuku/at;->d:Lrikka/shizuku/nM;

    .line 163
    .line 164
    iget-object v11, v11, Lrikka/shizuku/nM;->b:Lrikka/shizuku/de0;

    .line 165
    .line 166
    invoke-interface {v4, v1, v8, v6, v11}, Lrikka/shizuku/Ys;->b(Ljava/lang/CharSequence;IILrikka/shizuku/de0;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    add-int/lit8 v10, v10, 0x1

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    add-int/2addr v12, v6

    .line 179
    if-ge v12, v2, :cond_d

    .line 180
    .line 181
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    move v9, v6

    .line 186
    :cond_d
    move v6, v12

    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_e
    invoke-static {v1, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    add-int/2addr v6, v8

    .line 198
    if-ge v6, v2, :cond_0

    .line 199
    .line 200
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    move v9, v8

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_f
    iget v2, v5, Lrikka/shizuku/at;->a:I

    .line 208
    .line 209
    if-ne v2, v12, :cond_12

    .line 210
    .line 211
    iget-object v2, v5, Lrikka/shizuku/at;->c:Lrikka/shizuku/nM;

    .line 212
    .line 213
    iget-object v2, v2, Lrikka/shizuku/nM;->b:Lrikka/shizuku/de0;

    .line 214
    .line 215
    if-eqz v2, :cond_12

    .line 216
    .line 217
    iget v2, v5, Lrikka/shizuku/at;->f:I

    .line 218
    .line 219
    if-gt v2, v7, :cond_10

    .line 220
    .line 221
    invoke-virtual {v5}, Lrikka/shizuku/at;->b()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_12

    .line 226
    .line 227
    :cond_10
    if-ge v10, v3, :cond_12

    .line 228
    .line 229
    if-eqz v11, :cond_12

    .line 230
    .line 231
    if-nez p5, :cond_11

    .line 232
    .line 233
    iget-object v2, v5, Lrikka/shizuku/at;->c:Lrikka/shizuku/nM;

    .line 234
    .line 235
    iget-object v2, v2, Lrikka/shizuku/nM;->b:Lrikka/shizuku/de0;

    .line 236
    .line 237
    invoke-virtual {v0, v1, v8, v6, v2}, Lrikka/shizuku/Ua;->B(Ljava/lang/CharSequence;IILrikka/shizuku/de0;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_12

    .line 242
    .line 243
    :cond_11
    iget-object v2, v5, Lrikka/shizuku/at;->c:Lrikka/shizuku/nM;

    .line 244
    .line 245
    iget-object v2, v2, Lrikka/shizuku/nM;->b:Lrikka/shizuku/de0;

    .line 246
    .line 247
    invoke-interface {v4, v1, v8, v6, v2}, Lrikka/shizuku/Ys;->b(Ljava/lang/CharSequence;IILrikka/shizuku/de0;)Z

    .line 248
    .line 249
    .line 250
    :cond_12
    invoke-interface {v4}, Lrikka/shizuku/Ys;->a()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    return-object v1
.end method

.method public I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public J(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Lrikka/shizuku/dH;->o()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lrikka/shizuku/wb0;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lrikka/shizuku/tb0;

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Lrikka/shizuku/tb0;->a(J)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v3, v0, v1, p1}, Lrikka/shizuku/tb0;->b(JLjava/lang/Object;)Lrikka/shizuku/tb0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v2

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_1
    iget-object v0, v3, Lrikka/shizuku/tb0;->c:[Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p1, v0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    monitor-exit v2

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v2

    .line 55
    throw p1
.end method

.method public K(Lrikka/shizuku/Gf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/If;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 6
    .line 7
    iput-object p1, v0, Lrikka/shizuku/Hf;->c:Lrikka/shizuku/Gf;

    .line 8
    .line 9
    return-void
.end method

.method public L(Lrikka/shizuku/Jp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/If;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 6
    .line 7
    iput-object p1, v0, Lrikka/shizuku/Hf;->a:Lrikka/shizuku/Jp;

    .line 8
    .line 9
    return-void
.end method

.method public M(Lrikka/shizuku/XE;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/If;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 6
    .line 7
    iput-object p1, v0, Lrikka/shizuku/Hf;->b:Lrikka/shizuku/XE;

    .line 8
    .line 9
    return-void
.end method

.method public N(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/If;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 6
    .line 7
    iput-wide p1, v0, Lrikka/shizuku/Hf;->d:J

    .line 8
    .line 9
    return-void
.end method

.method public O(Lrikka/shizuku/Ok;II)V
    .locals 3

    .line 1
    iget v0, p1, Lrikka/shizuku/Nk;->Q:I

    .line 2
    .line 3
    iget v1, p1, Lrikka/shizuku/Nk;->R:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p1, Lrikka/shizuku/Nk;->Q:I

    .line 7
    .line 8
    iput v2, p1, Lrikka/shizuku/Nk;->R:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lrikka/shizuku/Nk;->y(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lrikka/shizuku/Nk;->v(I)V

    .line 14
    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    iput v2, p1, Lrikka/shizuku/Nk;->Q:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v0, p1, Lrikka/shizuku/Nk;->Q:I

    .line 22
    .line 23
    :goto_0
    if-gez v1, :cond_1

    .line 24
    .line 25
    iput v2, p1, Lrikka/shizuku/Nk;->R:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput v1, p1, Lrikka/shizuku/Nk;->R:I

    .line 29
    .line 30
    :goto_1
    iget-object p1, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lrikka/shizuku/Ok;

    .line 33
    .line 34
    invoke-virtual {p1}, Lrikka/shizuku/Ok;->E()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public P()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/ZN;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lrikka/shizuku/ZN;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lrikka/shizuku/KU;

    .line 20
    .line 21
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/ZN;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public c(ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lrikka/shizuku/nF;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrikka/shizuku/nF;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/nF;->A(ILrikka/shizuku/nF;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/nF;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/nF;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f()Landroid/content/ClipDescription;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ClipDescription;

    .line 4
    .line 5
    return-object v0
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public h()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic j(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lrikka/shizuku/nF;

    .line 2
    .line 3
    return-void
.end method

.method public k(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/nF;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lrikka/shizuku/nF;->K(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lrikka/shizuku/nF;

    .line 11
    .line 12
    iput-object v0, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrikka/shizuku/nF;

    .line 17
    .line 18
    invoke-virtual {v0}, Lrikka/shizuku/nF;->P()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public n(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/nF;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/nF;->Q(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const v1, 0x7f100068

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    iget-object v4, p0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Ljava/util/HashSet;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-class v5, Lrikka/shizuku/fC;

    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Class;

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1}, Lrikka/shizuku/Ua;->q(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_2
    new-instance v0, Lrikka/shizuku/Gi;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_2
    return-void
.end method

.method public q(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "Cannot initialize "

    .line 2
    .line 3
    invoke-static {}, Lrikka/shizuku/yH;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lrikka/shizuku/yH;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-nez v1, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/HashMap;

    .line 29
    .line 30
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :try_start_2
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lrikka/shizuku/fC;

    .line 49
    .line 50
    invoke-interface {v1}, Lrikka/shizuku/fC;->a()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Class;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0, v3, p2}, Lrikka/shizuku/Ua;->q(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget-object v2, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Landroid/content/Context;

    .line 91
    .line 92
    invoke-interface {v1, v2}, Lrikka/shizuku/fC;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_2
    :try_start_3
    new-instance p2, Lrikka/shizuku/Gi;

    .line 104
    .line 105
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw p2

    .line 109
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_4
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p1, ". Cycle detected."

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 144
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 145
    .line 146
    .line 147
    throw p1
.end method

.method public r()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lrikka/shizuku/dH;->o()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lrikka/shizuku/wb0;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v2, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lrikka/shizuku/tb0;

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/tb0;->a(J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, v2, Lrikka/shizuku/tb0;->c:[Ljava/lang/Object;

    .line 31
    .line 32
    aget-object v0, v1, v0

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method public s()Lrikka/shizuku/Gf;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/If;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 6
    .line 7
    iget-object v0, v0, Lrikka/shizuku/Hf;->c:Lrikka/shizuku/Gf;

    .line 8
    .line 9
    return-object v0
.end method

.method public t(I)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lrikka/shizuku/Qi0;->R(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public u()Lrikka/shizuku/Jp;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/If;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 6
    .line 7
    iget-object v0, v0, Lrikka/shizuku/Hf;->a:Lrikka/shizuku/Jp;

    .line 8
    .line 9
    return-object v0
.end method

.method public v(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lrikka/shizuku/Qi0;->U(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public w(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lrikka/shizuku/Q8;->a()Lrikka/shizuku/Q8;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/content/Context;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v2, v0, Lrikka/shizuku/Q8;->a:Lrikka/shizuku/nY;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, p1, v1, v3}, Lrikka/shizuku/nY;->c(ILandroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public x(IILrikka/shizuku/r9;)Landroid/graphics/Typeface;
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/util/TypedValue;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Landroid/util/TypedValue;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p1

    .line 29
    check-cast v4, Landroid/util/TypedValue;

    .line 30
    .line 31
    sget-object p1, Lrikka/shizuku/qY;->a:Ljava/lang/ThreadLocal;

    .line 32
    .line 33
    iget-object p1, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    check-cast v2, Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :cond_2
    const/4 v8, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    move v5, p2

    .line 49
    move-object v6, p3

    .line 50
    invoke-static/range {v2 .. v8}, Lrikka/shizuku/qY;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILrikka/shizuku/tI;ZZ)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public z()Lrikka/shizuku/XE;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/If;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 6
    .line 7
    iget-object v0, v0, Lrikka/shizuku/Hf;->b:Lrikka/shizuku/XE;

    .line 8
    .line 9
    return-object v0
.end method
