.class public final synthetic Lrikka/shizuku/nx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Zk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/nx;->a:I

    iput-object p2, p0, Lrikka/shizuku/nx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/nx;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/mi0;

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/nx;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lrikka/shizuku/pV;

    .line 11
    .line 12
    check-cast v0, Lrikka/shizuku/oV;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lrikka/shizuku/oV;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p1, Landroid/content/Intent;

    .line 19
    .line 20
    iget-object p1, p0, Lrikka/shizuku/nx;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lrikka/shizuku/r8;

    .line 23
    .line 24
    iget-object p1, p1, Lrikka/shizuku/r8;->D:Lrikka/shizuku/s;

    .line 25
    .line 26
    invoke-virtual {p1}, Lrikka/shizuku/s;->F()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    check-cast p1, Landroid/content/res/Configuration;

    .line 31
    .line 32
    iget-object p1, p0, Lrikka/shizuku/nx;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lrikka/shizuku/r8;

    .line 35
    .line 36
    iget-object p1, p1, Lrikka/shizuku/r8;->D:Lrikka/shizuku/s;

    .line 37
    .line 38
    invoke-virtual {p1}, Lrikka/shizuku/s;->F()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
