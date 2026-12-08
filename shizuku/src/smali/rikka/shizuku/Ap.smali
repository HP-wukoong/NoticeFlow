.class public final Lrikka/shizuku/Ap;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/Bp;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Bp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/Ap;->l:I

    iput-object p1, p0, Lrikka/shizuku/Ap;->m:Lrikka/shizuku/Bp;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lrikka/shizuku/Ap;->m:Lrikka/shizuku/Bp;

    .line 3
    .line 4
    iget v2, p0, Lrikka/shizuku/Ap;->l:I

    .line 5
    .line 6
    packed-switch v2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v2, Lrikka/shizuku/LY;->b:Lrikka/shizuku/nk;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lrikka/shizuku/Ud0;->r(Lrikka/shizuku/ik;Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lrikka/shizuku/GY;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lrikka/shizuku/Bp;->E:Lrikka/shizuku/n6;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lrikka/shizuku/xp;->M0(Lrikka/shizuku/wp;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v1, Lrikka/shizuku/Bp;->E:Lrikka/shizuku/n6;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    new-instance v7, Lrikka/shizuku/zp;

    .line 32
    .line 33
    invoke-direct {v7, v0, v1}, Lrikka/shizuku/zp;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v8, Lrikka/shizuku/Ap;

    .line 37
    .line 38
    invoke-direct {v8, v1, v0}, Lrikka/shizuku/Ap;-><init>(Lrikka/shizuku/Bp;I)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lrikka/shizuku/MY;->a:Lrikka/shizuku/id0;

    .line 42
    .line 43
    new-instance v3, Lrikka/shizuku/n6;

    .line 44
    .line 45
    iget v6, v1, Lrikka/shizuku/Bp;->C:F

    .line 46
    .line 47
    iget-object v4, v1, Lrikka/shizuku/Bp;->A:Lrikka/shizuku/fD;

    .line 48
    .line 49
    iget-boolean v5, v1, Lrikka/shizuku/Bp;->B:Z

    .line 50
    .line 51
    invoke-direct/range {v3 .. v8}, Lrikka/shizuku/n6;-><init>(Lrikka/shizuku/fD;ZFLrikka/shizuku/zp;Lrikka/shizuku/Ap;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lrikka/shizuku/xp;->L0(Lrikka/shizuku/wp;)Lrikka/shizuku/wp;

    .line 55
    .line 56
    .line 57
    iput-object v3, v1, Lrikka/shizuku/Bp;->E:Lrikka/shizuku/n6;

    .line 58
    .line 59
    :cond_1
    :goto_0
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    sget-object v0, Lrikka/shizuku/LY;->b:Lrikka/shizuku/nk;

    .line 63
    .line 64
    invoke-static {v1, v0}, Lrikka/shizuku/Ud0;->r(Lrikka/shizuku/ik;Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lrikka/shizuku/GY;

    .line 69
    .line 70
    sget-object v0, Lrikka/shizuku/Ud0;->p:Lrikka/shizuku/EY;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
