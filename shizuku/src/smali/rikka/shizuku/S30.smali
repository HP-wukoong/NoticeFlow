.class public final Lrikka/shizuku/S30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/ZY;

.field public final b:Lrikka/shizuku/ZY;

.field public final c:Lrikka/shizuku/ZY;

.field public final d:Lrikka/shizuku/ZY;

.field public final e:Lrikka/shizuku/ZY;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lrikka/shizuku/F30;->a:Lrikka/shizuku/ZY;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/F30;->b:Lrikka/shizuku/ZY;

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/F30;->c:Lrikka/shizuku/ZY;

    .line 6
    .line 7
    sget-object v3, Lrikka/shizuku/F30;->d:Lrikka/shizuku/ZY;

    .line 8
    .line 9
    sget-object v4, Lrikka/shizuku/F30;->e:Lrikka/shizuku/ZY;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lrikka/shizuku/S30;->a:Lrikka/shizuku/ZY;

    .line 15
    .line 16
    iput-object v1, p0, Lrikka/shizuku/S30;->b:Lrikka/shizuku/ZY;

    .line 17
    .line 18
    iput-object v2, p0, Lrikka/shizuku/S30;->c:Lrikka/shizuku/ZY;

    .line 19
    .line 20
    iput-object v3, p0, Lrikka/shizuku/S30;->d:Lrikka/shizuku/ZY;

    .line 21
    .line 22
    iput-object v4, p0, Lrikka/shizuku/S30;->e:Lrikka/shizuku/ZY;

    .line 23
    .line 24
    return-void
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
    instance-of v0, p1, Lrikka/shizuku/S30;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lrikka/shizuku/S30;

    .line 10
    .line 11
    iget-object v0, p1, Lrikka/shizuku/S30;->a:Lrikka/shizuku/ZY;

    .line 12
    .line 13
    iget-object v1, p0, Lrikka/shizuku/S30;->a:Lrikka/shizuku/ZY;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lrikka/shizuku/S30;->b:Lrikka/shizuku/ZY;

    .line 23
    .line 24
    iget-object v1, p1, Lrikka/shizuku/S30;->b:Lrikka/shizuku/ZY;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lrikka/shizuku/S30;->c:Lrikka/shizuku/ZY;

    .line 34
    .line 35
    iget-object v1, p1, Lrikka/shizuku/S30;->c:Lrikka/shizuku/ZY;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lrikka/shizuku/S30;->d:Lrikka/shizuku/ZY;

    .line 45
    .line 46
    iget-object v1, p1, Lrikka/shizuku/S30;->d:Lrikka/shizuku/ZY;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lrikka/shizuku/S30;->e:Lrikka/shizuku/ZY;

    .line 56
    .line 57
    iget-object p1, p1, Lrikka/shizuku/S30;->e:Lrikka/shizuku/ZY;

    .line 58
    .line 59
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_6

    .line 64
    .line 65
    :goto_0
    const/4 p1, 0x0

    .line 66
    return p1

    .line 67
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 68
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/S30;->a:Lrikka/shizuku/ZY;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/ZY;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lrikka/shizuku/S30;->b:Lrikka/shizuku/ZY;

    .line 10
    .line 11
    invoke-virtual {v1}, Lrikka/shizuku/ZY;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lrikka/shizuku/S30;->c:Lrikka/shizuku/ZY;

    .line 19
    .line 20
    invoke-virtual {v0}, Lrikka/shizuku/ZY;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lrikka/shizuku/S30;->d:Lrikka/shizuku/ZY;

    .line 28
    .line 29
    invoke-virtual {v1}, Lrikka/shizuku/ZY;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object v0, p0, Lrikka/shizuku/S30;->e:Lrikka/shizuku/ZY;

    .line 37
    .line 38
    invoke-virtual {v0}, Lrikka/shizuku/ZY;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Shapes(extraSmall="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/S30;->a:Lrikka/shizuku/ZY;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", small="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lrikka/shizuku/S30;->b:Lrikka/shizuku/ZY;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", medium="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lrikka/shizuku/S30;->c:Lrikka/shizuku/ZY;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", large="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lrikka/shizuku/S30;->d:Lrikka/shizuku/ZY;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", extraLarge="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lrikka/shizuku/S30;->e:Lrikka/shizuku/ZY;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x29

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
