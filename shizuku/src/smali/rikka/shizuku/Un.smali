.class public final synthetic Lrikka/shizuku/Un;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/ko;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/ko;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/Un;->k:I

    iput-object p1, p0, Lrikka/shizuku/Un;->l:Lrikka/shizuku/ko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/Un;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/Un;->l:Lrikka/shizuku/ko;

    .line 7
    .line 8
    invoke-virtual {v0}, Lrikka/shizuku/ko;->a()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v1, Lrikka/shizuku/Bz;->e:Lrikka/shizuku/Bz;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lrikka/shizuku/Bz;->a(Lrikka/shizuku/Bz;F)Lrikka/shizuku/Bz;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/Un;->l:Lrikka/shizuku/ko;

    .line 20
    .line 21
    invoke-virtual {v0}, Lrikka/shizuku/ko;->a()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Lrikka/shizuku/pC;

    .line 26
    .line 27
    const/high16 v2, 0x41000000    # 8.0f

    .line 28
    .line 29
    mul-float/2addr v2, v0

    .line 30
    const/16 v3, 0x16

    .line 31
    .line 32
    invoke-direct {v1, v2, v0, v3}, Lrikka/shizuku/pC;-><init>(FFI)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/Un;->l:Lrikka/shizuku/ko;

    .line 37
    .line 38
    invoke-virtual {v0}, Lrikka/shizuku/ko;->a()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v1, Lrikka/shizuku/t30;

    .line 43
    .line 44
    const/16 v2, 0x17

    .line 45
    .line 46
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/t30;-><init>(IF)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    iget-object v0, p0, Lrikka/shizuku/Un;->l:Lrikka/shizuku/ko;

    .line 51
    .line 52
    invoke-virtual {v0}, Lrikka/shizuku/ko;->a()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sget-object v1, Lrikka/shizuku/Bz;->e:Lrikka/shizuku/Bz;

    .line 57
    .line 58
    invoke-static {v1, v0}, Lrikka/shizuku/Bz;->a(Lrikka/shizuku/Bz;F)Lrikka/shizuku/Bz;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_3
    iget-object v0, p0, Lrikka/shizuku/Un;->l:Lrikka/shizuku/ko;

    .line 64
    .line 65
    iget-object v0, v0, Lrikka/shizuku/ko;->k:Lrikka/shizuku/T6;

    .line 66
    .line 67
    invoke-virtual {v0}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_4
    iget-object v0, p0, Lrikka/shizuku/Un;->l:Lrikka/shizuku/ko;

    .line 83
    .line 84
    iget-object v1, v0, Lrikka/shizuku/ko;->d:Lrikka/shizuku/kI;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lrikka/shizuku/kI;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    new-instance v1, Lrikka/shizuku/go;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/go;-><init>(Lrikka/shizuku/ko;Lrikka/shizuku/Ol;)V

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x3

    .line 96
    iget-object v0, v0, Lrikka/shizuku/ko;->a:Lrikka/shizuku/Hm;

    .line 97
    .line 98
    invoke-static {v0, v2, v1, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 99
    .line 100
    .line 101
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 102
    .line 103
    return-object v0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
