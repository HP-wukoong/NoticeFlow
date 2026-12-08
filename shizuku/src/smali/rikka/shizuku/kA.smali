.class public final synthetic Lrikka/shizuku/kA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/b70;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/b70;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/kA;->k:I

    iput-object p1, p0, Lrikka/shizuku/kA;->l:Lrikka/shizuku/b70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/kA;->k:I

    .line 2
    .line 3
    check-cast p1, Lrikka/shizuku/xY;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/kA;->l:Lrikka/shizuku/b70;

    .line 9
    .line 10
    invoke-static {v0}, Lrikka/shizuku/sI;->d(Lrikka/shizuku/b70;)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Lrikka/shizuku/xY;->H(F)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/kA;->l:Lrikka/shizuku/b70;

    .line 21
    .line 22
    invoke-static {v0}, Lrikka/shizuku/sI;->d(Lrikka/shizuku/b70;)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Lrikka/shizuku/xY;->H(F)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/kA;->l:Lrikka/shizuku/b70;

    .line 33
    .line 34
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1, v1}, Lrikka/shizuku/xY;->u(F)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Lrikka/shizuku/xY;->v(F)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_2
    iget-object v0, p0, Lrikka/shizuku/kA;->l:Lrikka/shizuku/b70;

    .line 64
    .line 65
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p1, v1}, Lrikka/shizuku/xY;->u(F)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p1, v0}, Lrikka/shizuku/xY;->v(F)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 92
    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
