.class public final Lt/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt/p0;

.field public final b:Ld0/k0;

.field public final synthetic c:Lt/l0;


# direct methods
.method public constructor <init>(Lt/l0;Lt/p0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/f0;->c:Lt/l0;

    iput-object p2, p0, Lt/f0;->a:Lt/p0;

    const/4 p1, 0x0

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, Lt/f0;->b:Ld0/k0;

    return-void
.end method


# virtual methods
.method public final a(LE3/c;LE3/c;)Lt/e0;
    .locals 8

    iget-object v0, p0, Lt/f0;->b:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt/e0;

    iget-object v2, p0, Lt/f0;->c:Lt/l0;

    if-nez v1, :cond_0

    new-instance v1, Lt/e0;

    new-instance v3, Lt/i0;

    invoke-virtual {v2}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lt/f0;->a:Lt/p0;

    iget-object v7, v6, Lt/p0;->a:LE3/c;

    invoke-interface {v7, v5}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt/p;

    invoke-virtual {v5}, Lt/p;->d()V

    invoke-direct {v3, v2, v4, v5, v6}, Lt/i0;-><init>(Lt/l0;Ljava/lang/Object;Lt/p;Lt/p0;)V

    invoke-direct {v1, p0, v3, p1, p2}, Lt/e0;-><init>(Lt/f0;Lt/i0;LE3/c;LE3/c;)V

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Lt/l0;->i:Lr0/q;

    invoke-virtual {p0, v3}, Lr0/q;->add(Ljava/lang/Object;)Z

    :cond_0
    check-cast p2, Lkotlin/jvm/internal/n;

    iput-object p2, v1, Lt/e0;->k:Lkotlin/jvm/internal/n;

    iput-object p1, v1, Lt/e0;->j:LE3/c;

    invoke-virtual {v2}, Lt/l0;->f()Lt/g0;

    move-result-object p0

    invoke-virtual {v1, p0}, Lt/e0;->a(Lt/g0;)V

    return-object v1
.end method
