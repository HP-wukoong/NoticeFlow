.class public final Lrikka/shizuku/Rn;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic o:Lrikka/shizuku/ko;

.field public final synthetic p:F

.field public final synthetic q:Lrikka/shizuku/Hm;


# direct methods
.method public constructor <init>(Lrikka/shizuku/ko;FLrikka/shizuku/Hm;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Rn;->o:Lrikka/shizuku/ko;

    .line 2
    .line 3
    iput p2, p0, Lrikka/shizuku/Rn;->p:F

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/Rn;->q:Lrikka/shizuku/Hm;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lrikka/shizuku/Ol;

    .line 2
    .line 3
    new-instance v0, Lrikka/shizuku/Rn;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/Rn;->o:Lrikka/shizuku/ko;

    .line 6
    .line 7
    iget v2, p0, Lrikka/shizuku/Rn;->p:F

    .line 8
    .line 9
    iget-object v3, p0, Lrikka/shizuku/Rn;->q:Lrikka/shizuku/Hm;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p1}, Lrikka/shizuku/Rn;-><init>(Lrikka/shizuku/ko;FLrikka/shizuku/Hm;Lrikka/shizuku/Ol;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lrikka/shizuku/Rn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrikka/shizuku/Rn;->o:Lrikka/shizuku/ko;

    .line 5
    .line 6
    iget-object v0, p1, Lrikka/shizuku/ko;->q:Lrikka/shizuku/Kf0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lrikka/shizuku/Kf0;->c()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lrikka/shizuku/Yn;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, v1}, Lrikka/shizuku/Yn;-><init>(Lrikka/shizuku/ko;Lrikka/shizuku/Ol;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Lrikka/shizuku/ko;->a:Lrikka/shizuku/Hm;

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-static {v2, v1, v0, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/Float;

    .line 24
    .line 25
    iget v4, p0, Lrikka/shizuku/Rn;->p:F

    .line 26
    .line 27
    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p1, Lrikka/shizuku/ko;->b:Lrikka/shizuku/nh;

    .line 31
    .line 32
    invoke-static {v0, v4}, Lrikka/shizuku/eH;->C(Ljava/lang/Float;Lrikka/shizuku/nh;)Ljava/lang/Comparable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v4, Lrikka/shizuku/Pn;

    .line 43
    .line 44
    invoke-direct {v4, p1, v0, v1}, Lrikka/shizuku/Pn;-><init>(Lrikka/shizuku/ko;FLrikka/shizuku/Ol;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lrikka/shizuku/Rn;->q:Lrikka/shizuku/Hm;

    .line 48
    .line 49
    invoke-static {v0, v1, v4, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 50
    .line 51
    .line 52
    iget-object v4, p1, Lrikka/shizuku/ko;->l:Lrikka/shizuku/T6;

    .line 53
    .line 54
    invoke-virtual {v4}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v5, 0x0

    .line 65
    cmpg-float v4, v4, v5

    .line 66
    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v4, Lrikka/shizuku/Qn;

    .line 71
    .line 72
    invoke-direct {v4, p1, v1}, Lrikka/shizuku/Qn;-><init>(Lrikka/shizuku/ko;Lrikka/shizuku/Ol;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, v4, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 76
    .line 77
    .line 78
    :goto_0
    new-instance v0, Lrikka/shizuku/go;

    .line 79
    .line 80
    invoke-direct {v0, p1, v1}, Lrikka/shizuku/go;-><init>(Lrikka/shizuku/ko;Lrikka/shizuku/Ol;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v1, v0, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 84
    .line 85
    .line 86
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 87
    .line 88
    return-object p1
.end method
