.class final Landroidx/compose/foundation/CombinedClickableElement;
.super Lrikka/shizuku/BM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrikka/shizuku/BM;"
    }
.end annotation


# instance fields
.field public final a:Lrikka/shizuku/JN;

.field public final b:Lrikka/shizuku/WB;

.field public final c:Lrikka/shizuku/Qx;

.field public final d:Lrikka/shizuku/Qx;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/WB;Lrikka/shizuku/JN;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lrikka/shizuku/JN;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lrikka/shizuku/WB;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Lrikka/shizuku/Qx;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Lrikka/shizuku/Qx;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v2, Landroidx/compose/foundation/CombinedClickableElement;

    .line 13
    .line 14
    if-eq v2, v1, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    check-cast p1, Landroidx/compose/foundation/CombinedClickableElement;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lrikka/shizuku/JN;

    .line 20
    .line 21
    iget-object v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->a:Lrikka/shizuku/JN;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lrikka/shizuku/WB;

    .line 31
    .line 32
    iget-object v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->b:Lrikka/shizuku/WB;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Lrikka/shizuku/Qx;

    .line 42
    .line 43
    iget-object v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->c:Lrikka/shizuku/Qx;

    .line 44
    .line 45
    if-eq v1, v2, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Lrikka/shizuku/Qx;

    .line 49
    .line 50
    iget-object p1, p1, Landroidx/compose/foundation/CombinedClickableElement;->d:Lrikka/shizuku/Qx;

    .line 51
    .line 52
    if-eq v1, p1, :cond_6

    .line 53
    .line 54
    :goto_0
    const/4 p1, 0x0

    .line 55
    return p1

    .line 56
    :cond_6
    return v0
.end method

.method public final h()Lrikka/shizuku/vM;
    .locals 5

    .line 1
    new-instance v0, Lrikka/shizuku/fi;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lrikka/shizuku/JN;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lrikka/shizuku/WB;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Lrikka/shizuku/Qx;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Lrikka/shizuku/Qx;

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v2, v1}, Lrikka/shizuku/fi;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/WB;Lrikka/shizuku/JN;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lrikka/shizuku/JN;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lrikka/shizuku/WB;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v2}, Lrikka/shizuku/WB;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v0

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/16 v3, 0x745f

    .line 29
    .line 30
    invoke-static {v1, v3, v2}, Lrikka/shizuku/wE;->e(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Lrikka/shizuku/Qx;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/2addr v3, v1

    .line 41
    mul-int/lit16 v3, v3, 0x3c1

    .line 42
    .line 43
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Lrikka/shizuku/Qx;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :cond_2
    add-int/2addr v3, v0

    .line 52
    mul-int/lit16 v3, v3, 0x3c1

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, v3

    .line 59
    return v0
.end method

.method public final i(Lrikka/shizuku/vM;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lrikka/shizuku/fi;

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, v0, Lrikka/shizuku/fi;->S:Z

    .line 6
    .line 7
    iget-object v1, v0, Lrikka/shizuku/fi;->R:Lrikka/shizuku/Qx;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move v1, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v2

    .line 15
    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Lrikka/shizuku/Qx;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v4, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v2

    .line 22
    :goto_1
    if-eq v1, v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lrikka/shizuku/U;->Q0()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lrikka/shizuku/eH;->R(Lrikka/shizuku/e20;)V

    .line 28
    .line 29
    .line 30
    move v2, p1

    .line 31
    :cond_2
    iput-object v3, v0, Lrikka/shizuku/fi;->R:Lrikka/shizuku/Qx;

    .line 32
    .line 33
    iget-boolean v1, v0, Lrikka/shizuku/U;->E:Z

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v1, v3, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move p1, v2

    .line 40
    :goto_2
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lrikka/shizuku/WB;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Lrikka/shizuku/JN;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    iget-object v6, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Lrikka/shizuku/Qx;

    .line 47
    .line 48
    invoke-virtual/range {v0 .. v6}, Lrikka/shizuku/U;->V0(Lrikka/shizuku/JN;Lrikka/shizuku/WB;ZLjava/lang/String;Lrikka/shizuku/SY;Lrikka/shizuku/Qx;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object p1, v0, Lrikka/shizuku/U;->H:Lrikka/shizuku/w80;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Lrikka/shizuku/w80;->N0()V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method
