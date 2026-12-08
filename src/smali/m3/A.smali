.class public final Lm3/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lm3/A;


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm3/D;",
            ">;"
        }
    .end annotation
.end field

.field public final c:F

.field public final d:F

.field public final e:Lm3/D;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lm3/A;

    sget-wide v1, Lz0/x;->h:J

    const/high16 v5, -0x40800000    # -1.0f

    sget-object v6, Lm3/D;->d:Lm3/D;

    sget-object v3, Lq3/w;->d:Lq3/w;

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-direct/range {v0 .. v6}, Lm3/A;-><init>(JLjava/util/List;FFLm3/D;)V

    sput-object v0, Lm3/A;->f:Lm3/A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JLjava/util/List;FFLm3/D;)V
    .locals 1

    .line 1
    const-string v0, "tints"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbackTint"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lm3/A;->a:J

    .line 4
    iput-object p3, p0, Lm3/A;->b:Ljava/util/List;

    .line 5
    iput p4, p0, Lm3/A;->c:F

    .line 6
    iput p5, p0, Lm3/A;->d:F

    .line 7
    iput-object p6, p0, Lm3/A;->e:Lm3/D;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lm3/A;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lm3/A;

    iget-wide v0, p0, Lm3/A;->a:J

    iget-wide v2, p1, Lm3/A;->a:J

    invoke-static {v0, v1, v2, v3}, Lz0/x;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lm3/A;->b:Ljava/util/List;

    iget-object v1, p1, Lm3/A;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lm3/A;->c:F

    iget v1, p1, Lm3/A;->c:F

    invoke-static {v0, v1}, Lo1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lm3/A;->d:F

    iget v1, p1, Lm3/A;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lm3/A;->e:Lm3/D;

    iget-object p1, p1, Lm3/A;->e:Lm3/D;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    sget v0, Lz0/x;->i:I

    iget-wide v0, p0, Lm3/A;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lm3/A;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lm3/A;->c:F

    invoke-static {v0, v2, v1}, LA0/u;->a(FII)I

    move-result v0

    iget v2, p0, Lm3/A;->d:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget-object p0, p0, Lm3/A;->e:Lm3/D;

    invoke-virtual {p0}, Lm3/D;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lm3/A;->a:J

    invoke-static {v0, v1}, Lz0/x;->i(J)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lm3/A;->c:F

    invoke-static {v1}, Lo1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HazeStyle(backgroundColor="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tints="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lm3/A;->b:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blurRadius="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noiseFactor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lm3/A;->d:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackTint="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lm3/A;->e:Lm3/D;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
