.class public final LW2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LW2/f;


# instance fields
.field public final a:F

.field public final b:J

.field public final c:J

.field public final d:F

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LW2/f;

    const/4 v1, 0x0

    const/16 v2, 0x1f

    invoke-direct {v0, v2, v1}, LW2/f;-><init>(IF)V

    sput-object v0, LW2/f;->f:LW2/f;

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    sget-wide v2, Lz0/x;->b:J

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4, v2, v3}, Lz0/x;->b(FJ)J

    move-result-wide v2

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x41c00000    # 24.0f

    iput p1, p0, LW2/f;->a:F

    iput-wide v0, p0, LW2/f;->b:J

    iput-wide v2, p0, LW2/f;->c:J

    iput p2, p0, LW2/f;->d:F

    const/4 p1, 0x3

    iput p1, p0, LW2/f;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LW2/f;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LW2/f;

    iget v0, p0, LW2/f;->a:F

    iget v2, p1, LW2/f;->a:F

    invoke-static {v0, v2}, Lo1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v2, p0, LW2/f;->b:J

    iget-wide v4, p1, LW2/f;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    iget-wide v2, p0, LW2/f;->c:J

    iget-wide v4, p1, LW2/f;->c:J

    invoke-static {v2, v3, v4, v5}, Lz0/x;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, LW2/f;->d:F

    iget v2, p1, LW2/f;->d:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget p0, p0, LW2/f;->e:I

    iget p1, p1, LW2/f;->e:I

    if-ne p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LW2/f;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LW2/f;->b:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    sget v2, Lz0/x;->i:I

    iget-wide v2, p0, LW2/f;->c:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget v2, p0, LW2/f;->d:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget p0, p0, LW2/f;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, LW2/f;->a:F

    invoke-static {v0}, Lo1/f;->c(F)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, LW2/f;->b:J

    invoke-static {v1, v2}, Lo1/h;->c(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, LW2/f;->c:J

    invoke-static {v2, v3}, Lz0/x;->i(J)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, LW2/f;->e:I

    invoke-static {v3}, Lg1/b;->a(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ", offset="

    const-string v5, ", color="

    const-string v6, "Shadow(radius="

    invoke-static {v6, v0, v4, v1, v5}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LW2/f;->d:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", blendMode="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v0, v3, p0}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
