.class public final Lz0/s;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/B;
.implements LR0/E0;


# instance fields
.field public r:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Lz0/K;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LE3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "Lz0/K;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    iput-object p1, p0, Lz0/s;->r:LE3/l;

    return-void
.end method


# virtual methods
.method public final V1(LZ0/J;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, LR0/k;->d(LR0/j;I)LR0/Y;

    move-result-object v0

    iget-boolean v1, v0, LR0/Y;->K:Z

    if-nez v1, :cond_2

    sget-object v1, Lz0/J;->a:Lz0/a0;

    if-nez v1, :cond_0

    new-instance v1, Lz0/a0;

    invoke-direct {v1}, Lz0/a0;-><init>()V

    sput-object v1, Lz0/J;->a:Lz0/a0;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lz0/a0;->c()V

    :goto_0
    sget-object v1, Lz0/J;->a:Lz0/a0;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v2, v0, LR0/Y;->r:LR0/E;

    iget-object v2, v2, LR0/E;->A:Lo1/c;

    iput-object v2, v1, Lz0/a0;->s:Lo1/c;

    iget-wide v2, v0, LP0/r0;->f:J

    invoke-static {v2, v3}, LG/I;->e(J)J

    move-result-wide v2

    iput-wide v2, v1, Lz0/a0;->r:J

    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lq0/g;->e()LE3/l;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object v3

    :try_start_0
    iget-object p0, p0, Lz0/s;->r:LE3/l;

    invoke-interface {p0, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v2}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    iget-object p0, v1, Lz0/a0;->o:Lz0/d0;

    iget-boolean v0, v1, Lz0/a0;->p:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {v0, v3, v2}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw p0

    :cond_2
    iget-object p0, v0, LR0/Y;->I:Lz0/d0;

    iget-boolean v0, v0, LR0/Y;->J:Z

    :goto_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {p1, p0}, LZ0/G;->d(LZ0/J;Lz0/d0;)V

    return-void
.end method

.method public final Y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 1

    invoke-interface {p2, p3, p4}, LP0/U;->i(J)LP0/r0;

    move-result-object p2

    iget p3, p2, LP0/r0;->d:I

    iget p4, p2, LP0/r0;->e:I

    new-instance v0, Lz0/s$a;

    invoke-direct {v0, p2, p0}, Lz0/s$a;-><init>(LP0/r0;Lz0/s;)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p3, p4, p0, v0}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lz0/s;->r:LE3/l;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
