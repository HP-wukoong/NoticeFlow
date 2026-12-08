.class public final synthetic Lrikka/shizuku/Xz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/Sx;

.field public final synthetic m:Lrikka/shizuku/Vz;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Vz;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/Xz;->k:I

    iput-object p1, p0, Lrikka/shizuku/Xz;->l:Lrikka/shizuku/Sx;

    iput-object p2, p0, Lrikka/shizuku/Xz;->m:Lrikka/shizuku/Vz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/Xz;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/Xz;->m:Lrikka/shizuku/Vz;

    .line 7
    .line 8
    iget-object v0, v0, Lrikka/shizuku/Vz;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lrikka/shizuku/Xz;->l:Lrikka/shizuku/Sx;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/Xz;->l:Lrikka/shizuku/Sx;

    .line 19
    .line 20
    iget-object v1, p0, Lrikka/shizuku/Xz;->m:Lrikka/shizuku/Vz;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/Xz;->l:Lrikka/shizuku/Sx;

    .line 29
    .line 30
    iget-object v1, p0, Lrikka/shizuku/Xz;->m:Lrikka/shizuku/Vz;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
