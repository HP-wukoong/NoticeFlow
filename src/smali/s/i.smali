.class public final Ls/i;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/e;


# static fields
.field public static final k:Ls/i;

.field public static final l:Ls/i;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ls/i;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls/i;-><init>(II)V

    sput-object v0, Ls/i;->k:Ls/i;

    new-instance v0, Ls/i;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ls/i;-><init>(II)V

    sput-object v0, Ls/i;->l:Ls/i;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ls/i;->j:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Ls/i;->j:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ls/G;

    check-cast p2, Ls/G;

    if-ne p1, p2, :cond_0

    sget-object p0, Ls/G;->k:Ls/G;

    if-ne p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lp1/l;

    iget-wide p0, p1, Lp1/l;->a:J

    check-cast p2, Lp1/l;

    iget-wide p0, p2, Lp1/l;->a:J

    const/4 p0, 0x1

    int-to-long p1, p0

    const/16 v0, 0x20

    shl-long v0, p1, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    new-instance v0, Lp1/l;

    invoke-direct {v0, p1, p2}, Lp1/l;-><init>(J)V

    const/4 p1, 0x0

    const/high16 p2, 0x43c80000    # 400.0f

    invoke-static {p1, p2, v0, p0}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
