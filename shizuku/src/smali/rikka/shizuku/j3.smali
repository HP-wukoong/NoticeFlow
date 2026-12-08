.class public final synthetic Lrikka/shizuku/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/m3;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/m3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/j3;->k:I

    iput-object p1, p0, Lrikka/shizuku/j3;->l:Lrikka/shizuku/m3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/j3;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/j3;->l:Lrikka/shizuku/m3;

    .line 7
    .line 8
    iget-boolean v1, v0, Lrikka/shizuku/m3;->e:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-boolean v1, v0, Lrikka/shizuku/m3;->d:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v1, v0, Lrikka/shizuku/m3;->g:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lrikka/shizuku/m3;->d(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/j3;->l:Lrikka/shizuku/m3;

    .line 23
    .line 24
    iget-boolean v1, v0, Lrikka/shizuku/m3;->f:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string v1, "AdbMdns"

    .line 29
    .line 30
    const-string v2, "resolveService did not call back within 5000ms"

    .line 31
    .line 32
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, v0, Lrikka/shizuku/m3;->f:Z

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, v0, Lrikka/shizuku/m3;->h:Lrikka/shizuku/j3;

    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
