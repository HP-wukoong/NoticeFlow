.class public final Lrikka/shizuku/Bz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lrikka/shizuku/Bz;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Lrikka/shizuku/Iz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/Bz;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/Bz;-><init>(Lrikka/shizuku/Iz;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrikka/shizuku/Bz;->e:Lrikka/shizuku/Bz;

    .line 10
    .line 11
    new-instance v0, Lrikka/shizuku/Bz;

    .line 12
    .line 13
    sget-object v1, Lrikka/shizuku/Iz;->a:Lrikka/shizuku/Fz;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lrikka/shizuku/Fz;->c:Lrikka/shizuku/Ez;

    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/Bz;-><init>(Lrikka/shizuku/Iz;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lrikka/shizuku/Bz;

    .line 25
    .line 26
    sget-object v1, Lrikka/shizuku/Fz;->d:Lrikka/shizuku/Hz;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/Bz;-><init>(Lrikka/shizuku/Iz;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(FFFLrikka/shizuku/Iz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lrikka/shizuku/Bz;->a:F

    .line 3
    iput p2, p0, Lrikka/shizuku/Bz;->b:F

    .line 4
    iput p3, p0, Lrikka/shizuku/Bz;->c:F

    .line 5
    iput-object p4, p0, Lrikka/shizuku/Bz;->d:Lrikka/shizuku/Iz;

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Iz;I)V
    .locals 2

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_0

    .line 6
    sget-object p1, Lrikka/shizuku/Iz;->a:Lrikka/shizuku/Fz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p1, Lrikka/shizuku/Fz;->b:Lrikka/shizuku/Gz;

    :cond_0
    const/high16 p2, 0x3f000000    # 0.5f

    const/high16 v0, 0x3e800000    # 0.25f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    invoke-direct {p0, p2, v0, v1, p1}, Lrikka/shizuku/Bz;-><init>(FFFLrikka/shizuku/Iz;)V

    return-void
.end method

.method public static a(Lrikka/shizuku/Bz;F)Lrikka/shizuku/Bz;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/Bz;->a:F

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/Bz;->b:F

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/Bz;->d:Lrikka/shizuku/Iz;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lrikka/shizuku/Bz;

    .line 11
    .line 12
    invoke-direct {p0, v0, v1, p1, v2}, Lrikka/shizuku/Bz;-><init>(FFFLrikka/shizuku/Iz;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lrikka/shizuku/Bz;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lrikka/shizuku/Bz;

    .line 10
    .line 11
    iget v0, p1, Lrikka/shizuku/Bz;->a:F

    .line 12
    .line 13
    iget v1, p0, Lrikka/shizuku/Bz;->a:F

    .line 14
    .line 15
    invoke-static {v1, v0}, Lrikka/shizuku/cr;->b(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Lrikka/shizuku/Bz;->b:F

    .line 23
    .line 24
    iget v1, p1, Lrikka/shizuku/Bz;->b:F

    .line 25
    .line 26
    invoke-static {v0, v1}, Lrikka/shizuku/cr;->b(FF)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Lrikka/shizuku/Bz;->c:F

    .line 34
    .line 35
    iget v1, p1, Lrikka/shizuku/Bz;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lrikka/shizuku/Bz;->d:Lrikka/shizuku/Iz;

    .line 45
    .line 46
    iget-object p1, p1, Lrikka/shizuku/Bz;->d:Lrikka/shizuku/Iz;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    :goto_0
    const/4 p1, 0x0

    .line 55
    return p1

    .line 56
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 57
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/Bz;->a:F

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
    iget v2, p0, Lrikka/shizuku/Bz;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lrikka/shizuku/D7;->b(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lrikka/shizuku/Bz;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lrikka/shizuku/D7;->b(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lrikka/shizuku/Bz;->d:Lrikka/shizuku/Iz;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/Bz;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Lrikka/shizuku/cr;->c(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lrikka/shizuku/Bz;->b:F

    .line 8
    .line 9
    invoke-static {v1}, Lrikka/shizuku/cr;->c(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "Highlight(width="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", blurRadius="

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", alpha="

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lrikka/shizuku/Bz;->c:F

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", style="

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lrikka/shizuku/Bz;->d:Lrikka/shizuku/Iz;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ")"

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
