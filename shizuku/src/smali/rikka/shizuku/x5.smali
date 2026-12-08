.class public final Lrikka/shizuku/x5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrikka/shizuku/Jp;

.field public final c:J

.field public final d:Lrikka/shizuku/vS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrikka/shizuku/Jp;JLrikka/shizuku/vS;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/x5;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/x5;->b:Lrikka/shizuku/Jp;

    .line 7
    .line 8
    iput-wide p3, p0, Lrikka/shizuku/x5;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lrikka/shizuku/x5;->d:Lrikka/shizuku/vS;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-class v1, Lrikka/shizuku/x5;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    check-cast p1, Lrikka/shizuku/x5;

    .line 22
    .line 23
    iget-object v0, p1, Lrikka/shizuku/x5;->a:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v1, p0, Lrikka/shizuku/x5;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    iget-object v0, p0, Lrikka/shizuku/x5;->b:Lrikka/shizuku/Jp;

    .line 35
    .line 36
    iget-object v1, p1, Lrikka/shizuku/x5;->b:Lrikka/shizuku/Jp;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    iget-wide v0, p0, Lrikka/shizuku/x5;->c:J

    .line 46
    .line 47
    iget-wide v2, p1, Lrikka/shizuku/x5;->c:J

    .line 48
    .line 49
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/Dh;->d(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_5
    iget-object v0, p0, Lrikka/shizuku/x5;->d:Lrikka/shizuku/vS;

    .line 57
    .line 58
    iget-object p1, p1, Lrikka/shizuku/x5;->d:Lrikka/shizuku/vS;

    .line 59
    .line 60
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_6

    .line 65
    .line 66
    :goto_1
    const/4 p1, 0x0

    .line 67
    return p1

    .line 68
    :cond_6
    :goto_2
    const/4 p1, 0x1

    .line 69
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/x5;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lrikka/shizuku/x5;->b:Lrikka/shizuku/Jp;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    sget v0, Lrikka/shizuku/Dh;->h:I

    .line 19
    .line 20
    iget-wide v3, p0, Lrikka/shizuku/x5;->c:J

    .line 21
    .line 22
    invoke-static {v2, v1, v3, v4}, Lrikka/shizuku/wE;->c(IIJ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lrikka/shizuku/x5;->d:Lrikka/shizuku/vS;

    .line 27
    .line 28
    invoke-virtual {v1}, Lrikka/shizuku/vS;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    return v1
.end method
