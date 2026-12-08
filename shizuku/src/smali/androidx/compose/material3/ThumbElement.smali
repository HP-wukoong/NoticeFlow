.class final Landroidx/compose/material3/ThumbElement;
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

.field public final b:Z


# direct methods
.method public constructor <init>(Lrikka/shizuku/JN;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/ThumbElement;->a:Lrikka/shizuku/JN;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/ThumbElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/material3/ThumbElement;

    iget-object v0, p1, Landroidx/compose/material3/ThumbElement;->a:Lrikka/shizuku/JN;

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->a:Lrikka/shizuku/JN;

    invoke-static {v1, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    iget-boolean p1, p1, Landroidx/compose/material3/ThumbElement;->b:Z

    if-eq v0, p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final h()Lrikka/shizuku/vM;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Cb0;

    .line 2
    .line 3
    invoke-direct {v0}, Lrikka/shizuku/vM;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->a:Lrikka/shizuku/JN;

    .line 7
    .line 8
    iput-object v1, v0, Lrikka/shizuku/Cb0;->y:Lrikka/shizuku/JN;

    .line 9
    .line 10
    iget-boolean v1, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lrikka/shizuku/Cb0;->z:Z

    .line 13
    .line 14
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 15
    .line 16
    iput v1, v0, Lrikka/shizuku/Cb0;->D:F

    .line 17
    .line 18
    iput v1, v0, Lrikka/shizuku/Cb0;->E:F

    .line 19
    .line 20
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/ThumbElement;->a:Lrikka/shizuku/JN;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(Lrikka/shizuku/vM;)V
    .locals 2

    .line 1
    check-cast p1, Lrikka/shizuku/Cb0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/material3/ThumbElement;->a:Lrikka/shizuku/JN;

    .line 4
    .line 5
    iput-object v0, p1, Lrikka/shizuku/Cb0;->y:Lrikka/shizuku/JN;

    .line 6
    .line 7
    iget-boolean v0, p1, Lrikka/shizuku/Cb0;->z:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lrikka/shizuku/wD;->y(Lrikka/shizuku/gF;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-boolean v1, p1, Lrikka/shizuku/Cb0;->z:Z

    .line 17
    .line 18
    iget-object v0, p1, Lrikka/shizuku/Cb0;->C:Lrikka/shizuku/T6;

    .line 19
    .line 20
    const v1, 0x3c23d70a    # 0.01f

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget v0, p1, Lrikka/shizuku/Cb0;->E:F

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget v0, p1, Lrikka/shizuku/Cb0;->E:F

    .line 34
    .line 35
    invoke-static {v0, v1}, Lrikka/shizuku/zL;->d(FF)Lrikka/shizuku/T6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p1, Lrikka/shizuku/Cb0;->C:Lrikka/shizuku/T6;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p1, Lrikka/shizuku/Cb0;->B:Lrikka/shizuku/T6;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget v0, p1, Lrikka/shizuku/Cb0;->D:F

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget v0, p1, Lrikka/shizuku/Cb0;->D:F

    .line 54
    .line 55
    invoke-static {v0, v1}, Lrikka/shizuku/zL;->d(FF)Lrikka/shizuku/T6;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p1, Lrikka/shizuku/Cb0;->B:Lrikka/shizuku/T6;

    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThumbElement(interactionSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->a:Lrikka/shizuku/JN;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
