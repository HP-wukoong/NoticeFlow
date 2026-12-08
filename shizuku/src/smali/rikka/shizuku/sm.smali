.class public final Lrikka/shizuku/sm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/sm;->a:I

    iput-object p2, p0, Lrikka/shizuku/sm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/sm;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/eN;Lrikka/shizuku/I90;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/sm;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/sm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/sm;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lrikka/shizuku/FU;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/sm;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrikka/shizuku/S10;

    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/sm;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lrikka/shizuku/v10;

    .line 11
    .line 12
    iget-object v2, p0, Lrikka/shizuku/sm;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lrikka/shizuku/T10;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v2, v1, v3}, Lrikka/shizuku/S10;-><init>(Lrikka/shizuku/T10;Lrikka/shizuku/v10;Lrikka/shizuku/Ol;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, p2}, Lrikka/shizuku/qo;->o(Lrikka/shizuku/FU;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 25
    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 30
    .line 31
    :goto_0
    return-object p1

    .line 32
    :pswitch_0
    new-instance v0, Lrikka/shizuku/z;

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Lrikka/shizuku/w80;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lrikka/shizuku/nF;->I:Lrikka/shizuku/lg0;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v1, Lrikka/shizuku/F10;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    iget-object v3, p0, Lrikka/shizuku/sm;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lrikka/shizuku/eN;

    .line 57
    .line 58
    iget-object v4, p0, Lrikka/shizuku/sm;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lrikka/shizuku/I90;

    .line 61
    .line 62
    invoke-direct {v1, v3, v0, v4, v2}, Lrikka/shizuku/F10;-><init>(Lrikka/shizuku/eN;Lrikka/shizuku/z;Lrikka/shizuku/I90;Lrikka/shizuku/Ol;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1, p2}, Lrikka/shizuku/qo;->o(Lrikka/shizuku/FU;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 70
    .line 71
    if-ne p1, p2, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 75
    .line 76
    :goto_1
    return-object p1

    .line 77
    :pswitch_1
    new-instance v0, Lrikka/shizuku/rm;

    .line 78
    .line 79
    iget-object v1, p0, Lrikka/shizuku/sm;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lrikka/shizuku/sa0;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    iget-object v3, p0, Lrikka/shizuku/sm;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Lrikka/shizuku/I90;

    .line 87
    .line 88
    invoke-direct {v0, p1, v3, v1, v2}, Lrikka/shizuku/rm;-><init>(Lrikka/shizuku/FU;Lrikka/shizuku/I90;Lrikka/shizuku/sa0;Lrikka/shizuku/Ol;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p2}, Lrikka/shizuku/Qi0;->E(Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 96
    .line 97
    if-ne p1, p2, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 101
    .line 102
    :goto_2
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
