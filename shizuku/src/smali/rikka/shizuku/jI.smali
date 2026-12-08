.class public final synthetic Lrikka/shizuku/jI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:Z

.field public final synthetic l:Lrikka/shizuku/ko;

.field public final synthetic m:F

.field public final synthetic n:Lrikka/shizuku/b70;


# direct methods
.method public synthetic constructor <init>(ZLrikka/shizuku/ko;FLrikka/shizuku/b70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrikka/shizuku/jI;->k:Z

    iput-object p2, p0, Lrikka/shizuku/jI;->l:Lrikka/shizuku/ko;

    iput p3, p0, Lrikka/shizuku/jI;->m:F

    iput-object p4, p0, Lrikka/shizuku/jI;->n:Lrikka/shizuku/b70;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lrikka/shizuku/xY;

    .line 2
    .line 3
    iget-boolean v0, p0, Lrikka/shizuku/jI;->k:Z

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/jI;->l:Lrikka/shizuku/ko;

    .line 6
    .line 7
    iget v2, p0, Lrikka/shizuku/jI;->m:F

    .line 8
    .line 9
    iget-object v3, p0, Lrikka/shizuku/jI;->n:Lrikka/shizuku/b70;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lrikka/shizuku/ko;->b()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-float/2addr v0, v2

    .line 18
    invoke-static {v3}, Lrikka/shizuku/sI;->d(Lrikka/shizuku/b70;)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_0
    add-float/2addr v1, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/xY;->e()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    shr-long/2addr v4, v0

    .line 31
    long-to-int v0, v4

    .line 32
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v1}, Lrikka/shizuku/ko;->b()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    .line 42
    add-float/2addr v1, v4

    .line 43
    mul-float/2addr v1, v2

    .line 44
    sub-float/2addr v0, v1

    .line 45
    invoke-static {v3}, Lrikka/shizuku/sI;->d(Lrikka/shizuku/b70;)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    invoke-virtual {p1, v1}, Lrikka/shizuku/xY;->H(F)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 54
    .line 55
    return-object p1
.end method
