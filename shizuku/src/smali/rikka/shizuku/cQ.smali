.class public final Lrikka/shizuku/cQ;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/dQ;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/dQ;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/cQ;->l:I

    iput-object p1, p0, Lrikka/shizuku/cQ;->m:Lrikka/shizuku/dQ;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/cQ;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/cQ;->m:Lrikka/shizuku/dQ;

    .line 7
    .line 8
    iget-object v0, v0, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->c1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/cQ;->m:Lrikka/shizuku/dQ;

    .line 19
    .line 20
    iget-object v1, v0, Lrikka/shizuku/dQ;->L:Lrikka/shizuku/Gf;

    .line 21
    .line 22
    iget-object v2, v0, Lrikka/shizuku/dQ;->K:Lrikka/shizuku/Ay;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/dQ;->O0(Lrikka/shizuku/Gf;Lrikka/shizuku/Ay;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
