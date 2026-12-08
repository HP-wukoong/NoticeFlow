.class public final synthetic Lrikka/shizuku/R20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lmoe/shizuku/manager/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/MainActivity;II)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/R20;->k:I

    iput-object p1, p0, Lrikka/shizuku/R20;->l:Lmoe/shizuku/manager/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/R20;->k:I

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
    iget-object v0, p0, Lrikka/shizuku/R20;->l:Lmoe/shizuku/manager/MainActivity;

    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lrikka/shizuku/eG;->a(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/ak;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    const/4 p2, 0x1

    .line 27
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget-object v0, p0, Lrikka/shizuku/R20;->l:Lmoe/shizuku/manager/MainActivity;

    .line 32
    .line 33
    invoke-static {v0, p1, p2}, Lrikka/shizuku/eG;->b(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/ak;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
