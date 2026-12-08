.class public final synthetic Lrikka/shizuku/oa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/Zx;


# direct methods
.method public synthetic constructor <init>(ILrikka/shizuku/Zx;II)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/oa;->k:I

    iput p1, p0, Lrikka/shizuku/oa;->l:I

    iput-object p2, p0, Lrikka/shizuku/oa;->m:Lrikka/shizuku/Zx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/oa;->k:I

    .line 2
    .line 3
    check-cast p1, Lrikka/shizuku/ak;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget v0, p0, Lrikka/shizuku/oa;->l:I

    .line 19
    .line 20
    iget-object v1, p0, Lrikka/shizuku/oa;->m:Lrikka/shizuku/Zx;

    .line 21
    .line 22
    check-cast v1, Lrikka/shizuku/Sx;

    .line 23
    .line 24
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/eG;->l(ILrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    const/16 p2, 0x37

    .line 31
    .line 32
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object v0, p0, Lrikka/shizuku/oa;->m:Lrikka/shizuku/Zx;

    .line 37
    .line 38
    check-cast v0, Lrikka/shizuku/Yi;

    .line 39
    .line 40
    iget v1, p0, Lrikka/shizuku/oa;->l:I

    .line 41
    .line 42
    invoke-static {v1, v0, p1, p2}, Lrikka/shizuku/Pa;->k(ILrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
