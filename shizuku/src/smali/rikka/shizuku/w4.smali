.class public final synthetic Lrikka/shizuku/w4;
.super Lrikka/shizuku/XN;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/nE;


# instance fields
.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/w4;->r:I

    move-object p2, p4

    move-object p4, p5

    move-object p5, p6

    move p6, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lrikka/shizuku/GV;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/nE;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/w4;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/sf;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrikka/shizuku/fO;

    .line 9
    .line 10
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/sf;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lrikka/shizuku/Zv;

    .line 18
    .line 19
    iget-object v0, v0, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/sf;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lrikka/shizuku/F4;

    .line 25
    .line 26
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lrikka/shizuku/eE;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/uX;->a:Lrikka/shizuku/vX;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
