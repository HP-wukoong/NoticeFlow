.class public final synthetic LB/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LB/I0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILD/t;)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, LB/I0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget p0, p0, LB/I0;->i:I

    const/4 v0, -0x1

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    const/16 v2, 0x20

    const/4 v3, 0x0

    const-wide v4, 0xffffffffL

    const/4 v6, 0x1

    sget-object v7, Lq3/m;->a:Lq3/m;

    const/4 v8, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, La1/z;

    return-object v7

    :pswitch_0
    check-cast p1, La1/z;

    sget-object p0, La1/x;->a:[LK3/h;

    sget-object p0, La1/v;->y:La1/y;

    invoke-interface {p1, p0, v7}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    return-object v7

    :pswitch_1
    check-cast p1, La1/z;

    invoke-static {p1}, La1/x;->g(La1/z;)V

    return-object v7

    :pswitch_2
    check-cast p1, La0/x1;

    sget p0, La0/L0;->a:F

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    check-cast p1, La1/z;

    invoke-static {p1, v6}, La1/x;->d(La1/z;I)V

    return-object v7

    :pswitch_4
    check-cast p1, La1/z;

    invoke-static {p1, v8}, La1/x;->d(La1/z;I)V

    return-object v7

    :pswitch_5
    check-cast p1, LS0/J;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LS0/J;->b()V

    return-object v7

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/spark/noticeflow/MainActivity;->h(Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lt/m;

    iget p0, p1, Lt/m;->a:F

    iget p1, p1, Lt/m;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v2

    and-long/2addr p0, v4

    or-long/2addr p0, v0

    new-instance v0, Lz0/b;

    invoke-direct {v0, p0, p1}, Lz0/b;-><init>(J)V

    return-object v0

    :pswitch_8
    check-cast p1, Lz0/b;

    iget-wide v0, p1, Lz0/b;->a:J

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v0

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v6, v8

    if-eqz p0, :cond_0

    new-instance p0, Lt/m;

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p1, Lz0/b;->a:J

    and-long/2addr v1, v4

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v0, p1}, Lt/m;-><init>(FF)V

    goto :goto_0

    :cond_0
    sget-object p0, LU/L;->a:Lt/m;

    :goto_0
    return-object p0

    :pswitch_9
    check-cast p1, LS0/G0;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_a
    check-cast p1, Li1/j;

    return-object v7

    :pswitch_b
    check-cast p1, Ljava/util/List;

    return-object v7

    :pswitch_c
    check-cast p1, Lv3/f;

    instance-of p0, p1, LO3/v;

    if-eqz p0, :cond_1

    move-object v3, p1

    check-cast v3, LO3/v;

    :cond_1
    return-object v3

    :pswitch_d
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v6, v8

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.PROCESS_TEXT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0, v8}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_2
    if-ge v8, v1, :cond_5

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/content/pm/ResolveInfo;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-boolean v4, v3, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v4, :cond_4

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {p1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    return-object v0

    :pswitch_f
    check-cast p1, Ljava/util/List;

    new-instance p0, LJ/u0;

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lx/n0;->i:Lx/n0;

    goto :goto_3

    :cond_6
    sget-object v0, Lx/n0;->j:Lx/n0;

    :goto_3
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, v0, p1}, LJ/u0;-><init>(Lx/n0;F)V

    return-object p0

    :pswitch_10
    check-cast p1, LU/T;

    invoke-virtual {p1}, LU/T;->b()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v3, Li1/e;

    iget-wide v0, p1, LU/T;->f:J

    sget p1, Ld1/N;->c:I

    and-long/2addr v0, v4

    long-to-int p1, v0

    sub-int/2addr p0, p1

    invoke-direct {v3, v8, p0}, Li1/e;-><init>(II)V

    :cond_7
    return-object v3

    :pswitch_11
    check-cast p1, LU/T;

    invoke-virtual {p1}, LU/T;->c()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v3, Li1/e;

    iget-wide v0, p1, LU/T;->f:J

    sget p1, Ld1/N;->c:I

    and-long/2addr v0, v4

    long-to-int p1, v0

    sub-int/2addr p1, p0

    invoke-direct {v3, p1, v8}, Li1/e;-><init>(II)V

    :cond_8
    return-object v3

    :pswitch_12
    check-cast p1, LU/T;

    invoke-virtual {p1}, LU/T;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v3, Li1/e;

    iget-wide v0, p1, LU/T;->f:J

    sget p1, Ld1/N;->c:I

    and-long/2addr v0, v4

    long-to-int p1, v0

    sub-int/2addr p0, p1

    invoke-direct {v3, v8, p0}, Li1/e;-><init>(II)V

    :cond_9
    return-object v3

    :pswitch_13
    check-cast p1, LU/T;

    invoke-virtual {p1}, LU/T;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v3, Li1/e;

    iget-wide v0, p1, LU/T;->f:J

    sget p1, Ld1/N;->c:I

    and-long/2addr v0, v4

    long-to-int p1, v0

    sub-int/2addr p1, p0

    invoke-direct {v3, p1, v8}, Li1/e;-><init>(II)V

    :cond_a
    return-object v3

    :pswitch_14
    check-cast p1, LU/T;

    iget-object p0, p1, LU/T;->g:Ld1/g;

    iget-object p0, p0, Ld1/g;->j:Ljava/lang/String;

    iget-wide v1, p1, LU/T;->f:J

    sget v6, Ld1/N;->c:I

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1, p0}, LJ/S;->m(ILjava/lang/String;)I

    move-result p0

    if-eq p0, v0, :cond_b

    new-instance v3, Li1/e;

    iget-wide v0, p1, LU/T;->f:J

    and-long/2addr v0, v4

    long-to-int p1, v0

    sub-int/2addr p0, p1

    invoke-direct {v3, v8, p0}, Li1/e;-><init>(II)V

    :cond_b
    return-object v3

    :pswitch_15
    check-cast p1, LU/T;

    iget-object p0, p1, LU/T;->g:Ld1/g;

    iget-object p0, p0, Ld1/g;->j:Ljava/lang/String;

    iget-wide v1, p1, LU/T;->f:J

    sget v6, Ld1/N;->c:I

    and-long/2addr v1, v4

    long-to-int v1, v1

    if-gtz v1, :cond_c

    :goto_4
    move p0, v0

    goto :goto_5

    :cond_c
    invoke-static {}, LJ/S;->q()LX1/i;

    move-result-object v2

    if-nez v2, :cond_e

    if-gtz v1, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {p0, v1, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result p0

    goto :goto_5

    :cond_e
    add-int/lit8 v6, v1, -0x1

    invoke-virtual {v2, p0, v6}, LX1/i;->b(Ljava/lang/CharSequence;I)I

    move-result v2

    if-gez v2, :cond_10

    if-gtz v1, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {p0, v1, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result p0

    goto :goto_5

    :cond_10
    move p0, v2

    :goto_5
    if-ne p0, v0, :cond_11

    goto :goto_6

    :cond_11
    new-instance v3, Li1/e;

    iget-wide v0, p1, LU/T;->f:J

    and-long/2addr v0, v4

    long-to-int p1, v0

    sub-int/2addr p1, p0

    invoke-direct {v3, p1, v8}, Li1/e;-><init>(II)V

    :goto_6
    return-object v3

    :pswitch_16
    check-cast p1, Li1/u;

    return-object v7

    :pswitch_17
    check-cast p1, Ld1/L;

    sget p0, LJ/i;->a:I

    return-object v7

    :pswitch_18
    check-cast p1, Ljava/util/List;

    new-instance p0, LF/b;

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v2, LD/e;

    invoke-direct {v2, v6, p1}, LD/e;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, v1, v2}, LF/b;-><init>(IFLE3/a;)V

    return-object p0

    :pswitch_19
    check-cast p1, LE/g0;

    return-object v7

    :pswitch_1a
    check-cast p1, Ljava/util/List;

    new-instance p0, LD/D;

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, v0, p1}, LD/D;-><init>(II)V

    return-object p0

    :pswitch_1b
    check-cast p1, LB/H0;

    iget-object p0, p1, LB/H0;->c:LB/b;

    return-object p0

    :pswitch_1c
    check-cast p1, LB/H0;

    iget-object p0, p1, LB/H0;->g:LB/b;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
