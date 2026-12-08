.class public final Lrikka/shizuku/I40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/dc;
.implements Lrikka/shizuku/Df0;
.implements Lrikka/shizuku/EF;


# static fields
.field public static final o:Lrikka/shizuku/ow;


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/ow;

    .line 2
    .line 3
    const-string v1, "UserServiceManager"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/ow;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrikka/shizuku/I40;->o:Lrikka/shizuku/ow;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 13
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 15
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 16
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 17
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 18
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    return-void

    .line 19
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Lrikka/shizuku/Qb;

    .line 21
    invoke-direct {p1, v0}, Lrikka/shizuku/Y40;-><init>(I)V

    .line 22
    iput-object p1, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 23
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 24
    new-instance p1, Lrikka/shizuku/GJ;

    const/4 v1, 0x0

    .line 25
    invoke-direct {p1, v1}, Lrikka/shizuku/GJ;-><init>(Ljava/lang/Object;)V

    .line 26
    iput-object p1, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 27
    new-instance p1, Lrikka/shizuku/Qb;

    .line 28
    invoke-direct {p1, v0}, Lrikka/shizuku/Y40;-><init>(I)V

    .line 29
    iput-object p1, p0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    return-void

    .line 30
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, Lrikka/shizuku/kc;

    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 34
    sget-object p1, Lrikka/shizuku/h00;->a:[J

    .line 35
    new-instance p1, Lrikka/shizuku/ZN;

    invoke-direct {p1}, Lrikka/shizuku/ZN;-><init>()V

    .line 36
    iput-object p1, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    return-void

    .line 37
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance p1, Lrikka/shizuku/H;

    const/16 v0, 0x1a

    invoke-direct {p1, v0, p0}, Lrikka/shizuku/H;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    return-void

    .line 39
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 41
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 42
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    return-void

    .line 43
    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance p1, Lrikka/shizuku/IU;

    const/16 v1, 0xa

    invoke-direct {p1, v1}, Lrikka/shizuku/IU;-><init>(I)V

    iput-object p1, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 45
    new-instance p1, Lrikka/shizuku/Y40;

    .line 46
    invoke-direct {p1, v0}, Lrikka/shizuku/Y40;-><init>(I)V

    .line 47
    iput-object p1, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 48
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 49
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    return-void

    .line 50
    :pswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x3

    .line 51
    new-array p1, p1, [F

    iput-object p1, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    const/16 p1, 0x168

    .line 52
    new-array p1, p1, [F

    iput-object p1, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    const/16 p1, 0x14

    .line 53
    new-array p1, p1, [I

    iput-object p1, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 54
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lrikka/shizuku/mM;)V
    .locals 6

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 57
    iput-object p2, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 58
    new-instance p1, Lrikka/shizuku/nM;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lrikka/shizuku/nM;-><init>(I)V

    iput-object p1, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 59
    invoke-virtual {p2, p1}, Lrikka/shizuku/OK;->b(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 60
    iget v2, p2, Lrikka/shizuku/OK;->k:I

    add-int/2addr v0, v2

    .line 61
    iget-object v2, p2, Lrikka/shizuku/OK;->n:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 62
    iget-object v0, p2, Lrikka/shizuku/OK;->n:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 63
    new-array v0, v0, [C

    iput-object v0, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 64
    invoke-virtual {p2, p1}, Lrikka/shizuku/OK;->b(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 65
    iget v0, p2, Lrikka/shizuku/OK;->k:I

    add-int/2addr p1, v0

    .line 66
    iget-object v0, p2, Lrikka/shizuku/OK;->n:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 67
    iget-object p1, p2, Lrikka/shizuku/OK;->n:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    .line 68
    new-instance v0, Lrikka/shizuku/de0;

    invoke-direct {v0, p0, p2}, Lrikka/shizuku/de0;-><init>(Lrikka/shizuku/I40;I)V

    .line 69
    invoke-virtual {v0}, Lrikka/shizuku/de0;->b()Lrikka/shizuku/lM;

    move-result-object v2

    const/4 v3, 0x4

    .line 70
    invoke-virtual {v2, v3}, Lrikka/shizuku/OK;->b(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lrikka/shizuku/OK;->n:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Lrikka/shizuku/OK;->k:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    mul-int/lit8 v3, p2, 0x2

    .line 71
    iget-object v4, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    check-cast v4, [C

    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    .line 72
    invoke-virtual {v0}, Lrikka/shizuku/de0;->b()Lrikka/shizuku/lM;

    move-result-object v2

    const/16 v3, 0x10

    .line 73
    invoke-virtual {v2, v3}, Lrikka/shizuku/OK;->b(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 74
    iget v5, v2, Lrikka/shizuku/OK;->k:I

    add-int/2addr v4, v5

    .line 75
    iget-object v5, v2, Lrikka/shizuku/OK;->n:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 76
    iget-object v2, v2, Lrikka/shizuku/OK;->n:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    .line 77
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v5, v2}, Lrikka/shizuku/eG;->p(Ljava/lang/String;Z)V

    .line 78
    invoke-virtual {v0}, Lrikka/shizuku/de0;->b()Lrikka/shizuku/lM;

    move-result-object v2

    .line 79
    invoke-virtual {v2, v3}, Lrikka/shizuku/OK;->b(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 80
    iget v5, v2, Lrikka/shizuku/OK;->k:I

    add-int/2addr v3, v5

    .line 81
    iget-object v5, v2, Lrikka/shizuku/OK;->n:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v3

    .line 82
    iget-object v2, v2, Lrikka/shizuku/OK;->n:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_6

    :cond_5
    move v2, v1

    :goto_6
    sub-int/2addr v2, v4

    .line 83
    iget-object v3, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    check-cast v3, Lrikka/shizuku/nM;

    invoke-virtual {v3, v0, v1, v2}, Lrikka/shizuku/nM;->a(Lrikka/shizuku/de0;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Ig0;Lrikka/shizuku/Hg0;Lrikka/shizuku/Qm;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 10
    new-instance p1, Lrikka/shizuku/bQ;

    const/16 p2, 0x16

    .line 11
    invoke-direct {p1, p2}, Lrikka/shizuku/bQ;-><init>(I)V

    .line 12
    iput-object p1, p0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Ljava/lang/Class;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Lrikka/shizuku/NE;

    iput-object p1, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/iv;)V
    .locals 2

    .line 84
    new-instance v0, Lrikka/shizuku/FG;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p1}, Lrikka/shizuku/FG;-><init>(ILjava/lang/Object;)V

    .line 85
    invoke-direct {p0, v0}, Lrikka/shizuku/I40;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public static k(IILjava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 2

    .line 1
    const-wide/16 v0, 0x2000

    .line 2
    .line 3
    invoke-static {p2, v0, v1, p1}, Lrikka/shizuku/dH;->v(Ljava/lang/String;JI)Landroid/content/pm/PackageInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 14
    .line 15
    const v1, 0x186a0

    .line 16
    .line 17
    .line 18
    rem-int/2addr v0, v1

    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/SecurityException;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "package "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, " is not owned by "

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p1, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    .line 51
    .line 52
    const-string p1, "unable to find package "

    .line 53
    .line 54
    invoke-static {p1, p2}, Lrikka/shizuku/D7;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, ":"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    move-object p1, p2

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, ":u"

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method


# virtual methods
.method public A(Lrikka/shizuku/b2;Lrikka/shizuku/NL;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/I40;->p(Lrikka/shizuku/b2;)Lrikka/shizuku/c80;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lrikka/shizuku/Y40;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lrikka/shizuku/Y40;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/view/Menu;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lrikka/shizuku/jM;

    .line 18
    .line 19
    iget-object v2, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v1, v2, p2}, Lrikka/shizuku/jM;-><init>(Landroid/content/Context;Lrikka/shizuku/NL;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, v1}, Lrikka/shizuku/Y40;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Landroid/view/ActionMode$Callback;

    .line 32
    .line 33
    invoke-interface {p2, p1, v1}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public B(Lrikka/shizuku/Ve0;)V
    .locals 6

    .line 1
    const-string v0, "Failed to call destroy "

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p1, Lrikka/shizuku/Ve0;->e:Landroid/os/IBinder;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, p1, Lrikka/shizuku/Ve0;->b:Lrikka/shizuku/OX;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-interface {v1, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p1, Lrikka/shizuku/Ve0;->e:Landroid/os/IBinder;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Landroid/os/IBinder;->pingBinder()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :try_start_0
    iget-object v3, p1, Lrikka/shizuku/Ve0;->e:Landroid/os/IBinder;

    .line 46
    .line 47
    invoke-interface {v3}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p1, Lrikka/shizuku/Ve0;->e:Landroid/os/IBinder;

    .line 55
    .line 56
    const v4, 0xffff9b

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-interface {v3, v4, v1, v2, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    :try_start_1
    iget-object v3, p1, Lrikka/shizuku/Ve0;->d:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 73
    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v3, "UserServiceRecord"

    .line 87
    .line 88
    const/4 v4, 0x5

    .line 89
    invoke-static {v4, v3, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_1
    move-exception p1

    .line 94
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_1
    :goto_1
    iget-object v0, p1, Lrikka/shizuku/Ve0;->f:Lrikka/shizuku/We0;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Landroid/util/ArrayMap;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lrikka/shizuku/b8;

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    invoke-static {v1}, Lrikka/shizuku/F40;->M(Lrikka/shizuku/b8;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void
.end method

.method public C(Landroid/os/IBinder;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lrikka/shizuku/Ve0;

    .line 30
    .line 31
    iget-object v2, v2, Lrikka/shizuku/Ve0;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object v0, Lrikka/shizuku/I40;->o:Lrikka/shizuku/ow;

    .line 44
    .line 45
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "Received binder for service record "

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-virtual {v0, v2, p2}, Lrikka/shizuku/ow;->d(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lrikka/shizuku/Ve0;

    .line 70
    .line 71
    iget-object v0, p2, Lrikka/shizuku/Ve0;->d:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v3, "Binder received for service record "

    .line 76
    .line 77
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v3, "UserServiceRecord"

    .line 88
    .line 89
    invoke-static {v2, v3, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    sget-object v1, Lrikka/shizuku/qo;->h:Landroid/os/Handler;

    .line 93
    .line 94
    iget-object v2, p2, Lrikka/shizuku/Ve0;->a:Lrikka/shizuku/j2;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p2, Lrikka/shizuku/Ve0;->e:Landroid/os/IBinder;

    .line 100
    .line 101
    :try_start_0
    iget-object v1, p2, Lrikka/shizuku/Ve0;->b:Lrikka/shizuku/OX;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-interface {p1, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 109
    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v1, "linkToDeath "

    .line 113
    .line 114
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/4 v0, 0x5

    .line 125
    invoke-static {v0, v3, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-virtual {p2}, Lrikka/shizuku/Ve0;->a()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    const-string v0, "unable to find token "

    .line 135
    .line 136
    invoke-static {v0, p2}, Lrikka/shizuku/D7;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1
.end method

.method public D(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/os/Bundle;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/os/Bundle;

    .line 19
    .line 20
    return-object p1
.end method

.method public b(Lrikka/shizuku/N7;Lrikka/shizuku/N7;Lrikka/shizuku/N7;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Lrikka/shizuku/N7;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Lrikka/shizuku/FG;

    .line 13
    .line 14
    invoke-virtual {v4, v3}, Lrikka/shizuku/FG;->l(I)Lrikka/shizuku/iv;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1, v3}, Lrikka/shizuku/N7;->a(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v3}, Lrikka/shizuku/N7;->a(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p3, v3}, Lrikka/shizuku/N7;->a(I)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v4, v5, v6, v7}, Lrikka/shizuku/iv;->d(FFF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-wide v1
.end method

.method public c(Lrikka/shizuku/mx;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p1, Lrikka/shizuku/mx;->u:Z

    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "Fragment already added: "

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public d(Lrikka/shizuku/Ve0;Ljava/lang/String;IZLandroid/content/pm/PackageInfo;)Lrikka/shizuku/Ve0;
    .locals 9

    .line 1
    sget-object v0, Lrikka/shizuku/I40;->o:Lrikka/shizuku/ow;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, " ("

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    iget-object v3, p1, Lrikka/shizuku/Ve0;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const-string v5, ")"

    .line 12
    .line 13
    iget v6, p1, Lrikka/shizuku/Ve0;->c:I

    .line 14
    .line 15
    if-eq v6, p3, :cond_0

    .line 16
    .line 17
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 18
    .line 19
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v8, "Remove service record "

    .line 22
    .line 23
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ") because version code not matched (old="

    .line 36
    .line 37
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, ", new="

    .line 44
    .line 45
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v4, v3}, Lrikka/shizuku/ow;->d(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-boolean v6, p1, Lrikka/shizuku/Ve0;->h:Z

    .line 63
    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    iget-object v6, p1, Lrikka/shizuku/Ve0;->e:Landroid/os/IBinder;

    .line 67
    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    invoke-interface {v6}, Landroid/os/IBinder;->pingBinder()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_2

    .line 75
    .line 76
    :cond_1
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v6, "Service in record "

    .line 81
    .line 82
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v3, ") is dead"

    .line 95
    .line 96
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v0, v4, v3}, Lrikka/shizuku/ow;->d(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {p0, p1}, Lrikka/shizuku/I40;->B(Lrikka/shizuku/Ve0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 111
    .line 112
    new-instance p3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string p5, "Found existing service record "

    .line 115
    .line 116
    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {v0, v1, p2}, Lrikka/shizuku/ow;->d(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-boolean p2, p1, Lrikka/shizuku/Ve0;->g:Z

    .line 139
    .line 140
    if-eq p2, p4, :cond_3

    .line 141
    .line 142
    iput-boolean p4, p1, Lrikka/shizuku/Ve0;->g:Z

    .line 143
    .line 144
    :cond_3
    return-object p1

    .line 145
    :cond_4
    :goto_1
    new-instance p1, Lrikka/shizuku/Ve0;

    .line 146
    .line 147
    invoke-direct {p1, p0, p3, p4}, Lrikka/shizuku/Ve0;-><init>(Lrikka/shizuku/I40;IZ)V

    .line 148
    .line 149
    .line 150
    iget-object v3, p5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v4, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Ljava/util/Map;

    .line 155
    .line 156
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/util/List;

    .line 161
    .line 162
    if-nez v5, :cond_5

    .line 163
    .line 164
    new-instance v5, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-static {v5}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_5
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    iget-object v3, p5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v4, Lrikka/shizuku/H40;

    .line 182
    .line 183
    invoke-direct {v4, v3, p1}, Lrikka/shizuku/H40;-><init>(Ljava/lang/String;Lrikka/shizuku/Ve0;)V

    .line 184
    .line 185
    .line 186
    iget-object v3, p5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 187
    .line 188
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v3, v4}, Lrikka/shizuku/F40;->L(Ljava/lang/String;Lrikka/shizuku/b8;)V

    .line 191
    .line 192
    .line 193
    iget-object v3, p0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, Landroid/util/ArrayMap;

    .line 196
    .line 197
    invoke-virtual {v3, p1, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    iget-object v3, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v3, Ljava/util/Map;

    .line 203
    .line 204
    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    iget-object v3, p1, Lrikka/shizuku/Ve0;->d:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {p4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p4

    .line 213
    iget-object p5, p5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 214
    .line 215
    iget-object p5, p5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 216
    .line 217
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 218
    .line 219
    new-instance v4, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v5, "New service record "

    .line 222
    .line 223
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string p2, "): version="

    .line 236
    .line 237
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string p2, ", daemon="

    .line 244
    .line 245
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string p2, ", apk="

    .line 252
    .line 253
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {v0, v1, p2}, Lrikka/shizuku/ow;->d(ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-object p1
.end method

.method public e(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lrikka/shizuku/Y40;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lrikka/shizuku/Y40;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0, v3, p2, p3}, Lrikka/shizuku/I40;->e(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    const-string p2, "This graph contains cyclic dependencies"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public g(JLrikka/shizuku/N7;Lrikka/shizuku/N7;Lrikka/shizuku/N7;)Lrikka/shizuku/N7;
    .locals 13

    .line 1
    iget-object v0, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/N7;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Lrikka/shizuku/N7;->c()Lrikka/shizuku/N7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lrikka/shizuku/N7;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_1
    invoke-virtual {v0}, Lrikka/shizuku/N7;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_3

    .line 27
    .line 28
    iget-object v3, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lrikka/shizuku/N7;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    move-object v3, v1

    .line 35
    :cond_2
    iget-object v4, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lrikka/shizuku/FG;

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Lrikka/shizuku/FG;->l(I)Lrikka/shizuku/iv;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object/from16 v4, p3

    .line 44
    .line 45
    invoke-virtual {v4, v2}, Lrikka/shizuku/N7;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    move-object/from16 v11, p4

    .line 50
    .line 51
    invoke-virtual {v11, v2}, Lrikka/shizuku/N7;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    move-object/from16 v12, p5

    .line 56
    .line 57
    invoke-virtual {v12, v2}, Lrikka/shizuku/N7;->a(I)F

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    move-wide v6, p1

    .line 62
    invoke-interface/range {v5 .. v10}, Lrikka/shizuku/iv;->c(JFFF)F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v3, v2, v5}, Lrikka/shizuku/N7;->e(IF)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object p1, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lrikka/shizuku/N7;

    .line 75
    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_4
    return-object p1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/Dg0;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lrikka/shizuku/NE;

    .line 10
    .line 11
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lrikka/shizuku/Ig0;

    .line 16
    .line 17
    new-instance v1, Lrikka/shizuku/Hf0;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lrikka/shizuku/Hf0;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lrikka/shizuku/Om;->b:Lrikka/shizuku/Om;

    .line 23
    .line 24
    new-instance v3, Lrikka/shizuku/I40;

    .line 25
    .line 26
    invoke-direct {v3, v0, v1, v2}, Lrikka/shizuku/I40;-><init>(Lrikka/shizuku/Ig0;Lrikka/shizuku/Hg0;Lrikka/shizuku/Qm;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Class;

    .line 32
    .line 33
    invoke-static {v0}, Lrikka/shizuku/uX;->a(Ljava/lang/Class;)Lrikka/shizuku/Sg;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lrikka/shizuku/Sg;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v3, v0, v1}, Lrikka/shizuku/I40;->v(Lrikka/shizuku/Sg;Ljava/lang/String;)Lrikka/shizuku/Dg0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string v1, "Local and anonymous classes can not be ViewModels"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    return-object v0
.end method

.method public h(JLrikka/shizuku/N7;Lrikka/shizuku/N7;Lrikka/shizuku/N7;)Lrikka/shizuku/N7;
    .locals 13

    .line 1
    iget-object v0, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/N7;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Lrikka/shizuku/N7;->c()Lrikka/shizuku/N7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lrikka/shizuku/N7;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_1
    invoke-virtual {v0}, Lrikka/shizuku/N7;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_3

    .line 27
    .line 28
    iget-object v3, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lrikka/shizuku/N7;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    move-object v3, v1

    .line 35
    :cond_2
    iget-object v4, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lrikka/shizuku/FG;

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Lrikka/shizuku/FG;->l(I)Lrikka/shizuku/iv;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object/from16 v4, p3

    .line 44
    .line 45
    invoke-virtual {v4, v2}, Lrikka/shizuku/N7;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    move-object/from16 v11, p4

    .line 50
    .line 51
    invoke-virtual {v11, v2}, Lrikka/shizuku/N7;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    move-object/from16 v12, p5

    .line 56
    .line 57
    invoke-virtual {v12, v2}, Lrikka/shizuku/N7;->a(I)F

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    move-wide v6, p1

    .line 62
    invoke-interface/range {v5 .. v10}, Lrikka/shizuku/iv;->b(JFFF)F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v3, v2, v5}, Lrikka/shizuku/N7;->e(IF)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object p1, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lrikka/shizuku/N7;

    .line 75
    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_4
    return-object p1
.end method

.method public i(JJLrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lrikka/shizuku/VO;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lrikka/shizuku/VO;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/VO;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrikka/shizuku/VO;->p:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lrikka/shizuku/VO;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lrikka/shizuku/VO;-><init>(Lrikka/shizuku/I40;Lrikka/shizuku/Pl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Lrikka/shizuku/VO;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 30
    .line 31
    iget v1, v6, Lrikka/shizuku/VO;->p:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {p5}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p5}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-static {p5}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p5, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p5, Lrikka/shizuku/ZO;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz p5, :cond_4

    .line 67
    .line 68
    iget-boolean v4, p5, Lrikka/shizuku/vM;->x:Z

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    invoke-static {p5}, Lrikka/shizuku/eG;->w(Lrikka/shizuku/Yc0;)Lrikka/shizuku/Yc0;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    check-cast p5, Lrikka/shizuku/ZO;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object p5, v1

    .line 80
    :goto_2
    const-wide/16 v4, 0x0

    .line 81
    .line 82
    if-nez p5, :cond_6

    .line 83
    .line 84
    iget-object p5, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v1, p5

    .line 87
    check-cast v1, Lrikka/shizuku/ZO;

    .line 88
    .line 89
    if-eqz v1, :cond_a

    .line 90
    .line 91
    iput v3, v6, Lrikka/shizuku/VO;->p:I

    .line 92
    .line 93
    move-wide v2, p1

    .line 94
    move-wide v4, p3

    .line 95
    invoke-virtual/range {v1 .. v6}, Lrikka/shizuku/ZO;->P(JJLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    if-ne p5, v0, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    :goto_3
    check-cast p5, Lrikka/shizuku/If0;

    .line 103
    .line 104
    iget-wide v4, p5, Lrikka/shizuku/If0;->a:J

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    move-wide v7, p1

    .line 108
    move p1, v2

    .line 109
    move-wide v2, v7

    .line 110
    move-wide v7, v4

    .line 111
    move-wide v4, p3

    .line 112
    move-wide p2, v7

    .line 113
    iget-object p4, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p4, Lrikka/shizuku/ZO;

    .line 116
    .line 117
    if-eqz p4, :cond_7

    .line 118
    .line 119
    iget-boolean p5, p4, Lrikka/shizuku/vM;->x:Z

    .line 120
    .line 121
    if-eqz p5, :cond_7

    .line 122
    .line 123
    invoke-static {p4}, Lrikka/shizuku/eG;->w(Lrikka/shizuku/Yc0;)Lrikka/shizuku/Yc0;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    move-object v1, p4

    .line 128
    check-cast v1, Lrikka/shizuku/ZO;

    .line 129
    .line 130
    :cond_7
    if-eqz v1, :cond_9

    .line 131
    .line 132
    iput p1, v6, Lrikka/shizuku/VO;->p:I

    .line 133
    .line 134
    invoke-virtual/range {v1 .. v6}, Lrikka/shizuku/ZO;->P(JJLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p5

    .line 138
    if-ne p5, v0, :cond_8

    .line 139
    .line 140
    :goto_4
    return-object v0

    .line 141
    :cond_8
    :goto_5
    check-cast p5, Lrikka/shizuku/If0;

    .line 142
    .line 143
    iget-wide v4, p5, Lrikka/shizuku/If0;->a:J

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_9
    move-wide v4, p2

    .line 147
    :cond_a
    :goto_6
    new-instance p1, Lrikka/shizuku/If0;

    .line 148
    .line 149
    invoke-direct {p1, v4, v5}, Lrikka/shizuku/If0;-><init>(J)V

    .line 150
    .line 151
    .line 152
    return-object p1
.end method

.method public j(JLrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lrikka/shizuku/WO;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrikka/shizuku/WO;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/WO;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrikka/shizuku/WO;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/WO;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrikka/shizuku/WO;-><init>(Lrikka/shizuku/I40;Lrikka/shizuku/Pl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrikka/shizuku/WO;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/WO;->p:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p3}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p3, Lrikka/shizuku/ZO;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    iget-boolean v4, p3, Lrikka/shizuku/vM;->x:Z

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-static {p3}, Lrikka/shizuku/eG;->w(Lrikka/shizuku/Yc0;)Lrikka/shizuku/Yc0;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    move-object v2, p3

    .line 67
    check-cast v2, Lrikka/shizuku/ZO;

    .line 68
    .line 69
    :cond_3
    if-eqz v2, :cond_5

    .line 70
    .line 71
    iput v3, v0, Lrikka/shizuku/WO;->p:I

    .line 72
    .line 73
    invoke-virtual {v2, p1, p2, v0}, Lrikka/shizuku/ZO;->D(JLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v1, :cond_4

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_4
    :goto_1
    check-cast p3, Lrikka/shizuku/If0;

    .line 81
    .line 82
    iget-wide p1, p3, Lrikka/shizuku/If0;->a:J

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const-wide/16 p1, 0x0

    .line 86
    .line 87
    :goto_2
    new-instance p3, Lrikka/shizuku/If0;

    .line 88
    .line 89
    invoke-direct {p3, p1, p2}, Lrikka/shizuku/If0;-><init>(J)V

    .line 90
    .line 91
    .line 92
    return-object p3
.end method

.method public l(Ljava/lang/String;)Lrikka/shizuku/mx;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/Jx;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public m(Lrikka/shizuku/N7;Lrikka/shizuku/N7;Lrikka/shizuku/N7;)Lrikka/shizuku/N7;
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/N7;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lrikka/shizuku/N7;->c()Lrikka/shizuku/N7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lrikka/shizuku/N7;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_1
    invoke-virtual {v0}, Lrikka/shizuku/N7;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_3

    .line 27
    .line 28
    iget-object v3, p0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lrikka/shizuku/N7;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    move-object v3, v1

    .line 35
    :cond_2
    iget-object v4, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lrikka/shizuku/FG;

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Lrikka/shizuku/FG;->l(I)Lrikka/shizuku/iv;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p1, v2}, Lrikka/shizuku/N7;->a(I)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {p2, v2}, Lrikka/shizuku/N7;->a(I)F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {p3, v2}, Lrikka/shizuku/N7;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-interface {v4, v5, v6, v7}, Lrikka/shizuku/iv;->e(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v3, v2, v4}, Lrikka/shizuku/N7;->e(IF)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object p1, p0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lrikka/shizuku/N7;

    .line 68
    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_4
    return-object p1
.end method

.method public n(Ljava/lang/String;)Lrikka/shizuku/mx;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lrikka/shizuku/Jx;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 28
    .line 29
    iget-object v2, v1, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, v1, Lrikka/shizuku/mx;->F:Lrikka/shizuku/Cx;

    .line 39
    .line 40
    iget-object v1, v1, Lrikka/shizuku/Cx;->c:Lrikka/shizuku/I40;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lrikka/shizuku/I40;->n(Ljava/lang/String;)Lrikka/shizuku/mx;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    if-eqz v1, :cond_0

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public p(Lrikka/shizuku/b2;)Lrikka/shizuku/c80;
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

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
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lrikka/shizuku/c80;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Lrikka/shizuku/c80;->b:Lrikka/shizuku/b2;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Lrikka/shizuku/c80;

    .line 29
    .line 30
    iget-object v2, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, v2, p1}, Lrikka/shizuku/c80;-><init>(Landroid/content/Context;Lrikka/shizuku/b2;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public q()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lrikka/shizuku/Jx;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public r()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lrikka/shizuku/Jx;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v2, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public s(Ljava/lang/Object;)Lrikka/shizuku/kc;
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/kc;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lrikka/shizuku/ZN;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Lrikka/shizuku/kc;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lrikka/shizuku/kc;

    .line 30
    .line 31
    iget-wide v3, v2, Lrikka/shizuku/kc;->a:J

    .line 32
    .line 33
    iput-wide v3, v1, Lrikka/shizuku/kc;->a:J

    .line 34
    .line 35
    iget-wide v2, v2, Lrikka/shizuku/kc;->b:J

    .line 36
    .line 37
    iput-wide v2, v1, Lrikka/shizuku/kc;->b:J

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/ZN;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast v1, Lrikka/shizuku/kc;

    .line 43
    .line 44
    iput-object p1, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v1, p0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v1
.end method

.method public t()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v2, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method

.method public u(JLrikka/shizuku/N7;Lrikka/shizuku/N7;)Lrikka/shizuku/N7;
    .locals 13

    .line 1
    iget-object v0, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/N7;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Lrikka/shizuku/N7;->c()Lrikka/shizuku/N7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lrikka/shizuku/N7;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_1
    invoke-virtual {v0}, Lrikka/shizuku/N7;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_4

    .line 27
    .line 28
    iget-object v3, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lrikka/shizuku/N7;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    move-object v3, v1

    .line 35
    :cond_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-object/from16 v4, p4

    .line 39
    .line 40
    invoke-virtual {v4, v2}, Lrikka/shizuku/N7;->a(I)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Lrikka/shizuku/FG;

    .line 47
    .line 48
    const-wide/32 v7, 0xf4240

    .line 49
    .line 50
    .line 51
    div-long v7, p1, v7

    .line 52
    .line 53
    iget-object v6, v6, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Lrikka/shizuku/Yb;

    .line 56
    .line 57
    invoke-virtual {v6, v5}, Lrikka/shizuku/Yb;->a(F)Lrikka/shizuku/fv;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-wide v9, v5, Lrikka/shizuku/fv;->c:J

    .line 62
    .line 63
    const-wide/16 v11, 0x0

    .line 64
    .line 65
    cmp-long v6, v9, v11

    .line 66
    .line 67
    if-lez v6, :cond_3

    .line 68
    .line 69
    long-to-float v6, v7

    .line 70
    long-to-float v7, v9

    .line 71
    div-float/2addr v6, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/high16 v6, 0x3f800000    # 1.0f

    .line 74
    .line 75
    :goto_1
    invoke-static {v6}, Lrikka/shizuku/A5;->a(F)Lrikka/shizuku/z5;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget v7, v5, Lrikka/shizuku/fv;->a:F

    .line 80
    .line 81
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iget v6, v6, Lrikka/shizuku/z5;->b:F

    .line 86
    .line 87
    mul-float/2addr v7, v6

    .line 88
    iget v5, v5, Lrikka/shizuku/fv;->b:F

    .line 89
    .line 90
    mul-float/2addr v7, v5

    .line 91
    long-to-float v5, v9

    .line 92
    div-float/2addr v7, v5

    .line 93
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 94
    .line 95
    mul-float/2addr v7, v5

    .line 96
    invoke-virtual {v3, v2, v7}, Lrikka/shizuku/N7;->e(IF)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iget-object p1, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lrikka/shizuku/N7;

    .line 105
    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_5
    return-object p1
.end method

.method public v(Lrikka/shizuku/Sg;Ljava/lang/String;)Lrikka/shizuku/Dg0;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/bQ;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lrikka/shizuku/Ig0;

    .line 9
    .line 10
    iget-object v1, v1, Lrikka/shizuku/Ig0;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lrikka/shizuku/Dg0;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lrikka/shizuku/Sg;->d(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lrikka/shizuku/Hg0;

    .line 27
    .line 28
    instance-of p2, p1, Lrikka/shizuku/SZ;

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    check-cast p1, Lrikka/shizuku/SZ;

    .line 33
    .line 34
    iget-object p2, p1, Lrikka/shizuku/SZ;->n:Lrikka/shizuku/uH;

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    iget-object p1, p1, Lrikka/shizuku/SZ;->o:Lrikka/shizuku/PZ;

    .line 39
    .line 40
    const-string v2, "androidx.lifecycle.savedstate.vm.tag"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lrikka/shizuku/Dg0;->c(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lrikka/shizuku/JZ;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    iget-boolean v3, v2, Lrikka/shizuku/JZ;->m:Z

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2, p1, p2}, Lrikka/shizuku/JZ;->e(Lrikka/shizuku/PZ;Lrikka/shizuku/uH;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p2, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 58
    .line 59
    sget-object v3, Lrikka/shizuku/kH;->l:Lrikka/shizuku/kH;

    .line 60
    .line 61
    if-eq v2, v3, :cond_1

    .line 62
    .line 63
    sget-object v3, Lrikka/shizuku/kH;->n:Lrikka/shizuku/kH;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lrikka/shizuku/kH;->a(Lrikka/shizuku/kH;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v2, Lrikka/shizuku/Xo;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-direct {v2, v3, p2, p1}, Lrikka/shizuku/Xo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v2}, Lrikka/shizuku/uH;->a(Lrikka/shizuku/qH;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lrikka/shizuku/PZ;->v()V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    goto :goto_4

    .line 88
    :cond_2
    new-instance v1, Lrikka/shizuku/EN;

    .line 89
    .line 90
    iget-object v2, p0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lrikka/shizuku/Qm;

    .line 93
    .line 94
    invoke-direct {v1, v2}, Lrikka/shizuku/EN;-><init>(Lrikka/shizuku/Qm;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lrikka/shizuku/Ze0;->m:Lrikka/shizuku/Fg0;

    .line 98
    .line 99
    invoke-virtual {v1, v2, p2}, Lrikka/shizuku/EN;->a(Lrikka/shizuku/Pm;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lrikka/shizuku/Hg0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    :try_start_1
    invoke-interface {v2, p1, v1}, Lrikka/shizuku/Hg0;->d(Lrikka/shizuku/Sg;Lrikka/shizuku/EN;)Lrikka/shizuku/Dg0;

    .line 107
    .line 108
    .line 109
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    :goto_1
    move-object v1, p1

    .line 111
    goto :goto_2

    .line 112
    :catch_0
    :try_start_2
    invoke-interface {p1}, Lrikka/shizuku/Rg;->a()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v2, v3, v1}, Lrikka/shizuku/Hg0;->e(Ljava/lang/Class;Lrikka/shizuku/EN;)Lrikka/shizuku/Dg0;

    .line 117
    .line 118
    .line 119
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    goto :goto_1

    .line 121
    :catch_1
    :try_start_3
    invoke-interface {p1}, Lrikka/shizuku/Rg;->a()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {v2, p1}, Lrikka/shizuku/Hg0;->c(Ljava/lang/Class;)Lrikka/shizuku/Dg0;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_1

    .line 130
    :goto_2
    iget-object p1, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lrikka/shizuku/Ig0;

    .line 133
    .line 134
    iget-object p1, p1, Lrikka/shizuku/Ig0;->a:Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lrikka/shizuku/Dg0;

    .line 141
    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    invoke-virtual {p1}, Lrikka/shizuku/Dg0;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_3
    monitor-exit v0

    .line 148
    return-object v1

    .line 149
    :goto_4
    monitor-exit v0

    .line 150
    throw p1
.end method

.method public x(Lrikka/shizuku/Jx;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-boolean p1, v0, Lrikka/shizuku/mx;->N:Z

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-boolean p1, v0, Lrikka/shizuku/mx;->M:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lrikka/shizuku/Fx;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lrikka/shizuku/Fx;->e(Lrikka/shizuku/mx;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lrikka/shizuku/Fx;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lrikka/shizuku/Fx;->g(Lrikka/shizuku/mx;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 p1, 0x0

    .line 45
    iput-boolean p1, v0, Lrikka/shizuku/mx;->N:Z

    .line 46
    .line 47
    :cond_2
    const/4 p1, 0x2

    .line 48
    invoke-static {p1}, Lrikka/shizuku/Cx;->I(I)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, "Added fragment to active set "

    .line 57
    .line 58
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "FragmentManager"

    .line 69
    .line 70
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public y(Lrikka/shizuku/Jx;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lrikka/shizuku/Jx;->c:Lrikka/shizuku/mx;

    .line 2
    .line 3
    iget-boolean v1, v0, Lrikka/shizuku/mx;->M:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lrikka/shizuku/Fx;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lrikka/shizuku/Fx;->g(Lrikka/shizuku/mx;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object v2, v0, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eq v2, p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, v0, Lrikka/shizuku/mx;->o:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lrikka/shizuku/Jx;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p1, 0x2

    .line 40
    invoke-static {p1}, Lrikka/shizuku/Cx;->I(I)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v1, "Removed fragment from active set "

    .line 49
    .line 50
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "FragmentManager"

    .line 61
    .line 62
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public z(Lrikka/shizuku/b2;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/I40;->p(Lrikka/shizuku/b2;)Lrikka/shizuku/c80;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lrikka/shizuku/UL;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    check-cast p2, Lrikka/shizuku/g80;

    .line 12
    .line 13
    invoke-direct {v0, v1, p2}, Lrikka/shizuku/UL;-><init>(Landroid/content/Context;Lrikka/shizuku/g80;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Landroid/view/ActionMode$Callback;

    .line 19
    .line 20
    invoke-interface {p2, p1, v0}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method
