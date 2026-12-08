.class public final synthetic Lt/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/p0;


# instance fields
.field public final synthetic a:Lu/c0$a;

.field public final synthetic b:Lu/c0$a;

.field public final synthetic c:Lu/c0;

.field public final synthetic d:Lt/i0;

.field public final synthetic e:Lt/k0;

.field public final synthetic f:Lu/c0$a;


# direct methods
.method public synthetic constructor <init>(Lu/c0$a;Lu/c0$a;Lu/c0;Lt/i0;Lt/k0;Lu/c0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/O;->a:Lu/c0$a;

    iput-object p2, p0, Lt/O;->b:Lu/c0$a;

    iput-object p3, p0, Lt/O;->c:Lu/c0;

    iput-object p4, p0, Lt/O;->d:Lt/i0;

    iput-object p5, p0, Lt/O;->e:Lt/k0;

    iput-object p6, p0, Lt/O;->f:Lu/c0$a;

    return-void
.end method


# virtual methods
.method public final a()Lt/T;
    .locals 8

    iget-object v0, p0, Lt/O;->a:Lu/c0$a;

    iget-object v1, p0, Lt/O;->d:Lt/i0;

    iget-object v2, p0, Lt/O;->e:Lt/k0;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v4, Lt/Q;

    invoke-direct {v4, v1, v2}, Lt/Q;-><init>(Lt/i0;Lt/k0;)V

    new-instance v5, Lt/S;

    invoke-direct {v5, v1, v2}, Lt/S;-><init>(Lt/i0;Lt/k0;)V

    invoke-virtual {v0, v4, v5}, Lu/c0$a;->a(LE3/l;LE3/l;)Lu/c0$a$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iget-object v4, p0, Lt/O;->b:Lu/c0$a;

    if-eqz v4, :cond_1

    new-instance v5, Lt/U;

    invoke-direct {v5, v1, v2}, Lt/U;-><init>(Lt/i0;Lt/k0;)V

    new-instance v6, Lt/V;

    invoke-direct {v6, v1, v2}, Lt/V;-><init>(Lt/i0;Lt/k0;)V

    invoke-virtual {v4, v5, v6}, Lu/c0$a;->a(LE3/l;LE3/l;)Lu/c0$a$a;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    iget-object v5, p0, Lt/O;->c:Lu/c0;

    iget-object v5, v5, Lu/c0;->a:Lu/H;

    iget-object v5, v5, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v5}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lt/M;->d:Lt/M;

    if-ne v5, v6, :cond_4

    invoke-virtual {v1}, Lt/i0;->a()Lt/z0;

    move-result-object v5

    iget-object v5, v5, Lt/z0;->d:Lt/r0;

    if-eqz v5, :cond_2

    iget-wide v5, v5, Lt/r0;->b:J

    new-instance v7, Lz0/g0;

    invoke-direct {v7, v5, v6}, Lz0/g0;-><init>(J)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lt/k0;->a()Lt/z0;

    move-result-object v5

    iget-object v5, v5, Lt/z0;->d:Lt/r0;

    if-eqz v5, :cond_3

    iget-wide v5, v5, Lt/r0;->b:J

    new-instance v7, Lz0/g0;

    invoke-direct {v7, v5, v6}, Lz0/g0;-><init>(J)V

    goto :goto_2

    :cond_3
    move-object v7, v3

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lt/k0;->a()Lt/z0;

    move-result-object v5

    iget-object v5, v5, Lt/z0;->d:Lt/r0;

    if-eqz v5, :cond_5

    iget-wide v5, v5, Lt/r0;->b:J

    new-instance v7, Lz0/g0;

    invoke-direct {v7, v5, v6}, Lz0/g0;-><init>(J)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lt/i0;->a()Lt/z0;

    move-result-object v5

    iget-object v5, v5, Lt/z0;->d:Lt/r0;

    if-eqz v5, :cond_3

    iget-wide v5, v5, Lt/r0;->b:J

    new-instance v7, Lz0/g0;

    invoke-direct {v7, v5, v6}, Lz0/g0;-><init>(J)V

    :goto_2
    iget-object p0, p0, Lt/O;->f:Lu/c0$a;

    if-eqz p0, :cond_6

    new-instance v3, Lt/X;

    invoke-direct {v3, v7, v1, v2}, Lt/X;-><init>(Lz0/g0;Lt/i0;Lt/k0;)V

    sget-object v1, Lt/W;->e:Lt/W;

    invoke-virtual {p0, v1, v3}, Lu/c0$a;->a(LE3/l;LE3/l;)Lu/c0$a$a;

    move-result-object v3

    :cond_6
    new-instance p0, Lt/T;

    invoke-direct {p0, v0, v4, v3}, Lt/T;-><init>(Lu/c0$a$a;Lu/c0$a$a;Lu/c0$a$a;)V

    return-object p0
.end method
