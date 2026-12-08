.class public final Lrikka/shizuku/DP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Lrikka/shizuku/Yi;

.field public final synthetic l:I

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:F


# direct methods
.method public constructor <init>(Lrikka/shizuku/Yi;IFFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/DP;->k:Lrikka/shizuku/Yi;

    .line 5
    .line 6
    iput p2, p0, Lrikka/shizuku/DP;->l:I

    .line 7
    .line 8
    iput p3, p0, Lrikka/shizuku/DP;->m:F

    .line 9
    .line 10
    iput p4, p0, Lrikka/shizuku/DP;->n:F

    .line 11
    .line 12
    iput p5, p0, Lrikka/shizuku/DP;->o:F

    .line 13
    .line 14
    iput p6, p0, Lrikka/shizuku/DP;->p:F

    .line 15
    .line 16
    iput p7, p0, Lrikka/shizuku/DP;->q:F

    .line 17
    .line 18
    iput p8, p0, Lrikka/shizuku/DP;->r:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lrikka/shizuku/ak;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 p2, p2, 0x3

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    iget p2, p0, Lrikka/shizuku/DP;->l:I

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v0, p0, Lrikka/shizuku/DP;->m:F

    .line 32
    .line 33
    iget v1, p0, Lrikka/shizuku/DP;->n:F

    .line 34
    .line 35
    add-float/2addr v0, v1

    .line 36
    iget v1, p0, Lrikka/shizuku/DP;->o:F

    .line 37
    .line 38
    iget v2, p0, Lrikka/shizuku/DP;->p:F

    .line 39
    .line 40
    add-float/2addr v1, v2

    .line 41
    new-instance v2, Lrikka/shizuku/vS;

    .line 42
    .line 43
    iget v3, p0, Lrikka/shizuku/DP;->q:F

    .line 44
    .line 45
    iget v4, p0, Lrikka/shizuku/DP;->r:F

    .line 46
    .line 47
    invoke-direct {v2, v0, v3, v1, v4}, Lrikka/shizuku/vS;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lrikka/shizuku/DP;->k:Lrikka/shizuku/Yi;

    .line 56
    .line 57
    invoke-virtual {v1, p2, v2, p1, v0}, Lrikka/shizuku/Yi;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 61
    .line 62
    return-object p1
.end method
