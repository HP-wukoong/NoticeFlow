.class public final Lrikka/shizuku/t30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lrikka/shizuku/t30;


# instance fields
.field public final a:F

.field public final b:J

.field public final c:J

.field public final d:F

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/t30;

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/t30;-><init>(IF)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrikka/shizuku/t30;->f:Lrikka/shizuku/t30;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(IF)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    int-to-long v0, v0

    .line 7
    const/high16 v2, 0x40800000    # 4.0f

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-long v2, v2

    .line 14
    const/16 v4, 0x20

    .line 15
    .line 16
    shl-long/2addr v0, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v2, v4

    .line 23
    or-long/2addr v0, v2

    .line 24
    sget-wide v2, Lrikka/shizuku/Dh;->b:J

    .line 25
    .line 26
    const v4, 0x3dcccccd    # 0.1f

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v2, v3}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    and-int/lit8 p1, p1, 0x8

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/high16 p2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    const/high16 p1, 0x41c00000    # 24.0f

    .line 43
    .line 44
    iput p1, p0, Lrikka/shizuku/t30;->a:F

    .line 45
    .line 46
    iput-wide v0, p0, Lrikka/shizuku/t30;->b:J

    .line 47
    .line 48
    iput-wide v2, p0, Lrikka/shizuku/t30;->c:J

    .line 49
    .line 50
    iput p2, p0, Lrikka/shizuku/t30;->d:F

    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    iput p1, p0, Lrikka/shizuku/t30;->e:I

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lrikka/shizuku/t30;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    check-cast p1, Lrikka/shizuku/t30;

    .line 11
    .line 12
    iget v0, p1, Lrikka/shizuku/t30;->a:F

    .line 13
    .line 14
    iget v2, p0, Lrikka/shizuku/t30;->a:F

    .line 15
    .line 16
    invoke-static {v2, v0}, Lrikka/shizuku/cr;->b(FF)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget-wide v2, p0, Lrikka/shizuku/t30;->b:J

    .line 24
    .line 25
    iget-wide v4, p1, Lrikka/shizuku/t30;->b:J

    .line 26
    .line 27
    cmp-long v0, v2, v4

    .line 28
    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    iget-wide v2, p0, Lrikka/shizuku/t30;->c:J

    .line 32
    .line 33
    iget-wide v4, p1, Lrikka/shizuku/t30;->c:J

    .line 34
    .line 35
    invoke-static {v2, v3, v4, v5}, Lrikka/shizuku/Dh;->d(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    iget v0, p0, Lrikka/shizuku/t30;->d:F

    .line 43
    .line 44
    iget v2, p1, Lrikka/shizuku/t30;->d:F

    .line 45
    .line 46
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    iget v0, p0, Lrikka/shizuku/t30;->e:I

    .line 54
    .line 55
    iget p1, p1, Lrikka/shizuku/t30;->e:I

    .line 56
    .line 57
    if-ne v0, p1, :cond_5

    .line 58
    .line 59
    :goto_0
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :cond_5
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/t30;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lrikka/shizuku/t30;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/wE;->c(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget v2, Lrikka/shizuku/Dh;->h:I

    .line 17
    .line 18
    iget-wide v2, p0, Lrikka/shizuku/t30;->c:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/wE;->c(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lrikka/shizuku/t30;->d:F

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lrikka/shizuku/D7;->b(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lrikka/shizuku/t30;->e:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/t30;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Lrikka/shizuku/cr;->c(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lrikka/shizuku/t30;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lrikka/shizuku/er;->a(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lrikka/shizuku/t30;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lrikka/shizuku/Dh;->j(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lrikka/shizuku/t30;->e:I

    .line 20
    .line 21
    invoke-static {v3}, Lrikka/shizuku/zE;->j0(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "Shadow(radius="

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", offset="

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", color="

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", alpha="

    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lrikka/shizuku/t30;->d:F

    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", blendMode="

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ")"

    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
