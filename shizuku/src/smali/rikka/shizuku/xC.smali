.class public Lrikka/shizuku/xC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ys;
.implements Lrikka/shizuku/yv;
.implements Lrikka/shizuku/U70;


# static fields
.field public static final n:[I

.field public static final o:Lrikka/shizuku/ow;

.field public static final p:Lrikka/shizuku/xC;


# instance fields
.field public final synthetic k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x101013b

    .line 2
    .line 3
    .line 4
    const v1, 0x101013c

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lrikka/shizuku/xC;->n:[I

    .line 12
    .line 13
    new-instance v0, Lrikka/shizuku/ow;

    .line 14
    .line 15
    const-string v1, "UserServiceRecord"

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/ow;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lrikka/shizuku/xC;->o:Lrikka/shizuku/ow;

    .line 22
    .line 23
    new-instance v0, Lrikka/shizuku/xC;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {v0, v2, v1, v1}, Lrikka/shizuku/xC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lrikka/shizuku/xC;->p:Lrikka/shizuku/xC;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(I)V
    .locals 9

    const/16 v0, 0x64

    const/16 v1, 0x63

    const/16 v2, 0x62

    const/16 v3, 0x61

    const/16 v4, 0x66

    const/16 v5, 0x65

    const/16 v6, 0x10

    const/16 v7, 0x13

    const/4 v8, 0x0

    iput p1, p0, Lrikka/shizuku/xC;->k:I

    sparse-switch p1, :sswitch_data_0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance p1, Lrikka/shizuku/s;

    invoke-direct {p1, v7}, Lrikka/shizuku/s;-><init>(I)V

    iput-object p1, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 62
    new-instance p1, Lrikka/shizuku/s;

    invoke-direct {p1, v7}, Lrikka/shizuku/s;-><init>(I)V

    iput-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    return-void

    .line 63
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 65
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    return-void

    .line 66
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance p1, Lrikka/shizuku/lO;

    new-array v0, v6, [Lrikka/shizuku/nF;

    invoke-direct {p1, v0}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 68
    iput-object p1, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    return-void

    .line 69
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance p1, Lrikka/shizuku/ZN;

    invoke-direct {p1}, Lrikka/shizuku/ZN;-><init>()V

    .line 71
    iput-object p1, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 72
    new-instance p1, Lrikka/shizuku/ZN;

    invoke-direct {p1}, Lrikka/shizuku/ZN;-><init>()V

    .line 73
    iput-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    return-void

    .line 74
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance p1, Lrikka/shizuku/Jf0;

    invoke-direct {p1, v8}, Lrikka/shizuku/Jf0;-><init>(I)V

    iput-object p1, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 76
    new-instance p1, Lrikka/shizuku/Jf0;

    invoke-direct {p1, v8}, Lrikka/shizuku/Jf0;-><init>(I)V

    iput-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    return-void

    .line 77
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, v6, [B

    fill-array-data p1, :array_0

    iput-object p1, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    move p1, v8

    .line 78
    :goto_0
    iget-object v6, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    check-cast v6, [B

    array-length v7, v6

    if-ge p1, v7, :cond_0

    const/4 v7, -0x1

    aput-byte v7, v6, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object p1, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    check-cast p1, [B

    array-length v7, p1

    if-ge v8, v7, :cond_1

    aget-byte p1, p1, v8

    int-to-byte v7, v8

    aput-byte v7, v6, p1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    aget-byte p1, v6, v3

    const/16 v3, 0x41

    aput-byte p1, v6, v3

    aget-byte p1, v6, v2

    const/16 v2, 0x42

    aput-byte p1, v6, v2

    aget-byte p1, v6, v1

    const/16 v1, 0x43

    aput-byte p1, v6, v1

    aget-byte p1, v6, v0

    const/16 v0, 0x44

    aput-byte p1, v6, v0

    aget-byte p1, v6, v5

    const/16 v0, 0x45

    aput-byte p1, v6, v0

    aget-byte p1, v6, v4

    const/16 v0, 0x46

    aput-byte p1, v6, v0

    return-void

    .line 79
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 81
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_5
        0x12 -> :sswitch_4
        0x17 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/xC;->k:I

    iput-object p2, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lrikka/shizuku/xC;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lrikka/shizuku/xC;->k:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 87
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 88
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x7

    iput v0, p0, Lrikka/shizuku/xC;->k:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    const-class v0, Lrikka/shizuku/mL;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f040307

    .line 35
    invoke-static {v1, p1, v0}, Lrikka/shizuku/yH;->B(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 36
    sget-object v1, Lrikka/shizuku/iW;->l:[I

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 39
    invoke-static {p1, v1}, Lrikka/shizuku/n00;->o(Landroid/content/Context;I)Lrikka/shizuku/n00;

    const/4 v1, 0x2

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 41
    invoke-static {p1, v1}, Lrikka/shizuku/n00;->o(Landroid/content/Context;I)Lrikka/shizuku/n00;

    const/4 v1, 0x3

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 43
    invoke-static {p1, v1}, Lrikka/shizuku/n00;->o(Landroid/content/Context;I)Lrikka/shizuku/n00;

    const/4 v1, 0x5

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 45
    invoke-static {p1, v1}, Lrikka/shizuku/n00;->o(Landroid/content/Context;I)Lrikka/shizuku/n00;

    const/4 v1, 0x7

    .line 46
    invoke-static {p1, v0, v1}, Lrikka/shizuku/eG;->x(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/16 v3, 0x9

    .line 47
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    .line 48
    invoke-static {p1, v3}, Lrikka/shizuku/n00;->o(Landroid/content/Context;I)Lrikka/shizuku/n00;

    move-result-object v3

    iput-object v3, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    const/16 v3, 0x8

    .line 49
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    .line 50
    invoke-static {p1, v3}, Lrikka/shizuku/n00;->o(Landroid/content/Context;I)Lrikka/shizuku/n00;

    const/16 v3, 0xa

    .line 51
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    .line 52
    invoke-static {p1, v2}, Lrikka/shizuku/n00;->o(Landroid/content/Context;I)Lrikka/shizuku/n00;

    move-result-object p1

    iput-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 53
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 54
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/xC;->k:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 31
    new-instance p1, Lrikka/shizuku/H;

    const/16 v0, 0x14

    invoke-direct {p1, v0, p0}, Lrikka/shizuku/H;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lrikka/shizuku/Ud0;->z(Lrikka/shizuku/Qx;)Lrikka/shizuku/EF;

    move-result-object p1

    iput-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Animation;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lrikka/shizuku/xC;->k:I

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 84
    iput-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/AbsSeekBar;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/xC;->k:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;I)V
    .locals 4

    const/4 v0, 0x0

    iput p2, p0, Lrikka/shizuku/xC;->k:I

    packed-switch p2, :pswitch_data_0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 14
    new-instance p2, Lrikka/shizuku/s;

    invoke-direct {p2, p1}, Lrikka/shizuku/s;-><init>(Landroid/widget/EditText;)V

    iput-object p2, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 17
    new-instance p2, Lrikka/shizuku/ft;

    invoke-direct {p2, p1}, Lrikka/shizuku/ft;-><init>(Landroid/widget/EditText;)V

    iput-object p2, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 19
    sget-object p2, Lrikka/shizuku/Ss;->b:Lrikka/shizuku/Ss;

    if-nez p2, :cond_1

    .line 20
    sget-object p2, Lrikka/shizuku/Ss;->a:Ljava/lang/Object;

    monitor-enter p2

    .line 21
    :try_start_0
    sget-object v1, Lrikka/shizuku/Ss;->b:Lrikka/shizuku/Ss;

    if-nez v1, :cond_0

    .line 22
    new-instance v1, Lrikka/shizuku/Ss;

    .line 23
    invoke-direct {v1}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    const-string v2, "android.text.DynamicLayout$ChangeWatcher"

    .line 25
    const-class v3, Lrikka/shizuku/Ss;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v2, v0, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lrikka/shizuku/Ss;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :catchall_0
    :try_start_2
    sput-object v1, Lrikka/shizuku/Ss;->b:Lrikka/shizuku/Ss;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 28
    :cond_1
    :goto_2
    sget-object p2, Lrikka/shizuku/Ss;->b:Lrikka/shizuku/Ss;

    .line 29
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lrikka/shizuku/Cx;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lrikka/shizuku/xC;->k:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/N8;Lrikka/shizuku/I40;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lrikka/shizuku/xC;->k:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 90
    iput-object p2, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/dG;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lrikka/shizuku/xC;->k:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 57
    sget-object p1, Lrikka/shizuku/AQ;->a:Lrikka/shizuku/RN;

    .line 58
    new-instance p1, Lrikka/shizuku/RN;

    invoke-direct {p1}, Lrikka/shizuku/RN;-><init>()V

    .line 59
    iput-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/nF;Lrikka/shizuku/HL;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lrikka/shizuku/xC;->k:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 9
    invoke-static {p2}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object p1

    iput-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/server/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrikka/shizuku/xC;->k:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    return-void
.end method

.method public static G(II)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const/4 v4, 0x1

    .line 6
    if-ge v1, p0, :cond_2

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    if-ne v2, p1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    move v2, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-le v2, p1, :cond_1

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    move v2, v4

    .line 21
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    add-int/2addr v2, v4

    .line 25
    if-le v2, p1, :cond_3

    .line 26
    .line 27
    add-int/2addr v3, v4

    .line 28
    :cond_3
    return v3
.end method

.method public static j(Lrikka/shizuku/xC;Lrikka/shizuku/dQ;Lrikka/shizuku/Ra0;I)Lrikka/shizuku/xC;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lrikka/shizuku/WE;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 14
    .line 15
    move-object p2, p0

    .line 16
    check-cast p2, Lrikka/shizuku/Ra0;

    .line 17
    .line 18
    :cond_1
    new-instance p0, Lrikka/shizuku/xC;

    .line 19
    .line 20
    const/4 p3, 0x3

    .line 21
    invoke-direct {p0, p3, p1, p2}, Lrikka/shizuku/xC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static l(Lrikka/shizuku/nF;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget v0, v0, Lrikka/shizuku/rF;->d:I

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_a

    .line 8
    .line 9
    invoke-virtual {p0}, Lrikka/shizuku/nF;->q()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_a

    .line 14
    .line 15
    invoke-virtual {p0}, Lrikka/shizuku/nF;->r()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_a

    .line 20
    .line 21
    iget-boolean v0, p0, Lrikka/shizuku/nF;->T:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/nF;->H()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 36
    .line 37
    iget-object v0, v0, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 38
    .line 39
    iget v1, v0, Lrikka/shizuku/vM;->n:I

    .line 40
    .line 41
    const/16 v3, 0x100

    .line 42
    .line 43
    and-int/2addr v1, v3

    .line 44
    if-eqz v1, :cond_a

    .line 45
    .line 46
    :goto_0
    if-eqz v0, :cond_a

    .line 47
    .line 48
    iget v1, v0, Lrikka/shizuku/vM;->m:I

    .line 49
    .line 50
    and-int/2addr v1, v3

    .line 51
    if-eqz v1, :cond_9

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    move-object v4, v0

    .line 55
    move-object v5, v1

    .line 56
    :goto_1
    if-eqz v4, :cond_9

    .line 57
    .line 58
    instance-of v6, v4, Lrikka/shizuku/oy;

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    check-cast v4, Lrikka/shizuku/oy;

    .line 63
    .line 64
    invoke-static {v4, v3}, Lrikka/shizuku/zL;->M(Lrikka/shizuku/wp;I)Lrikka/shizuku/dQ;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-interface {v4, v6}, Lrikka/shizuku/oy;->H(Lrikka/shizuku/dQ;)V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_2
    iget v6, v4, Lrikka/shizuku/vM;->m:I

    .line 73
    .line 74
    and-int/2addr v6, v3

    .line 75
    if-eqz v6, :cond_8

    .line 76
    .line 77
    instance-of v6, v4, Lrikka/shizuku/xp;

    .line 78
    .line 79
    if-eqz v6, :cond_8

    .line 80
    .line 81
    move-object v6, v4

    .line 82
    check-cast v6, Lrikka/shizuku/xp;

    .line 83
    .line 84
    iget-object v6, v6, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 85
    .line 86
    move v7, v2

    .line 87
    :goto_2
    const/4 v8, 0x1

    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    iget v9, v6, Lrikka/shizuku/vM;->m:I

    .line 91
    .line 92
    and-int/2addr v9, v3

    .line 93
    if-eqz v9, :cond_6

    .line 94
    .line 95
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    if-ne v7, v8, :cond_3

    .line 98
    .line 99
    move-object v4, v6

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    if-nez v5, :cond_4

    .line 102
    .line 103
    new-instance v5, Lrikka/shizuku/lO;

    .line 104
    .line 105
    const/16 v8, 0x10

    .line 106
    .line 107
    new-array v8, v8, [Lrikka/shizuku/vM;

    .line 108
    .line 109
    invoke-direct {v5, v8}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-virtual {v5, v4}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v4, v1

    .line 118
    :cond_5
    invoke-virtual {v5, v6}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_3
    iget-object v6, v6, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    if-ne v7, v8, :cond_8

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_8
    :goto_4
    invoke-static {v5}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    goto :goto_1

    .line 132
    :cond_9
    iget v1, v0, Lrikka/shizuku/vM;->n:I

    .line 133
    .line 134
    and-int/2addr v1, v3

    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    iget-object v0, v0, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_a
    :goto_5
    iput-boolean v2, p0, Lrikka/shizuku/nF;->S:Z

    .line 141
    .line 142
    invoke-virtual {p0}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iget-object v0, p0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 147
    .line 148
    iget p0, p0, Lrikka/shizuku/lO;->m:I

    .line 149
    .line 150
    :goto_6
    if-ge v2, p0, :cond_b

    .line 151
    .line 152
    aget-object v1, v0, v2

    .line 153
    .line 154
    check-cast v1, Lrikka/shizuku/nF;

    .line 155
    .line 156
    invoke-static {v1}, Lrikka/shizuku/xC;->l(Lrikka/shizuku/nF;)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v2, v2, 0x1

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_b
    return-void
.end method


# virtual methods
.method public A(Lrikka/shizuku/mx;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/Cx;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/mx;->k()Lrikka/shizuku/Cx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Cx;->o:Lrikka/shizuku/xC;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/xC;->A(Lrikka/shizuku/mx;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public B(II)Lrikka/shizuku/gh;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lrikka/shizuku/gh;

    .line 20
    .line 21
    iget v2, v1, Lrikka/shizuku/gh;->b:I

    .line 22
    .line 23
    if-ne v2, p2, :cond_0

    .line 24
    .line 25
    iget v2, v1, Lrikka/shizuku/gh;->a:I

    .line 26
    .line 27
    if-ne v2, p1, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public C(I)Ljava/util/ArrayList;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lrikka/shizuku/gh;

    .line 26
    .line 27
    iget v3, v2, Lrikka/shizuku/gh;->a:I

    .line 28
    .line 29
    if-ne v3, p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    monitor-exit p0

    .line 38
    return-object v0

    .line 39
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1
.end method

.method public D()Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/EF;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public E(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lrikka/shizuku/s;

    .line 8
    .line 9
    iget-object v0, v0, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lrikka/shizuku/xC;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    instance-of v0, p1, Lrikka/shizuku/Xs;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance v0, Lrikka/shizuku/Xs;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lrikka/shizuku/Xs;-><init>(Landroid/text/method/KeyListener;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_3
    return-object p1
.end method

.method public F()Lrikka/shizuku/HL;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/QS;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lrikka/shizuku/HL;

    .line 10
    .line 11
    return-object v0
.end method

.method public H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseIntArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public I()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/s;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lrikka/shizuku/ad0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lrikka/shizuku/s;

    .line 19
    .line 20
    iget-object v0, v0, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lrikka/shizuku/ad0;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    xor-int/2addr v0, v1

    .line 34
    return v0
.end method

.method public J(Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    iget v0, p0, Lrikka/shizuku/xC;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lrikka/shizuku/lW;->i:[I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 p2, 0xe

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lrikka/shizuku/xC;->Q(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 45
    .line 46
    .line 47
    throw p2

    .line 48
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroid/widget/AbsSeekBar;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lrikka/shizuku/xC;->n:[I

    .line 57
    .line 58
    invoke-static {v1, p1, v2, p2}, Lrikka/shizuku/Ua;->E(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lrikka/shizuku/Ua;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-virtual {p1, p2}, Lrikka/shizuku/Ua;->w(I)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    instance-of v3, v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    new-instance v4, Landroid/graphics/drawable/AnimationDrawable;

    .line 81
    .line 82
    invoke-direct {v4}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->isOneShot()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 90
    .line 91
    .line 92
    move v5, p2

    .line 93
    :goto_2
    const/16 v6, 0x2710

    .line 94
    .line 95
    if-ge v5, v3, :cond_1

    .line 96
    .line 97
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {p0, v7, v2}, Lrikka/shizuku/xC;->R(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v4, v7, v6}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 119
    .line 120
    .line 121
    move-object v1, v4

    .line 122
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {p1, v2}, Lrikka/shizuku/Ua;->w(I)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0, v1, p2}, Lrikka/shizuku/xC;->R(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-virtual {p1}, Lrikka/shizuku/Ua;->I()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public K(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Lrikka/shizuku/Us;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/s;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lrikka/shizuku/xC;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    instance-of v1, p1, Lrikka/shizuku/Us;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v1, Lrikka/shizuku/Us;

    .line 25
    .line 26
    iget-object v0, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-direct {v1, v0, p1, p2}, Lrikka/shizuku/Us;-><init>(Landroid/widget/EditText;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v1

    .line 34
    :goto_0
    check-cast p1, Lrikka/shizuku/Us;

    .line 35
    .line 36
    return-object p1
.end method

.method public L(Lrikka/shizuku/b2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/I40;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrikka/shizuku/I40;->p(Lrikka/shizuku/b2;)Lrikka/shizuku/c80;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, v0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lrikka/shizuku/N8;

    .line 19
    .line 20
    iget-object v0, p1, Lrikka/shizuku/N8;->G:Landroid/widget/PopupWindow;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lrikka/shizuku/N8;->v:Landroid/view/Window;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Lrikka/shizuku/N8;->H:Lrikka/shizuku/C8;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p1, Lrikka/shizuku/N8;->F:Landroidx/appcompat/widget/ActionBarContextView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Lrikka/shizuku/N8;->I:Lrikka/shizuku/Lg0;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lrikka/shizuku/Lg0;->b()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Lrikka/shizuku/N8;->F:Landroidx/appcompat/widget/ActionBarContextView;

    .line 47
    .line 48
    invoke-static {v0}, Lrikka/shizuku/ig0;->a(Landroid/view/View;)Lrikka/shizuku/Lg0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lrikka/shizuku/Lg0;->a(F)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, Lrikka/shizuku/N8;->I:Lrikka/shizuku/Lg0;

    .line 57
    .line 58
    new-instance v1, Lrikka/shizuku/E8;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/E8;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lrikka/shizuku/Lg0;->d(Lrikka/shizuku/Ng0;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    iput-object v0, p1, Lrikka/shizuku/N8;->E:Lrikka/shizuku/b2;

    .line 69
    .line 70
    iget-object v0, p1, Lrikka/shizuku/N8;->K:Landroid/view/ViewGroup;

    .line 71
    .line 72
    sget-object v1, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 73
    .line 74
    invoke-static {v0}, Lrikka/shizuku/Yf0;->c(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lrikka/shizuku/N8;->J()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public M(Lrikka/shizuku/b2;Lrikka/shizuku/NL;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/N8;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/N8;->K:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v1, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-static {v0}, Lrikka/shizuku/Yf0;->c(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lrikka/shizuku/I40;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lrikka/shizuku/I40;->p(Lrikka/shizuku/b2;)Lrikka/shizuku/c80;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, v0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lrikka/shizuku/Y40;

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Lrikka/shizuku/Y40;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/view/Menu;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    new-instance v2, Lrikka/shizuku/jM;

    .line 33
    .line 34
    iget-object v3, v0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v2, v3, p2}, Lrikka/shizuku/jM;-><init>(Landroid/content/Context;Lrikka/shizuku/NL;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2, v2}, Lrikka/shizuku/Y40;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p2, v0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Landroid/view/ActionMode$Callback;

    .line 47
    .line 48
    invoke-interface {p2, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public N(Lrikka/shizuku/Ew;)V
    .locals 5

    .line 1
    iget v0, p1, Lrikka/shizuku/Ew;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrikka/shizuku/ZX;

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lrikka/shizuku/FG;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lrikka/shizuku/V1;

    .line 14
    .line 15
    iget-object p1, p1, Lrikka/shizuku/Ew;->a:Landroid/graphics/Typeface;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v0, v3, v2, p1, v4}, Lrikka/shizuku/V1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lrikka/shizuku/ZX;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Lrikka/shizuku/vf;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {p1, v0, v3, v2}, Lrikka/shizuku/vf;-><init>(IILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lrikka/shizuku/ZX;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public O(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 12

    .line 1
    new-instance v0, Lrikka/shizuku/Mk;

    .line 2
    .line 3
    invoke-direct {v0}, Lrikka/shizuku/Mk;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_10

    .line 13
    .line 14
    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string v5, "id"

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_f

    .line 25
    .line 26
    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v3, "/"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v6, -0x1

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/16 v3, 0x2f

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-int/2addr v3, v4

    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v7, v3, v5, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move v3, v6

    .line 65
    :goto_1
    if-ne v3, v6, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-le v5, v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    const-string v1, "ConstraintLayoutStates"

    .line 83
    .line 84
    const-string v5, "error in parsing id"

    .line 85
    .line 86
    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_2
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 90
    .line 91
    .line 92
    move-result v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    const/4 v5, 0x0

    .line 94
    move-object v7, v5

    .line 95
    :goto_3
    if-eq v1, v4, :cond_e

    .line 96
    .line 97
    if-eqz v1, :cond_c

    .line 98
    .line 99
    const-string v8, "Constraint"

    .line 100
    .line 101
    const/4 v9, 0x3

    .line 102
    const/4 v10, 0x2

    .line 103
    if-eq v1, v10, :cond_5

    .line 104
    .line 105
    if-eq v1, v9, :cond_3

    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_3
    :try_start_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v9, "ConstraintSet"

    .line 114
    .line 115
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_4

    .line 120
    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :cond_4
    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_d

    .line 128
    .line 129
    iget-object v1, v0, Lrikka/shizuku/Mk;->c:Ljava/util/HashMap;

    .line 130
    .line 131
    iget v8, v7, Lrikka/shizuku/Hk;->a:I

    .line 132
    .line 133
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-object v7, v5

    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :catch_0
    move-exception p1

    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :catch_1
    move-exception p1

    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_5
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    sparse-switch v11, :sswitch_data_0

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :sswitch_0
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    move v9, v2

    .line 168
    goto :goto_5

    .line 169
    :sswitch_1
    const-string v8, "CustomAttribute"

    .line 170
    .line 171
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    const/4 v9, 0x7

    .line 178
    goto :goto_5

    .line 179
    :sswitch_2
    const-string v8, "Barrier"

    .line 180
    .line 181
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    move v9, v10

    .line 188
    goto :goto_5

    .line 189
    :sswitch_3
    const-string v8, "Guideline"

    .line 190
    .line 191
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_6

    .line 196
    .line 197
    move v9, v4

    .line 198
    goto :goto_5

    .line 199
    :sswitch_4
    const-string v8, "Transform"

    .line 200
    .line 201
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_6

    .line 206
    .line 207
    const/4 v9, 0x4

    .line 208
    goto :goto_5

    .line 209
    :sswitch_5
    const-string v8, "PropertySet"

    .line 210
    .line 211
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_6

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :sswitch_6
    const-string v8, "Motion"

    .line 219
    .line 220
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_6

    .line 225
    .line 226
    const/4 v9, 0x6

    .line 227
    goto :goto_5

    .line 228
    :sswitch_7
    const-string v8, "Layout"

    .line 229
    .line 230
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 234
    if-eqz v1, :cond_6

    .line 235
    .line 236
    const/4 v9, 0x5

    .line 237
    goto :goto_5

    .line 238
    :cond_6
    :goto_4
    move v9, v6

    .line 239
    :goto_5
    const-string v1, "XML parser error must be within a Constraint "

    .line 240
    .line 241
    packed-switch v9, :pswitch_data_0

    .line 242
    .line 243
    .line 244
    goto/16 :goto_6

    .line 245
    .line 246
    :pswitch_0
    if-eqz v7, :cond_7

    .line 247
    .line 248
    :try_start_2
    iget-object v1, v7, Lrikka/shizuku/Hk;->f:Ljava/util/HashMap;

    .line 249
    .line 250
    invoke-static {p1, p2, v1}, Lrikka/shizuku/Ak;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_6

    .line 254
    .line 255
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 256
    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p1

    .line 280
    :pswitch_1
    if-eqz v7, :cond_8

    .line 281
    .line 282
    iget-object v1, v7, Lrikka/shizuku/Hk;->c:Lrikka/shizuku/Jk;

    .line 283
    .line 284
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v1, p1, v8}, Lrikka/shizuku/Jk;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_6

    .line 292
    .line 293
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 294
    .line 295
    new-instance v2, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p1

    .line 318
    :pswitch_2
    if-eqz v7, :cond_9

    .line 319
    .line 320
    iget-object v1, v7, Lrikka/shizuku/Hk;->d:Lrikka/shizuku/Ik;

    .line 321
    .line 322
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v1, p1, v8}, Lrikka/shizuku/Ik;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_6

    .line 330
    .line 331
    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    .line 332
    .line 333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p1

    .line 356
    :pswitch_3
    if-eqz v7, :cond_a

    .line 357
    .line 358
    iget-object v1, v7, Lrikka/shizuku/Hk;->e:Lrikka/shizuku/Lk;

    .line 359
    .line 360
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-virtual {v1, p1, v8}, Lrikka/shizuku/Lk;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    .line 369
    .line 370
    new-instance v2, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw p1

    .line 393
    :pswitch_4
    if-eqz v7, :cond_b

    .line 394
    .line 395
    iget-object v1, v7, Lrikka/shizuku/Hk;->b:Lrikka/shizuku/Kk;

    .line 396
    .line 397
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-virtual {v1, p1, v8}, Lrikka/shizuku/Kk;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    .line 406
    .line 407
    new-instance v2, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 416
    .line 417
    .line 418
    move-result p2

    .line 419
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw p1

    .line 430
    :pswitch_5
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {p1, v1}, Lrikka/shizuku/Mk;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lrikka/shizuku/Hk;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    iget-object v1, v7, Lrikka/shizuku/Hk;->d:Lrikka/shizuku/Ik;

    .line 439
    .line 440
    iput v4, v1, Lrikka/shizuku/Ik;->c0:I

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :pswitch_6
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {p1, v1}, Lrikka/shizuku/Mk;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lrikka/shizuku/Hk;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    iget-object v1, v7, Lrikka/shizuku/Hk;->d:Lrikka/shizuku/Ik;

    .line 452
    .line 453
    iput-boolean v4, v1, Lrikka/shizuku/Ik;->a:Z

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :pswitch_7
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-static {p1, v1}, Lrikka/shizuku/Mk;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lrikka/shizuku/Hk;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    goto :goto_6

    .line 465
    :cond_c
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    :cond_d
    :goto_6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 469
    .line 470
    .line 471
    move-result v1
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 472
    goto/16 :goto_3

    .line 473
    .line 474
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 475
    .line 476
    .line 477
    goto :goto_9

    .line 478
    :goto_8
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 479
    .line 480
    .line 481
    :cond_e
    :goto_9
    iget-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p1, Landroid/util/SparseArray;

    .line 484
    .line 485
    invoke-virtual {p1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 490
    .line 491
    goto/16 :goto_0

    .line 492
    .line 493
    :cond_10
    :goto_a
    return-void

    .line 494
    nop

    .line 495
    :sswitch_data_0
    .sparse-switch
        -0x78c018b6 -> :sswitch_7
        -0x7648542a -> :sswitch_6
        -0x4bab3dd3 -> :sswitch_5
        -0x49cf74b4 -> :sswitch_4
        -0x446d330 -> :sswitch_3
        0x4f5d3b97 -> :sswitch_2
        0x6acd460b -> :sswitch_1
        0x6b78f1fd -> :sswitch_0
    .end sparse-switch

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :pswitch_data_0
    .packed-switch 0x0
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

.method public P(II)Lrikka/shizuku/gh;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/xC;->B(II)Lrikka/shizuku/gh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lrikka/shizuku/xC;->o:Lrikka/shizuku/ow;

    .line 9
    .line 10
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "Caller (uid "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, ", pid "

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, ") is not an attached client"

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x5

    .line 40
    invoke-virtual {v0, p2, p1}, Lrikka/shizuku/ow;->d(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "Not an attached client"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public Q(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/s;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lrikka/shizuku/xC;

    .line 8
    .line 9
    iget-object v0, v0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lrikka/shizuku/ft;

    .line 12
    .line 13
    iget-boolean v1, v0, Lrikka/shizuku/ft;->m:Z

    .line 14
    .line 15
    if-eq v1, p1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lrikka/shizuku/ft;->l:Lrikka/shizuku/et;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lrikka/shizuku/Ns;->a()Lrikka/shizuku/Ns;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Lrikka/shizuku/ft;->l:Lrikka/shizuku/et;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v3, "initCallback cannot be null"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lrikka/shizuku/eG;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Lrikka/shizuku/Ns;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v1, v1, Lrikka/shizuku/Ns;->b:Lrikka/shizuku/Tb;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lrikka/shizuku/Tb;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_0
    :goto_0
    iput-boolean p1, v0, Lrikka/shizuku/ft;->m:Z

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-static {}, Lrikka/shizuku/Ns;->a()Lrikka/shizuku/Ns;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lrikka/shizuku/Ns;->c()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object v0, v0, Lrikka/shizuku/ft;->k:Landroid/widget/EditText;

    .line 79
    .line 80
    invoke-static {v0, p1}, Lrikka/shizuku/ft;->a(Landroid/widget/EditText;I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public R(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    instance-of v1, p1, Lrikka/shizuku/Gi0;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object p2, p1

    .line 7
    check-cast p2, Lrikka/shizuku/Gi0;

    .line 8
    .line 9
    check-cast p2, Lrikka/shizuku/Hi0;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    instance-of v1, p1, Landroid/graphics/drawable/LayerDrawable;

    .line 17
    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    new-array v1, p2, [Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v3, p2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const v6, 0x102000d

    .line 41
    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    const v6, 0x102000f

    .line 46
    .line 47
    .line 48
    if-ne v4, v6, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v4, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    move v4, v0

    .line 54
    :goto_2
    invoke-virtual {p0, v5, v4}, Lrikka/shizuku/xC;->R(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v1, v3

    .line 59
    .line 60
    add-int/2addr v3, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    .line 63
    .line 64
    invoke-direct {v3, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    :goto_3
    if-ge v2, p2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerGravity(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerWidth(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerHeight(I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetLeft(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetLeft(II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetRight(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRight(II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetTop(I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetTop(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetBottom(I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetBottom(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetStart(I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetStart(II)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetEnd(I)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    .line 137
    .line 138
    .line 139
    add-int/2addr v2, v0

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    return-object v3

    .line 142
    :cond_5
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 143
    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v2, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Landroid/graphics/Bitmap;

    .line 155
    .line 156
    if-nez v2, :cond_6

    .line 157
    .line 158
    iput-object v1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 159
    .line 160
    :cond_6
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    .line 161
    .line 162
    const/16 v3, 0x8

    .line 163
    .line 164
    new-array v3, v3, [F

    .line 165
    .line 166
    fill-array-data v3, :array_0

    .line 167
    .line 168
    .line 169
    new-instance v4, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-direct {v4, v3, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v2, v4}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 179
    .line 180
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 181
    .line 182
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 183
    .line 184
    invoke-direct {v3, v1, v4, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 207
    .line 208
    .line 209
    if-eqz p2, :cond_7

    .line 210
    .line 211
    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    .line 212
    .line 213
    const/4 p2, 0x3

    .line 214
    invoke-direct {p1, v2, p2, v0}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 215
    .line 216
    .line 217
    return-object p1

    .line 218
    :cond_7
    return-object v2

    .line 219
    :cond_8
    :goto_4
    return-object p1

    .line 220
    nop

    .line 221
    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public S(Lrikka/shizuku/tN;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/ZN;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    instance-of v0, p1, Lrikka/shizuku/SN;

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    check-cast p1, Lrikka/shizuku/SN;

    .line 16
    .line 17
    iget-object v0, p1, Lrikka/shizuku/SN;->a:[Ljava/lang/Object;

    .line 18
    .line 19
    iget p1, p1, Lrikka/shizuku/SN;->b:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    if-ge v2, p1, :cond_6

    .line 24
    .line 25
    aget-object v3, v0, v2

    .line 26
    .line 27
    if-nez v3, :cond_4

    .line 28
    .line 29
    iget-object v3, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lrikka/shizuku/ZN;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v3, v4}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    instance-of v6, v5, Lrikka/shizuku/SN;

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    check-cast v5, Lrikka/shizuku/SN;

    .line 45
    .line 46
    iget v6, v5, Lrikka/shizuku/SN;->b:I

    .line 47
    .line 48
    iget-object v7, v5, Lrikka/shizuku/SN;->a:[Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v1, v6}, Lrikka/shizuku/eH;->g0(II)Lrikka/shizuku/XC;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    iget v9, v8, Lrikka/shizuku/VC;->k:I

    .line 55
    .line 56
    iget v8, v8, Lrikka/shizuku/VC;->l:I

    .line 57
    .line 58
    if-le v9, v8, :cond_1

    .line 59
    .line 60
    invoke-static {v7, v6, v6, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget v6, v5, Lrikka/shizuku/SN;->b:I

    .line 64
    .line 65
    iput v6, v5, Lrikka/shizuku/SN;->b:I

    .line 66
    .line 67
    invoke-virtual {v5}, Lrikka/shizuku/SN;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_0

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Lrikka/shizuku/ZN;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_0
    iget v6, v5, Lrikka/shizuku/SN;->b:I

    .line 77
    .line 78
    if-nez v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v5}, Lrikka/shizuku/SN;->d()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v3, v4, v5}, Lrikka/shizuku/ZN;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    aget-object p1, v7, v9

    .line 89
    .line 90
    aput-object p1, v7, v9

    .line 91
    .line 92
    aget-object p1, v7, v9

    .line 93
    .line 94
    check-cast p1, Lrikka/shizuku/RO;

    .line 95
    .line 96
    throw v4

    .line 97
    :cond_2
    check-cast v5, Lrikka/shizuku/RO;

    .line 98
    .line 99
    throw v4

    .line 100
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    new-instance p1, Ljava/lang/ClassCastException;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_6
    return-void
.end method

.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/ze0;

    .line 4
    .line 5
    return-object v0
.end method

.method public b(Ljava/lang/CharSequence;IILrikka/shizuku/de0;)Z
    .locals 3

    .line 1
    iget v0, p4, Lrikka/shizuku/de0;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lrikka/shizuku/ze0;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lrikka/shizuku/ze0;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, Lrikka/shizuku/ze0;-><init>(Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lrikka/shizuku/Uj;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lrikka/shizuku/ee0;

    .line 43
    .line 44
    invoke-direct {p1, p4}, Lrikka/shizuku/ee0;-><init>(Lrikka/shizuku/de0;)V

    .line 45
    .line 46
    .line 47
    iget-object p4, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p4, Lrikka/shizuku/ze0;

    .line 50
    .line 51
    const/16 v0, 0x21

    .line 52
    .line 53
    invoke-virtual {p4, p1, p2, p3, v0}, Lrikka/shizuku/ze0;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public c(J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/xC;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move-object v5, v4

    .line 22
    check-cast v5, Lrikka/shizuku/DU;

    .line 23
    .line 24
    iget-wide v5, v5, Lrikka/shizuku/DU;->a:J

    .line 25
    .line 26
    invoke-static {v5, v6, p1, p2}, Lrikka/shizuku/sH;->h(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x0

    .line 37
    :goto_1
    check-cast v4, Lrikka/shizuku/DU;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-boolean p1, v4, Lrikka/shizuku/DU;->h:Z

    .line 42
    .line 43
    return p1

    .line 44
    :cond_2
    return v2
.end method

.method public d(Lrikka/shizuku/nF;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/s;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrikka/shizuku/s;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lrikka/shizuku/s;->u(Lrikka/shizuku/nF;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lrikka/shizuku/s;->u(Lrikka/shizuku/nF;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p2, v1, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Lrikka/shizuku/ad0;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lrikka/shizuku/s;->u(Lrikka/shizuku/nF;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public e(IILrikka/shizuku/mB;Ljava/lang/String;I)Lrikka/shizuku/gh;
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/gh;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/gh;-><init>(IILrikka/shizuku/mB;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lrikka/shizuku/server/c;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lrikka/shizuku/server/c;->Q(I)Lrikka/shizuku/server/b$a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget p1, p1, Lrikka/shizuku/server/b$a;->o:I

    .line 22
    .line 23
    and-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, v0, Lrikka/shizuku/gh;->f:Z

    .line 29
    .line 30
    :cond_0
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lrikka/shizuku/fh;

    .line 35
    .line 36
    invoke-direct {p2, p0, v0}, Lrikka/shizuku/fh;-><init>(Lrikka/shizuku/xC;Lrikka/shizuku/gh;)V

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    :try_start_0
    invoke-interface {p1, p2, p3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    sget-object p2, Lrikka/shizuku/xC;->o:Lrikka/shizuku/ow;

    .line 54
    .line 55
    const-string p4, "addClient: linkToDeath failed"

    .line 56
    .line 57
    new-array p3, p3, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p2, p1, p4, p3}, Lrikka/shizuku/ow;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    return-object p1
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/dG;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrikka/shizuku/dG;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p2}, Lrikka/shizuku/dG;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public h(Lrikka/shizuku/T70;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/RN;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/RN;->a()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lrikka/shizuku/T70;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lrikka/shizuku/dG;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Lrikka/shizuku/dG;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Lrikka/shizuku/RN;->d(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ltz v4, :cond_0

    .line 35
    .line 36
    iget-object v5, v0, Lrikka/shizuku/RN;->c:[I

    .line 37
    .line 38
    aget v4, v5, v4

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    :goto_1
    const/4 v5, 0x7

    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lrikka/shizuku/T70;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    invoke-virtual {v0, v4, v3}, Lrikka/shizuku/RN;->g(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method public i(Ljava/util/List;)Lrikka/shizuku/ya0;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lrikka/shizuku/Bs;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    :try_start_2
    iget-object v3, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lrikka/shizuku/Cs;

    .line 19
    .line 20
    invoke-interface {v4, v3}, Lrikka/shizuku/Bs;->a(Lrikka/shizuku/Cs;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    move-object v3, v4

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object v3, v4

    .line 29
    goto :goto_2

    .line 30
    :catch_1
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lrikka/shizuku/Cs;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lrikka/shizuku/S7;

    .line 40
    .line 41
    iget-object p1, p1, Lrikka/shizuku/Cs;->a:Lrikka/shizuku/yt;

    .line 42
    .line 43
    invoke-virtual {p1}, Lrikka/shizuku/yt;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v1, p1}, Lrikka/shizuku/S7;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lrikka/shizuku/Cs;

    .line 53
    .line 54
    iget v2, p1, Lrikka/shizuku/Cs;->b:I

    .line 55
    .line 56
    iget p1, p1, Lrikka/shizuku/Cs;->c:I

    .line 57
    .line 58
    invoke-static {v2, p1}, Lrikka/shizuku/yH;->b(II)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    new-instance p1, Lrikka/shizuku/cb0;

    .line 63
    .line 64
    invoke-direct {p1, v2, v3}, Lrikka/shizuku/cb0;-><init>(J)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lrikka/shizuku/ya0;

    .line 70
    .line 71
    iget-wide v4, v4, Lrikka/shizuku/ya0;->b:J

    .line 72
    .line 73
    invoke-static {v4, v5}, Lrikka/shizuku/cb0;->f(J)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    move-object v0, p1

    .line 80
    :cond_1
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-wide v2, v0, Lrikka/shizuku/cb0;->a:J

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-static {v2, v3}, Lrikka/shizuku/cb0;->d(J)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {v2, v3}, Lrikka/shizuku/cb0;->e(J)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {p1, v0}, Lrikka/shizuku/yH;->b(II)J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    :goto_1
    iget-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lrikka/shizuku/Cs;

    .line 100
    .line 101
    invoke-virtual {p1}, Lrikka/shizuku/Cs;->c()Lrikka/shizuku/cb0;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Lrikka/shizuku/ya0;

    .line 106
    .line 107
    invoke-direct {v0, v1, v2, v3, p1}, Lrikka/shizuku/ya0;-><init>(Lrikka/shizuku/S7;JLrikka/shizuku/cb0;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 111
    .line 112
    return-object v0

    .line 113
    :catch_2
    move-exception v1

    .line 114
    move-object v3, v0

    .line 115
    move-object v0, v1

    .line 116
    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v5, "Error while applying EditCommand batch to buffer (length="

    .line 126
    .line 127
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v5, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, Lrikka/shizuku/Cs;

    .line 133
    .line 134
    iget-object v5, v5, Lrikka/shizuku/Cs;->a:Lrikka/shizuku/yt;

    .line 135
    .line 136
    invoke-virtual {v5}, Lrikka/shizuku/yt;->b()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v5, ", composition="

    .line 144
    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v5, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v5, Lrikka/shizuku/Cs;

    .line 151
    .line 152
    invoke-virtual {v5}, Lrikka/shizuku/Cs;->c()Lrikka/shizuku/cb0;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v5, ", selection="

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v5, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, Lrikka/shizuku/Cs;

    .line 167
    .line 168
    iget v6, v5, Lrikka/shizuku/Cs;->b:I

    .line 169
    .line 170
    iget v5, v5, Lrikka/shizuku/Cs;->c:I

    .line 171
    .line 172
    invoke-static {v6, v5}, Lrikka/shizuku/yH;->b(II)J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    invoke-static {v5, v6}, Lrikka/shizuku/cb0;->g(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v5, "):"

    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const/16 v4, 0xa

    .line 196
    .line 197
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    new-instance v4, Lrikka/shizuku/t1;

    .line 201
    .line 202
    const/16 v5, 0x13

    .line 203
    .line 204
    invoke-direct {v4, v5, v3, p0}, Lrikka/shizuku/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const/16 v3, 0x3c

    .line 208
    .line 209
    invoke-static {p1, v2, v4, v3}, Lrikka/shizuku/vh;->Z(Ljava/util/List;Ljava/lang/StringBuilder;Lrikka/shizuku/t1;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    throw v1
.end method

.method public k(IILjava/lang/String;)[B
    .locals 5

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    if-ltz p2, :cond_3

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int/2addr v0, p2

    .line 10
    if-gt p1, v0, :cond_3

    .line 11
    .line 12
    and-int/lit8 v0, p2, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    ushr-int/lit8 p2, p2, 0x1

    .line 17
    .line 18
    new-array v0, p2, [B

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, p2, :cond_1

    .line 22
    .line 23
    add-int/lit8 v2, p1, 0x1

    .line 24
    .line 25
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, [B

    .line 32
    .line 33
    aget-byte v3, v4, v3

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x2

    .line 36
    .line 37
    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    aget-byte v2, v4, v2

    .line 42
    .line 43
    shl-int/lit8 v3, v3, 0x4

    .line 44
    .line 45
    or-int/2addr v2, v3

    .line 46
    if-ltz v2, :cond_0

    .line 47
    .line 48
    int-to-byte v2, v2

    .line 49
    aput-byte v2, v0, v1

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 55
    .line 56
    const-string p2, "invalid characters encountered in Hex string"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_1
    return-object v0

    .line 63
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 64
    .line 65
    const-string p2, "a hexadecimal encoding must have an even number of characters"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 72
    .line 73
    const-string p2, "invalid offset and/or length specified"

    .line 74
    .line 75
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public m(Lrikka/shizuku/mx;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/Cx;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/mx;->k()Lrikka/shizuku/Cx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Cx;->o:Lrikka/shizuku/xC;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/xC;->m(Lrikka/shizuku/mx;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public n(Lrikka/shizuku/mx;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/Cx;

    .line 4
    .line 5
    iget-object v1, v0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 6
    .line 7
    iget-object v1, v1, Lrikka/shizuku/ox;->D:Lrikka/shizuku/r8;

    .line 8
    .line 9
    iget-object v0, v0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lrikka/shizuku/mx;->k()Lrikka/shizuku/Cx;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    iget-object v0, v0, Lrikka/shizuku/Cx;->o:Lrikka/shizuku/xC;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/xC;->n(Lrikka/shizuku/mx;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    throw p1

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    return-void
.end method

.method public o(Lrikka/shizuku/mx;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/Cx;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/mx;->k()Lrikka/shizuku/Cx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Cx;->o:Lrikka/shizuku/xC;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/xC;->o(Lrikka/shizuku/mx;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public p(Lrikka/shizuku/mx;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/Cx;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/mx;->k()Lrikka/shizuku/Cx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Cx;->o:Lrikka/shizuku/xC;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/xC;->p(Lrikka/shizuku/mx;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public q(Lrikka/shizuku/mx;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/Cx;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/mx;->k()Lrikka/shizuku/Cx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Cx;->o:Lrikka/shizuku/xC;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/xC;->q(Lrikka/shizuku/mx;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public r(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/xC;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrikka/shizuku/Dv;

    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lrikka/shizuku/WK;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lrikka/shizuku/Dv;-><init>(Lrikka/shizuku/Av;Lrikka/shizuku/WK;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lrikka/shizuku/yv;

    .line 18
    .line 19
    invoke-interface {p1, v0, p2}, Lrikka/shizuku/yv;->r(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 29
    .line 30
    :goto_0
    return-object p1

    .line 31
    :pswitch_0
    new-instance v0, Lrikka/shizuku/pX;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lrikka/shizuku/u7;

    .line 37
    .line 38
    iget-object v2, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lrikka/shizuku/R60;

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    invoke-direct {v1, v0, p1, v2, v3}, Lrikka/shizuku/u7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lrikka/shizuku/ng;

    .line 49
    .line 50
    invoke-virtual {p1, v1, p2}, Lrikka/shizuku/hg;->r(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 55
    .line 56
    if-ne p1, p2, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 60
    .line 61
    :goto_1
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lrikka/shizuku/mx;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/Cx;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/mx;->k()Lrikka/shizuku/Cx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Cx;->o:Lrikka/shizuku/xC;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/xC;->s(Lrikka/shizuku/mx;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public t(Lrikka/shizuku/mx;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/Cx;

    .line 4
    .line 5
    iget-object v1, v0, Lrikka/shizuku/Cx;->w:Lrikka/shizuku/ox;

    .line 6
    .line 7
    iget-object v1, v1, Lrikka/shizuku/ox;->D:Lrikka/shizuku/r8;

    .line 8
    .line 9
    iget-object v0, v0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lrikka/shizuku/mx;->k()Lrikka/shizuku/Cx;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    iget-object v0, v0, Lrikka/shizuku/Cx;->o:Lrikka/shizuku/xC;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/xC;->t(Lrikka/shizuku/mx;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    throw p1

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    return-void
.end method

.method public u(Lrikka/shizuku/mx;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/Cx;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/mx;->k()Lrikka/shizuku/Cx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Cx;->o:Lrikka/shizuku/xC;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/xC;->u(Lrikka/shizuku/mx;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public v(Lrikka/shizuku/mx;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/Cx;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/mx;->k()Lrikka/shizuku/Cx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Cx;->o:Lrikka/shizuku/xC;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/xC;->v(Lrikka/shizuku/mx;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public w(Lrikka/shizuku/mx;Landroid/os/Bundle;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/Cx;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/mx;->k()Lrikka/shizuku/Cx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Cx;->o:Lrikka/shizuku/xC;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lrikka/shizuku/xC;->w(Lrikka/shizuku/mx;Landroid/os/Bundle;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public x(Lrikka/shizuku/mx;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/Cx;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/mx;->k()Lrikka/shizuku/Cx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Cx;->o:Lrikka/shizuku/xC;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/xC;->x(Lrikka/shizuku/mx;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public y(Lrikka/shizuku/mx;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/Cx;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/mx;->k()Lrikka/shizuku/Cx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Cx;->o:Lrikka/shizuku/xC;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/xC;->y(Lrikka/shizuku/mx;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method

.method public z(Lrikka/shizuku/mx;Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/Cx;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/Cx;->y:Lrikka/shizuku/mx;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/mx;->k()Lrikka/shizuku/Cx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/Cx;->o:Lrikka/shizuku/xC;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lrikka/shizuku/xC;->z(Lrikka/shizuku/mx;Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-void
.end method
