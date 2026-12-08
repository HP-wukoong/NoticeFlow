.class public abstract Lb0/Z0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lb0/n0;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LE3/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lb0/n0;

    invoke-direct {v0, p1}, Lb0/n0;-><init>(LE3/a;)V

    iput-object v0, p0, Lb0/Z0;->a:Lb0/n0;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Lb0/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lb0/a1<",
            "TT;>;"
        }
    .end annotation
.end method

.method public b()Lb0/R1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb0/R1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lb0/Z0;->a:Lb0/n0;

    return-object p0
.end method

.method public final c(Lb0/a1;Lb0/R1;)Lb0/R1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/a1<",
            "TT;>;",
            "Lb0/R1<",
            "TT;>;)",
            "Lb0/R1<",
            "TT;>;"
        }
    .end annotation

    instance-of p0, p2, Lb0/M;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lb0/a1;->d:Z

    if-eqz p0, :cond_3

    move-object v0, p2

    check-cast v0, Lb0/M;

    iget-object p0, v0, Lb0/M;->a:Lb0/C0;

    invoke-virtual {p1}, Lb0/a1;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of p0, p2, Lb0/O1;

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lb0/a1;->b:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lb0/a1;->e:Ljava/lang/Object;

    if-eqz p0, :cond_3

    :cond_1
    iget-boolean p0, p1, Lb0/a1;->d:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lb0/a1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p2, Lb0/O1;

    iget-object v1, p2, Lb0/O1;->a:Ljava/lang/Object;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    move-object v0, p2

    goto :goto_1

    :cond_2
    instance-of p0, p2, Lb0/C;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lb0/C;

    iget-object p0, p2, Lb0/C;->a:LE3/l;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v0, :cond_6

    iget-boolean p0, p1, Lb0/a1;->d:Z

    if-eqz p0, :cond_5

    new-instance p0, Lb0/M;

    iget-object p2, p1, Lb0/a1;->e:Ljava/lang/Object;

    iget-object p1, p1, Lb0/a1;->c:Lb0/E1;

    if-nez p1, :cond_4

    sget-object p1, Lb0/P1;->a:Lb0/P1;

    :cond_4
    new-instance v0, Lb0/Q0;

    invoke-direct {v0, p2, p1}, Lb0/D1;-><init>(Ljava/lang/Object;Lb0/E1;)V

    invoke-direct {p0, v0}, Lb0/M;-><init>(Lb0/C0;)V

    return-object p0

    :cond_5
    new-instance p0, Lb0/O1;

    invoke-virtual {p1}, Lb0/a1;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lb0/O1;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    return-object v0
.end method
