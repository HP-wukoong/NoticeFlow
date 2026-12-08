.class public final synthetic LD/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;LE3/c;Ld0/b0;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    iput v0, p0, LD/s;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/s;->k:Ljava/lang/Object;

    iput-object p2, p0, LD/s;->l:Ljava/lang/Object;

    iput-object p3, p0, LD/s;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld0/b0;Ljava/util/ArrayList;Ljava/util/List;Z)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, LD/s;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/s;->j:Ljava/lang/Object;

    iput-object p2, p0, LD/s;->k:Ljava/lang/Object;

    iput-object p3, p0, LD/s;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ld0/b0;Ld0/b0;I)V
    .locals 0

    .line 3
    iput p4, p0, LD/s;->i:I

    iput-object p1, p0, LD/s;->k:Ljava/lang/Object;

    iput-object p2, p0, LD/s;->j:Ljava/lang/Object;

    iput-object p3, p0, LD/s;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p4, p0, LD/s;->i:I

    iput-object p1, p0, LD/s;->j:Ljava/lang/Object;

    iput-object p2, p0, LD/s;->k:Ljava/lang/Object;

    iput-object p3, p0, LD/s;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;Lx/H0;Lkotlin/jvm/internal/u;Lx/k;)V
    .locals 0

    .line 5
    const/16 p4, 0x15

    iput p4, p0, LD/s;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/s;->j:Ljava/lang/Object;

    iput-object p2, p0, LD/s;->k:Ljava/lang/Object;

    iput-object p3, p0, LD/s;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq0/d;Ljava/lang/Object;Lq0/h;)V
    .locals 1

    .line 6
    const/16 v0, 0x13

    iput v0, p0, LD/s;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/s;->j:Ljava/lang/Object;

    iput-object p2, p0, LD/s;->l:Ljava/lang/Object;

    iput-object p3, p0, LD/s;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lx/h;Lx/c1;LO3/c0;Lx/J0;)V
    .locals 0

    .line 7
    const/16 p2, 0x14

    iput p2, p0, LD/s;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/s;->j:Ljava/lang/Object;

    iput-object p3, p0, LD/s;->k:Ljava/lang/Object;

    iput-object p4, p0, LD/s;->l:Ljava/lang/Object;

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LD/s;->j:Ljava/lang/Object;

    check-cast v0, LQ0/S;

    iget-object v1, p0, LD/s;->k:Ljava/lang/Object;

    check-cast v1, Lb0/A;

    iget-object p0, p0, LD/s;->l:Ljava/lang/Object;

    check-cast p0, LQ0/d0;

    check-cast p1, LQ0/c0;

    invoke-interface {v0}, LQ0/p;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lb0/A;->w:Lb0/p;

    invoke-virtual {v0}, Lb0/p;->d()Lb0/G;

    move-result-object v0

    iget-object v2, v1, Lb0/A;->w:Lb0/p;

    iget-object v2, v2, Lb0/p;->h:Ld0/w;

    invoke-virtual {v2}, Ld0/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lb0/G;->d(Ljava/lang/Object;)F

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lb0/A;->w:Lb0/p;

    invoke-virtual {v0}, Lb0/p;->f()F

    move-result v0

    :goto_0
    iget-object v1, v1, Lb0/A;->y:Lx/n0;

    sget-object v2, Lx/n0;->j:Lx/n0;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    sget-object v4, Lx/n0;->i:Lx/n0;

    if-ne v1, v4, :cond_2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    const/4 v1, 0x1

    iput-boolean v1, p1, LQ0/c0;->i:Z

    invoke-static {v2}, LG3/a;->Z(F)I

    move-result v1

    invoke-static {v0}, LG3/a;->Z(F)I

    move-result v0

    invoke-virtual {p1, p0, v1, v0, v3}, LQ0/c0;->h(LQ0/d0;IIF)V

    const/4 p0, 0x0

    iput-boolean p0, p1, LQ0/c0;->i:Z

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LD/s;->j:Ljava/lang/Object;

    check-cast v0, LA0/G;

    iget-object v1, p0, LD/s;->k:Ljava/lang/Object;

    check-cast v1, LA0/i;

    iget-object p0, p0, LD/s;->l:Ljava/lang/Object;

    check-cast p0, Lb3/c;

    check-cast p1, LC0/e;

    const-string v2, "$this$record"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object v2

    iget-object v2, v2, LC0/b;->b:Ljava/lang/Object;

    check-cast v2, LA0/v;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v3}, LA0/v;->t(FF)V

    const/high16 v2, -0x40800000    # -1.0f

    :try_start_0
    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object v3

    invoke-virtual {v3}, LC0/b;->f()LA0/u;

    move-result-object v3

    invoke-interface {v3}, LA0/u;->l()V

    invoke-static {v3, v0, v1}, LX/b;->i(LA0/u;LA0/G;LA0/i;)V

    iget-object p0, p0, Lb3/c;->z:LA0/g;

    invoke-static {v3, v0, p0}, LA0/G;->l(LA0/u;LA0/G;LA0/g;)V

    invoke-interface {v3}, LA0/u;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object p0

    iget-object p0, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast p0, LA0/v;

    invoke-virtual {p0, v2, v2}, LA0/v;->t(FF)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object p1

    iget-object p1, p1, LC0/b;->b:Ljava/lang/Object;

    check-cast p1, LA0/v;

    invoke-virtual {p1, v2, v2}, LA0/v;->t(FF)V

    throw p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LD/s;->j:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/w;

    iget-object v2, v0, LD/s;->k:Ljava/lang/Object;

    check-cast v2, Lb4/p;

    iget-object v0, v0, LD/s;->l:Ljava/lang/Object;

    check-cast v0, LE3/c;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, v1, Lkotlin/jvm/internal/w;->i:J

    const-wide/16 v7, -0x1

    cmp-long v7, v5, v7

    if-nez v7, :cond_0

    iput-wide v3, v1, Lkotlin/jvm/internal/w;->i:J

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_0
    sub-long v5, v3, v5

    long-to-float v5, v5

    const v6, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v5, v6

    iput-wide v3, v1, Lkotlin/jvm/internal/w;->i:J

    iget-object v1, v2, Lb4/p;->a:Lb4/q;

    if-nez v1, :cond_2

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const v3, 0x3a83126f    # 0.001f

    const v4, 0x3c83126f    # 0.016f

    invoke-static {v5, v3, v4}, La/a;->t(FFF)F

    move-result v3

    iget-wide v4, v2, Lb4/p;->b:D

    iget-wide v6, v2, Lb4/p;->c:D

    iget-wide v9, v2, Lb4/p;->d:D

    iget-wide v11, v1, Lb4/q;->a:D

    float-to-double v13, v3

    mul-double/2addr v11, v13

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double v11, v15, v11

    move-wide/from16 v17, v9

    iget-wide v8, v1, Lb4/q;->b:D

    sub-double v19, v17, v6

    mul-double v19, v19, v8

    mul-double v19, v19, v13

    mul-double/2addr v4, v11

    add-double v4, v4, v19

    iput-wide v4, v2, Lb4/p;->b:D

    mul-double/2addr v13, v4

    add-double/2addr v13, v6

    iput-wide v13, v2, Lb4/p;->c:D

    iget-wide v3, v2, Lb4/p;->e:D

    cmpg-double v1, v3, v17

    if-gez v1, :cond_3

    cmpl-double v3, v13, v17

    if-lez v3, :cond_3

    goto :goto_0

    :cond_3
    if-lez v1, :cond_4

    cmpl-double v3, v13, v17

    if-ltz v3, :cond_6

    :cond_4
    if-nez v1, :cond_5

    iget-wide v3, v2, Lb4/p;->f:D

    invoke-static {v3, v4}, Ljava/lang/Math;->signum(D)D

    move-result-wide v3

    iget-wide v5, v2, Lb4/p;->c:D

    invoke-static {v5, v6}, Ljava/lang/Math;->signum(D)D

    move-result-wide v5

    cmpg-double v1, v3, v5

    if-nez v1, :cond_6

    :cond_5
    iget-wide v3, v2, Lb4/p;->c:D

    iget-wide v5, v2, Lb4/p;->d:D

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v1, v3, v15

    if-gez v1, :cond_1

    :cond_6
    :goto_0
    iget-wide v3, v2, Lb4/p;->d:D

    iput-wide v3, v2, Lb4/p;->c:D

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lb4/p;->b:D

    const/4 v8, 0x1

    :goto_1
    iget-wide v1, v2, Lb4/p;->c:D

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LD/s;->j:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iget-object v1, p0, LD/s;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LD/s;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Landroid/os/IBinder;

    sget-object v2, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->Companion:Lcom/spark/noticeflow/sdk/NoticeFlowClient$Companion;

    const-string v2, "binder"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const-string v3, "obtain(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    if-nez p0, :cond_0

    iget-object p0, v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->f:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p0, 0x5

    const/4 v0, 0x0

    invoke-interface {p1, p0, v2, v4, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    const-class p0, Lcom/spark/noticeflow/sdk/SdkPostResult;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    check-cast p0, Lcom/spark/noticeflow/sdk/SdkPostResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LD/s;->j:Ljava/lang/Object;

    check-cast v0, Lq0/d;

    iget-object v1, p0, LD/s;->k:Ljava/lang/Object;

    check-cast v1, Lq0/h;

    check-cast p1, Ld0/z;

    iget-object p1, v0, Lq0/d;->j:Lq/G;

    iget-object p0, p0, LD/s;->l:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lq/G;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lq0/d;->i:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0, v1}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ld2/a;

    const/4 v2, 0x1

    invoke-direct {p1, v0, p0, v1, v2}, Ld2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Key "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " was used multiple times "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LD/s;->j:Ljava/lang/Object;

    check-cast v0, Lx/h;

    iget-object v1, p0, LD/s;->k:Ljava/lang/Object;

    check-cast v1, LO3/c0;

    iget-object p0, p0, LD/s;->l:Ljava/lang/Object;

    check-cast p0, Lx/J0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-boolean v2, v0, Lx/h;->y:Z

    if-eqz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v2, -0x40800000    # -1.0f

    :goto_0
    mul-float v3, v2, p1

    iget-object v0, v0, Lx/h;->x:Lx/L0;

    invoke-virtual {v0, v3}, Lx/L0;->h(F)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lx/L0;->e(J)J

    move-result-wide v3

    iget-object p0, p0, Lx/J0;->a:Lx/L0;

    iget-object v5, p0, Lx/L0;->k:Lx/s0;

    const/4 v6, 0x1

    invoke-virtual {p0, v5, v3, v4, v6}, Lx/L0;->c(Lx/s0;JI)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lx/L0;->e(J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lx/L0;->g(J)F

    move-result p0

    mul-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Scroll animation cancelled because scroll was not consumed ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " < "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v1, p1}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, LD/s;->i:I

    const/16 v2, 0x8

    const/16 v5, 0xc

    const/4 v7, 0x7

    const/4 v8, 0x3

    const/4 v11, 0x6

    const/4 v12, 0x2

    const/16 v13, 0xb

    const/4 v14, 0x0

    sget-object v15, Lq3/m;->a:Lq3/m;

    const/16 v16, 0x20

    const/4 v4, 0x1

    const-wide v17, 0xffffffffL

    const/4 v9, 0x0

    iget-object v10, v0, LD/s;->l:Ljava/lang/Object;

    const/16 v19, 0x0

    iget-object v3, v0, LD/s;->k:Ljava/lang/Object;

    iget-object v6, v0, LD/s;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lkotlin/jvm/internal/u;

    check-cast v3, Lx/H0;

    check-cast v10, Lkotlin/jvm/internal/u;

    move-object/from16 v0, p1

    check-cast v0, Lt/i;

    iget-object v1, v0, Lt/i;->e:Ld0/k0;

    invoke-virtual {v1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v2, v6, Lkotlin/jvm/internal/u;->i:F

    sub-float/2addr v1, v2

    invoke-virtual {v3, v1}, Lx/H0;->a(F)F

    move-result v2

    iget-object v3, v0, Lt/i;->e:Ld0/k0;

    invoke-virtual {v3}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v6, Lkotlin/jvm/internal/u;->i:F

    iget-object v3, v0, Lt/i;->a:Lt/p0;

    iget-object v3, v3, Lt/p0;->b:LE3/c;

    iget-object v4, v0, Lt/i;->f:Lt/p;

    invoke-interface {v3, v4}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v10, Lkotlin/jvm/internal/u;->i:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lt/i;->a()V

    :cond_0
    return-object v15

    :pswitch_0
    invoke-direct/range {p0 .. p1}, LD/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, LD/s;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, LD/s;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v6, Landroidx/lifecycle/u;

    check-cast v3, Ld2/c;

    check-cast v10, LE3/c;

    move-object/from16 v0, p1

    check-cast v0, Ld0/z;

    new-instance v0, Lkotlin/jvm/internal/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LO1/f;

    invoke-direct {v1, v3, v0, v10, v12}, LO1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    new-instance v2, Ld2/a;

    invoke-direct {v2, v6, v1, v0, v9}, Ld2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_4
    check-cast v3, Landroid/content/SharedPreferences;

    check-cast v10, LE3/c;

    check-cast v6, Ld0/b0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v10, v6, v0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->i6(Landroid/content/SharedPreferences;LE3/c;Ld0/b0;Z)Lq3/m;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v3, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    check-cast v6, Ld0/b0;

    check-cast v10, Ld0/b0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v6, v10, v0}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->b(Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;Ld0/b0;Ld0/b0;Ljava/lang/String;)Lq3/m;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, LD/s;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, LD/s;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, LD/s;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v6, Ljava/lang/String;

    check-cast v3, LO3/y;

    check-cast v10, La0/t2;

    move-object/from16 v0, p1

    check-cast v0, La1/z;

    new-instance v1, LE/b0;

    invoke-direct {v1, v5, v3, v10}, LE/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, La1/x;->a:[LK3/h;

    sget-object v2, La1/m;->c:La1/y;

    new-instance v3, La1/a;

    invoke-direct {v3, v6, v1}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {v0, v2, v3}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    return-object v15

    :pswitch_a
    check-cast v6, Lb0/P;

    check-cast v3, LB/j0;

    check-cast v10, Lt0/c;

    move-object/from16 v0, p1

    check-cast v0, LS0/J;

    invoke-virtual {v6}, Lb0/P;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/f;

    iget-wide v1, v1, Lz0/f;->a:J

    shr-long v4, v1, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v5, v4, v19

    if-lez v5, :cond_3

    sget v5, La0/Z0;->a:F

    invoke-virtual {v0, v5}, LS0/J;->E(F)F

    move-result v5

    iget-object v6, v0, LS0/J;->i:LC0/c;

    invoke-virtual {v0}, LS0/J;->getLayoutDirection()Lp1/m;

    move-result-object v7

    invoke-interface {v3, v7}, LB/j0;->c(Lp1/m;)F

    move-result v7

    invoke-virtual {v0, v7}, LS0/J;->E(F)F

    move-result v7

    invoke-virtual {v0}, LS0/J;->getLayoutDirection()Lp1/m;

    move-result-object v8

    invoke-interface {v3, v8}, LB/j0;->d(Lp1/m;)F

    move-result v3

    invoke-virtual {v0, v3}, LS0/J;->E(F)F

    move-result v3

    invoke-static {v4}, LG3/a;->Z(F)I

    move-result v8

    invoke-interface {v6}, LC0/e;->a()J

    move-result-wide v13

    shr-long v13, v13, v16

    long-to-int v9, v13

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v7

    sub-float/2addr v9, v3

    invoke-static {v9}, LG3/a;->Z(F)I

    move-result v3

    invoke-virtual {v0}, LS0/J;->getLayoutDirection()Lp1/m;

    move-result-object v9

    invoke-interface {v10, v8, v3, v9}, Lt0/c;->a(IILp1/m;)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v7

    int-to-float v7, v12

    div-float/2addr v4, v7

    add-float/2addr v3, v4

    sub-float v8, v3, v4

    sub-float/2addr v8, v5

    cmpg-float v9, v8, v19

    if-gez v9, :cond_1

    move/from16 v21, v19

    goto :goto_0

    :cond_1
    move/from16 v21, v8

    :goto_0
    add-float/2addr v3, v4

    add-float/2addr v3, v5

    invoke-interface {v6}, LC0/e;->a()J

    move-result-wide v4

    shr-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v5, v3, v4

    if-lez v5, :cond_2

    move/from16 v23, v4

    goto :goto_1

    :cond_2
    move/from16 v23, v3

    :goto_1
    and-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v2, v1

    div-float v22, v2, v7

    div-float v24, v1, v7

    iget-object v1, v6, LC0/c;->j:LC0/b;

    invoke-virtual {v1}, LC0/b;->u()J

    move-result-wide v2

    invoke-virtual {v1}, LC0/b;->f()LA0/u;

    move-result-object v4

    invoke-interface {v4}, LA0/u;->l()V

    :try_start_0
    iget-object v4, v1, LC0/b;->b:Ljava/lang/Object;

    check-cast v4, LA0/v;

    iget-object v4, v4, LA0/v;->j:Ljava/lang/Object;

    check-cast v4, LC0/b;

    invoke-virtual {v4}, LC0/b;->f()LA0/u;

    move-result-object v20

    const/16 v25, 0x0

    invoke-interface/range {v20 .. v25}, LA0/u;->i(FFFFI)V

    invoke-virtual {v0}, LS0/J;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Lt/G;->g(LC0/b;J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v3}, Lt/G;->g(LC0/b;J)V

    throw v0

    :cond_3
    invoke-virtual {v0}, LS0/J;->b()V

    :goto_2
    return-object v15

    :pswitch_b
    check-cast v6, LO3/y;

    check-cast v3, La0/w1;

    check-cast v10, LE3/a;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v1, LZ0/c;

    invoke-direct {v1, v3, v0, v14}, LZ0/c;-><init>(La0/w1;FLv3/c;)V

    invoke-static {v6, v14, v1, v8}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object v0

    new-instance v1, La0/E0;

    invoke-direct {v1, v3, v10, v4}, La0/E0;-><init>(La0/w1;LE3/a;I)V

    invoke-virtual {v0, v1}, LO3/j0;->f(LE3/c;)LO3/L;

    return-object v15

    :pswitch_c
    check-cast v3, Lcom/spark/noticeflow/MainActivity;

    check-cast v6, Ld0/b0;

    check-cast v10, Ld0/b0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v6, v10, v0}, Lcom/spark/noticeflow/MainActivity;->w(Lcom/spark/noticeflow/MainActivity;Ld0/b0;Ld0/b0;Ljava/util/List;)Lq3/m;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v6, LU/d0;

    check-cast v3, LO3/y;

    check-cast v10, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, LL/a;

    iget-object v1, v0, LL/a;->a:Lq/B;

    iget-object v0, v0, LL/a;->a:Lq/B;

    sget-object v2, LM/f;->b:LM/f;

    invoke-virtual {v1, v2}, Lq/B;->a(Ljava/lang/Object;)V

    sget-object v1, LJ/a0;->j:[LJ/a0;

    invoke-virtual {v6}, LU/d0;->n()Li1/u;

    move-result-object v1

    move-object/from16 p0, v10

    iget-wide v9, v1, Li1/u;->b:J

    invoke-static {v9, v10}, Ld1/N;->c(J)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v6}, LU/d0;->j()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v6, LU/d0;->g:LT0/d0;

    if-eqz v1, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    new-instance v5, LU/W;

    invoke-direct {v5, v6, v14, v4}, LU/W;-><init>(LU/d0;Lv3/c;I)V

    new-instance v7, LE/b0;

    invoke-direct {v7, v3, v5}, LE/b0;-><init>(LO3/y;LE3/c;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-instance v9, LB/f0;

    invoke-direct {v9, v13, v7, v14}, LB/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    const v1, 0x1040003

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LM/d;

    sget-object v7, LM/e;->a:Ljava/lang/Object;

    const v10, 0x1010311

    invoke-direct {v5, v7, v1, v10, v9}, LM/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILE3/c;)V

    invoke-virtual {v0, v5}, Lq/B;->a(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, LJ/a0;->j:[LJ/a0;

    invoke-virtual {v6}, LU/d0;->n()Li1/u;

    move-result-object v1

    iget-wide v9, v1, Li1/u;->b:J

    invoke-static {v9, v10}, Ld1/N;->c(J)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v6, LU/d0;->g:LT0/d0;

    if-eqz v1, :cond_6

    move v1, v4

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    new-instance v5, LU/W;

    invoke-direct {v5, v6, v14, v12}, LU/W;-><init>(LU/d0;Lv3/c;I)V

    new-instance v7, LE/b0;

    invoke-direct {v7, v3, v5}, LE/b0;-><init>(LO3/y;LE3/c;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-instance v9, LB/f0;

    invoke-direct {v9, v13, v7, v14}, LB/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    const v1, 0x1040001

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LM/d;

    sget-object v7, LM/e;->b:Ljava/lang/Object;

    const v10, 0x1010312

    invoke-direct {v5, v7, v1, v10, v9}, LM/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILE3/c;)V

    invoke-virtual {v0, v5}, Lq/B;->a(Ljava/lang/Object;)V

    :cond_7
    sget-object v1, LJ/a0;->j:[LJ/a0;

    invoke-virtual {v6}, LU/d0;->j()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v6, LU/d0;->w:Ld0/k0;

    invoke-virtual {v1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v6, LU/d0;->g:LT0/d0;

    if-eqz v1, :cond_8

    move v1, v4

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    new-instance v5, LU/W;

    invoke-direct {v5, v6, v14, v8}, LU/W;-><init>(LU/d0;Lv3/c;I)V

    new-instance v7, LE/b0;

    invoke-direct {v7, v3, v5}, LE/b0;-><init>(LO3/y;LE3/c;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v5, LB/f0;

    invoke-direct {v5, v13, v7, v14}, LB/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_9

    const v1, 0x104000b

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LM/d;

    sget-object v7, LM/e;->c:Ljava/lang/Object;

    const v8, 0x1010313

    invoke-direct {v3, v7, v1, v8, v5}, LM/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILE3/c;)V

    invoke-virtual {v0, v3}, Lq/B;->a(Ljava/lang/Object;)V

    :cond_9
    sget-object v1, LJ/a0;->j:[LJ/a0;

    invoke-virtual {v6}, LU/d0;->n()Li1/u;

    move-result-object v1

    iget-wide v7, v1, Li1/u;->b:J

    invoke-static {v7, v8}, Ld1/N;->d(J)I

    move-result v1

    invoke-virtual {v6}, LU/d0;->n()Li1/u;

    move-result-object v3

    iget-object v3, v3, Li1/u;->a:Ld1/g;

    iget-object v3, v3, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v1, v3, :cond_a

    move v1, v4

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    new-instance v3, LU/h0;

    const/4 v5, 0x0

    invoke-direct {v3, v6, v5}, LU/h0;-><init>(LU/d0;I)V

    new-instance v5, LU/h0;

    invoke-direct {v5, v6, v4}, LU/h0;-><init>(LU/d0;I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-instance v8, LB/f0;

    invoke-direct {v8, v13, v5, v3}, LB/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    const v1, 0x104000d

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LM/d;

    sget-object v5, LM/e;->d:Ljava/lang/Object;

    const v7, 0x101037e

    invoke-direct {v3, v5, v1, v7, v8}, LM/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILE3/c;)V

    invoke-virtual {v0, v3}, Lq/B;->a(Ljava/lang/Object;)V

    :cond_b
    sget-object v1, LJ/a0;->j:[LJ/a0;

    invoke-virtual {v6}, LU/d0;->j()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v6}, LU/d0;->n()Li1/u;

    move-result-object v1

    iget-wide v7, v1, Li1/u;->b:J

    invoke-static {v7, v8}, Ld1/N;->c(J)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    :goto_7
    new-instance v1, LU/h0;

    invoke-direct {v1, v6, v12}, LU/h0;-><init>(LU/d0;I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v5, LB/f0;

    invoke-direct {v5, v13, v1, v14}, LB/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_d

    const v1, 0x104001a

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LM/d;

    sget-object v4, LM/e;->e:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v1, v6, v5}, LM/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILE3/c;)V

    invoke-virtual {v0, v3}, Lq/B;->a(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v0, v2}, Lq/B;->a(Ljava/lang/Object;)V

    return-object v15

    :pswitch_e
    move-object v7, v6

    check-cast v7, LU/Q;

    move-object v12, v3

    check-cast v12, LB/c;

    move-object v0, v10

    check-cast v0, Lkotlin/jvm/internal/s;

    move-object/from16 v1, p1

    check-cast v1, LM0/w;

    iget-wide v9, v1, LM0/w;->c:J

    iget-object v2, v7, LU/Q;->d:Ljava/lang/Object;

    check-cast v2, LU/d0;

    invoke-virtual {v2}, LU/d0;->k()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v2}, LU/d0;->n()Li1/u;

    move-result-object v3

    iget-object v3, v3, Li1/u;->a:Ld1/g;

    iget-object v3, v3, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_e

    goto :goto_8

    :cond_e
    iget-object v3, v2, LU/d0;->d:LJ/V;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LJ/V;->d()LJ/y0;

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v2}, LU/d0;->n()Li1/u;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, LU/Q;->c(Li1/u;JZLB/c;)J

    move v9, v4

    goto :goto_9

    :cond_10
    :goto_8
    const/4 v9, 0x0

    :goto_9
    if-eqz v9, :cond_11

    invoke-virtual {v1}, LM0/w;->a()V

    iput-boolean v4, v0, Lkotlin/jvm/internal/s;->i:Z

    :cond_11
    return-object v15

    :pswitch_f
    check-cast v6, LM/c;

    check-cast v3, Landroid/content/Context;

    check-cast v10, LM/g;

    move-object/from16 v0, p1

    check-cast v0, Lw/d;

    iget-object v1, v6, LM/c;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v5, :cond_1c

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LM/b;

    instance-of v9, v8, LM/d;

    if-eqz v9, :cond_13

    new-instance v9, LB/J0;

    check-cast v8, LM/d;

    invoke-direct {v9, v7, v8}, LB/J0;-><init>(ILjava/lang/Object;)V

    iget v13, v8, LM/d;->c:I

    if-nez v13, :cond_12

    goto :goto_b

    :cond_12
    new-instance v13, LO/m;

    const/4 v14, 0x0

    invoke-direct {v13, v14, v8}, LO/m;-><init>(ILjava/lang/Object;)V

    new-instance v14, Ln0/f;

    const v12, -0x731428a5

    invoke-direct {v14, v12, v4, v13}, Ln0/f;-><init>(IZLq3/c;)V

    :goto_b
    new-instance v12, LE/b0;

    invoke-direct {v12, v11, v8, v10}, LE/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9, v14, v12, v11}, Lw/d;->b(Lw/d;LE3/e;Ln0/f;LE3/a;I)V

    goto/16 :goto_10

    :cond_13
    instance-of v9, v8, LM/h;

    if-eqz v9, :cond_1a

    check-cast v8, LM/h;

    if-nez v3, :cond_14

    goto/16 :goto_10

    :cond_14
    iget v9, v8, LM/h;->c:I

    iget-object v8, v8, LM/h;->b:Landroid/view/textclassifier/TextClassification;

    if-gez v9, :cond_16

    new-instance v9, LB/J0;

    invoke-direct {v9, v2, v8}, LB/J0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_15

    new-instance v13, LO/m;

    invoke-direct {v13, v4, v12}, LO/m;-><init>(ILjava/lang/Object;)V

    new-instance v12, Ln0/f;

    const v14, -0x42f30a7b

    invoke-direct {v12, v14, v4, v13}, Ln0/f;-><init>(IZLq3/c;)V

    goto :goto_c

    :cond_15
    const/4 v12, 0x0

    :goto_c
    new-instance v13, LE/b0;

    invoke-direct {v13, v7, v3, v8}, LE/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9, v12, v13, v11}, Lw/d;->b(Lw/d;LE3/e;Ln0/f;LE3/a;I)V

    goto :goto_10

    :cond_16
    invoke-virtual {v8}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/RemoteAction;

    if-nez v9, :cond_17

    move v9, v4

    goto :goto_d

    :cond_17
    const/4 v9, 0x0

    :goto_d
    new-instance v12, LB/J0;

    const/16 v13, 0x9

    invoke-direct {v12, v13, v8}, LB/J0;-><init>(ILjava/lang/Object;)V

    if-nez v9, :cond_19

    invoke-virtual {v8}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    move-result v9

    if-eqz v9, :cond_18

    goto :goto_e

    :cond_18
    const/4 v14, 0x0

    goto :goto_f

    :cond_19
    :goto_e
    new-instance v9, LO/m;

    const/4 v13, 0x2

    invoke-direct {v9, v13, v8}, LO/m;-><init>(ILjava/lang/Object;)V

    new-instance v14, Ln0/f;

    const v13, -0x4b2bf918

    invoke-direct {v14, v13, v4, v9}, Ln0/f;-><init>(IZLq3/c;)V

    :goto_f
    new-instance v9, LD/e;

    const/16 v13, 0x9

    invoke-direct {v9, v13, v8}, LD/e;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v12, v14, v9, v11}, Lw/d;->b(Lw/d;LE3/e;Ln0/f;LE3/a;I)V

    goto :goto_10

    :cond_1a
    instance-of v8, v8, LM/f;

    if-eqz v8, :cond_1b

    iget-object v8, v0, Lw/d;->a:Lr0/q;

    sget-object v9, Lw/b;->b:Ln0/f;

    invoke-virtual {v8, v9}, Lr0/q;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_10
    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x2

    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_1c
    return-object v15

    :pswitch_10
    check-cast v6, LJ/P;

    check-cast v3, LJ/i0;

    check-cast v10, Lkotlin/jvm/internal/s;

    move-object/from16 v0, p1

    check-cast v0, LU/T;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, -0x1

    packed-switch v1, :pswitch_data_1

    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_11
    iget-object v0, v3, LJ/i0;->h:LJ/z0;

    if-eqz v0, :cond_38

    iget-object v1, v0, LJ/z0;->b:LS/l;

    if-eqz v1, :cond_1d

    iget-object v2, v1, LS/l;->j:Ljava/lang/Object;

    check-cast v2, LS/l;

    iput-object v2, v0, LJ/z0;->b:LS/l;

    iget-object v2, v1, LS/l;->k:Ljava/lang/Object;

    check-cast v2, Li1/u;

    iget-object v4, v0, LJ/z0;->a:LS/l;

    new-instance v5, LS/l;

    const/4 v14, 0x0

    invoke-direct {v5, v11, v4, v2, v14}, LS/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v5, v0, LJ/z0;->a:LS/l;

    iget v4, v0, LJ/z0;->c:I

    iget-object v2, v2, Li1/u;->a:Ld1/g;

    iget-object v2, v2, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v4

    iput v2, v0, LJ/z0;->c:I

    iget-object v0, v1, LS/l;->k:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Li1/u;

    goto :goto_11

    :cond_1d
    const/4 v14, 0x0

    :goto_11
    if-eqz v14, :cond_38

    iget-object v0, v3, LJ/i0;->k:LE3/c;

    invoke-interface {v0, v14}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_12
    iget-object v1, v3, LJ/i0;->h:LJ/z0;

    if-eqz v1, :cond_1e

    iget-object v2, v0, LU/T;->h:Li1/u;

    iget-object v4, v0, LU/T;->g:Ld1/g;

    iget-wide v5, v0, LU/T;->f:J

    const/4 v0, 0x4

    invoke-static {v2, v4, v5, v6, v0}, Li1/u;->a(Li1/u;Ld1/g;JI)Li1/u;

    move-result-object v0

    invoke-virtual {v1, v0}, LJ/z0;->a(Li1/u;)V

    :cond_1e
    iget-object v0, v3, LJ/i0;->h:LJ/z0;

    if-eqz v0, :cond_38

    iget-object v1, v0, LJ/z0;->a:LS/l;

    if-eqz v1, :cond_1f

    iget-object v2, v1, LS/l;->j:Ljava/lang/Object;

    check-cast v2, LS/l;

    if-eqz v2, :cond_1f

    iput-object v2, v0, LJ/z0;->a:LS/l;

    iget v4, v0, LJ/z0;->c:I

    iget-object v5, v1, LS/l;->k:Ljava/lang/Object;

    check-cast v5, Li1/u;

    iget-object v5, v5, Li1/u;->a:Ld1/g;

    iget-object v5, v5, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v4, v5

    iput v4, v0, LJ/z0;->c:I

    iget-object v1, v1, LS/l;->k:Ljava/lang/Object;

    check-cast v1, Li1/u;

    iget-object v4, v0, LJ/z0;->b:LS/l;

    new-instance v5, LS/l;

    const/4 v14, 0x0

    invoke-direct {v5, v11, v4, v1, v14}, LS/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v5, v0, LJ/z0;->b:LS/l;

    iget-object v0, v2, LS/l;->k:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Li1/u;

    goto :goto_12

    :cond_1f
    const/4 v14, 0x0

    :goto_12
    if-eqz v14, :cond_38

    iget-object v0, v3, LJ/i0;->k:LE3/c;

    invoke-interface {v0, v14}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_13
    iget-boolean v0, v3, LJ/i0;->e:Z

    if-nez v0, :cond_20

    new-instance v0, Li1/a;

    const-string v1, "\t"

    invoke-direct {v0, v1, v4}, Li1/a;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lj0/k;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LJ/i0;->a(Ljava/util/List;)V

    goto/16 :goto_17

    :cond_20
    const/4 v14, 0x0

    iput-boolean v14, v10, Lkotlin/jvm/internal/s;->i:Z

    goto/16 :goto_17

    :pswitch_14
    iget-boolean v0, v3, LJ/i0;->e:Z

    if-nez v0, :cond_21

    new-instance v0, Li1/a;

    const-string v1, "\n"

    invoke-direct {v0, v1, v4}, Li1/a;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lj0/k;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LJ/i0;->a(Ljava/util/List;)V

    goto/16 :goto_17

    :cond_21
    iget-object v0, v3, LJ/i0;->a:LJ/V;

    iget-object v0, v0, LJ/V;->x:LJ/r;

    iget v1, v3, LJ/i0;->l:I

    iget-object v0, v0, LJ/r;->j:LJ/V;

    iget-object v0, v0, LJ/V;->r:LC0/b;

    invoke-virtual {v0, v1}, LC0/b;->H(I)Z

    move-result v0

    iput-boolean v0, v10, Lkotlin/jvm/internal/s;->i:Z

    goto/16 :goto_17

    :pswitch_15
    iget-object v1, v0, LU/T;->e:LU/j0;

    const/4 v2, 0x0

    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    iget-object v1, v0, LU/T;->g:Ld1/g;

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_38

    iget-wide v1, v0, LU/T;->f:J

    sget v3, Ld1/N;->c:I

    and-long v1, v1, v17

    long-to-int v1, v1

    invoke-virtual {v0, v1, v1}, LU/T;->q(II)V

    goto/16 :goto_17

    :pswitch_16
    iget-object v1, v0, LU/T;->e:LU/j0;

    const/4 v2, 0x0

    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    iget-object v1, v0, LU/T;->g:Ld1/g;

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_23

    invoke-virtual {v0}, LU/T;->f()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, LU/T;->n()V

    goto :goto_13

    :cond_22
    invoke-virtual {v0}, LU/T;->o()V

    :cond_23
    :goto_13
    invoke-virtual {v0}, LU/T;->p()V

    goto/16 :goto_17

    :pswitch_17
    iget-object v1, v0, LU/T;->e:LU/j0;

    const/4 v2, 0x0

    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    iget-object v1, v0, LU/T;->g:Ld1/g;

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    invoke-virtual {v0}, LU/T;->f()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, LU/T;->o()V

    goto :goto_14

    :cond_24
    invoke-virtual {v0}, LU/T;->n()V

    :cond_25
    :goto_14
    invoke-virtual {v0}, LU/T;->p()V

    goto/16 :goto_17

    :pswitch_18
    invoke-virtual {v0}, LU/T;->n()V

    invoke-virtual {v0}, LU/T;->p()V

    goto/16 :goto_17

    :pswitch_19
    invoke-virtual {v0}, LU/T;->o()V

    invoke-virtual {v0}, LU/T;->p()V

    goto/16 :goto_17

    :pswitch_1a
    invoke-virtual {v0}, LU/T;->l()V

    invoke-virtual {v0}, LU/T;->p()V

    goto/16 :goto_17

    :pswitch_1b
    invoke-virtual {v0}, LU/T;->j()V

    invoke-virtual {v0}, LU/T;->p()V

    goto/16 :goto_17

    :pswitch_1c
    iget-object v1, v0, LU/T;->e:LU/j0;

    const/4 v2, 0x0

    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    iget-object v3, v0, LU/T;->g:Ld1/g;

    iget-object v4, v3, Ld1/g;->j:Ljava/lang/String;

    iget-object v3, v3, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_27

    invoke-virtual {v0}, LU/T;->f()Z

    move-result v4

    if-eqz v4, :cond_26

    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_27

    invoke-virtual {v0}, LU/T;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LU/T;->q(II)V

    goto :goto_15

    :cond_26
    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_27

    invoke-virtual {v0}, LU/T;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LU/T;->q(II)V

    :cond_27
    :goto_15
    invoke-virtual {v0}, LU/T;->p()V

    goto/16 :goto_17

    :pswitch_1d
    iget-object v1, v0, LU/T;->e:LU/j0;

    const/4 v2, 0x0

    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    iget-object v3, v0, LU/T;->g:Ld1/g;

    iget-object v4, v3, Ld1/g;->j:Ljava/lang/String;

    iget-object v3, v3, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_29

    invoke-virtual {v0}, LU/T;->f()Z

    move-result v4

    if-eqz v4, :cond_28

    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_29

    invoke-virtual {v0}, LU/T;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LU/T;->q(II)V

    goto :goto_16

    :cond_28
    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_29

    invoke-virtual {v0}, LU/T;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LU/T;->q(II)V

    :cond_29
    :goto_16
    invoke-virtual {v0}, LU/T;->p()V

    goto/16 :goto_17

    :pswitch_1e
    iget-object v1, v0, LU/T;->e:LU/j0;

    const/4 v2, 0x0

    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    iget-object v1, v0, LU/T;->g:Ld1/g;

    iget-object v2, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2a

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LU/T;->q(II)V

    :cond_2a
    invoke-virtual {v0}, LU/T;->p()V

    goto/16 :goto_17

    :pswitch_1f
    iget-object v1, v0, LU/T;->e:LU/j0;

    const/4 v2, 0x0

    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    iget-object v1, v0, LU/T;->g:Ld1/g;

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2b

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v14}, LU/T;->q(II)V

    :cond_2b
    invoke-virtual {v0}, LU/T;->p()V

    goto/16 :goto_17

    :pswitch_20
    iget-object v1, v0, LU/T;->g:Ld1/g;

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2c

    iget-object v1, v0, LU/T;->i:LJ/y0;

    if-eqz v1, :cond_2c

    invoke-virtual {v0, v1, v4}, LU/T;->h(LJ/y0;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LU/T;->q(II)V

    :cond_2c
    invoke-virtual {v0}, LU/T;->p()V

    goto/16 :goto_17

    :pswitch_21
    iget-object v1, v0, LU/T;->g:Ld1/g;

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    iget-object v1, v0, LU/T;->i:LJ/y0;

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v1, v6}, LU/T;->h(LJ/y0;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LU/T;->q(II)V

    :cond_2d
    invoke-virtual {v0}, LU/T;->p()V

    goto/16 :goto_17

    :pswitch_22
    iget-object v1, v0, LU/T;->g:Ld1/g;

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2e

    iget-object v1, v0, LU/T;->c:Ld1/L;

    if-eqz v1, :cond_2e

    invoke-virtual {v0, v1, v4}, LU/T;->g(Ld1/L;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LU/T;->q(II)V

    :cond_2e
    invoke-virtual {v0}, LU/T;->p()V

    goto/16 :goto_17

    :pswitch_23
    iget-object v1, v0, LU/T;->g:Ld1/g;

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2f

    iget-object v1, v0, LU/T;->c:Ld1/L;

    if-eqz v1, :cond_2f

    invoke-virtual {v0, v1, v6}, LU/T;->g(Ld1/L;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LU/T;->q(II)V

    :cond_2f
    invoke-virtual {v0}, LU/T;->p()V

    goto/16 :goto_17

    :pswitch_24
    invoke-virtual {v0}, LU/T;->m()V

    invoke-virtual {v0}, LU/T;->p()V

    goto/16 :goto_17

    :pswitch_25
    invoke-virtual {v0}, LU/T;->i()V

    invoke-virtual {v0}, LU/T;->p()V

    goto/16 :goto_17

    :pswitch_26
    iget-object v1, v0, LU/T;->e:LU/j0;

    const/4 v2, 0x0

    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    iget-object v1, v0, LU/T;->g:Ld1/g;

    iget-object v2, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_38

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v1}, LU/T;->q(II)V

    goto/16 :goto_17

    :pswitch_27
    new-instance v1, LB/I0;

    invoke-direct {v1, v5}, LB/I0;-><init>(I)V

    invoke-virtual {v0, v1}, LU/T;->a(LE3/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v3, v0}, LJ/i0;->a(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_28
    new-instance v1, LB/I0;

    invoke-direct {v1, v13}, LB/I0;-><init>(I)V

    invoke-virtual {v0, v1}, LU/T;->a(LE3/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v3, v0}, LJ/i0;->a(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_29
    new-instance v1, LB/I0;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LB/I0;-><init>(I)V

    invoke-virtual {v0, v1}, LU/T;->a(LE3/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v3, v0}, LJ/i0;->a(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_2a
    new-instance v1, LB/I0;

    const/16 v13, 0x9

    invoke-direct {v1, v13}, LB/I0;-><init>(I)V

    invoke-virtual {v0, v1}, LU/T;->a(LE3/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v3, v0}, LJ/i0;->a(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_2b
    new-instance v1, LB/I0;

    invoke-direct {v1, v2}, LB/I0;-><init>(I)V

    invoke-virtual {v0, v1}, LU/T;->a(LE3/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v3, v0}, LJ/i0;->a(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_2c
    new-instance v1, LB/I0;

    invoke-direct {v1, v7}, LB/I0;-><init>(I)V

    invoke-virtual {v0, v1}, LU/T;->a(LE3/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v3, v0}, LJ/i0;->a(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_2d
    iget-object v0, v3, LJ/i0;->b:LU/d0;

    invoke-virtual {v0}, LU/d0;->f()V

    goto/16 :goto_17

    :pswitch_2e
    iget-object v0, v3, LJ/i0;->b:LU/d0;

    invoke-virtual {v0}, LU/d0;->p()V

    goto/16 :goto_17

    :pswitch_2f
    iget-object v0, v3, LJ/i0;->b:LU/d0;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, LU/d0;->d(Z)LO3/q0;

    goto/16 :goto_17

    :pswitch_30
    iget-object v1, v0, LU/T;->e:LU/j0;

    const/4 v2, 0x0

    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    iget-object v1, v0, LU/T;->g:Ld1/g;

    iget-object v2, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_38

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LU/T;->q(II)V

    goto/16 :goto_17

    :pswitch_31
    iget-object v1, v0, LU/T;->e:LU/j0;

    const/4 v2, 0x0

    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    iget-object v1, v0, LU/T;->g:Ld1/g;

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_38

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v14}, LU/T;->q(II)V

    goto/16 :goto_17

    :pswitch_32
    iget-object v1, v0, LU/T;->g:Ld1/g;

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_38

    iget-object v1, v0, LU/T;->i:LJ/y0;

    if-eqz v1, :cond_38

    invoke-virtual {v0, v1, v4}, LU/T;->h(LJ/y0;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LU/T;->q(II)V

    goto/16 :goto_17

    :pswitch_33
    iget-object v1, v0, LU/T;->g:Ld1/g;

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_38

    iget-object v1, v0, LU/T;->i:LJ/y0;

    if-eqz v1, :cond_38

    invoke-virtual {v0, v1, v6}, LU/T;->h(LJ/y0;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LU/T;->q(II)V

    goto/16 :goto_17

    :pswitch_34
    iget-object v1, v0, LU/T;->g:Ld1/g;

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_38

    iget-object v1, v0, LU/T;->c:Ld1/L;

    if-eqz v1, :cond_38

    invoke-virtual {v0, v1, v4}, LU/T;->g(Ld1/L;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LU/T;->q(II)V

    goto/16 :goto_17

    :pswitch_35
    iget-object v1, v0, LU/T;->g:Ld1/g;

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_38

    iget-object v1, v0, LU/T;->c:Ld1/L;

    if-eqz v1, :cond_38

    invoke-virtual {v0, v1, v6}, LU/T;->g(Ld1/L;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LU/T;->q(II)V

    goto/16 :goto_17

    :pswitch_36
    iget-object v1, v0, LU/T;->e:LU/j0;

    const/4 v2, 0x0

    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    iget-object v1, v0, LU/T;->g:Ld1/g;

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_38

    invoke-virtual {v0}, LU/T;->f()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v0}, LU/T;->n()V

    goto/16 :goto_17

    :cond_30
    invoke-virtual {v0}, LU/T;->o()V

    goto/16 :goto_17

    :pswitch_37
    iget-object v1, v0, LU/T;->e:LU/j0;

    const/4 v2, 0x0

    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    iget-object v1, v0, LU/T;->g:Ld1/g;

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_38

    invoke-virtual {v0}, LU/T;->f()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v0}, LU/T;->o()V

    goto/16 :goto_17

    :cond_31
    invoke-virtual {v0}, LU/T;->n()V

    goto/16 :goto_17

    :pswitch_38
    invoke-virtual {v0}, LU/T;->n()V

    goto/16 :goto_17

    :pswitch_39
    invoke-virtual {v0}, LU/T;->o()V

    goto/16 :goto_17

    :pswitch_3a
    invoke-virtual {v0}, LU/T;->l()V

    goto/16 :goto_17

    :pswitch_3b
    invoke-virtual {v0}, LU/T;->j()V

    goto/16 :goto_17

    :pswitch_3c
    iget-object v1, v0, LU/T;->e:LU/j0;

    const/4 v2, 0x0

    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    iget-object v3, v0, LU/T;->g:Ld1/g;

    iget-object v4, v3, Ld1/g;->j:Ljava/lang/String;

    iget-object v3, v3, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_38

    invoke-virtual {v0}, LU/T;->f()Z

    move-result v4

    if-eqz v4, :cond_32

    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_38

    invoke-virtual {v0}, LU/T;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LU/T;->q(II)V

    goto/16 :goto_17

    :cond_32
    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_38

    invoke-virtual {v0}, LU/T;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LU/T;->q(II)V

    goto/16 :goto_17

    :pswitch_3d
    iget-object v1, v0, LU/T;->e:LU/j0;

    const/4 v2, 0x0

    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    iget-object v3, v0, LU/T;->g:Ld1/g;

    iget-object v4, v3, Ld1/g;->j:Ljava/lang/String;

    iget-object v3, v3, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_38

    invoke-virtual {v0}, LU/T;->f()Z

    move-result v4

    if-eqz v4, :cond_33

    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_38

    invoke-virtual {v0}, LU/T;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LU/T;->q(II)V

    goto/16 :goto_17

    :cond_33
    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_38

    invoke-virtual {v0}, LU/T;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, LU/T;->q(II)V

    goto :goto_17

    :pswitch_3e
    iget-object v1, v0, LU/T;->e:LU/j0;

    const/4 v2, 0x0

    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    iget-object v1, v0, LU/T;->g:Ld1/g;

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_38

    iget-wide v1, v0, LU/T;->f:J

    invoke-static {v1, v2}, Ld1/N;->c(J)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v0}, LU/T;->m()V

    goto :goto_17

    :cond_34
    invoke-virtual {v0}, LU/T;->f()Z

    move-result v1

    if-eqz v1, :cond_35

    iget-wide v1, v0, LU/T;->f:J

    invoke-static {v1, v2}, Ld1/N;->e(J)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LU/T;->q(II)V

    goto :goto_17

    :cond_35
    iget-wide v1, v0, LU/T;->f:J

    invoke-static {v1, v2}, Ld1/N;->f(J)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LU/T;->q(II)V

    goto :goto_17

    :pswitch_3f
    iget-object v1, v0, LU/T;->e:LU/j0;

    const/4 v2, 0x0

    iput-object v2, v1, LU/j0;->a:Ljava/lang/Float;

    iget-object v1, v0, LU/T;->g:Ld1/g;

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_38

    iget-wide v1, v0, LU/T;->f:J

    invoke-static {v1, v2}, Ld1/N;->c(J)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, LU/T;->i()V

    goto :goto_17

    :cond_36
    invoke-virtual {v0}, LU/T;->f()Z

    move-result v1

    if-eqz v1, :cond_37

    iget-wide v1, v0, LU/T;->f:J

    invoke-static {v1, v2}, Ld1/N;->f(J)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LU/T;->q(II)V

    goto :goto_17

    :cond_37
    iget-wide v1, v0, LU/T;->f:J

    invoke-static {v1, v2}, Ld1/N;->e(J)I

    move-result v1

    invoke-virtual {v0, v1, v1}, LU/T;->q(II)V

    :cond_38
    :goto_17
    :pswitch_40
    return-object v15

    :pswitch_41
    check-cast v6, Lh0/L;

    check-cast v3, LE3/c;

    check-cast v10, Lkotlin/jvm/internal/x;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v1, v10, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v1, Li1/y;

    invoke-virtual {v6, v0}, Lh0/L;->h(Ljava/util/List;)Li1/u;

    move-result-object v0

    if-eqz v1, :cond_39

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Li1/y;->a(Li1/u;Li1/u;)V

    :cond_39
    invoke-interface {v3, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v15

    :pswitch_42
    move-object v2, v14

    check-cast v6, LJ/V;

    check-cast v3, Li1/u;

    iget-wide v0, v3, Li1/u;->b:J

    check-cast v10, Li1/o;

    move-object/from16 v3, p1

    check-cast v3, LC0/e;

    invoke-virtual {v6}, LJ/V;->d()LJ/y0;

    move-result-object v5

    if-eqz v5, :cond_4d

    invoke-interface {v3}, LC0/e;->O()LC0/b;

    move-result-object v3

    invoke-virtual {v3}, LC0/b;->f()LA0/u;

    move-result-object v3

    iget-object v7, v6, LJ/V;->A:Ld0/k0;

    invoke-virtual {v7}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld1/N;

    iget-wide v11, v7, Ld1/N;->a:J

    iget-object v7, v6, LJ/V;->B:Ld0/k0;

    invoke-virtual {v7}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld1/N;

    iget-wide v13, v7, Ld1/N;->a:J

    iget-object v5, v5, LJ/y0;->a:Ld1/L;

    iget-object v7, v5, Ld1/L;->a:Ld1/K;

    iget-object v9, v5, Ld1/L;->b:Ld1/o;

    iget-object v2, v6, LJ/V;->y:LA0/g;

    move-object/from16 v23, v9

    iget-wide v8, v6, LJ/V;->z:J

    invoke-static {v11, v12}, Ld1/N;->c(J)Z

    move-result v6

    if-nez v6, :cond_3a

    invoke-virtual {v2, v8, v9}, LA0/g;->e(J)V

    invoke-static {v11, v12}, Ld1/N;->f(J)I

    move-result v0

    invoke-interface {v10, v0}, Li1/o;->b(I)I

    move-result v0

    invoke-static {v11, v12}, Ld1/N;->e(J)I

    move-result v1

    invoke-interface {v10, v1}, Li1/o;->b(I)I

    move-result v1

    if-eq v0, v1, :cond_3e

    invoke-virtual {v5, v0, v1}, Ld1/L;->h(II)LA0/i;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LA0/u;->o(LA0/i;LA0/g;)V

    goto :goto_19

    :cond_3a
    invoke-static {v13, v14}, Ld1/N;->c(J)Z

    move-result v6

    if-nez v6, :cond_3d

    iget-object v0, v7, Ld1/K;->b:Ld1/O;

    invoke-virtual {v0}, Ld1/O;->b()J

    move-result-wide v0

    new-instance v6, LA0/w;

    invoke-direct {v6, v0, v1}, LA0/w;-><init>(J)V

    const-wide/16 v8, 0x10

    cmp-long v0, v0, v8

    if-nez v0, :cond_3b

    const/4 v6, 0x0

    :cond_3b
    if-eqz v6, :cond_3c

    iget-wide v0, v6, LA0/w;->a:J

    goto :goto_18

    :cond_3c
    sget-wide v0, LA0/w;->b:J

    :goto_18
    invoke-static {v0, v1}, LA0/w;->d(J)F

    move-result v6

    const v8, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v8

    invoke-static {v6, v0, v1}, LA0/w;->b(FJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LA0/g;->e(J)V

    invoke-static {v13, v14}, Ld1/N;->f(J)I

    move-result v0

    invoke-interface {v10, v0}, Li1/o;->b(I)I

    move-result v0

    invoke-static {v13, v14}, Ld1/N;->e(J)I

    move-result v1

    invoke-interface {v10, v1}, Li1/o;->b(I)I

    move-result v1

    if-eq v0, v1, :cond_3e

    invoke-virtual {v5, v0, v1}, Ld1/L;->h(II)LA0/i;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LA0/u;->o(LA0/i;LA0/g;)V

    goto :goto_19

    :cond_3d
    invoke-static {v0, v1}, Ld1/N;->c(J)Z

    move-result v6

    if-nez v6, :cond_3e

    invoke-virtual {v2, v8, v9}, LA0/g;->e(J)V

    invoke-static {v0, v1}, Ld1/N;->f(J)I

    move-result v6

    invoke-interface {v10, v6}, Li1/o;->b(I)I

    move-result v6

    invoke-static {v0, v1}, Ld1/N;->e(J)I

    move-result v0

    invoke-interface {v10, v0}, Li1/o;->b(I)I

    move-result v0

    if-eq v6, v0, :cond_3e

    invoke-virtual {v5, v6, v0}, Ld1/L;->h(II)LA0/i;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LA0/u;->o(LA0/i;LA0/g;)V

    :cond_3e
    :goto_19
    iget-wide v0, v5, Ld1/L;->c:J

    shr-long v5, v0, v16

    long-to-int v2, v5

    int-to-float v2, v2

    move-object/from16 v5, v23

    iget v6, v5, Ld1/o;->d:F

    cmpg-float v2, v2, v6

    if-gez v2, :cond_3f

    goto :goto_1a

    :cond_3f
    iget-boolean v2, v5, Ld1/o;->c:Z

    if-nez v2, :cond_41

    and-long v8, v0, v17

    long-to-int v2, v8

    int-to-float v2, v2

    iget v6, v5, Ld1/o;->e:F

    cmpg-float v2, v2, v6

    if-gez v2, :cond_40

    goto :goto_1a

    :cond_40
    const/4 v2, 0x0

    goto :goto_1b

    :cond_41
    :goto_1a
    move v2, v4

    :goto_1b
    if-eqz v2, :cond_42

    iget v2, v7, Ld1/K;->f:I

    const/4 v6, 0x3

    if-ne v2, v6, :cond_43

    :cond_42
    const/4 v4, 0x0

    :cond_43
    if-eqz v4, :cond_44

    shr-long v8, v0, v16

    long-to-int v2, v8

    int-to-float v2, v2

    and-long v0, v0, v17

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v0, v1, v16

    and-long v8, v8, v17

    or-long/2addr v0, v8

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v0, v1}, Lk/a;->i(JJ)Lz0/c;

    move-result-object v0

    invoke-interface {v3}, LA0/u;->l()V

    invoke-static {v3, v0}, LA0/u;->r(LA0/u;Lz0/c;)V

    :cond_44
    iget-object v0, v7, Ld1/K;->b:Ld1/O;

    iget-object v0, v0, Ld1/O;->a:Ld1/G;

    iget-object v1, v0, Ld1/G;->m:Lo1/l;

    iget-object v2, v0, Ld1/G;->a:Lo1/o;

    if-nez v1, :cond_45

    sget-object v1, Lo1/l;->b:Lo1/l;

    :cond_45
    move-object/from16 v27, v1

    iget-object v1, v0, Ld1/G;->n:LA0/X;

    if-nez v1, :cond_46

    sget-object v1, LA0/X;->d:LA0/X;

    :cond_46
    move-object/from16 v26, v1

    iget-object v0, v0, Ld1/G;->p:LC0/f;

    if-nez v0, :cond_47

    sget-object v0, LC0/h;->a:LC0/h;

    :cond_47
    move-object/from16 v28, v0

    :try_start_1
    invoke-interface {v2}, Lo1/o;->b()LA0/s;

    move-result-object v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, Lo1/n;->a:Lo1/n;

    if-eqz v24, :cond_49

    if-eq v2, v0, :cond_48

    :try_start_2
    invoke-interface {v2}, Lo1/o;->c()F

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1c
    move/from16 v25, v0

    move-object/from16 v23, v3

    move-object/from16 v22, v5

    goto :goto_1d

    :catchall_1
    move-exception v0

    goto :goto_22

    :cond_48
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1c

    :goto_1d
    :try_start_3
    invoke-static/range {v22 .. v28}, Ld1/o;->i(Ld1/o;LA0/u;LA0/s;FLA0/X;Lo1/l;LC0/f;)V

    move-object/from16 v3, v23

    goto :goto_21

    :catchall_2
    move-exception v0

    move-object/from16 v3, v23

    goto :goto_22

    :cond_49
    move-object/from16 v23, v3

    if-eq v2, v0, :cond_4a

    invoke-interface {v2}, Lo1/o;->a()J

    move-result-wide v0

    :goto_1e
    move-wide/from16 v24, v0

    goto :goto_1f

    :cond_4a
    sget-wide v0, LA0/w;->b:J

    goto :goto_1e

    :goto_1f
    invoke-interface/range {v23 .. v23}, LA0/u;->l()V

    iget-object v0, v5, Ld1/o;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x0

    :goto_20
    if-ge v9, v1, :cond_4b

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/r;

    iget-object v3, v2, Ld1/r;->a:Ld1/a;

    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v28}, Ld1/a;->f(LA0/u;JLA0/X;Lo1/l;LC0/f;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v3, v23

    :try_start_4
    iget-object v2, v2, Ld1/r;->a:Ld1/a;

    invoke-virtual {v2}, Ld1/a;->b()F

    move-result v2

    move/from16 v5, v19

    invoke-interface {v3, v5, v2}, LA0/u;->j(FF)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v23, v3

    move/from16 v19, v5

    goto :goto_20

    :cond_4b
    move-object/from16 v3, v23

    invoke-interface {v3}, LA0/u;->k()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_21
    if-eqz v4, :cond_4d

    invoke-interface {v3}, LA0/u;->k()V

    goto :goto_23

    :goto_22
    if-eqz v4, :cond_4c

    invoke-interface {v3}, LA0/u;->k()V

    :cond_4c
    throw v0

    :cond_4d
    :goto_23
    return-object v15

    :pswitch_43
    check-cast v3, LE3/c;

    check-cast v6, Ld0/b0;

    check-cast v10, Ld0/b0;

    move-object/from16 v0, p1

    check-cast v0, Li1/u;

    invoke-interface {v6, v0}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Li1/u;->a:Ld1/g;

    iget-object v2, v2, Ld1/g;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, Li1/u;->a:Ld1/g;

    iget-object v2, v0, Ld1/g;->j:Ljava/lang/String;

    invoke-interface {v10, v2}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    if-nez v1, :cond_4e

    iget-object v0, v0, Ld1/g;->j:Ljava/lang/String;

    invoke-interface {v3, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    return-object v15

    :pswitch_44
    check-cast v6, Ld0/b0;

    check-cast v3, Ljava/util/ArrayList;

    move-object/from16 v0, p1

    check-cast v0, LQ0/c0;

    iput-boolean v4, v0, LQ0/c0;->i:Z

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_24
    if-ge v5, v1, :cond_4f

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/u;

    invoke-virtual {v2, v0}, LD/u;->b(LQ0/c0;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_4f
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_25
    if-ge v5, v1, :cond_50

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/u;

    invoke-virtual {v2, v0}, LD/u;->b(LQ0/c0;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_50
    const/4 v14, 0x0

    iput-boolean v14, v0, LQ0/c0;->i:Z

    invoke-interface {v6}, Ld0/Q0;->getValue()Ljava/lang/Object;

    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_40
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_40
    .end packed-switch
.end method
