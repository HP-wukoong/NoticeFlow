.class public final Lrikka/shizuku/HO;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrikka/shizuku/CO;ZZLrikka/shizuku/Ux;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/HO;->l:I

    .line 1
    iput-object p1, p0, Lrikka/shizuku/HO;->o:Ljava/lang/Object;

    iput-boolean p2, p0, Lrikka/shizuku/HO;->m:Z

    iput-boolean p3, p0, Lrikka/shizuku/HO;->n:Z

    iput-object p4, p0, Lrikka/shizuku/HO;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLrikka/shizuku/wM;ZLrikka/shizuku/pW;I)V
    .locals 0

    const/4 p5, 0x1

    iput p5, p0, Lrikka/shizuku/HO;->l:I

    .line 2
    iput-boolean p1, p0, Lrikka/shizuku/HO;->m:Z

    iput-object p2, p0, Lrikka/shizuku/HO;->o:Ljava/lang/Object;

    iput-boolean p3, p0, Lrikka/shizuku/HO;->n:Z

    iput-object p4, p0, Lrikka/shizuku/HO;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/HO;->l:I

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
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x31

    .line 15
    .line 16
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    iget-object p1, p0, Lrikka/shizuku/HO;->o:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    check-cast v2, Lrikka/shizuku/wM;

    .line 24
    .line 25
    iget-boolean v3, p0, Lrikka/shizuku/HO;->n:Z

    .line 26
    .line 27
    iget-boolean v1, p0, Lrikka/shizuku/HO;->m:Z

    .line 28
    .line 29
    iget-object p1, p0, Lrikka/shizuku/HO;->p:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Lrikka/shizuku/pW;

    .line 33
    .line 34
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/qW;->a(ZLrikka/shizuku/wM;ZLrikka/shizuku/pW;Lrikka/shizuku/ak;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    move-object v4, p1

    .line 41
    check-cast v4, Lrikka/shizuku/ak;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    and-int/lit8 p1, p1, 0x3

    .line 50
    .line 51
    const/4 p2, 0x2

    .line 52
    if-ne p1, p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4}, Lrikka/shizuku/ak;->B()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v4}, Lrikka/shizuku/ak;->R()V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    :goto_0
    sget-object p1, Lrikka/shizuku/NO;->e:Lrikka/shizuku/je0;

    .line 66
    .line 67
    invoke-static {p1, v4}, Lrikka/shizuku/ke0;->a(Lrikka/shizuku/je0;Lrikka/shizuku/ak;)Lrikka/shizuku/jb0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-boolean p2, p0, Lrikka/shizuku/HO;->n:Z

    .line 72
    .line 73
    iget-object v0, p0, Lrikka/shizuku/HO;->o:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lrikka/shizuku/CO;

    .line 76
    .line 77
    if-nez p2, :cond_2

    .line 78
    .line 79
    iget-wide v0, v0, Lrikka/shizuku/CO;->g:J

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-boolean p2, p0, Lrikka/shizuku/HO;->m:Z

    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    iget-wide v0, v0, Lrikka/shizuku/CO;->b:J

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-wide v0, v0, Lrikka/shizuku/CO;->e:J

    .line 90
    .line 91
    :goto_1
    const/4 p2, 0x0

    .line 92
    const/16 v2, 0x96

    .line 93
    .line 94
    const/4 v3, 0x6

    .line 95
    invoke-static {v2, v3, p2}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/16 v5, 0x30

    .line 100
    .line 101
    const/16 v6, 0xc

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/h50;->a(JLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-interface {p2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lrikka/shizuku/Dh;

    .line 113
    .line 114
    iget-wide v0, p2, Lrikka/shizuku/Dh;->a:J

    .line 115
    .line 116
    iget-object p2, p0, Lrikka/shizuku/HO;->p:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v3, p2

    .line 119
    check-cast v3, Lrikka/shizuku/Ux;

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    move-object v2, p1

    .line 123
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/dH;->d(JLrikka/shizuku/jb0;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
