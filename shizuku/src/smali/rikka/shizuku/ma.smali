.class public final synthetic Lrikka/shizuku/ma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/Sx;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Sx;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/ma;->k:I

    iput-object p1, p0, Lrikka/shizuku/ma;->l:Lrikka/shizuku/Sx;

    iput-object p2, p0, Lrikka/shizuku/ma;->m:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/ma;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/ma;->l:Lrikka/shizuku/Sx;

    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/ma;->m:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/ma;->l:Lrikka/shizuku/Sx;

    .line 17
    .line 18
    iget-object v1, p0, Lrikka/shizuku/ma;->m:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
