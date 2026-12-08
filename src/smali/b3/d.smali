.class public final Lb3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Lb3/c;

.field public final d:Lb3/b;

.field public final e:Lb3/g;


# direct methods
.method public constructor <init>(FFLb3/c;Lb3/b;Lb3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb3/d;->a:F

    iput p2, p0, Lb3/d;->b:F

    iput-object p3, p0, Lb3/d;->c:Lb3/c;

    iput-object p4, p0, Lb3/d;->d:Lb3/b;

    iput-object p5, p0, Lb3/d;->e:Lb3/g;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object p0, p0, Lb3/d;->c:Lb3/c;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/16 p0, 0x348

    :goto_0
    int-to-float p0, p0

    return p0

    :cond_0
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const/16 p0, 0x258

    goto :goto_0

    :cond_2
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lb3/d;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lb3/d;

    iget v0, p0, Lb3/d;->a:F

    iget v1, p1, Lb3/d;->a:F

    invoke-static {v0, v1}, Lo1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lb3/d;->b:F

    iget v1, p1, Lb3/d;->b:F

    invoke-static {v0, v1}, Lo1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lb3/d;->c:Lb3/c;

    iget-object v1, p1, Lb3/d;->c:Lb3/c;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lb3/d;->d:Lb3/b;

    iget-object v1, p1, Lb3/d;->d:Lb3/b;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lb3/d;->e:Lb3/g;

    iget-object p1, p1, Lb3/d;->e:Lb3/g;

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

    iget v0, p0, Lb3/d;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lb3/d;->b:F

    invoke-static {v2, v0, v1}, LA0/u;->a(FII)I

    move-result v0

    iget-object v2, p0, Lb3/d;->c:Lb3/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lb3/d;->d:Lb3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lb3/d;->e:Lb3/g;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb3/g;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lb3/d;->a:F

    invoke-static {v0}, Lo1/f;->c(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lb3/d;->b:F

    invoke-static {v1}, Lo1/f;->c(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", height="

    const-string v3, ", widthClass="

    const-string v4, "AppWindowInfo(width="

    invoke-static {v4, v0, v2, v1, v3}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lb3/d;->c:Lb3/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", heightClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb3/d;->d:Lb3/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hinge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lb3/d;->e:Lb3/g;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
