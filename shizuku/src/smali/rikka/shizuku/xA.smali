.class public final synthetic Lrikka/shizuku/xA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/Sx;

.field public final synthetic m:Lmoe/shizuku/manager/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Sx;Lmoe/shizuku/manager/MainActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/xA;->k:I

    iput-object p1, p0, Lrikka/shizuku/xA;->l:Lrikka/shizuku/Sx;

    iput-object p2, p0, Lrikka/shizuku/xA;->m:Lmoe/shizuku/manager/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/xA;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrikka/shizuku/Oz;

    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/xA;->m:Lmoe/shizuku/manager/MainActivity;

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/Oz;-><init>(Lmoe/shizuku/manager/MainActivity;I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lrikka/shizuku/xA;->l:Lrikka/shizuku/Sx;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lrikka/shizuku/Oz;

    .line 24
    .line 25
    iget-object v1, p0, Lrikka/shizuku/xA;->m:Lmoe/shizuku/manager/MainActivity;

    .line 26
    .line 27
    const/16 v2, 0xb

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/Oz;-><init>(Lmoe/shizuku/manager/MainActivity;I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lrikka/shizuku/xA;->l:Lrikka/shizuku/Sx;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
