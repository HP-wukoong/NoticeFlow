.class public final Lrikka/shizuku/LO;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:Lrikka/shizuku/ZT;

.field public final synthetic m:Z

.field public final synthetic n:F

.field public final synthetic o:Lrikka/shizuku/ZT;

.field public final synthetic p:I

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:Lrikka/shizuku/ZT;

.field public final synthetic t:I

.field public final synthetic u:F

.field public final synthetic v:Lrikka/shizuku/ZT;

.field public final synthetic w:I

.field public final synthetic x:F

.field public final synthetic y:I

.field public final synthetic z:Lrikka/shizuku/JL;


# direct methods
.method public constructor <init>(Lrikka/shizuku/ZT;ZFLrikka/shizuku/ZT;IFFLrikka/shizuku/ZT;IFLrikka/shizuku/ZT;IFILrikka/shizuku/JL;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/LO;->l:Lrikka/shizuku/ZT;

    .line 2
    .line 3
    iput-boolean p2, p0, Lrikka/shizuku/LO;->m:Z

    .line 4
    .line 5
    iput p3, p0, Lrikka/shizuku/LO;->n:F

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/LO;->o:Lrikka/shizuku/ZT;

    .line 8
    .line 9
    iput p5, p0, Lrikka/shizuku/LO;->p:I

    .line 10
    .line 11
    iput p6, p0, Lrikka/shizuku/LO;->q:F

    .line 12
    .line 13
    iput p7, p0, Lrikka/shizuku/LO;->r:F

    .line 14
    .line 15
    iput-object p8, p0, Lrikka/shizuku/LO;->s:Lrikka/shizuku/ZT;

    .line 16
    .line 17
    iput p9, p0, Lrikka/shizuku/LO;->t:I

    .line 18
    .line 19
    iput p10, p0, Lrikka/shizuku/LO;->u:F

    .line 20
    .line 21
    iput-object p11, p0, Lrikka/shizuku/LO;->v:Lrikka/shizuku/ZT;

    .line 22
    .line 23
    iput p12, p0, Lrikka/shizuku/LO;->w:I

    .line 24
    .line 25
    iput p13, p0, Lrikka/shizuku/LO;->x:F

    .line 26
    .line 27
    iput p14, p0, Lrikka/shizuku/LO;->y:I

    .line 28
    .line 29
    iput-object p15, p0, Lrikka/shizuku/LO;->z:Lrikka/shizuku/JL;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lrikka/shizuku/YT;

    .line 2
    .line 3
    iget v0, p0, Lrikka/shizuku/LO;->u:F

    .line 4
    .line 5
    iget v1, p0, Lrikka/shizuku/LO;->r:F

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/LO;->l:Lrikka/shizuku/ZT;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget v3, v2, Lrikka/shizuku/ZT;->k:I

    .line 12
    .line 13
    iget v4, p0, Lrikka/shizuku/LO;->y:I

    .line 14
    .line 15
    sub-int/2addr v4, v3

    .line 16
    div-int/lit8 v4, v4, 0x2

    .line 17
    .line 18
    sget v3, Lrikka/shizuku/MO;->f:F

    .line 19
    .line 20
    iget-object v5, p0, Lrikka/shizuku/LO;->z:Lrikka/shizuku/JL;

    .line 21
    .line 22
    invoke-interface {v5, v3}, Lrikka/shizuku/Jp;->R(F)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-float v3, v0, v3

    .line 27
    .line 28
    add-float/2addr v3, v1

    .line 29
    invoke-static {v3}, Lrikka/shizuku/zL;->R(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {p1, v2, v4, v3}, Lrikka/shizuku/YT;->g(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-boolean v2, p0, Lrikka/shizuku/LO;->m:Z

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget v2, p0, Lrikka/shizuku/LO;->n:F

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    cmpg-float v2, v2, v3

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v2, p0, Lrikka/shizuku/LO;->q:F

    .line 49
    .line 50
    add-float/2addr v2, v1

    .line 51
    invoke-static {v2}, Lrikka/shizuku/zL;->R(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, p0, Lrikka/shizuku/LO;->o:Lrikka/shizuku/ZT;

    .line 56
    .line 57
    iget v4, p0, Lrikka/shizuku/LO;->p:I

    .line 58
    .line 59
    invoke-static {p1, v3, v4, v2}, Lrikka/shizuku/YT;->g(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 60
    .line 61
    .line 62
    :goto_0
    add-float/2addr v0, v1

    .line 63
    invoke-static {v0}, Lrikka/shizuku/zL;->R(F)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v2, p0, Lrikka/shizuku/LO;->s:Lrikka/shizuku/ZT;

    .line 68
    .line 69
    iget v3, p0, Lrikka/shizuku/LO;->t:I

    .line 70
    .line 71
    invoke-static {p1, v2, v3, v0}, Lrikka/shizuku/YT;->g(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lrikka/shizuku/LO;->x:F

    .line 75
    .line 76
    add-float/2addr v0, v1

    .line 77
    invoke-static {v0}, Lrikka/shizuku/zL;->R(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v1, p0, Lrikka/shizuku/LO;->v:Lrikka/shizuku/ZT;

    .line 82
    .line 83
    iget v2, p0, Lrikka/shizuku/LO;->w:I

    .line 84
    .line 85
    invoke-static {p1, v1, v2, v0}, Lrikka/shizuku/YT;->g(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;II)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 89
    .line 90
    return-object p1
.end method
