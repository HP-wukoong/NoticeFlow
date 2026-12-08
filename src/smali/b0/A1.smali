.class public Lb0/A1;
.super Lq0/z;
.source "SourceFile"

# interfaces
.implements Lb0/z0;
.implements Lq0/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0/A1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq0/z;",
        "Lb0/z0;",
        "Lq0/n<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lb0/A1$a;


# virtual methods
.method public final a()Lb0/E1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb0/E1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    sget-object p0, Lb0/P1;->a:Lb0/P1;

    return-object p0
.end method

.method public final c()Lq0/A;
    .locals 0

    iget-object p0, p0, Lb0/A1;->e:Lb0/A1$a;

    return-object p0
.end method

.method public final f(Lq0/A;Lq0/A;Lq0/A;)Lq0/A;
    .locals 0

    move-object p0, p2

    check-cast p0, Lb0/A1$a;

    check-cast p3, Lb0/A1$a;

    iget p0, p0, Lb0/A1$a;->c:F

    iget p1, p3, Lb0/A1$a;->c:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(F)V
    .locals 4

    iget-object v0, p0, Lb0/A1;->e:Lb0/A1$a;

    invoke-static {v0}, Lq0/m;->h(Lq0/A;)Lq0/A;

    move-result-object v0

    check-cast v0, Lb0/A1$a;

    iget v1, v0, Lb0/A1$a;->c:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lb0/A1;->e:Lb0/A1$a;

    sget-object v2, Lq0/m;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lq0/m;->o(Lq0/A;Lq0/z;Lq0/g;Lq0/A;)Lq0/A;

    move-result-object v0

    check-cast v0, Lb0/A1$a;

    iput p1, v0, Lb0/A1$a;->c:F

    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Lq0/m;->n(Lq0/g;Lq0/y;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final h(Lq0/A;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lb0/A1$a;

    iput-object p1, p0, Lb0/A1;->e:Lb0/A1$a;

    return-void
.end method

.method public final i()F
    .locals 1

    iget-object v0, p0, Lb0/A1;->e:Lb0/A1$a;

    invoke-static {v0, p0}, Lq0/m;->t(Lq0/A;Lq0/y;)Lq0/A;

    move-result-object p0

    check-cast p0, Lb0/A1$a;

    iget p0, p0, Lb0/A1$a;->c:F

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lb0/A1;->e:Lb0/A1$a;

    invoke-static {v0}, Lq0/m;->h(Lq0/A;)Lq0/A;

    move-result-object v0

    check-cast v0, Lb0/A1$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableFloatState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lb0/A1$a;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
