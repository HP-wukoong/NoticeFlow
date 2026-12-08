.class public final synthetic Lrikka/shizuku/hI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:Lrikka/shizuku/fO;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:Lrikka/shizuku/Hm;

.field public final synthetic o:Lrikka/shizuku/T6;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/fO;ZILrikka/shizuku/Hm;Lrikka/shizuku/T6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/hI;->k:Lrikka/shizuku/fO;

    iput-boolean p2, p0, Lrikka/shizuku/hI;->l:Z

    iput p3, p0, Lrikka/shizuku/hI;->m:I

    iput-object p4, p0, Lrikka/shizuku/hI;->n:Lrikka/shizuku/Hm;

    iput-object p5, p0, Lrikka/shizuku/hI;->o:Lrikka/shizuku/T6;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lrikka/shizuku/ko;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/bD;

    .line 4
    .line 5
    check-cast p3, Lrikka/shizuku/GQ;

    .line 6
    .line 7
    iget-object p2, p1, Lrikka/shizuku/ko;->k:Lrikka/shizuku/T6;

    .line 8
    .line 9
    iget-object p2, p2, Lrikka/shizuku/T6;->e:Lrikka/shizuku/QS;

    .line 10
    .line 11
    invoke-virtual {p2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-wide v0, p3, Lrikka/shizuku/GQ;->a:J

    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, v2

    .line 26
    long-to-int v0, v0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lrikka/shizuku/hI;->k:Lrikka/shizuku/fO;

    .line 32
    .line 33
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    div-float/2addr v0, v1

    .line 44
    iget-boolean v1, p0, Lrikka/shizuku/hI;->l:Z

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    .line 52
    .line 53
    :goto_0
    mul-float/2addr v0, v1

    .line 54
    add-float/2addr v0, p2

    .line 55
    iget p2, p0, Lrikka/shizuku/hI;->m:I

    .line 56
    .line 57
    add-int/lit8 p2, p2, -0x1

    .line 58
    .line 59
    int-to-float p2, p2

    .line 60
    const/4 v1, 0x0

    .line 61
    cmpg-float v2, v0, v1

    .line 62
    .line 63
    if-gez v2, :cond_1

    .line 64
    .line 65
    move v0, v1

    .line 66
    :cond_1
    cmpl-float v1, v0, p2

    .line 67
    .line 68
    if-lez v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move p2, v0

    .line 72
    :goto_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget-object v0, p1, Lrikka/shizuku/ko;->b:Lrikka/shizuku/nh;

    .line 77
    .line 78
    invoke-static {p2, v0}, Lrikka/shizuku/eH;->C(Ljava/lang/Float;Lrikka/shizuku/nh;)Ljava/lang/Comparable;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    new-instance v0, Lrikka/shizuku/io;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-direct {v0, p1, p2, v1}, Lrikka/shizuku/io;-><init>(Lrikka/shizuku/ko;FLrikka/shizuku/Ol;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lrikka/shizuku/ko;->a:Lrikka/shizuku/Hm;

    .line 95
    .line 96
    const/4 p2, 0x3

    .line 97
    invoke-static {p1, v1, v0, p2}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 98
    .line 99
    .line 100
    new-instance p1, Lrikka/shizuku/rI;

    .line 101
    .line 102
    iget-object v0, p0, Lrikka/shizuku/hI;->o:Lrikka/shizuku/T6;

    .line 103
    .line 104
    invoke-direct {p1, v0, p3, v1}, Lrikka/shizuku/rI;-><init>(Lrikka/shizuku/T6;Lrikka/shizuku/GQ;Lrikka/shizuku/Ol;)V

    .line 105
    .line 106
    .line 107
    iget-object p3, p0, Lrikka/shizuku/hI;->n:Lrikka/shizuku/Hm;

    .line 108
    .line 109
    invoke-static {p3, v1, p1, p2}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 110
    .line 111
    .line 112
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 113
    .line 114
    return-object p1
.end method
