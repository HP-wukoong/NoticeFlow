.class public final Lrikka/shizuku/qn;
.super Lrikka/shizuku/b;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>([BI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/qn;->n:I

    invoke-direct {p0, p1, p2}, Lrikka/shizuku/b;-><init>([BI)V

    return-void
.end method

.method public synthetic constructor <init>([BIB)V
    .locals 0

    .line 2
    iput p2, p0, Lrikka/shizuku/qn;->n:I

    invoke-direct {p0, p1}, Lrikka/shizuku/b;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final j(Lrikka/shizuku/s;Z)V
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/qn;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    iget-object v1, p0, Lrikka/shizuku/b;->k:[B

    .line 8
    .line 9
    invoke-virtual {p1, p2, v0, v1}, Lrikka/shizuku/s;->Q(ZI[B)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/b;->k:[B

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget-byte v2, v0, v1

    .line 17
    .line 18
    const/16 v3, 0xff

    .line 19
    .line 20
    and-int/2addr v2, v3

    .line 21
    array-length v4, v0

    .line 22
    add-int/lit8 v5, v4, -0x1

    .line 23
    .line 24
    aget-byte v6, v0, v5

    .line 25
    .line 26
    shl-int v2, v3, v2

    .line 27
    .line 28
    and-int/2addr v2, v6

    .line 29
    int-to-byte v2, v2

    .line 30
    const/4 v3, 0x3

    .line 31
    if-ne v6, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, p2, v3, v0}, Lrikka/shizuku/s;->Q(ZI[B)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1, v3, p2}, Lrikka/shizuku/s;->T(IZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v4}, Lrikka/shizuku/s;->O(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, v5}, Lrikka/shizuku/s;->N([BII)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lrikka/shizuku/s;->M(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/qn;->n:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Z)I
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/qn;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/b;->k:[B

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    invoke-static {v0, p1}, Lrikka/shizuku/s;->C(IZ)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/b;->k:[B

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    invoke-static {v0, p1}, Lrikka/shizuku/s;->C(IZ)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public p()Lrikka/shizuku/u;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/qn;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lrikka/shizuku/b;->p()Lrikka/shizuku/u;

    move-result-object v0

    return-object v0

    :pswitch_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Lrikka/shizuku/u;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/qn;->n:I

    return-object p0
.end method
