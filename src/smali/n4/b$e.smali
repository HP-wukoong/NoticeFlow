.class public final Ln4/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/F;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final d:Lt4/o;

.field public e:Z

.field public final synthetic f:Ln4/b;


# direct methods
.method public constructor <init>(Ln4/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4/b$e;->f:Ln4/b;

    new-instance v0, Lt4/o;

    iget-object p1, p1, Ln4/b;->d:Lt4/g;

    invoke-interface {p1}, Lt4/F;->b()Lt4/I;

    move-result-object p1

    invoke-direct {v0, p1}, Lt4/o;-><init>(Lt4/I;)V

    iput-object v0, p0, Ln4/b$e;->d:Lt4/o;

    return-void
.end method


# virtual methods
.method public final b()Lt4/I;
    .locals 0

    iget-object p0, p0, Ln4/b$e;->d:Lt4/o;

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Ln4/b$e;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ln4/b$e;->e:Z

    iget-object v0, p0, Ln4/b$e;->d:Lt4/o;

    iget-object p0, p0, Ln4/b$e;->f:Ln4/b;

    invoke-static {p0, v0}, Ln4/b;->i(Ln4/b;Lt4/o;)V

    const/4 v0, 0x3

    iput v0, p0, Ln4/b;->e:I

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, Ln4/b$e;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ln4/b$e;->f:Ln4/b;

    iget-object p0, p0, Ln4/b;->d:Lt4/g;

    invoke-interface {p0}, Lt4/g;->flush()V

    return-void
.end method

.method public final n(JLt4/f;)V
    .locals 5

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Ln4/b$e;->e:Z

    if-nez v0, :cond_1

    iget-wide v0, p3, Lt4/f;->e:J

    sget-object v2, Li4/b;->a:[B

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-ltz v4, :cond_0

    cmp-long v2, v2, v0

    if-gtz v2, :cond_0

    cmp-long v0, v0, p1

    if-ltz v0, :cond_0

    iget-object p0, p0, Ln4/b$e;->f:Ln4/b;

    iget-object p0, p0, Ln4/b;->d:Lt4/g;

    invoke-interface {p0, p1, p2, p3}, Lt4/F;->n(JLt4/f;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
