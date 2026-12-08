.class public final synthetic Lrikka/shizuku/mK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Lrikka/shizuku/Qx;

.field public final synthetic n:Lrikka/shizuku/Qx;


# direct methods
.method public synthetic constructor <init>(ZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/mK;->k:I

    iput-boolean p1, p0, Lrikka/shizuku/mK;->l:Z

    iput-object p2, p0, Lrikka/shizuku/mK;->m:Lrikka/shizuku/Qx;

    iput-object p3, p0, Lrikka/shizuku/mK;->n:Lrikka/shizuku/Qx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/mK;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lrikka/shizuku/mK;->l:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lrikka/shizuku/mK;->m:Lrikka/shizuku/Qx;

    .line 11
    .line 12
    :goto_0
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/mK;->n:Lrikka/shizuku/Qx;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-boolean v0, p0, Lrikka/shizuku/mK;->l:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lrikka/shizuku/mK;->m:Lrikka/shizuku/Qx;

    .line 27
    .line 28
    :goto_2
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/mK;->n:Lrikka/shizuku/Qx;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :goto_3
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
