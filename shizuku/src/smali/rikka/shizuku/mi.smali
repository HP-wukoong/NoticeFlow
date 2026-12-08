.class public final synthetic Lrikka/shizuku/mi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/Sx;

.field public final synthetic m:Lrikka/shizuku/Qx;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/mi;->k:I

    iput-object p1, p0, Lrikka/shizuku/mi;->l:Lrikka/shizuku/Sx;

    iput-object p2, p0, Lrikka/shizuku/mi;->m:Lrikka/shizuku/Qx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/mi;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrikka/shizuku/tP;->k:Lrikka/shizuku/tP;

    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/mi;->l:Lrikka/shizuku/Sx;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lrikka/shizuku/mi;->m:Lrikka/shizuku/Qx;

    .line 14
    .line 15
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    sget-object v0, Lrikka/shizuku/tP;->m:Lrikka/shizuku/tP;

    .line 22
    .line 23
    iget-object v1, p0, Lrikka/shizuku/mi;->l:Lrikka/shizuku/Sx;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lrikka/shizuku/mi;->m:Lrikka/shizuku/Qx;

    .line 29
    .line 30
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    sget-object v0, Lrikka/shizuku/tP;->k:Lrikka/shizuku/tP;

    .line 37
    .line 38
    iget-object v1, p0, Lrikka/shizuku/mi;->l:Lrikka/shizuku/Sx;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lrikka/shizuku/mi;->m:Lrikka/shizuku/Qx;

    .line 44
    .line 45
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
