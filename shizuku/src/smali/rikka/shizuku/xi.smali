.class public final synthetic Lrikka/shizuku/xi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/xi;->k:I

    iput-object p3, p0, Lrikka/shizuku/xi;->l:Ljava/lang/String;

    iput-object p4, p0, Lrikka/shizuku/xi;->m:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/xi;->k:I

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
    iget-object v0, p0, Lrikka/shizuku/xi;->l:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lrikka/shizuku/xi;->m:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/sH;->a(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    const/4 p2, 0x1

    .line 29
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v0, p0, Lrikka/shizuku/xi;->l:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lrikka/shizuku/xi;->m:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/Qi0;->d(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_1
    const/4 p2, 0x1

    .line 44
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-object v0, p0, Lrikka/shizuku/xi;->l:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lrikka/shizuku/xi;->m:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/XJ;->j(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 56
    .line 57
    return-object p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
