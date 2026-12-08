.class public final synthetic Lrikka/shizuku/xa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/Sx;

.field public final synthetic m:Lrikka/shizuku/ia;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Sx;Lrikka/shizuku/ia;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/xa;->k:I

    iput-object p1, p0, Lrikka/shizuku/xa;->l:Lrikka/shizuku/Sx;

    iput-object p2, p0, Lrikka/shizuku/xa;->m:Lrikka/shizuku/ia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/xa;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/xa;->m:Lrikka/shizuku/ia;

    .line 7
    .line 8
    iget-boolean v0, v0, Lrikka/shizuku/ia;->k:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lrikka/shizuku/Wp;->m:Lrikka/shizuku/Wp;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lrikka/shizuku/Wp;->n:Lrikka/shizuku/Wp;

    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lrikka/shizuku/xa;->l:Lrikka/shizuku/Sx;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/xa;->m:Lrikka/shizuku/ia;

    .line 26
    .line 27
    iget-boolean v0, v0, Lrikka/shizuku/ia;->l:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lrikka/shizuku/Wp;->l:Lrikka/shizuku/Wp;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v0, Lrikka/shizuku/Wp;->k:Lrikka/shizuku/Wp;

    .line 35
    .line 36
    :goto_1
    iget-object v1, p0, Lrikka/shizuku/xa;->l:Lrikka/shizuku/Sx;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
