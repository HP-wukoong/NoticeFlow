.class public final Lrikka/shizuku/Ht;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/Ht;->l:I

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/tX;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lrikka/shizuku/Ht;->l:I

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrikka/shizuku/Ht;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lrikka/shizuku/SA;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_1
    check-cast p1, Lrikka/shizuku/gw;

    .line 22
    .line 23
    const/4 v0, 0x7

    .line 24
    invoke-virtual {p1, v0}, Lrikka/shizuku/gw;->P0(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    check-cast p1, Lrikka/shizuku/bD;

    .line 34
    .line 35
    iget-wide v0, p1, Lrikka/shizuku/bD;->a:J

    .line 36
    .line 37
    const/16 p1, 0x20

    .line 38
    .line 39
    shr-long/2addr v0, p1

    .line 40
    long-to-int v0, v0

    .line 41
    const-wide v1, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    int-to-long v4, v0

    .line 48
    shl-long/2addr v4, p1

    .line 49
    int-to-long v6, v3

    .line 50
    and-long v0, v6, v1

    .line 51
    .line 52
    or-long/2addr v0, v4

    .line 53
    new-instance p1, Lrikka/shizuku/bD;

    .line 54
    .line 55
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/bD;-><init>(J)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
