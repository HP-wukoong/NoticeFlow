.class public final Lt/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/Q0;


# instance fields
.field public final i:Lt/i0;

.field public j:LE3/c;

.field public k:Lkotlin/jvm/internal/n;

.field public final synthetic l:Lt/f0;


# direct methods
.method public constructor <init>(Lt/f0;Lt/i0;LE3/c;LE3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/e0;->l:Lt/f0;

    iput-object p2, p0, Lt/e0;->i:Lt/i0;

    iput-object p3, p0, Lt/e0;->j:LE3/c;

    check-cast p4, Lkotlin/jvm/internal/n;

    iput-object p4, p0, Lt/e0;->k:Lkotlin/jvm/internal/n;

    return-void
.end method


# virtual methods
.method public final a(Lt/g0;)V
    .locals 4

    iget-object v0, p0, Lt/e0;->k:Lkotlin/jvm/internal/n;

    invoke-interface {p1}, Lt/g0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lt/e0;->l:Lt/f0;

    iget-object v1, v1, Lt/f0;->c:Lt/l0;

    invoke-virtual {v1}, Lt/l0;->g()Z

    move-result v1

    iget-object v2, p0, Lt/e0;->i:Lt/i0;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lt/e0;->k:Lkotlin/jvm/internal/n;

    invoke-interface {p1}, Lt/g0;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lt/e0;->j:LE3/c;

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/y;

    invoke-virtual {v2, v1, v0, p0}, Lt/i0;->f(Ljava/lang/Object;Ljava/lang/Object;Lt/y;)V

    return-void

    :cond_0
    iget-object p0, p0, Lt/e0;->j:LE3/c;

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/y;

    invoke-virtual {v2, v0, p0}, Lt/i0;->g(Ljava/lang/Object;Lt/y;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt/e0;->l:Lt/f0;

    iget-object v0, v0, Lt/f0;->c:Lt/l0;

    invoke-virtual {v0}, Lt/l0;->f()Lt/g0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lt/e0;->a(Lt/g0;)V

    iget-object p0, p0, Lt/e0;->i:Lt/i0;

    iget-object p0, p0, Lt/i0;->p:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
