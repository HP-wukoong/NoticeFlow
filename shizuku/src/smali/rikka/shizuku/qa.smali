.class public final synthetic Lrikka/shizuku/qa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Lrikka/shizuku/Qx;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLrikka/shizuku/Qx;II)V
    .locals 0

    .line 1
    iput p6, p0, Lrikka/shizuku/qa;->k:I

    iput-object p1, p0, Lrikka/shizuku/qa;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/qa;->p:Ljava/lang/Object;

    iput-boolean p3, p0, Lrikka/shizuku/qa;->n:Z

    iput-object p4, p0, Lrikka/shizuku/qa;->o:Lrikka/shizuku/Qx;

    iput p5, p0, Lrikka/shizuku/qa;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrikka/shizuku/tM;IZLrikka/shizuku/Qx;I)V
    .locals 0

    .line 2
    const/4 p6, 0x1

    iput p6, p0, Lrikka/shizuku/qa;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/qa;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/qa;->p:Ljava/lang/Object;

    iput p3, p0, Lrikka/shizuku/qa;->m:I

    iput-boolean p4, p0, Lrikka/shizuku/qa;->n:Z

    iput-object p5, p0, Lrikka/shizuku/qa;->o:Lrikka/shizuku/Qx;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/qa;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Lrikka/shizuku/ak;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lrikka/shizuku/qa;->m:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object p1, p0, Lrikka/shizuku/qa;->l:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Lmoe/shizuku/manager/MainActivity;

    .line 26
    .line 27
    iget-boolean v3, p0, Lrikka/shizuku/qa;->n:Z

    .line 28
    .line 29
    iget-object v4, p0, Lrikka/shizuku/qa;->o:Lrikka/shizuku/Qx;

    .line 30
    .line 31
    iget-object p1, p0, Lrikka/shizuku/qa;->p:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v2, p1

    .line 34
    check-cast v2, Lrikka/shizuku/uS;

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/eG;->j(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/uS;ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    move-object v5, p1

    .line 43
    check-cast v5, Lrikka/shizuku/ak;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/16 p1, 0x181

    .line 51
    .line 52
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget-boolean v3, p0, Lrikka/shizuku/qa;->n:Z

    .line 57
    .line 58
    iget-object v4, p0, Lrikka/shizuku/qa;->o:Lrikka/shizuku/Qx;

    .line 59
    .line 60
    iget-object p1, p0, Lrikka/shizuku/qa;->l:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v0, p1

    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p0, Lrikka/shizuku/qa;->p:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v1, p1

    .line 68
    check-cast v1, Lrikka/shizuku/tM;

    .line 69
    .line 70
    iget v2, p0, Lrikka/shizuku/qa;->m:I

    .line 71
    .line 72
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/pP;->d(Ljava/lang/String;Lrikka/shizuku/tM;IZLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_1
    move-object v4, p1

    .line 79
    check-cast v4, Lrikka/shizuku/ak;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lrikka/shizuku/qa;->m:I

    .line 87
    .line 88
    or-int/lit8 p1, p1, 0x1

    .line 89
    .line 90
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iget-boolean v2, p0, Lrikka/shizuku/qa;->n:Z

    .line 95
    .line 96
    iget-object v3, p0, Lrikka/shizuku/qa;->o:Lrikka/shizuku/Qx;

    .line 97
    .line 98
    iget-object p1, p0, Lrikka/shizuku/qa;->l:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v0, p1

    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, p0, Lrikka/shizuku/qa;->p:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v1, p1

    .line 106
    check-cast v1, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/Pa;->g(Ljava/lang/String;Ljava/lang/String;ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 112
    .line 113
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
