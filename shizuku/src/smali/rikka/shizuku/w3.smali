.class public final Lrikka/shizuku/w3;
.super Lrikka/shizuku/sq;
.source "SourceFile"


# instance fields
.field public final A0:Lrikka/shizuku/QS;

.field public final B0:Lrikka/shizuku/QS;

.field public final C0:Lrikka/shizuku/QS;

.field public D0:Z

.field public final w0:Lrikka/shizuku/I40;

.field public x0:Z

.field public y0:Lrikka/shizuku/sP;

.field public final z0:Lrikka/shizuku/QS;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/sq;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrikka/shizuku/s0;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/s0;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lrikka/shizuku/H;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/H;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lrikka/shizuku/I40;

    .line 17
    .line 18
    new-instance v3, Lrikka/shizuku/H;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-direct {v3, v4, v1}, Lrikka/shizuku/H;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-class v1, Lrikka/shizuku/Bg0;

    .line 25
    .line 26
    invoke-direct {v2, v3, v0, v1}, Lrikka/shizuku/I40;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lrikka/shizuku/w3;->w0:Lrikka/shizuku/I40;

    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lrikka/shizuku/w3;->z0:Lrikka/shizuku/QS;

    .line 38
    .line 39
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lrikka/shizuku/w3;->A0:Lrikka/shizuku/QS;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lrikka/shizuku/w3;->B0:Lrikka/shizuku/QS;

    .line 51
    .line 52
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lrikka/shizuku/w3;->C0:Lrikka/shizuku/QS;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 4

    .line 1
    invoke-super {p0}, Lrikka/shizuku/sq;->B()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lrikka/shizuku/w3;->D0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lrikka/shizuku/w3;->D0:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lrikka/shizuku/w3;->O()Lrikka/shizuku/Bg0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lrikka/shizuku/Bg0;->c:Lrikka/shizuku/KN;

    .line 17
    .line 18
    new-instance v1, Lrikka/shizuku/o3;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/o3;-><init>(Lrikka/shizuku/w3;I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lrikka/shizuku/v3;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, v1, v3}, Lrikka/shizuku/v3;-><init>(Lrikka/shizuku/Sx;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0, v2}, Lrikka/shizuku/KN;->e(Lrikka/shizuku/rH;Lrikka/shizuku/DQ;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final N()Landroid/app/Dialog;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/mx;->G()Lrikka/shizuku/r8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrikka/shizuku/rP;

    .line 6
    .line 7
    new-instance v2, Lrikka/shizuku/u3;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0}, Lrikka/shizuku/u3;-><init>(Lrikka/shizuku/w3;Lrikka/shizuku/r8;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lrikka/shizuku/Yi;

    .line 13
    .line 14
    const v4, 0xd9ee95f

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v3, v4, v2, v5}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v0, v3}, Lrikka/shizuku/rP;-><init>(Lrikka/shizuku/Si;Lrikka/shizuku/Yi;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final O()Lrikka/shizuku/Bg0;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/w3;->w0:Lrikka/shizuku/I40;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/EF;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/Bg0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    const/16 p2, 0x4c4e

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/mx;->H()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lrikka/shizuku/QG;->B(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string p3, "ACCESS_LOCAL_NETWORK granted="

    .line 16
    .line 17
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "AdbPairDialogFragment"

    .line 28
    .line 29
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
