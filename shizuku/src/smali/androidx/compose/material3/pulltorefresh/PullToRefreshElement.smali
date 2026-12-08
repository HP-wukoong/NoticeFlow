.class public final Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;
.super Lrikka/shizuku/BM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrikka/shizuku/BM;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lrikka/shizuku/Qx;

.field public final c:Lrikka/shizuku/aW;

.field public final d:F


# direct methods
.method public constructor <init>(ZLrikka/shizuku/Qx;Lrikka/shizuku/aW;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->b:Lrikka/shizuku/Qx;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->c:Lrikka/shizuku/aW;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;

    iget-boolean v0, p1, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->a:Z

    iget-boolean v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->b:Lrikka/shizuku/Qx;

    iget-object v1, p1, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->b:Lrikka/shizuku/Qx;

    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->c:Lrikka/shizuku/aW;

    iget-object v1, p1, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->c:Lrikka/shizuku/aW;

    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->d:F

    iget p1, p1, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->d:F

    invoke-static {v0, p1}, Lrikka/shizuku/cr;->b(FF)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final h()Lrikka/shizuku/vM;
    .locals 5

    .line 1
    new-instance v0, Lrikka/shizuku/ZV;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->b:Lrikka/shizuku/Qx;

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->d:F

    .line 6
    .line 7
    iget-boolean v3, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->a:Z

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->c:Lrikka/shizuku/aW;

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v4, v2}, Lrikka/shizuku/ZV;-><init>(ZLrikka/shizuku/Qx;Lrikka/shizuku/aW;F)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object v2, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->b:Lrikka/shizuku/Qx;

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
    const/4 v0, 0x1

    .line 19
    invoke-static {v2, v1, v0}, Lrikka/shizuku/wE;->e(IIZ)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->c:Lrikka/shizuku/aW;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget v0, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->d:F

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v2

    .line 38
    return v0
.end method

.method public final i(Lrikka/shizuku/vM;)V
    .locals 3

    .line 1
    check-cast p1, Lrikka/shizuku/ZV;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->b:Lrikka/shizuku/Qx;

    .line 4
    .line 5
    iput-object v0, p1, Lrikka/shizuku/ZV;->B:Lrikka/shizuku/Qx;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p1, Lrikka/shizuku/ZV;->C:Z

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->c:Lrikka/shizuku/aW;

    .line 11
    .line 12
    iput-object v0, p1, Lrikka/shizuku/ZV;->D:Lrikka/shizuku/aW;

    .line 13
    .line 14
    iget v0, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->d:F

    .line 15
    .line 16
    iput v0, p1, Lrikka/shizuku/ZV;->E:F

    .line 17
    .line 18
    iget-boolean v0, p1, Lrikka/shizuku/ZV;->A:Z

    .line 19
    .line 20
    iget-boolean v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->a:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    iput-boolean v1, p1, Lrikka/shizuku/ZV;->A:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lrikka/shizuku/YV;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p1, v2}, Lrikka/shizuku/YV;-><init>(Lrikka/shizuku/ZV;Lrikka/shizuku/Ol;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {v0, v2, v1, p1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PullToRefreshElement(isRefreshing="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onRefresh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->b:Lrikka/shizuku/Qx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enabled=true, state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->c:Lrikka/shizuku/aW;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", threshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;->d:F

    invoke-static {v1}, Lrikka/shizuku/cr;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
