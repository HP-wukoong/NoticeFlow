.class public Lb0/D1;
.super Lq0/z;
.source "SourceFile"

# interfaces
.implements Lq0/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0/D1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lq0/z;",
        "Lq0/n<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final e:Lb0/E1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/E1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:Lb0/D1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/D1$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lb0/E1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lb0/E1<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lq0/z;-><init>()V

    iput-object p2, p0, Lb0/D1;->e:Lb0/E1;

    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object p2

    new-instance v0, Lb0/D1$a;

    invoke-virtual {p2}, Lq0/g;->g()J

    move-result-wide v1

    invoke-direct {v0, p1, v1, v2}, Lb0/D1$a;-><init>(Ljava/lang/Object;J)V

    instance-of p2, p2, Lq0/a;

    if-nez p2, :cond_0

    new-instance p2, Lb0/D1$a;

    const/4 v1, 0x1

    int-to-long v1, v1

    invoke-direct {p2, p1, v1, v2}, Lb0/D1$a;-><init>(Ljava/lang/Object;J)V

    iput-object p2, v0, Lq0/A;->b:Lq0/A;

    :cond_0
    iput-object v0, p0, Lb0/D1;->f:Lb0/D1$a;

    return-void
.end method


# virtual methods
.method public final a()Lb0/E1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb0/E1<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lb0/D1;->e:Lb0/E1;

    return-object p0
.end method

.method public final c()Lq0/A;
    .locals 0

    iget-object p0, p0, Lb0/D1;->f:Lb0/D1$a;

    return-object p0
.end method

.method public final f(Lq0/A;Lq0/A;Lq0/A;)Lq0/A;
    .locals 0

    check-cast p1, Lb0/D1$a;

    move-object p1, p2

    check-cast p1, Lb0/D1$a;

    check-cast p3, Lb0/D1$a;

    iget-object p1, p1, Lb0/D1$a;->c:Ljava/lang/Object;

    iget-object p3, p3, Lb0/D1$a;->c:Ljava/lang/Object;

    iget-object p0, p0, Lb0/D1;->e:Lb0/E1;

    invoke-interface {p0, p1, p3}, Lb0/E1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lb0/D1;->f:Lb0/D1$a;

    invoke-static {v0, p0}, Lq0/m;->t(Lq0/A;Lq0/y;)Lq0/A;

    move-result-object p0

    check-cast p0, Lb0/D1$a;

    iget-object p0, p0, Lb0/D1$a;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(Lq0/A;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lb0/D1$a;

    iput-object p1, p0, Lb0/D1;->f:Lb0/D1$a;

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lb0/D1;->f:Lb0/D1$a;

    invoke-static {v0}, Lq0/m;->h(Lq0/A;)Lq0/A;

    move-result-object v0

    check-cast v0, Lb0/D1$a;

    iget-object v1, p0, Lb0/D1;->e:Lb0/E1;

    iget-object v2, v0, Lb0/D1$a;->c:Ljava/lang/Object;

    invoke-interface {v1, v2, p1}, Lb0/E1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lb0/D1;->f:Lb0/D1$a;

    sget-object v2, Lq0/m;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lq0/m;->o(Lq0/A;Lq0/z;Lq0/g;Lq0/A;)Lq0/A;

    move-result-object v0

    check-cast v0, Lb0/D1$a;

    iput-object p1, v0, Lb0/D1$a;->c:Ljava/lang/Object;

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

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lb0/D1;->f:Lb0/D1$a;

    invoke-static {v0}, Lq0/m;->h(Lq0/A;)Lq0/A;

    move-result-object v0

    check-cast v0, Lb0/D1$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lb0/D1$a;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
