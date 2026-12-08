.class public final Lrikka/shizuku/Wc0;
.super Lrikka/shizuku/A50;
.source "SourceFile"


# instance fields
.field public final e:Lrikka/shizuku/A50;

.field public final f:Z

.field public g:Lrikka/shizuku/Sx;

.field public final h:J


# direct methods
.method public constructor <init>(Lrikka/shizuku/A50;Lrikka/shizuku/Sx;Z)V
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/F50;->a:Lrikka/shizuku/Ua;

    .line 2
    .line 3
    sget-object v0, Lrikka/shizuku/E50;->o:Lrikka/shizuku/E50;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-direct {p0, v1, v2, v0}, Lrikka/shizuku/A50;-><init>(JLrikka/shizuku/E50;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrikka/shizuku/Wc0;->e:Lrikka/shizuku/A50;

    .line 11
    .line 12
    iput-boolean p3, p0, Lrikka/shizuku/Wc0;->f:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lrikka/shizuku/A50;->e()Lrikka/shizuku/Sx;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :cond_0
    sget-object p1, Lrikka/shizuku/F50;->i:Lrikka/shizuku/ry;

    .line 23
    .line 24
    iget-object p1, p1, Lrikka/shizuku/eO;->e:Lrikka/shizuku/Sx;

    .line 25
    .line 26
    :cond_1
    const/4 p3, 0x0

    .line 27
    invoke-static {p2, p1, p3}, Lrikka/shizuku/F50;->l(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Z)Lrikka/shizuku/Sx;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lrikka/shizuku/Wc0;->g:Lrikka/shizuku/Sx;

    .line 32
    .line 33
    invoke-static {}, Lrikka/shizuku/dH;->o()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, Lrikka/shizuku/Wc0;->h:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrikka/shizuku/A50;->c:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lrikka/shizuku/Wc0;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/Wc0;->e:Lrikka/shizuku/A50;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lrikka/shizuku/A50;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d()Lrikka/shizuku/E50;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Wc0;->v()Lrikka/shizuku/A50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/A50;->d()Lrikka/shizuku/E50;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e()Lrikka/shizuku/Sx;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Wc0;->g:Lrikka/shizuku/Sx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Wc0;->v()Lrikka/shizuku/A50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/A50;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Wc0;->v()Lrikka/shizuku/A50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/A50;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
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
    invoke-static {}, Lrikka/shizuku/zL;->X()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-static {}, Lrikka/shizuku/zL;->X()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final m()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Wc0;->v()Lrikka/shizuku/A50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/A50;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Lrikka/shizuku/k70;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Wc0;->v()Lrikka/shizuku/A50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lrikka/shizuku/A50;->n(Lrikka/shizuku/k70;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(Lrikka/shizuku/Sx;)Lrikka/shizuku/A50;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Wc0;->g:Lrikka/shizuku/Sx;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lrikka/shizuku/F50;->l(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Z)Lrikka/shizuku/Sx;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lrikka/shizuku/Wc0;->v()Lrikka/shizuku/A50;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2}, Lrikka/shizuku/A50;->u(Lrikka/shizuku/Sx;)Lrikka/shizuku/A50;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p1, v1}, Lrikka/shizuku/F50;->h(Lrikka/shizuku/A50;Lrikka/shizuku/Sx;Z)Lrikka/shizuku/A50;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final v()Lrikka/shizuku/A50;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Wc0;->e:Lrikka/shizuku/A50;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lrikka/shizuku/F50;->i:Lrikka/shizuku/ry;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method
