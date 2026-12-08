.class final Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;
.super Lrikka/shizuku/BM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrikka/shizuku/BM;"
    }
.end annotation


# instance fields
.field public final a:Lrikka/shizuku/Hc;

.field public final b:Lrikka/shizuku/P30;

.field public final c:Lrikka/shizuku/Sx;

.field public final d:Lrikka/shizuku/Ux;

.field public final e:Lrikka/shizuku/Sx;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Hc;Lrikka/shizuku/P30;Lrikka/shizuku/Sx;Lrikka/shizuku/Ux;Lrikka/shizuku/Sx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->a:Lrikka/shizuku/Hc;

    .line 5
    .line 6
    iput-object p2, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->b:Lrikka/shizuku/P30;

    .line 7
    .line 8
    iput-object p3, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->c:Lrikka/shizuku/Sx;

    .line 9
    .line 10
    iput-object p4, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->d:Lrikka/shizuku/Ux;

    .line 11
    .line 12
    iput-object p5, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->e:Lrikka/shizuku/Sx;

    .line 13
    .line 14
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
    instance-of v0, p1, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;

    .line 10
    .line 11
    iget-object v0, p1, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->a:Lrikka/shizuku/Hc;

    .line 12
    .line 13
    iget-object v1, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->a:Lrikka/shizuku/Hc;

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
    iget-object v0, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->b:Lrikka/shizuku/P30;

    .line 23
    .line 24
    iget-object v1, p1, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->b:Lrikka/shizuku/P30;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->c:Lrikka/shizuku/Sx;

    .line 34
    .line 35
    iget-object v1, p1, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->c:Lrikka/shizuku/Sx;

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
    iget-object v0, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->d:Lrikka/shizuku/Ux;

    .line 45
    .line 46
    iget-object v1, p1, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->d:Lrikka/shizuku/Ux;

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
    iget-object v0, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->e:Lrikka/shizuku/Sx;

    .line 56
    .line 57
    iget-object p1, p1, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->e:Lrikka/shizuku/Sx;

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

.method public final h()Lrikka/shizuku/vM;
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/Mr;

    .line 2
    .line 3
    iget-object v2, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->b:Lrikka/shizuku/P30;

    .line 4
    .line 5
    iget-object v3, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->c:Lrikka/shizuku/Sx;

    .line 6
    .line 7
    iget-object v5, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->e:Lrikka/shizuku/Sx;

    .line 8
    .line 9
    iget-object v1, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->a:Lrikka/shizuku/Hc;

    .line 10
    .line 11
    iget-object v4, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->d:Lrikka/shizuku/Ux;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/Mr;-><init>(Lrikka/shizuku/Hc;Lrikka/shizuku/P30;Lrikka/shizuku/Sx;Lrikka/shizuku/Ux;Lrikka/shizuku/Sx;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->a:Lrikka/shizuku/Hc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->b:Lrikka/shizuku/P30;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-object v0, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->c:Lrikka/shizuku/Sx;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    const v1, 0xe1781

    .line 26
    .line 27
    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v1, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->d:Lrikka/shizuku/Ux;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    mul-int/lit8 v1, v1, 0x1f

    .line 37
    .line 38
    iget-object v0, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->e:Lrikka/shizuku/Sx;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    add-int/2addr v1, v0

    .line 49
    mul-int/lit8 v1, v1, 0x1f

    .line 50
    .line 51
    return v1
.end method

.method public final i(Lrikka/shizuku/vM;)V
    .locals 2

    .line 1
    check-cast p1, Lrikka/shizuku/Mr;

    .line 2
    .line 3
    iget-object v0, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->a:Lrikka/shizuku/Hc;

    .line 4
    .line 5
    iput-object v0, p1, Lrikka/shizuku/Mr;->y:Lrikka/shizuku/Hc;

    .line 6
    .line 7
    iget-object v0, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->b:Lrikka/shizuku/P30;

    .line 8
    .line 9
    iput-object v0, p1, Lrikka/shizuku/Mr;->z:Lrikka/shizuku/P30;

    .line 10
    .line 11
    iget-object v0, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->c:Lrikka/shizuku/Sx;

    .line 12
    .line 13
    iput-object v0, p1, Lrikka/shizuku/Mr;->A:Lrikka/shizuku/Sx;

    .line 14
    .line 15
    iget-object v0, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->d:Lrikka/shizuku/Ux;

    .line 16
    .line 17
    iput-object v0, p1, Lrikka/shizuku/Mr;->B:Lrikka/shizuku/Ux;

    .line 18
    .line 19
    iget-object v0, p0, Lmoe/shizuku/manager/liquid/backdrop/DrawBackdropElement;->e:Lrikka/shizuku/Sx;

    .line 20
    .line 21
    iput-object v0, p1, Lrikka/shizuku/Mr;->C:Lrikka/shizuku/Sx;

    .line 22
    .line 23
    new-instance v0, Lrikka/shizuku/s0;

    .line 24
    .line 25
    const/16 v1, 0x9

    .line 26
    .line 27
    invoke-direct {v0, v1, p1}, Lrikka/shizuku/s0;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lrikka/shizuku/QG;->L(Lrikka/shizuku/vM;Lrikka/shizuku/Qx;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
