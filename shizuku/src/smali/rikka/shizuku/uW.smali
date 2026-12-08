.class public final Lrikka/shizuku/uW;
.super Lrikka/shizuku/A50;
.source "SourceFile"


# instance fields
.field public final e:Lrikka/shizuku/Sx;

.field public f:I


# direct methods
.method public constructor <init>(JLrikka/shizuku/E50;Lrikka/shizuku/Sx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lrikka/shizuku/A50;-><init>(JLrikka/shizuku/E50;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lrikka/shizuku/uW;->e:Lrikka/shizuku/Sx;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lrikka/shizuku/uW;->f:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/A50;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/uW;->l()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lrikka/shizuku/A50;->c:Z

    .line 10
    .line 11
    sget-object v0, Lrikka/shizuku/F50;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Lrikka/shizuku/A50;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1

    .line 22
    :cond_0
    return-void
.end method

.method public final e()Lrikka/shizuku/Sx;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/uW;->e:Lrikka/shizuku/Sx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final i()Lrikka/shizuku/Sx;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/uW;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lrikka/shizuku/uW;->f:I

    .line 6
    .line 7
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/uW;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lrikka/shizuku/uW;->f:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lrikka/shizuku/A50;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lrikka/shizuku/k70;)V
    .locals 1

    .line 1
    sget-object p1, Lrikka/shizuku/F50;->a:Lrikka/shizuku/Ua;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 4
    .line 5
    const-string v0, "Cannot modify a state object in a read-only snapshot"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final u(Lrikka/shizuku/Sx;)Lrikka/shizuku/A50;
    .locals 6

    .line 1
    invoke-static {p0}, Lrikka/shizuku/F50;->d(Lrikka/shizuku/A50;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrikka/shizuku/TO;

    .line 5
    .line 6
    iget-wide v1, p0, Lrikka/shizuku/A50;->b:J

    .line 7
    .line 8
    iget-object v3, p0, Lrikka/shizuku/A50;->a:Lrikka/shizuku/E50;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Lrikka/shizuku/uW;->e:Lrikka/shizuku/Sx;

    .line 12
    .line 13
    invoke-static {p1, v5, v4}, Lrikka/shizuku/F50;->l(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Z)Lrikka/shizuku/Sx;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    move-object v5, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/TO;-><init>(JLrikka/shizuku/E50;Lrikka/shizuku/Sx;Lrikka/shizuku/A50;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
