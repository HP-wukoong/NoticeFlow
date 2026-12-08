.class public final Lm3/t$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lu/y;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Lu/y;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/t$c;->a:Lu/y;

    iput-wide p2, p0, Lm3/t$c;->b:J

    iput-wide p4, p0, Lm3/t$c;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm3/t$c;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lm3/t$c;

    iget-object v1, p0, Lm3/t$c;->a:Lu/y;

    iget-object v2, p1, Lm3/t$c;->a:Lu/y;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v1, p0, Lm3/t$c;->b:J

    iget-wide v3, p1, Lm3/t$c;->b:J

    invoke-static {v1, v2, v3, v4}, Ly0/b;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v1, p0, Lm3/t$c;->c:J

    iget-wide p0, p1, Lm3/t$c;->c:J

    invoke-static {v1, v2, p0, p1}, Ly0/b;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lm3/t$c;->a:Lu/y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lm3/t$c;->b:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget-wide v2, p0, Lm3/t$c;->c:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, LA0/u;->a(FII)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lm3/t$c;->b:J

    invoke-static {v0, v1}, Ly0/b;->g(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lm3/t$c;->c:J

    invoke-static {v1, v2}, Ly0/b;->g(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LinearGradient(easing="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lm3/t$c;->a:Lu/y;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", start="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", startIntensity=1.0, end="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", endIntensity=0.0, preferPerformance=true)"

    invoke-static {v2, v1, p0}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
