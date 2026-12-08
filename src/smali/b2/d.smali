.class public final Lb2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/d;
.implements Ln/e0;
.implements Lm/n;
.implements Lt/t0;
.implements Ls1/A;


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Lb2/d;->i:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance v0, Lt/A;

    const v1, 0x3c23d70a    # 0.01f

    .line 68
    invoke-direct {v0, p1, p2, v1}, Lt/A;-><init>(FFF)V

    .line 69
    iput-object v0, p0, Lb2/d;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFLt/p;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lb2/d;->i:I

    .line 57
    sget-object v0, Lt/r0;->a:[I

    if-eqz p3, :cond_0

    .line 58
    new-instance v0, Lb2/d;

    invoke-direct {v0, p3, p1, p2}, Lb2/d;-><init>(Lt/p;FF)V

    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Lb2/d;

    invoke-direct {v0, p1, p2}, Lb2/d;-><init>(FF)V

    .line 60
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance p1, LA1/h;

    invoke-direct {p1, v0}, LA1/h;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lb2/d;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lb2/d;->i:I

    sparse-switch p1, :sswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Lh1/b;

    const/4 v0, 0x2

    .line 5
    invoke-direct {p1, v0}, Lh1/b;-><init>(I)V

    .line 6
    iput-object p1, p0, Lb2/d;->j:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object p1, Lq/O;->a:Lq/H;

    .line 9
    new-instance p1, Lq/H;

    invoke-direct {p1}, Lq/H;-><init>()V

    .line 10
    iput-object p1, p0, Lb2/d;->j:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lb2/d;->j:Ljava/lang/Object;

    .line 13
    new-instance p0, Landroid/util/SparseIntArray;

    invoke-direct {p0}, Landroid/util/SparseIntArray;-><init>()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb2/d;->i:I

    iput-object p2, p0, Lb2/d;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lb2/d;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp1/c;)V
    .locals 2

    const/16 v0, 0xe

    iput v0, p0, Lb2/d;->i:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, LF2/g;

    .line 16
    sget v1, Ls/b0;->a:F

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LF2/g;->a:F

    .line 18
    invoke-interface {p1}, Lp1/c;->c()F

    move-result p1

    sget v1, Ls/X;->a:F

    const v1, 0x43c10b3d

    mul-float/2addr p1, v1

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr p1, v1

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, v1

    .line 19
    iput p1, v0, LF2/g;->b:F

    .line 20
    iput-object v0, p0, Lb2/d;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt/p;FF)V
    .locals 5

    const/16 v0, 0x10

    iput v0, p0, Lb2/d;->i:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    invoke-virtual {p1}, Lt/p;->b()I

    move-result v0

    new-array v1, v0, [Lt/A;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 64
    new-instance v3, Lt/A;

    invoke-virtual {p1, v2}, Lt/p;->a(I)F

    move-result v4

    invoke-direct {v3, p2, p3, v4}, Lt/A;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 65
    :cond_0
    iput-object v1, p0, Lb2/d;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0xf

    iput v2, v0, Lb2/d;->i:I

    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-array v4, v2, [[Lt/q;

    const/4 v5, 0x0

    move v7, v3

    move v8, v7

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_5

    .line 23
    aget v9, p1, v6

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v9, :cond_0

    if-eq v9, v3, :cond_3

    if-eq v9, v11, :cond_2

    if-eq v9, v10, :cond_1

    const/4 v10, 0x4

    if-eq v9, v10, :cond_0

    const/4 v10, 0x5

    if-eq v9, v10, :cond_0

    move v13, v8

    goto :goto_3

    :cond_0
    move v13, v10

    goto :goto_3

    :cond_1
    if-ne v7, v3, :cond_3

    goto :goto_2

    :goto_1
    move v13, v7

    goto :goto_3

    :cond_2
    :goto_2
    move v7, v11

    goto :goto_1

    :cond_3
    move v7, v3

    goto :goto_1

    .line 24
    :goto_3
    aget-object v8, p3, v6

    add-int/lit8 v9, v6, 0x1

    .line 25
    aget-object v10, p3, v9

    .line 26
    aget v14, v1, v6

    .line 27
    aget v15, v1, v9

    .line 28
    array-length v12, v8

    div-int/2addr v12, v11

    array-length v3, v8

    rem-int/2addr v3, v11

    add-int/2addr v3, v12

    .line 29
    new-array v11, v3, [Lt/q;

    move v12, v5

    :goto_4
    if-ge v12, v3, :cond_4

    mul-int/lit8 v16, v12, 0x2

    move/from16 v17, v12

    .line 30
    new-instance v12, Lt/q;

    move/from16 v18, v16

    .line 31
    aget v16, v8, v18

    add-int/lit8 v19, v18, 0x1

    move/from16 v20, v17

    .line 32
    aget v17, v8, v19

    .line 33
    aget v18, v10, v18

    .line 34
    aget v19, v10, v19

    .line 35
    invoke-direct/range {v12 .. v19}, Lt/q;-><init>(IFFFFFF)V

    aput-object v12, v11, v20

    add-int/lit8 v12, v20, 0x1

    goto :goto_4

    .line 36
    :cond_4
    aput-object v11, v4, v6

    move v6, v9

    move v8, v13

    const/4 v3, 0x1

    goto :goto_0

    .line 37
    :cond_5
    iput-object v4, v0, Lb2/d;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    const/16 v0, 0xd

    iput v0, p0, Lb2/d;->i:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    .line 39
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    .line 40
    new-instance v0, Lq/x;

    array-length v1, p1

    invoke-direct {v0, v1}, Lq/x;-><init>(I)V

    .line 41
    iget v1, v0, Lq/x;->b:I

    if-ltz v1, :cond_3

    .line 42
    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    array-length v2, p1

    add-int/2addr v2, v1

    .line 44
    iget-object v3, v0, Lq/x;->a:[J

    .line 45
    array-length v4, v3

    if-ge v4, v2, :cond_1

    .line 46
    array-length v4, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 47
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    const-string v3, "copyOf(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lq/x;->a:[J

    .line 48
    :cond_1
    iget-object v2, v0, Lq/x;->a:[J

    .line 49
    iget v3, v0, Lq/x;->b:I

    if-eq v1, v3, :cond_2

    .line 50
    array-length v4, p1

    add-int/2addr v4, v1

    .line 51
    invoke-static {v2, v2, v4, v1, v3}, Lr3/k;->d0([J[JIII)V

    :cond_2
    const/4 v3, 0x0

    .line 52
    array-length v4, p1

    invoke-static {p1, v2, v1, v3, v4}, Lr3/k;->d0([J[JIII)V

    .line 53
    iget v1, v0, Lq/x;->b:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, v0, Lq/x;->b:I

    goto :goto_0

    .line 54
    :cond_3
    const-string p0, ""

    invoke-static {p0}, Lr/a;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 55
    :cond_4
    new-instance v0, Lq/x;

    invoke-direct {v0}, Lq/x;-><init>()V

    .line 56
    :goto_0
    iput-object v0, p0, Lb2/d;->j:Ljava/lang/Object;

    return-void
.end method

.method public static s(II)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v1, p0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, p1, :cond_0

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_1

    :cond_0
    if-le v2, p1, :cond_1

    add-int/lit8 v3, v3, 0x1

    move v2, v4

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v2, v4

    if-le v2, p1, :cond_3

    add-int/2addr v3, v4

    :cond_3
    return v3
.end method


# virtual methods
.method public a()Z
    .locals 0

    iget-object p0, p0, Lb2/d;->j:Ljava/lang/Object;

    check-cast p0, LA1/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public b(Lm/i;Z)V
    .locals 2

    instance-of v0, p1, Lm/s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm/s;

    iget-object v0, v0, Lm/s;->v:Lm/i;

    invoke-virtual {v0}, Lm/i;->j()Lm/i;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm/i;->c(Z)V

    :cond_0
    iget-object p0, p0, Lb2/d;->j:Ljava/lang/Object;

    check-cast p0, Ln/i;

    iget-object p0, p0, Ln/i;->m:Lm/n;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lm/n;->b(Lm/i;Z)V

    :cond_1
    return-void
.end method

.method public c(Lt/p;Lt/p;Lt/p;)J
    .locals 0

    iget-object p0, p0, Lb2/d;->j:Ljava/lang/Object;

    check-cast p0, LA1/h;

    invoke-virtual {p0, p1, p2, p3}, LA1/h;->c(Lt/p;Lt/p;Lt/p;)J

    move-result-wide p0

    return-wide p0
.end method

.method public d(JLt/p;Lt/p;Lt/p;)Lt/p;
    .locals 6

    iget-object p0, p0, Lb2/d;->j:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LA1/h;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LA1/h;->d(JLt/p;Lt/p;Lt/p;)Lt/p;

    move-result-object p0

    return-object p0
.end method

.method public e(JLt/p;Lt/p;Lt/p;)Lt/p;
    .locals 6

    iget-object p0, p0, Lb2/d;->j:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LA1/h;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LA1/h;->e(JLt/p;Lt/p;Lt/p;)Lt/p;

    move-result-object p0

    return-object p0
.end method

.method public f(Lm/i;Lm/j;)V
    .locals 7

    iget-object v0, p0, Lb2/d;->j:Ljava/lang/Object;

    check-cast v0, Lm/f;

    iget-object v1, v0, Lm/f;->n:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v0, Lm/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v3, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm/e;

    iget-object v6, v6, Lm/e;->b:Lm/i;

    if-ne p1, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_1
    if-ne v4, v5, :cond_2

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lm/e;

    :cond_3
    new-instance v0, Lm/d;

    invoke-direct {v0, p0, v2, p2, p1}, Lm/d;-><init>(Lb2/d;Lm/e;Lm/j;Lm/i;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0xc8

    add-long/2addr v2, v4

    invoke-virtual {v1, v0, p1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public g(Lp1/k;JLp1/m;J)J
    .locals 7

    iget-object p0, p0, Lb2/d;->j:Ljava/lang/Object;

    check-cast p0, LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/j;

    iget-wide v0, p0, Lp1/j;->a:J

    iget p0, p1, Lp1/k;->a:I

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    add-int/2addr p0, v3

    shr-long v3, p5, v2

    long-to-int v3, v3

    shr-long v4, p2, v2

    long-to-int v4, v4

    sget-object v5, Lp1/m;->i:Lp1/m;

    const/4 v6, 0x1

    if-ne p4, v5, :cond_0

    move p4, v6

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-static {p0, v3, v4, p4}, Lw/b;->a(IIIZ)I

    move-result p0

    iget p1, p1, Lp1/k;->b:I

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p4, v0

    add-int/2addr p1, p4

    and-long p4, p5, v3

    long-to-int p4, p4

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-static {p1, p4, p2, v6}, Lw/b;->a(IIIZ)I

    move-result p1

    int-to-long p2, p0

    shl-long/2addr p2, v2

    int-to-long p0, p1

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public h(Lm/i;)Z
    .locals 2

    iget-object p0, p0, Lb2/d;->j:Ljava/lang/Object;

    check-cast p0, Ln/i;

    iget-object v0, p0, Ln/i;->k:Lm/i;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    move-object v0, p1

    check-cast v0, Lm/s;

    iget-object v0, v0, Lm/s;->w:Lm/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln/i;->m:Lm/n;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lm/n;->h(Lm/i;)Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public i()V
    .locals 1

    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    const-string v0, "ProfileInstaller"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public j(ILjava/lang/Object;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p0, p0, Lb2/d;->j:Ljava/lang/Object;

    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public k(Lm/i;Landroid/view/MenuItem;)V
    .locals 0

    iget-object p0, p0, Lb2/d;->j:Ljava/lang/Object;

    check-cast p0, Lm/f;

    iget-object p0, p0, Lm/f;->n:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public l()V
    .locals 0

    iget-object p0, p0, Lb2/d;->j:Ljava/lang/Object;

    check-cast p0, Ld0/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public n(I)Lt/z;
    .locals 1

    iget v0, p0, Lb2/d;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb2/d;->j:Ljava/lang/Object;

    check-cast p0, Lt/z;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lb2/d;->j:Ljava/lang/Object;

    check-cast p0, Lt/A;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lb2/d;->j:Ljava/lang/Object;

    check-cast p0, [Lt/A;

    aget-object p0, p0, p1

    return-object p0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p()Ld0/Q0;
    .locals 3

    invoke-static {}, LX1/i;->a()LX1/i;

    move-result-object v0

    invoke-virtual {v0}, LX1/i;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance p0, Ll1/k;

    invoke-direct {p0, v2}, Ll1/k;-><init>(Z)V

    return-object p0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v1

    new-instance v2, Ll1/g;

    invoke-direct {v2, v1, p0}, Ll1/g;-><init>(Ld0/k0;Lb2/d;)V

    invoke-virtual {v0, v2}, LX1/i;->h(LX1/g;)V

    return-object v1
.end method

.method public q(Lt/p;Lt/p;Lt/p;)Lt/p;
    .locals 0

    iget-object p0, p0, Lb2/d;->j:Ljava/lang/Object;

    check-cast p0, LA1/h;

    invoke-virtual {p0, p1, p2, p3}, LA1/h;->q(Lt/p;Lt/p;Lt/p;)Lt/p;

    move-result-object p0

    return-object p0
.end method

.method public r()J
    .locals 6

    iget-object p0, p0, Lb2/d;->j:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Magnifier;

    invoke-virtual {p0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/Magnifier;->getHeight()I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public t(Landroid/view/View;IZ)V
    .locals 0

    iget-object p0, p0, Lb2/d;->j:Ljava/lang/Object;

    check-cast p0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/autofill/AutofillManager;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    return-void
.end method

.method public u(LQ3/i;LE3/a;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lb2/d;->j:Ljava/lang/Object;

    check-cast v2, Ld0/H0;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "Called runAndWatch on a manager that has been disposed of"

    invoke-static {v2}, Ld0/p0;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v2, v0, Lb2/d;->j:Ljava/lang/Object;

    check-cast v2, Ld0/H0;

    instance-of v3, v2, Ld0/G0;

    if-eqz v3, :cond_7

    check-cast v2, Ld0/G0;

    iget-object v3, v2, Ld0/G0;->f:LQ3/u;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Ld0/Y;

    invoke-direct {v3}, Ld0/Y;-><init>()V

    iget-object v4, v2, Ld0/G0;->f:LQ3/u;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second"

    invoke-static {v5}, Ld0/p0;->b(Ljava/lang/String;)V

    :goto_1
    iget-object v5, v2, Ld0/G0;->d:Lq/H;

    iget-object v6, v3, Ld0/Y;->c:Ljava/util/ArrayList;

    if-nez v5, :cond_2

    iget-object v5, v2, Ld0/G0;->b:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    new-instance v7, Ld0/V;

    invoke-direct {v7, v5, v4}, Ld0/V;-><init>(Ljava/lang/Object;LQ3/u;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    iget-object v7, v5, Lq/H;->b:[Ljava/lang/Object;

    iget-object v5, v5, Lq/H;->a:[J

    array-length v8, v5

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_6

    const/4 v10, 0x0

    :goto_2
    aget-wide v11, v5, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_3

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v9, v7, v16

    move/from16 v16, v14

    new-instance v14, Ld0/V;

    invoke-direct {v14, v9, v4}, Ld0/V;-><init>(Ljava/lang/Object;LQ3/u;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    move/from16 v16, v14

    :goto_4
    shr-long v11, v11, v16

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v16

    goto :goto_3

    :cond_4
    move v9, v14

    if-ne v13, v9, :cond_6

    :cond_5
    if-eq v10, v8, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    :goto_5
    invoke-virtual {v3}, Ld0/Y;->d()V

    invoke-virtual {v2}, Ld0/G0;->f()V

    iput-object v3, v0, Lb2/d;->j:Ljava/lang/Object;

    :cond_7
    iget-object v0, v0, Lb2/d;->j:Ljava/lang/Object;

    check-cast v0, Ld0/H0;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ld0/H0;->n(LQ3/u;)LE3/c;

    move-result-object v2

    invoke-static {}, Lr0/n;->j()Lr0/f;

    move-result-object v3

    invoke-virtual {v3, v2}, Lr0/f;->u(LE3/c;)Lr0/f;

    move-result-object v2

    invoke-virtual {v0, v1}, Ld0/H0;->c(LQ3/u;)V

    :try_start_0
    invoke-virtual {v2}, Lr0/f;->j()Lr0/f;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface/range {p2 .. p2}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1}, Lr0/f;->q(Lr0/f;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Lr0/f;->c()V

    invoke-virtual {v0}, Ld0/H0;->d()V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v1}, Lr0/f;->q(Lr0/f;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    invoke-virtual {v2}, Lr0/f;->c()V

    throw v0
.end method
