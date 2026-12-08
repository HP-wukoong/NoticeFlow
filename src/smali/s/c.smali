.class public final Ls/c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# static fields
.field public static final k:Ls/c;

.field public static final l:Ls/c;

.field public static final m:Ls/c;

.field public static final n:Ls/c;

.field public static final o:Ls/c;

.field public static final p:Ls/c;

.field public static final q:Ls/c;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ls/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls/c;-><init>(II)V

    sput-object v0, Ls/c;->k:Ls/c;

    new-instance v0, Ls/c;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ls/c;-><init>(II)V

    sput-object v0, Ls/c;->l:Ls/c;

    new-instance v0, Ls/c;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ls/c;-><init>(II)V

    sput-object v0, Ls/c;->m:Ls/c;

    new-instance v0, Ls/c;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ls/c;-><init>(II)V

    sput-object v0, Ls/c;->n:Ls/c;

    new-instance v0, Ls/c;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ls/c;-><init>(II)V

    sput-object v0, Ls/c;->o:Ls/c;

    new-instance v0, Ls/c;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ls/c;-><init>(II)V

    sput-object v0, Ls/c;->p:Ls/c;

    new-instance v0, Ls/c;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Ls/c;-><init>(II)V

    sput-object v0, Ls/c;->q:Ls/c;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ls/c;->j:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Ls/c;->j:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lp1/l;

    iget-wide p0, p1, Lp1/l;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    const/4 p1, 0x0

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p0, p0

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    new-instance v0, Lp1/l;

    invoke-direct {v0, p0, p1}, Lp1/l;-><init>(J)V

    return-object v0

    :pswitch_0
    check-cast p1, Lp1/l;

    iget-wide p0, p1, Lp1/l;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    const/4 p1, 0x0

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p0, p0

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    new-instance v0, Lp1/l;

    invoke-direct {v0, p0, p1}, Lp1/l;-><init>(J)V

    return-object v0

    :pswitch_1
    check-cast p1, Lt/g0;

    sget-object p0, Ls/N;->c:Lt/U;

    return-object p0

    :pswitch_2
    check-cast p1, Lt/g0;

    const/4 p0, 0x0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, p1}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lt/m;

    iget p0, p1, Lt/m;->a:F

    iget p1, p1, Lt/m;->b:F

    invoke-static {p0, p1}, LA0/G;->h(FF)J

    move-result-wide p0

    new-instance v0, LA0/c0;

    invoke-direct {v0, p0, p1}, LA0/c0;-><init>(J)V

    return-object v0

    :pswitch_4
    check-cast p1, LA0/c0;

    iget-wide p0, p1, LA0/c0;->a:J

    new-instance v0, Lt/m;

    invoke-static {p0, p1}, LA0/c0;->b(J)F

    move-result v1

    invoke-static {p0, p1}, LA0/c0;->c(J)F

    move-result p0

    invoke-direct {v0, v1, p0}, Lt/m;-><init>(FF)V

    return-object v0

    :pswitch_5
    check-cast p1, LA0/w;

    iget-wide p0, p1, LA0/w;->a:J

    sget-object v0, LB0/d;->x:LB0/l;

    invoke-static {p0, p1, v0}, LA0/w;->a(JLB0/c;)J

    move-result-wide p0

    invoke-static {p0, p1}, LA0/w;->h(J)F

    move-result v0

    invoke-static {p0, p1}, LA0/w;->g(J)F

    move-result v1

    invoke-static {p0, p1}, LA0/w;->e(J)F

    move-result v2

    invoke-static {p0, p1}, LA0/w;->d(J)F

    move-result p0

    new-instance p1, Lt/o;

    invoke-direct {p1, p0, v0, v1, v2}, Lt/o;-><init>(FFFF)V

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    :pswitch_7
    return-object p1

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
