.class public final Lrikka/shizuku/zd;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(FFIZ)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/zd;->l:F

    .line 2
    .line 3
    iput p2, p0, Lrikka/shizuku/zd;->m:F

    .line 4
    .line 5
    iput p3, p0, Lrikka/shizuku/zd;->n:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lrikka/shizuku/zd;->o:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lrikka/shizuku/zL;->o:Lrikka/shizuku/Qg;

    .line 2
    .line 3
    check-cast p1, Lrikka/shizuku/xY;

    .line 4
    .line 5
    invoke-interface {p1}, Lrikka/shizuku/Jp;->c()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lrikka/shizuku/zd;->l:F

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    invoke-interface {p1}, Lrikka/shizuku/Jp;->c()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Lrikka/shizuku/zd;->m:F

    .line 17
    .line 18
    mul-float/2addr v2, v3

    .line 19
    const/4 v3, 0x0

    .line 20
    cmpl-float v4, v1, v3

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-lez v4, :cond_0

    .line 24
    .line 25
    cmpl-float v3, v2, v3

    .line 26
    .line 27
    if-lez v3, :cond_0

    .line 28
    .line 29
    new-instance v3, Lrikka/shizuku/yd;

    .line 30
    .line 31
    iget v4, p0, Lrikka/shizuku/zd;->n:I

    .line 32
    .line 33
    invoke-direct {v3, v5, v1, v2, v4}, Lrikka/shizuku/yd;-><init>(Lrikka/shizuku/C;FFI)V

    .line 34
    .line 35
    .line 36
    move-object v5, v3

    .line 37
    :cond_0
    invoke-virtual {p1, v5}, Lrikka/shizuku/xY;->k(Lrikka/shizuku/C;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lrikka/shizuku/xY;->C(Lrikka/shizuku/A30;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lrikka/shizuku/zd;->o:Z

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lrikka/shizuku/xY;->f(Z)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 49
    .line 50
    return-object p1
.end method
