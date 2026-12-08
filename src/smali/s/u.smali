.class public final Ls/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/o;


# instance fields
.field public final a:Lt/l0;

.field public final b:Ld0/k0;

.field public final c:Lq/G;


# direct methods
.method public constructor <init>(Lt/l0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/u;->a:Lt/l0;

    new-instance p1, Lp1/l;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lp1/l;-><init>(J)V

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, Ls/u;->b:Ld0/k0;

    sget-object p1, Lq/N;->a:[J

    new-instance p1, Lq/G;

    invoke-direct {p1}, Lq/G;-><init>()V

    iput-object p1, p0, Ls/u;->c:Lq/G;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls/u;->a:Lt/l0;

    invoke-virtual {p0}, Lt/l0;->f()Lt/g0;

    move-result-object p0

    invoke-interface {p0}, Lt/g0;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls/u;->a:Lt/l0;

    invoke-virtual {p0}, Lt/l0;->f()Lt/g0;

    move-result-object p0

    invoke-interface {p0}, Lt/g0;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
