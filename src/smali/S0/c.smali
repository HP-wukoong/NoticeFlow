.class public final LS0/c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# static fields
.field public static final k:LS0/c;

.field public static final l:LS0/c;

.field public static final m:LS0/c;

.field public static final n:LS0/c;

.field public static final o:LS0/c;

.field public static final p:LS0/c;

.field public static final q:LS0/c;

.field public static final r:LS0/c;

.field public static final s:LS0/c;

.field public static final t:LS0/c;

.field public static final u:LS0/c;

.field public static final v:LS0/c;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LS0/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LS0/c;-><init>(II)V

    sput-object v0, LS0/c;->k:LS0/c;

    new-instance v0, LS0/c;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LS0/c;-><init>(II)V

    sput-object v0, LS0/c;->l:LS0/c;

    new-instance v0, LS0/c;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LS0/c;-><init>(II)V

    sput-object v0, LS0/c;->m:LS0/c;

    new-instance v0, LS0/c;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LS0/c;-><init>(II)V

    sput-object v0, LS0/c;->n:LS0/c;

    new-instance v0, LS0/c;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LS0/c;-><init>(II)V

    sput-object v0, LS0/c;->o:LS0/c;

    new-instance v0, LS0/c;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LS0/c;-><init>(II)V

    sput-object v0, LS0/c;->p:LS0/c;

    new-instance v0, LS0/c;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LS0/c;-><init>(II)V

    sput-object v0, LS0/c;->q:LS0/c;

    new-instance v0, LS0/c;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LS0/c;-><init>(II)V

    sput-object v0, LS0/c;->r:LS0/c;

    new-instance v0, LS0/c;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LS0/c;-><init>(II)V

    sput-object v0, LS0/c;->s:LS0/c;

    new-instance v0, LS0/c;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LS0/c;-><init>(II)V

    sput-object v0, LS0/c;->t:LS0/c;

    new-instance v0, LS0/c;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LS0/c;-><init>(II)V

    sput-object v0, LS0/c;->u:LS0/c;

    new-instance v0, LS0/c;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LS0/c;-><init>(II)V

    sput-object v0, LS0/c;->v:LS0/c;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LS0/c;->j:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget p0, p0, LS0/c;->j:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LS0/G;

    invoke-virtual {p1}, LS0/G;->H()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LS0/G;->E()V

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, LS0/G;

    invoke-virtual {p1}, LS0/G;->H()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p0, v0}, LS0/G;->V(LS0/G;ZI)V

    :cond_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    check-cast p1, LS0/G;

    invoke-virtual {p1}, LS0/G;->H()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p0, v0}, LS0/G;->T(LS0/G;ZI)V

    :cond_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_2
    check-cast p1, LS0/G;

    invoke-virtual {p1}, LS0/G;->H()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LS0/G;->S(Z)V

    :cond_3
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_3
    check-cast p1, LS0/G;

    invoke-virtual {p1}, LS0/G;->H()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LS0/G;->S(Z)V

    :cond_4
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_4
    check-cast p1, LS0/G;

    invoke-virtual {p1}, LS0/G;->H()Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LS0/G;->U(Z)V

    :cond_5
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_5
    check-cast p1, LS0/G;

    invoke-virtual {p1}, LS0/G;->H()Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LS0/G;->U(Z)V

    :cond_6
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_6
    check-cast p1, LS0/o0;

    invoke-virtual {p1}, LS0/o0;->F()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, p1, LS0/o0;->i:LS0/n0;

    invoke-interface {p0}, LS0/n0;->V()V

    :cond_7
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_7
    check-cast p1, LS0/j0;

    iget-object p0, p1, LS0/j0;->w:LS0/G;

    :try_start_0
    invoke-virtual {p1}, LS0/j0;->F()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LS0/j0;->U1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_8
    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :goto_1
    invoke-virtual {p0, p1}, LS0/G;->Y(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_8
    check-cast p1, LS0/j0;

    iget-object p0, p1, LS0/j0;->T:LS0/r0;

    if-eqz p0, :cond_9

    invoke-interface {p0}, LS0/r0;->invalidate()V

    :cond_9
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_9
    move-object v1, p1

    check-cast v1, LS0/w0;

    invoke-virtual {v1}, LS0/w0;->F()Z

    move-result p0

    if-eqz p0, :cond_10

    iget-object v0, v1, LS0/w0;->j:LS0/P;

    iget-boolean p0, v0, LS0/P;->s:Z

    if-eqz p0, :cond_a

    goto :goto_4

    :cond_a
    iget-object p0, v1, LS0/w0;->i:LQ0/Q;

    invoke-interface {p0}, LQ0/Q;->e()LE3/c;

    move-result-object p0

    iget-object p1, v0, LS0/P;->v:Lq/G;

    if-nez p0, :cond_f

    if-eqz p1, :cond_10

    iget-object p0, p1, Lq/G;->c:[Ljava/lang/Object;

    iget-object v1, p1, Lq/G;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_e

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_d

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_3
    if-ge v9, v7, :cond_c

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_b

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, p0, v10

    check-cast v10, Lq/H;

    invoke-virtual {v0, v10}, LS0/P;->h1(Lq/H;)V

    :cond_b
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_c
    if-ne v7, v8, :cond_e

    :cond_d
    if-eq v4, v2, :cond_e

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_e
    invoke-virtual {p1}, Lq/G;->a()V

    goto :goto_4

    :cond_f
    const-wide v2, 0x7fffffff7fffffffL

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LS0/P;->S0(LS0/w0;JJ)V

    iput-object p0, v0, LS0/P;->o:LE3/c;

    :cond_10
    :goto_4
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_a
    check-cast p1, LS0/f;

    instance-of p0, p1, LS0/G;

    if-eqz p0, :cond_11

    move-object p0, p1

    check-cast p0, LS0/G;

    goto :goto_5

    :cond_11
    const/4 p0, 0x0

    :goto_5
    if-eqz p0, :cond_12

    iget-boolean p0, p0, LS0/G;->V:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_12

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Apply is called on deactivated node "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LP0/a;->b(Ljava/lang/String;)V

    :cond_12
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
