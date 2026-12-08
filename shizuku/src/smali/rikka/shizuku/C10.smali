.class public final Lrikka/shizuku/C10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/eN;


# instance fields
.field public k:J

.field public final synthetic l:Lrikka/shizuku/z10;

.field public final synthetic m:Lrikka/shizuku/X10;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lrikka/shizuku/z10;Lrikka/shizuku/X10;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/C10;->l:Lrikka/shizuku/z10;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/C10;->m:Lrikka/shizuku/X10;

    .line 7
    .line 8
    iput-wide p3, p0, Lrikka/shizuku/C10;->n:J

    .line 9
    .line 10
    const-wide/16 p1, 0x0

    .line 11
    .line 12
    iput-wide p1, p0, Lrikka/shizuku/C10;->k:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/C10;->m:Lrikka/shizuku/X10;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/Y10;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/Y10;->h:Lrikka/shizuku/v10;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/v10;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d(JLrikka/shizuku/q10;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/C10;->l:Lrikka/shizuku/z10;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/z10;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lrikka/shizuku/WE;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-interface {v2}, Lrikka/shizuku/WE;->B()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/C10;->m:Lrikka/shizuku/X10;

    .line 20
    .line 21
    iget-wide v3, p0, Lrikka/shizuku/C10;->n:J

    .line 22
    .line 23
    invoke-static {v0, v3, v4}, Lrikka/shizuku/Z10;->a(Lrikka/shizuku/X10;J)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_1
    iget-wide v5, p0, Lrikka/shizuku/C10;->k:J

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Lrikka/shizuku/Y10;

    .line 36
    .line 37
    move-wide v3, p1

    .line 38
    move-object v7, p3

    .line 39
    invoke-virtual/range {v1 .. v8}, Lrikka/shizuku/Y10;->b(Lrikka/shizuku/WE;JJLrikka/shizuku/q10;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iput-wide v3, p0, Lrikka/shizuku/C10;->k:J

    .line 46
    .line 47
    :cond_2
    const/4 p1, 0x1

    .line 48
    return p1
.end method

.method public final f(JLrikka/shizuku/q10;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/C10;->l:Lrikka/shizuku/z10;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/z10;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/WE;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Lrikka/shizuku/WE;->B()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/C10;->m:Lrikka/shizuku/X10;

    .line 19
    .line 20
    check-cast v1, Lrikka/shizuku/Y10;

    .line 21
    .line 22
    iget-object v2, v1, Lrikka/shizuku/Y10;->f:Lrikka/shizuku/S5;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    new-instance v4, Lrikka/shizuku/GQ;

    .line 29
    .line 30
    invoke-direct {v4, p1, p2}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3, v0, v4, p3}, Lrikka/shizuku/S5;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-wide p1, p0, Lrikka/shizuku/C10;->k:J

    .line 37
    .line 38
    iget-wide p1, p0, Lrikka/shizuku/C10;->n:J

    .line 39
    .line 40
    invoke-static {v1, p1, p2}, Lrikka/shizuku/Z10;->a(Lrikka/shizuku/X10;J)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method
