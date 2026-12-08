.class public final Lt4/o;
.super Lt4/I;
.source "SourceFile"


# instance fields
.field public e:Lt4/I;


# direct methods
.method public constructor <init>(Lt4/I;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lt4/I;-><init>()V

    iput-object p1, p0, Lt4/o;->e:Lt4/I;

    return-void
.end method


# virtual methods
.method public final a()Lt4/I;
    .locals 0

    iget-object p0, p0, Lt4/o;->e:Lt4/I;

    invoke-virtual {p0}, Lt4/I;->a()Lt4/I;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lt4/I;
    .locals 0

    iget-object p0, p0, Lt4/o;->e:Lt4/I;

    invoke-virtual {p0}, Lt4/I;->b()Lt4/I;

    move-result-object p0

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lt4/o;->e:Lt4/I;

    invoke-virtual {p0}, Lt4/I;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)Lt4/I;
    .locals 0

    iget-object p0, p0, Lt4/o;->e:Lt4/I;

    invoke-virtual {p0, p1, p2}, Lt4/I;->d(J)Lt4/I;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lt4/o;->e:Lt4/I;

    invoke-virtual {p0}, Lt4/I;->e()Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lt4/o;->e:Lt4/I;

    invoke-virtual {p0}, Lt4/I;->f()V

    return-void
.end method

.method public final g(J)Lt4/I;
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "unit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lt4/o;->e:Lt4/I;

    invoke-virtual {p0, p1, p2}, Lt4/I;->g(J)Lt4/I;

    move-result-object p0

    return-object p0
.end method
