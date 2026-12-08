.class public final Lrikka/shizuku/HS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lrikka/shizuku/jb0;

.field public c:Lrikka/shizuku/qw;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:Lrikka/shizuku/uD;

.field public j:Lrikka/shizuku/P5;

.field public k:Z

.field public l:J

.field public m:Lrikka/shizuku/oM;

.field public n:Lrikka/shizuku/GS;

.field public o:Lrikka/shizuku/XE;

.field public p:J

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrikka/shizuku/jb0;Lrikka/shizuku/qw;IZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/HS;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/HS;->b:Lrikka/shizuku/jb0;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/HS;->c:Lrikka/shizuku/qw;

    .line 9
    .line 10
    iput p4, p0, Lrikka/shizuku/HS;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lrikka/shizuku/HS;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lrikka/shizuku/HS;->f:I

    .line 15
    .line 16
    iput p7, p0, Lrikka/shizuku/HS;->g:I

    .line 17
    .line 18
    sget-wide p1, Lrikka/shizuku/mC;->a:J

    .line 19
    .line 20
    iput-wide p1, p0, Lrikka/shizuku/HS;->h:J

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    int-to-long p2, p1

    .line 24
    const/16 p4, 0x20

    .line 25
    .line 26
    shl-long p4, p2, p4

    .line 27
    .line 28
    const-wide p6, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p2, p6

    .line 34
    or-long/2addr p2, p4

    .line 35
    iput-wide p2, p0, Lrikka/shizuku/HS;->l:J

    .line 36
    .line 37
    invoke-static {p1, p1, p1, p1}, Lrikka/shizuku/Rk;->h(IIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    iput-wide p1, p0, Lrikka/shizuku/HS;->p:J

    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    iput p1, p0, Lrikka/shizuku/HS;->q:I

    .line 45
    .line 46
    iput p1, p0, Lrikka/shizuku/HS;->r:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(ILrikka/shizuku/XE;)I
    .locals 12

    .line 1
    iget v0, p0, Lrikka/shizuku/HS;->q:I

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/HS;->r:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, p1, v1, v0}, Lrikka/shizuku/Rk;->a(IIII)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget v2, p0, Lrikka/shizuku/HS;->g:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-le v2, v3, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lrikka/shizuku/HS;->b:Lrikka/shizuku/jb0;

    .line 25
    .line 26
    iget-object v4, p0, Lrikka/shizuku/HS;->m:Lrikka/shizuku/oM;

    .line 27
    .line 28
    iget-object v5, p0, Lrikka/shizuku/HS;->i:Lrikka/shizuku/uD;

    .line 29
    .line 30
    iget-object v6, p0, Lrikka/shizuku/HS;->c:Lrikka/shizuku/qw;

    .line 31
    .line 32
    invoke-static {v4, p2, v2, v5, v6}, Lrikka/shizuku/yH;->l(Lrikka/shizuku/oM;Lrikka/shizuku/XE;Lrikka/shizuku/jb0;Lrikka/shizuku/Jp;Lrikka/shizuku/qw;)Lrikka/shizuku/oM;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lrikka/shizuku/HS;->m:Lrikka/shizuku/oM;

    .line 37
    .line 38
    iget v4, p0, Lrikka/shizuku/HS;->g:I

    .line 39
    .line 40
    invoke-virtual {v2, v4, v0, v1}, Lrikka/shizuku/oM;->a(IJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    :cond_1
    invoke-virtual {p0, p2}, Lrikka/shizuku/HS;->d(Lrikka/shizuku/XE;)Lrikka/shizuku/GS;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-boolean v2, p0, Lrikka/shizuku/HS;->e:Z

    .line 49
    .line 50
    iget v4, p0, Lrikka/shizuku/HS;->d:I

    .line 51
    .line 52
    invoke-interface {p2}, Lrikka/shizuku/GS;->c()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v0, v1, v2, v4, v5}, Lrikka/shizuku/zL;->x(JZIF)J

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    iget-boolean v2, p0, Lrikka/shizuku/HS;->e:Z

    .line 61
    .line 62
    iget v9, p0, Lrikka/shizuku/HS;->d:I

    .line 63
    .line 64
    iget v4, p0, Lrikka/shizuku/HS;->f:I

    .line 65
    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    if-ne v9, v2, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v2, 0x4

    .line 73
    if-ne v9, v2, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v2, 0x5

    .line 77
    if-ne v9, v2, :cond_4

    .line 78
    .line 79
    :goto_0
    move v8, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    if-ge v4, v3, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    move v8, v4

    .line 85
    :goto_1
    new-instance v6, Lrikka/shizuku/P5;

    .line 86
    .line 87
    move-object v7, p2

    .line 88
    check-cast v7, Lrikka/shizuku/T5;

    .line 89
    .line 90
    invoke-direct/range {v6 .. v11}, Lrikka/shizuku/P5;-><init>(Lrikka/shizuku/T5;IIJ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Lrikka/shizuku/P5;->b()F

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-static {p2}, Lrikka/shizuku/yH;->f(F)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-static {v0, v1}, Lrikka/shizuku/Pk;->i(J)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ge p2, v0, :cond_6

    .line 106
    .line 107
    move p2, v0

    .line 108
    :cond_6
    iput p1, p0, Lrikka/shizuku/HS;->q:I

    .line 109
    .line 110
    iput p2, p0, Lrikka/shizuku/HS;->r:I

    .line 111
    .line 112
    return p2
.end method

.method public final b()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrikka/shizuku/HS;->j:Lrikka/shizuku/P5;

    .line 3
    .line 4
    iput-object v0, p0, Lrikka/shizuku/HS;->n:Lrikka/shizuku/GS;

    .line 5
    .line 6
    iput-object v0, p0, Lrikka/shizuku/HS;->o:Lrikka/shizuku/XE;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lrikka/shizuku/HS;->q:I

    .line 10
    .line 11
    iput v0, p0, Lrikka/shizuku/HS;->r:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, v0, v0, v0}, Lrikka/shizuku/Rk;->h(IIII)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, p0, Lrikka/shizuku/HS;->p:J

    .line 19
    .line 20
    int-to-long v1, v0

    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    shl-long v3, v1, v3

    .line 24
    .line 25
    const-wide v5, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v1, v5

    .line 31
    or-long/2addr v1, v3

    .line 32
    iput-wide v1, p0, Lrikka/shizuku/HS;->l:J

    .line 33
    .line 34
    iput-boolean v0, p0, Lrikka/shizuku/HS;->k:Z

    .line 35
    .line 36
    return-void
