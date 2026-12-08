.class public final synthetic Lrikka/shizuku/nP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/Kf;

.field public final synthetic m:Lrikka/shizuku/Qx;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Kf;Lrikka/shizuku/Qx;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/nP;->k:I

    iput-object p1, p0, Lrikka/shizuku/nP;->l:Lrikka/shizuku/Kf;

    iput-object p2, p0, Lrikka/shizuku/nP;->m:Lrikka/shizuku/Qx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/nP;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/nP;->l:Lrikka/shizuku/Kf;

    .line 7
    .line 8
    iget-object v1, v0, Lrikka/shizuku/Kf;->d:Lrikka/shizuku/Sx;

    .line 9
    .line 10
    iget-object v2, p0, Lrikka/shizuku/nP;->m:Lrikka/shizuku/Qx;

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-boolean v0, v0, Lrikka/shizuku/Kf;->c:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/nP;->l:Lrikka/shizuku/Kf;

    .line 26
    .line 27
    iget-object v1, v0, Lrikka/shizuku/Kf;->d:Lrikka/shizuku/Sx;

    .line 28
    .line 29
    iget-object v2, p0, Lrikka/shizuku/nP;->m:Lrikka/shizuku/Qx;

    .line 30
    .line 31
    invoke-interface {v1, v2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-boolean v0, v0, Lrikka/shizuku/Kf;->c:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/nP;->l:Lrikka/shizuku/Kf;

    .line 45
    .line 46
    iget-object v1, v0, Lrikka/shizuku/Kf;->d:Lrikka/shizuku/Sx;

    .line 47
    .line 48
    iget-object v2, p0, Lrikka/shizuku/nP;->m:Lrikka/shizuku/Qx;

    .line 49
    .line 50
    invoke-interface {v1, v2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-boolean v0, v0, Lrikka/shizuku/Kf;->c:Z

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-interface {v2}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_2
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
