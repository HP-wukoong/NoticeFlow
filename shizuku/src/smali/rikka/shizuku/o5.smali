.class public final Lrikka/shizuku/o5;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/xq;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/xq;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/o5;->l:I

    iput-object p1, p0, Lrikka/shizuku/o5;->m:Lrikka/shizuku/xq;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/o5;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/OQ;

    .line 7
    .line 8
    iget-object p1, p0, Lrikka/shizuku/o5;->m:Lrikka/shizuku/xq;

    .line 9
    .line 10
    iget-object v0, p1, Lrikka/shizuku/xq;->o:Lrikka/shizuku/vq;

    .line 11
    .line 12
    iget-boolean v0, v0, Lrikka/shizuku/vq;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lrikka/shizuku/xq;->n:Lrikka/shizuku/Qx;

    .line 17
    .line 18
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lrikka/shizuku/Lq;

    .line 25
    .line 26
    iget-object p1, p0, Lrikka/shizuku/o5;->m:Lrikka/shizuku/xq;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lrikka/shizuku/y2;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v0, v1, p1}, Lrikka/shizuku/y2;-><init>(ILjava/lang/Object;)V

    .line 35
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
