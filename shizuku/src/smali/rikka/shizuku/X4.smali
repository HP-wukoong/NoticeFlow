.class public final Lrikka/shizuku/X4;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/fO;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/X4;->l:I

    iput-object p1, p0, Lrikka/shizuku/X4;->m:Lrikka/shizuku/fO;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/X4;->m:Lrikka/shizuku/fO;

    .line 4
    .line 5
    iget v2, p0, Lrikka/shizuku/X4;->l:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lrikka/shizuku/GQ;

    .line 11
    .line 12
    iget-wide v2, p1, Lrikka/shizuku/GQ;->a:J

    .line 13
    .line 14
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lrikka/shizuku/Sx;

    .line 19
    .line 20
    new-instance v1, Lrikka/shizuku/GQ;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    check-cast p1, Lrikka/shizuku/p10;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lrikka/shizuku/Sx;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v0, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Float;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 59
    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-interface {v1, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v0

    .line 67
    :pswitch_3
    check-cast p1, Lrikka/shizuku/v90;

    .line 68
    .line 69
    iget-boolean v2, p1, Lrikka/shizuku/v90;->c:Z

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-object p1, p1, Lrikka/shizuku/v90;->b:Lrikka/shizuku/S7;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object p1, p1, Lrikka/shizuku/v90;->a:Lrikka/shizuku/S7;

    .line 77
    .line 78
    :goto_1
    invoke-interface {v1, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_4
    check-cast p1, Landroid/content/res/Configuration;

    .line 83
    .line 84
    new-instance v2, Landroid/content/res/Configuration;

    .line 85
    .line 86
    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrikka/shizuku/nk;

    .line 90
    .line 91
    invoke-interface {v1, v2}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
