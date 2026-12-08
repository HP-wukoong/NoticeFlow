.class public final Lp3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lp3/s;


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field public final c:F

.field public final d:F

.field public final e:Lp3/u;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lp3/s;

    sget-wide v1, LA0/w;->h:J

    const/high16 v5, -0x40800000    # -1.0f

    sget-object v6, Lp3/u;->d:Lp3/u;

    sget-object v3, Lr3/s;->i:Lr3/s;

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-direct/range {v0 .. v6}, Lp3/s;-><init>(JLjava/util/List;FFLp3/u;)V

    sput-object v0, Lp3/s;->f:Lp3/s;

    return-void
.end method

.method public constructor <init>(JLjava/util/List;FFLp3/u;)V
    .locals 1

    const-string v0, "tints"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbackTint"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lp3/s;->a:J

    iput-object p3, p0, Lp3/s;->b:Ljava/util/List;

    iput p4, p0, Lp3/s;->c:F

    iput p5, p0, Lp3/s;->d:F

    iput-object p6, p0, Lp3/s;->e:Lp3/u;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lp3/s;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lp3/s;

    iget-wide v0, p0, Lp3/s;->a:J

    iget-wide v2, p1, Lp3/s;->a:J

    invoke-static {v0, v1, v2, v3}, LA0/w;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lp3/s;->b:Ljava/util/List;

    iget-object v1, p1, Lp3/s;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lp3/s;->c:F

    iget v1, p1, Lp3/s;->c:F

    invoke-static {v0, v1}, Lp1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lp3/s;->d:F

    iget v1, p1, Lp3/s;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lp3/s;->e:Lp3/u;

    iget-object p1, p1, Lp3/s;->e:Lp3/u;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    sget v0, LA0/w;->i:I

    iget-wide v0, p0, Lp3/s;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lp3/s;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lp3/s;->c:F

    invoke-static {v0, v2, v1}, LB/a;->c(FII)I

    move-result v0

    iget v2, p0, Lp3/s;->d:F

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    iget-object p0, p0, Lp3/s;->e:Lp3/u;

    invoke-virtual {p0}, Lp3/u;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lp3/s;->a:J

    invoke-static {v0, v1}, LA0/w;->i(J)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lp3/s;->c:F

    invoke-static {v1}, Lp1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HazeStyle(backgroundColor="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tints="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lp3/s;->b:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blurRadius="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noiseFactor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lp3/s;->d:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackTint="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lp3/s;->e:Lp3/u;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
