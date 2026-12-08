.class public final Lrikka/shizuku/p5;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lrikka/shizuku/p5;->l:I

    iput-object p1, p0, Lrikka/shizuku/p5;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/p5;->n:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/p5;->o:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/p5;->p:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lrikka/shizuku/p5;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/p5;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrikka/shizuku/bC;

    .line 9
    .line 10
    iget-object v1, v0, Lrikka/shizuku/bC;->k:Ljava/lang/Number;

    .line 11
    .line 12
    iget-object v2, p0, Lrikka/shizuku/p5;->m:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v2

    .line 15
    check-cast v6, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lrikka/shizuku/p5;->o:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, v2

    .line 24
    check-cast v7, Ljava/lang/Number;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lrikka/shizuku/bC;->l:Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    :cond_0
    iput-object v6, v0, Lrikka/shizuku/bC;->k:Ljava/lang/Number;

    .line 37
    .line 38
    iput-object v7, v0, Lrikka/shizuku/bC;->l:Ljava/lang/Number;

    .line 39
    .line 40
    iget-object v1, p0, Lrikka/shizuku/p5;->p:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, Lrikka/shizuku/aC;

    .line 44
    .line 45
    new-instance v3, Lrikka/shizuku/n90;

    .line 46
    .line 47
    iget-object v5, v0, Lrikka/shizuku/bC;->m:Lrikka/shizuku/ld0;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-direct/range {v3 .. v8}, Lrikka/shizuku/n90;-><init>(Lrikka/shizuku/G7;Lrikka/shizuku/ld0;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/N7;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, v0, Lrikka/shizuku/bC;->o:Lrikka/shizuku/n90;

    .line 54
    .line 55
    iget-object v1, v0, Lrikka/shizuku/bC;->s:Lrikka/shizuku/eC;

    .line 56
    .line 57
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    iget-object v1, v1, Lrikka/shizuku/eC;->b:Lrikka/shizuku/QS;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iput-boolean v1, v0, Lrikka/shizuku/bC;->p:Z

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    iput-boolean v1, v0, Lrikka/shizuku/bC;->q:Z

    .line 69
    .line 70
    :cond_1
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/p5;->m:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lrikka/shizuku/xq;

    .line 76
    .line 77
    iget-object v1, p0, Lrikka/shizuku/p5;->n:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lrikka/shizuku/Qx;

    .line 80
    .line 81
    iget-object v2, p0, Lrikka/shizuku/p5;->o:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lrikka/shizuku/vq;

    .line 84
    .line 85
    iget-object v3, p0, Lrikka/shizuku/p5;->p:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lrikka/shizuku/XE;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2, v3}, Lrikka/shizuku/xq;->f(Lrikka/shizuku/Qx;Lrikka/shizuku/vq;Lrikka/shizuku/XE;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
