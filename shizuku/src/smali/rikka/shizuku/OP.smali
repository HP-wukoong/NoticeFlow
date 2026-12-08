.class public final synthetic Lrikka/shizuku/OP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/Qx;

.field public final synthetic m:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Qx;Lrikka/shizuku/fO;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/OP;->k:I

    iput-object p1, p0, Lrikka/shizuku/OP;->l:Lrikka/shizuku/Qx;

    iput-object p2, p0, Lrikka/shizuku/OP;->m:Lrikka/shizuku/fO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/OP;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/OP;->m:Lrikka/shizuku/fO;

    .line 7
    .line 8
    invoke-static {v0}, Lrikka/shizuku/eG;->d(Lrikka/shizuku/fO;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lrikka/shizuku/OP;->l:Lrikka/shizuku/Qx;

    .line 15
    .line 16
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/OP;->m:Lrikka/shizuku/fO;

    .line 23
    .line 24
    invoke-static {v0}, Lrikka/shizuku/eG;->d(Lrikka/shizuku/fO;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lrikka/shizuku/OP;->l:Lrikka/shizuku/Qx;

    .line 31
    .line 32
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
