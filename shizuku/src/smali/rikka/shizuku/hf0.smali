.class public final Lrikka/shizuku/hf0;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/if0;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/if0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/hf0;->l:I

    iput-object p1, p0, Lrikka/shizuku/hf0;->m:Lrikka/shizuku/if0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lrikka/shizuku/hf0;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/Rr;

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/hf0;->m:Lrikka/shizuku/if0;

    .line 9
    .line 10
    iget-object v1, v0, Lrikka/shizuku/if0;->b:Lrikka/shizuku/Ky;

    .line 11
    .line 12
    iget v2, v0, Lrikka/shizuku/if0;->k:F

    .line 13
    .line 14
    iget v0, v0, Lrikka/shizuku/if0;->l:F

    .line 15
    .line 16
    invoke-interface {p1}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lrikka/shizuku/Ua;->A()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {v3}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-interface {v6}, Lrikka/shizuku/Gf;->g()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v6, v3, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v6, Lrikka/shizuku/s;

    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    invoke-virtual {v6, v2, v0, v7, v8}, Lrikka/shizuku/s;->K(FFJ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lrikka/shizuku/Ky;->a(Lrikka/shizuku/Rr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4, v5}, Lrikka/shizuku/D7;->s(Lrikka/shizuku/Ua;J)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 47
    .line 48
    return-object p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-static {v3, v4, v5}, Lrikka/shizuku/D7;->s(Lrikka/shizuku/Ua;J)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :pswitch_0
    check-cast p1, Lrikka/shizuku/bf0;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iget-object v0, p0, Lrikka/shizuku/hf0;->m:Lrikka/shizuku/if0;

    .line 58
    .line 59
    iput-boolean p1, v0, Lrikka/shizuku/if0;->d:Z

    .line 60
    .line 61
    iget-object p1, v0, Lrikka/shizuku/if0;->f:Lrikka/shizuku/NE;

    .line 62
    .line 63
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
