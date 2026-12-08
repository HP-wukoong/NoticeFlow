.class public final Lrikka/shizuku/QV;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:Lrikka/shizuku/aW;

.field public final synthetic m:Z

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Lrikka/shizuku/A30;


# direct methods
.method public constructor <init>(Lrikka/shizuku/aW;ZFFLrikka/shizuku/A30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/QV;->l:Lrikka/shizuku/aW;

    .line 2
    .line 3
    iput-boolean p2, p0, Lrikka/shizuku/QV;->m:Z

    .line 4
    .line 5
    iput p3, p0, Lrikka/shizuku/QV;->n:F

    .line 6
    .line 7
    iput p4, p0, Lrikka/shizuku/QV;->o:F

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/QV;->p:Lrikka/shizuku/A30;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lrikka/shizuku/xY;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/QV;->l:Lrikka/shizuku/aW;

    .line 4
    .line 5
    iget-object v1, v0, Lrikka/shizuku/aW;->a:Lrikka/shizuku/T6;

    .line 6
    .line 7
    invoke-virtual {v1}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    cmpl-float v1, v1, v2

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-gtz v1, :cond_1

    .line 22
    .line 23
    iget-boolean v1, p0, Lrikka/shizuku/QV;->m:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v1, v3

    .line 31
    :goto_1
    iget-object v0, v0, Lrikka/shizuku/aW;->a:Lrikka/shizuku/T6;

    .line 32
    .line 33
    invoke-virtual {v0}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v4, p0, Lrikka/shizuku/QV;->n:F

    .line 44
    .line 45
    invoke-interface {p1, v4}, Lrikka/shizuku/Jp;->i(F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    mul-float/2addr v0, v4

    .line 51
    invoke-virtual {p1}, Lrikka/shizuku/xY;->e()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v4, v5}, Lrikka/shizuku/i50;->b(J)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    sub-float/2addr v0, v4

    .line 60
    invoke-virtual {p1, v0}, Lrikka/shizuku/xY;->I(F)V

    .line 61
    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-interface {p1}, Lrikka/shizuku/Jp;->c()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v1, p0, Lrikka/shizuku/QV;->o:F

    .line 70
    .line 71
    mul-float v2, v0, v1

    .line 72
    .line 73
    :cond_2
    invoke-virtual {p1, v2}, Lrikka/shizuku/xY;->B(F)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lrikka/shizuku/QV;->p:Lrikka/shizuku/A30;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lrikka/shizuku/xY;->C(Lrikka/shizuku/A30;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3}, Lrikka/shizuku/xY;->f(Z)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 85
    .line 86
    return-object p1
.end method
