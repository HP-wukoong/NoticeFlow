.class public final Lq0/e;
.super Lq0/g;
.source "SourceFile"


# instance fields
.field public final e:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(JLq0/k;LE3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lq0/k;",
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lq0/g;-><init>(JLq0/k;)V

    iput-object p4, p0, Lq0/e;->e:LE3/l;

    const/4 p1, 0x1

    iput p1, p0, Lq0/e;->f:I

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lq0/g;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lq0/e;->l()V

    invoke-super {p0}, Lq0/g;->c()V

    :cond_0
    return-void
.end method

.method public final e()LE3/l;
    .locals 0

    iget-object p0, p0, Lq0/e;->e:LE3/l;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()LE3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 1

    iget v0, p0, Lq0/e;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq0/e;->f:I

    return-void
.end method

.method public final l()V
    .locals 1

    iget v0, p0, Lq0/e;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lq0/e;->f:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lq0/g;->a()V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Lq0/y;)V
    .locals 0

    sget-object p0, Lq0/m;->a:LL/Y0;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(LE3/l;)Lq0/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;)",
            "Lq0/g;"
        }
    .end annotation

    invoke-static {p0}, Lq0/m;->c(Lq0/g;)V

    new-instance v0, Lq0/d;

    iget-wide v1, p0, Lq0/g;->b:J

    iget-object v3, p0, Lq0/g;->a:Lq0/k;

    iget-object v4, p0, Lq0/e;->e:LE3/l;

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, Lq0/m;->k(LE3/l;LE3/l;Z)LE3/l;

    move-result-object v4

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lq0/d;-><init>(JLq0/k;LE3/l;Lq0/g;)V

    return-object v0
.end method
