.class public final Lrikka/shizuku/qi;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final synthetic q:Ljava/lang/StringBuilder;

.field public final synthetic r:Lrikka/shizuku/B00;

.field public final synthetic s:Lrikka/shizuku/fO;

.field public final synthetic t:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/lang/StringBuilder;Lrikka/shizuku/B00;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/qi;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/qi;->q:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/qi;->r:Lrikka/shizuku/B00;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/qi;->s:Lrikka/shizuku/fO;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/qi;->t:Lrikka/shizuku/fO;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Hm;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/qi;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/qi;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/qi;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 17
    .line 18
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 7

    .line 1
    new-instance v0, Lrikka/shizuku/qi;

    .line 2
    .line 3
    iget-object v4, p0, Lrikka/shizuku/qi;->s:Lrikka/shizuku/fO;

    .line 4
    .line 5
    iget-object v5, p0, Lrikka/shizuku/qi;->t:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/qi;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/qi;->q:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    iget-object v3, p0, Lrikka/shizuku/qi;->r:Lrikka/shizuku/B00;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/qi;-><init>(Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/lang/StringBuilder;Lrikka/shizuku/B00;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/qi;->o:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_3
    iput v3, p0, Lrikka/shizuku/qi;->o:I

    .line 30
    .line 31
    const-wide/16 v4, 0x50

    .line 32
    .line 33
    invoke-static {v4, v5, p0}, Lrikka/shizuku/zE;->F(JLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_4

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 41
    :goto_2
    iget-object v1, p0, Lrikka/shizuku/qi;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, p0, Lrikka/shizuku/qi;->q:Ljava/lang/StringBuilder;

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v1, Lrikka/shizuku/ui;->a:Lrikka/shizuku/GX;

    .line 60
    .line 61
    iget-object v1, p0, Lrikka/shizuku/qi;->t:Lrikka/shizuku/fO;

    .line 62
    .line 63
    invoke-interface {v1, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lrikka/shizuku/qi;->r:Lrikka/shizuku/B00;

    .line 67
    .line 68
    iget-object v1, p1, Lrikka/shizuku/B00;->d:Lrikka/shizuku/NS;

    .line 69
    .line 70
    invoke-virtual {v1}, Lrikka/shizuku/NS;->g()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v2, p0, Lrikka/shizuku/qi;->o:I

    .line 75
    .line 76
    iget-object v4, p1, Lrikka/shizuku/B00;->a:Lrikka/shizuku/NS;

    .line 77
    .line 78
    invoke-virtual {v4}, Lrikka/shizuku/NS;->g()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    sub-int/2addr v1, v4

    .line 83
    int-to-float v1, v1

    .line 84
    invoke-static {p1, v1, p0}, Lrikka/shizuku/eH;->d0(Lrikka/shizuku/Q00;FLrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_3

    .line 89
    .line 90
    :goto_3
    return-object v0

    .line 91
    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v5, p0, Lrikka/shizuku/qi;->s:Lrikka/shizuku/fO;

    .line 96
    .line 97
    const v6, 0x30d40

    .line 98
    .line 99
    .line 100
    if-ge p1, v6, :cond_7

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    sub-int/2addr v6, p1

    .line 107
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-le p1, v6, :cond_6

    .line 112
    .line 113
    sget-object p1, Lrikka/shizuku/ui;->a:Lrikka/shizuku/GX;

    .line 114
    .line 115
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-interface {v5, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    invoke-static {v6, v1}, Lrikka/shizuku/y70;->l0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_7
    sget-object p1, Lrikka/shizuku/ui;->a:Lrikka/shizuku/GX;

    .line 129
    .line 130
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-interface {v5, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_4
    move p1, v3

    .line 136
    goto :goto_2
.end method