.end method

.method public final c(Lrikka/shizuku/uD;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/HS;->i:Lrikka/shizuku/uD;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget v1, Lrikka/shizuku/mC;->b:I

    .line 6
    .line 7
    invoke-interface {p1}, Lrikka/shizuku/Jp;->c()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {p1}, Lrikka/shizuku/Jp;->p()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v1, v2}, Lrikka/shizuku/mC;->a(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-wide v1, Lrikka/shizuku/mC;->a:J

    .line 21
    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Lrikka/shizuku/HS;->i:Lrikka/shizuku/uD;

    .line 25
    .line 26
    iput-wide v1, p0, Lrikka/shizuku/HS;->h:J

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-wide v3, p0, Lrikka/shizuku/HS;->h:J

    .line 32
    .line 33
    cmp-long v0, v3, v1

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iput-object p1, p0, Lrikka/shizuku/HS;->i:Lrikka/shizuku/uD;

    .line 39
    .line 40
    iput-wide v1, p0, Lrikka/shizuku/HS;->h:J

    .line 41
    .line 42
    invoke-virtual {p0}, Lrikka/shizuku/HS;->b()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final d(Lrikka/shizuku/XE;)Lrikka/shizuku/GS;
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/HS;->n:Lrikka/shizuku/GS;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/HS;->o:Lrikka/shizuku/XE;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lrikka/shizuku/GS;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lrikka/shizuku/HS;->o:Lrikka/shizuku/XE;

    .line 16
    .line 17
    iget-object v3, p0, Lrikka/shizuku/HS;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lrikka/shizuku/HS;->b:Lrikka/shizuku/jb0;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lrikka/shizuku/iG;->I(Lrikka/shizuku/jb0;Lrikka/shizuku/XE;)Lrikka/shizuku/jb0;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 26
    .line 27
    iget-object v8, p0, Lrikka/shizuku/HS;->i:Lrikka/shizuku/uD;

    .line 28
    .line 29
    iget-object v7, p0, Lrikka/shizuku/HS;->c:Lrikka/shizuku/qw;

    .line 30
    .line 31
    new-instance v2, Lrikka/shizuku/T5;

    .line 32
    .line 33
    move-object v6, v5

    .line 34
    invoke-direct/range {v2 .. v8}, Lrikka/shizuku/T5;-><init>(Ljava/lang/String;Lrikka/shizuku/jb0;Ljava/util/List;Ljava/util/List;Lrikka/shizuku/qw;Lrikka/shizuku/Jp;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_1
    iput-object v0, p0, Lrikka/shizuku/HS;->n:Lrikka/shizuku/GS;

    .line 39
    .line 40
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ParagraphLayoutCache(paragraph="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/HS;->j:Lrikka/shizuku/P5;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "<paragraph>"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "null"

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", lastDensity="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lrikka/shizuku/HS;->h:J

    .line 26
    .line 27
    sget v3, Lrikka/shizuku/mC;->b:I

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v4, "InlineDensity(density="

    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    shr-long v4, v1, v4

    .line 39
    .line 40
    long-to-int v4, v4

    .line 41
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v4, ", fontScale="

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-wide v4, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v1, v4

    .line 59
    long-to-int v1, v1

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x29

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
