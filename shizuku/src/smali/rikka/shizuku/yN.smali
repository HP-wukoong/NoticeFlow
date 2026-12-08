.class public final Lrikka/shizuku/yN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lrikka/shizuku/S7;

.field public b:Lrikka/shizuku/qw;

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:Lrikka/shizuku/oM;

.field public i:J

.field public j:Lrikka/shizuku/Jp;

.field public k:Lrikka/shizuku/jb0;

.field public l:Lrikka/shizuku/T2;

.field public m:Lrikka/shizuku/XE;

.field public n:Lrikka/shizuku/Ra0;

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/S7;Lrikka/shizuku/jb0;Lrikka/shizuku/qw;IZIILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/yN;->a:Lrikka/shizuku/S7;

    .line 5
    .line 6
    iput-object p3, p0, Lrikka/shizuku/yN;->b:Lrikka/shizuku/qw;

    .line 7
    .line 8
    iput p4, p0, Lrikka/shizuku/yN;->c:I

    .line 9
    .line 10
    iput-boolean p5, p0, Lrikka/shizuku/yN;->d:Z

    .line 11
    .line 12
    iput p6, p0, Lrikka/shizuku/yN;->e:I

    .line 13
    .line 14
    iput p7, p0, Lrikka/shizuku/yN;->f:I

    .line 15
    .line 16
    iput-object p8, p0, Lrikka/shizuku/yN;->g:Ljava/util/List;

    .line 17
    .line 18
    sget-wide p3, Lrikka/shizuku/mC;->a:J

    .line 19
    .line 20
    iput-wide p3, p0, Lrikka/shizuku/yN;->i:J

    .line 21
    .line 22
    iput-object p2, p0, Lrikka/shizuku/yN;->k:Lrikka/shizuku/jb0;

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lrikka/shizuku/yN;->o:I

    .line 26
    .line 27
    iput p1, p0, Lrikka/shizuku/yN;->p:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(ILrikka/shizuku/XE;)I
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/yN;->o:I

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/yN;->p:I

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
    iget v2, p0, Lrikka/shizuku/yN;->f:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-le v2, v3, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lrikka/shizuku/yN;->h:Lrikka/shizuku/oM;

    .line 25
    .line 26
    iget-object v3, p0, Lrikka/shizuku/yN;->k:Lrikka/shizuku/jb0;

    .line 27
    .line 28
    iget-object v4, p0, Lrikka/shizuku/yN;->j:Lrikka/shizuku/Jp;

    .line 29
    .line 30
    iget-object v5, p0, Lrikka/shizuku/yN;->b:Lrikka/shizuku/qw;

    .line 31
    .line 32
    invoke-static {v2, p2, v3, v4, v5}, Lrikka/shizuku/yH;->l(Lrikka/shizuku/oM;Lrikka/shizuku/XE;Lrikka/shizuku/jb0;Lrikka/shizuku/Jp;Lrikka/shizuku/qw;)Lrikka/shizuku/oM;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lrikka/shizuku/yN;->h:Lrikka/shizuku/oM;

    .line 37
    .line 38
    iget v3, p0, Lrikka/shizuku/yN;->f:I

    .line 39
    .line 40
    invoke-virtual {v2, v3, v0, v1}, Lrikka/shizuku/oM;->a(IJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    :cond_1
    invoke-virtual {p0, v0, v1, p2}, Lrikka/shizuku/yN;->b(JLrikka/shizuku/XE;)Lrikka/shizuku/wN;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget p2, p2, Lrikka/shizuku/wN;->e:F

    .line 49
    .line 50
    invoke-static {p2}, Lrikka/shizuku/yH;->f(F)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {v0, v1}, Lrikka/shizuku/Pk;->i(J)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ge p2, v0, :cond_2

    .line 59
    .line 60
    move p2, v0

    .line 61
    :cond_2
    iput p1, p0, Lrikka/shizuku/yN;->o:I

    .line 62
    .line 63
    iput p2, p0, Lrikka/shizuku/yN;->p:I

    .line 64
    .line 65
    return p2
.end method

.method public final b(JLrikka/shizuku/XE;)Lrikka/shizuku/wN;
    .locals 6

    .line 1
    invoke-virtual {p0, p3}, Lrikka/shizuku/yN;->d(Lrikka/shizuku/XE;)Lrikka/shizuku/T2;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, Lrikka/shizuku/wN;

    .line 6
    .line 7
    iget-boolean p3, p0, Lrikka/shizuku/yN;->d:Z

    .line 8
    .line 9
    iget v2, p0, Lrikka/shizuku/yN;->c:I

    .line 10
    .line 11
    invoke-virtual {v1}, Lrikka/shizuku/T2;->c()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p1, p2, p3, v2, v3}, Lrikka/shizuku/zL;->x(JZIF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-boolean p1, p0, Lrikka/shizuku/yN;->d:Z

    .line 20
    .line 21
    iget v5, p0, Lrikka/shizuku/yN;->c:I

    .line 22
    .line 23
    iget p2, p0, Lrikka/shizuku/yN;->e:I

    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    if-ne v5, p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x4

    .line 33
    if-ne v5, p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x5

    .line 37
    if-ne v5, p1, :cond_2

    .line 38
    .line 39
    :goto_0
    move v4, p3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-ge p2, p3, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move v4, p2

    .line 45
    :goto_1
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/wN;-><init>(Lrikka/shizuku/T2;JII)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final c(Lrikka/shizuku/Jp;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/yN;->j:Lrikka/shizuku/Jp;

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
    iput-object p1, p0, Lrikka/shizuku/yN;->j:Lrikka/shizuku/Jp;

    .line 25
    .line 26
    iput-wide v1, p0, Lrikka/shizuku/yN;->i:J

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-wide v3, p0, Lrikka/shizuku/yN;->i:J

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
    iput-object p1, p0, Lrikka/shizuku/yN;->j:Lrikka/shizuku/Jp;

    .line 39
    .line 40
    iput-wide v1, p0, Lrikka/shizuku/yN;->i:J

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lrikka/shizuku/yN;->l:Lrikka/shizuku/T2;

    .line 44
    .line 45
    iput-object p1, p0, Lrikka/shizuku/yN;->n:Lrikka/shizuku/Ra0;

    .line 46
    .line 47
    const/4 p1, -0x1

    .line 48
    iput p1, p0, Lrikka/shizuku/yN;->p:I

    .line 49
    .line 50
    iput p1, p0, Lrikka/shizuku/yN;->o:I

    .line 51
    .line 52
    return-void
.end method

.method public final d(Lrikka/shizuku/XE;)Lrikka/shizuku/T2;
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/yN;->l:Lrikka/shizuku/T2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/yN;->m:Lrikka/shizuku/XE;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/T2;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lrikka/shizuku/yN;->m:Lrikka/shizuku/XE;

    .line 16
    .line 17
    iget-object v3, p0, Lrikka/shizuku/yN;->a:Lrikka/shizuku/S7;

    .line 18
    .line 19
    iget-object v0, p0, Lrikka/shizuku/yN;->k:Lrikka/shizuku/jb0;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lrikka/shizuku/iG;->I(Lrikka/shizuku/jb0;Lrikka/shizuku/XE;)Lrikka/shizuku/jb0;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v6, p0, Lrikka/shizuku/yN;->j:Lrikka/shizuku/Jp;

    .line 26
    .line 27
    iget-object v7, p0, Lrikka/shizuku/yN;->b:Lrikka/shizuku/qw;

    .line 28
    .line 29
    iget-object p1, p0, Lrikka/shizuku/yN;->g:Ljava/util/List;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 34
    .line 35
    :cond_1
    move-object v5, p1

    .line 36
    new-instance v2, Lrikka/shizuku/T2;

    .line 37
    .line 38
    invoke-direct/range {v2 .. v7}, Lrikka/shizuku/T2;-><init>(Lrikka/shizuku/S7;Lrikka/shizuku/jb0;Ljava/util/List;Lrikka/shizuku/Jp;Lrikka/shizuku/qw;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v2

    .line 42
    :cond_2
    iput-object v0, p0, Lrikka/shizuku/yN;->l:Lrikka/shizuku/T2;

    .line 43
    .line 44
    return-object v0
.end method

.method public final e(Lrikka/shizuku/XE;JLrikka/shizuku/wN;)Lrikka/shizuku/Ra0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v1, Lrikka/shizuku/wN;->a:Lrikka/shizuku/T2;

    .line 6
    .line 7
    invoke-virtual {v2}, Lrikka/shizuku/T2;->c()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, v1, Lrikka/shizuku/wN;->d:F

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v3, Lrikka/shizuku/Ra0;

    .line 18
    .line 19
    new-instance v4, Lrikka/shizuku/Qa0;

    .line 20
    .line 21
    iget-object v5, v0, Lrikka/shizuku/yN;->a:Lrikka/shizuku/S7;

    .line 22
    .line 23
    iget-object v6, v0, Lrikka/shizuku/yN;->k:Lrikka/shizuku/jb0;

    .line 24
    .line 25
    iget-object v7, v0, Lrikka/shizuku/yN;->g:Ljava/util/List;

    .line 26
    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    sget-object v7, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 30
    .line 31
    :cond_0
    iget v8, v0, Lrikka/shizuku/yN;->e:I

    .line 32
    .line 33
    iget-boolean v9, v0, Lrikka/shizuku/yN;->d:Z

    .line 34
    .line 35
    iget v10, v0, Lrikka/shizuku/yN;->c:I

    .line 36
    .line 37
    iget-object v11, v0, Lrikka/shizuku/yN;->j:Lrikka/shizuku/Jp;

    .line 38
    .line 39
    iget-object v13, v0, Lrikka/shizuku/yN;->b:Lrikka/shizuku/qw;

    .line 40
    .line 41
    move-object/from16 v12, p1

    .line 42
    .line 43
    move-wide/from16 v14, p2

    .line 44
    .line 45
    invoke-direct/range {v4 .. v15}, Lrikka/shizuku/Qa0;-><init>(Lrikka/shizuku/S7;Lrikka/shizuku/jb0;Ljava/util/List;IZILrikka/shizuku/Jp;Lrikka/shizuku/XE;Lrikka/shizuku/qw;J)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lrikka/shizuku/yH;->f(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget v5, v1, Lrikka/shizuku/wN;->e:F

    .line 53
    .line 54
    invoke-static {v5}, Lrikka/shizuku/yH;->f(F)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-long v6, v2

    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    shl-long/2addr v6, v2

    .line 62
    int-to-long v8, v5

    .line 63
    const-wide v10, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v8, v10

    .line 69
    or-long v5, v6, v8

    .line 70
    .line 71
    move-wide/from16 v14, p2

    .line 72
    .line 73
    invoke-static {v14, v15, v5, v6}, Lrikka/shizuku/Rk;->d(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    invoke-direct {v3, v4, v1, v5, v6}, Lrikka/shizuku/Ra0;-><init>(Lrikka/shizuku/Qa0;Lrikka/shizuku/wN;J)V

    .line 78
    .line 79
    .line 80
    return-object v3
.end method
