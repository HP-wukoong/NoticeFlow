.class public final Lrikka/shizuku/Qa;
.super Lrikka/shizuku/QJ;
.source "SourceFile"


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/Qa;->h:I

    invoke-direct {p0, p1}, Lrikka/shizuku/QJ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public m(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Qa;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lrikka/shizuku/QJ;->m(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    check-cast p2, Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    div-int/lit16 p1, p1, 0x400

    .line 20
    .line 21
    return p1

    .line 22
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    check-cast p2, Lrikka/shizuku/D5;

    .line 25
    .line 26
    iget-object p1, p2, Lrikka/shizuku/D5;->a:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    mul-int/2addr p1, p2

    .line 37
    mul-int/lit8 p1, p1, 0x4

    .line 38
    .line 39
    div-int/lit16 p1, p1, 0x400

    .line 40
    .line 41
    return p1

    .line 42
    :pswitch_2
    check-cast p1, Lrikka/shizuku/hd0;

    .line 43
    .line 44
    check-cast p2, Landroid/graphics/Bitmap;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    div-int/lit16 p1, p1, 0x400

    .line 51
    .line 52
    return p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
