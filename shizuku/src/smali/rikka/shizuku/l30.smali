.class public final synthetic Lrikka/shizuku/l30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/Ux;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Ux;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/l30;->k:I

    iput-object p1, p0, Lrikka/shizuku/l30;->l:Lrikka/shizuku/Ux;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/l30;->k:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string v0, "island_high_risk"

    .line 12
    .line 13
    iget-object v1, p0, Lrikka/shizuku/l30;->l:Lrikka/shizuku/Ux;

    .line 14
    .line 15
    invoke-interface {v1, v0, p1}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    const-string v0, "island_activation"

    .line 22
    .line 23
    iget-object v1, p0, Lrikka/shizuku/l30;->l:Lrikka/shizuku/Ux;

    .line 24
    .line 25
    invoke-interface {v1, v0, p1}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_1
    const-string v0, "island_client_command"

    .line 32
    .line 33
    iget-object v1, p0, Lrikka/shizuku/l30;->l:Lrikka/shizuku/Ux;

    .line 34
    .line 35
    invoke-interface {v1, v0, p1}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_2
    const-string v0, "island_command"

    .line 42
    .line 43
    iget-object v1, p0, Lrikka/shizuku/l30;->l:Lrikka/shizuku/Ux;

    .line 44
    .line 45
    invoke-interface {v1, v0, p1}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 49
    .line 50
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
