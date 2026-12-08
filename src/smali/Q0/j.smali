.class public final LQ0/j;
.super LQ0/d0;
.source "SourceFile"


# instance fields
.field public final synthetic n:I


# direct methods
.method public constructor <init>(III)V
    .locals 4

    iput p3, p0, LQ0/j;->n:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, LQ0/d0;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, LQ0/d0;->K0(J)V

    return-void

    :pswitch_0
    invoke-direct {p0}, LQ0/d0;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, LQ0/d0;->K0(J)V

    return-void

    :pswitch_1
    invoke-direct {p0}, LQ0/d0;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, LQ0/d0;->K0(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final N0(JFLE3/c;)V
    .locals 0

    return-void
.end method

.method private final R0(JFLE3/c;)V
    .locals 0

    return-void
.end method

.method private final S0(JFLE3/c;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final A0(LQ0/a;)I
    .locals 0

    iget p0, p0, LQ0/j;->n:I

    packed-switch p0, :pswitch_data_0

    const/high16 p0, -0x80000000

    return p0

    :pswitch_0
    const/high16 p0, -0x80000000

    return p0

    :pswitch_1
    const/high16 p0, -0x80000000

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I0(JFLE3/c;)V
    .locals 0

    iget p0, p0, LQ0/j;->n:I

    return-void
.end method
