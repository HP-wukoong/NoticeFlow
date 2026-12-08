.class public final LD0/a;
.super LD0/c;
.source "SourceFile"


# instance fields
.field public final i:Lz0/M;

.field public final j:J

.field public k:I

.field public final l:J

.field public m:F

.field public n:Lz0/y;


# direct methods
.method public constructor <init>(Lz0/M;)V
    .locals 6

    .line 10
    invoke-interface {p1}, Lz0/M;->f()I

    move-result v0

    invoke-interface {p1}, Lz0/M;->b()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    .line 11
    invoke-direct {p0, p1, v0, v1}, LD0/a;-><init>(Lz0/M;J)V

    return-void
.end method

.method public constructor <init>(Lz0/M;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, LD0/c;-><init>()V

    .line 2
    iput-object p1, p0, LD0/a;->i:Lz0/M;

    .line 3
    iput-wide p2, p0, LD0/a;->j:J

    const/4 v0, 0x1

    .line 4
    iput v0, p0, LD0/a;->k:I

    const-wide/16 v0, 0x0

    long-to-int v2, v0

    if-ltz v2, :cond_0

    long-to-int v0, v0

    if-ltz v0, :cond_0

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    if-ltz v0, :cond_0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p2

    long-to-int v1, v1

    if-ltz v1, :cond_0

    .line 5
    invoke-interface {p1}, Lz0/M;->f()I

    move-result v2

    if-gt v0, v2, :cond_0

    .line 6
    invoke-interface {p1}, Lz0/M;->b()I

    move-result p1

    if-gt v1, p1, :cond_0

    .line 7
    iput-wide p2, p0, LD0/a;->l:J

    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    iput p1, p0, LD0/a;->m:F

    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    iput p1, p0, LD0/a;->m:F

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lz0/y;)Z
    .locals 0

    iput-object p1, p0, LD0/a;->n:Lz0/y;

    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LD0/a;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LD0/a;

    iget-object v0, p1, LD0/a;->i:Lz0/M;

    iget-object v1, p0, LD0/a;->i:Lz0/M;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lo1/k;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v0, p0, LD0/a;->j:J

    iget-wide v2, p1, LD0/a;->j:J

    invoke-static {v0, v1, v2, v3}, Lo1/m;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget p0, p0, LD0/a;->k:I

    iget p1, p1, LD0/a;->k:I

    if-ne p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, LD0/a;->l:J

    invoke-static {v0, v1}, LG/I;->e(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LD0/a;->i:Lz0/M;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, LD0/a;->j:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget p0, p0, LD0/a;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(LB0/e;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, LB0/e;->a()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-interface/range {p1 .. p1}, LB0/e;->a()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v4, v1

    shl-long v3, v4, v3

    int-to-long v1, v2

    and-long/2addr v1, v6

    or-long v13, v3, v1

    iget v15, v0, LD0/a;->m:F

    iget-object v1, v0, LD0/a;->n:Lz0/y;

    iget v2, v0, LD0/a;->k:I

    const/16 v20, 0x148

    iget-object v6, v0, LD0/a;->i:Lz0/M;

    const-wide/16 v7, 0x0

    iget-wide v9, v0, LD0/a;->j:J

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v5, p1

    move-object/from16 v17, v1

    move/from16 v19, v2

    invoke-static/range {v5 .. v20}, LB0/e;->w0(LB0/e;Lz0/M;JJJJFLB0/f;Lz0/y;III)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BitmapPainter(image="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LD0/a;->i:Lz0/M;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lo1/k;->e(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LD0/a;->j:J

    invoke-static {v1, v2}, Lo1/m;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LD0/a;->k:I

    if-nez p0, :cond_0

    const-string p0, "None"

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    const-string p0, "Low"

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne p0, v1, :cond_2

    const-string p0, "Medium"

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    if-ne p0, v1, :cond_3

    const-string p0, "High"

    goto :goto_0

    :cond_3
    const-string p0, "Unknown"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
