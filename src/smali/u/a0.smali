.class public final Lu/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lu/r;",
        ">",
        "Ljava/lang/Object;",
        "Lu/i<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Lu/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/r0<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final b:Lu/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/k0<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final e:Lu/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final f:Lu/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final g:Lu/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public h:J

.field public i:Lu/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lu/l;Lu/k0;Ljava/lang/Object;Ljava/lang/Object;Lu/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/l<",
            "TT;>;",
            "Lu/k0<",
            "TT;TV;>;TT;TT;TV;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lu/l;->a(Lu/k0;)Lu/r0;

    move-result-object p1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lu/a0;->a:Lu/r0;

    .line 4
    iput-object p2, p0, Lu/a0;->b:Lu/k0;

    .line 5
    iput-object p4, p0, Lu/a0;->c:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Lu/a0;->d:Ljava/lang/Object;

    .line 7
    invoke-interface {p2}, Lu/k0;->a()LE3/l;

    move-result-object p1

    invoke-interface {p1, p3}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/r;

    iput-object p1, p0, Lu/a0;->e:Lu/r;

    .line 8
    invoke-interface {p2}, Lu/k0;->a()LE3/l;

    move-result-object p1

    invoke-interface {p1, p4}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/r;

    iput-object p1, p0, Lu/a0;->f:Lu/r;

    if-eqz p5, :cond_0

    .line 9
    invoke-static {p5}, LU3/e;->b(Lu/r;)Lu/r;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lu/k0;->a()LE3/l;

    move-result-object p1

    invoke-interface {p1, p3}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/r;

    .line 10
    invoke-virtual {p1}, Lu/r;->c()Lu/r;

    move-result-object p1

    .line 11
    :goto_0
    iput-object p1, p0, Lu/a0;->g:Lu/r;

    const-wide/16 p1, -0x1

    .line 12
    iput-wide p1, p0, Lu/a0;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lu/a0;->a:Lu/r0;

    invoke-interface {p0}, Lu/r0;->a()Z

    move-result p0

    return p0
.end method

.method public final b(J)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    invoke-interface {p0, p1, p2}, Lu/i;->g(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, Lu/a0;->f:Lu/r;

    iget-object v6, p0, Lu/a0;->g:Lu/r;

    iget-object v1, p0, Lu/a0;->a:Lu/r0;

    iget-object v4, p0, Lu/a0;->e:Lu/r;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lu/r0;->c(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object p1

    invoke-virtual {p1}, Lu/r;->b()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Lu/r;->a(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "AnimationVector cannot contain a NaN. "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Animation: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", playTimeNanos: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lu/M;->b(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lu/a0;->b:Lu/k0;

    invoke-interface {p0}, Lu/k0;->b()LE3/l;

    move-result-object p0

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lu/a0;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final c()J
    .locals 4

    iget-wide v0, p0, Lu/a0;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lu/a0;->f:Lu/r;

    iget-object v1, p0, Lu/a0;->g:Lu/r;

    iget-object v2, p0, Lu/a0;->a:Lu/r0;

    iget-object v3, p0, Lu/a0;->e:Lu/r;

    invoke-interface {v2, v3, v0, v1}, Lu/r0;->b(Lu/r;Lu/r;Lu/r;)J

    move-result-wide v0

    iput-wide v0, p0, Lu/a0;->h:J

    :cond_0
    iget-wide v0, p0, Lu/a0;->h:J

    return-wide v0
.end method

.method public final d()Lu/k0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu/k0<",
            "TT;TV;>;"
        }
    .end annotation

    iget-object p0, p0, Lu/a0;->b:Lu/k0;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lu/a0;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(J)Lu/r;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TV;"
        }
    .end annotation

    invoke-interface {p0, p1, p2}, Lu/i;->g(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, Lu/a0;->f:Lu/r;

    iget-object v6, p0, Lu/a0;->g:Lu/r;

    iget-object v1, p0, Lu/a0;->a:Lu/r0;

    iget-object v4, p0, Lu/a0;->e:Lu/r;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lu/r0;->f(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Lu/a0;->i:Lu/r;

    if-nez p1, :cond_1

    iget-object p1, p0, Lu/a0;->f:Lu/r;

    iget-object p2, p0, Lu/a0;->g:Lu/r;

    iget-object v0, p0, Lu/a0;->a:Lu/r0;

    iget-object v1, p0, Lu/a0;->e:Lu/r;

    invoke-interface {v0, v1, p1, p2}, Lu/r0;->g(Lu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object p1

    iput-object p1, p0, Lu/a0;->i:Lu/r;

    :cond_1
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TargetBasedAnimation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu/a0;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu/a0;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",initial velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu/a0;->g:Lu/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lu/i;->c()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms,animationSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu/a0;->a:Lu/r0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
