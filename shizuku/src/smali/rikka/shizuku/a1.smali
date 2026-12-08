.class public final synthetic Lrikka/shizuku/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/rH;

.field public final synthetic m:Lrikka/shizuku/NS;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/rH;Lrikka/shizuku/NS;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/a1;->k:I

    iput-object p1, p0, Lrikka/shizuku/a1;->l:Lrikka/shizuku/rH;

    iput-object p2, p0, Lrikka/shizuku/a1;->m:Lrikka/shizuku/NS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/a1;->k:I

    .line 2
    .line 3
    check-cast p1, Lrikka/shizuku/Lq;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrikka/shizuku/X0;

    .line 9
    .line 10
    iget-object v0, p0, Lrikka/shizuku/a1;->m:Lrikka/shizuku/NS;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/X0;-><init>(Lrikka/shizuku/NS;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lrikka/shizuku/a1;->l:Lrikka/shizuku/rH;

    .line 17
    .line 18
    invoke-interface {v0}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p1}, Lrikka/shizuku/uH;->a(Lrikka/shizuku/qH;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lrikka/shizuku/s1;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {v1, v2, v0, p1}, Lrikka/shizuku/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    new-instance p1, Lrikka/shizuku/X0;

    .line 33
    .line 34
    iget-object v0, p0, Lrikka/shizuku/a1;->m:Lrikka/shizuku/NS;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/X0;-><init>(Lrikka/shizuku/NS;I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lrikka/shizuku/a1;->l:Lrikka/shizuku/rH;

    .line 41
    .line 42
    invoke-interface {v0}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, p1}, Lrikka/shizuku/uH;->a(Lrikka/shizuku/qH;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lrikka/shizuku/s1;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v1, v2, v0, p1}, Lrikka/shizuku/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
