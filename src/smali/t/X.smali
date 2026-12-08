.class public final Lt/X;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Lt/M;",
        "Lz0/g0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lz0/g0;

.field public final synthetic f:Lt/i0;

.field public final synthetic g:Lt/k0;


# direct methods
.method public constructor <init>(Lz0/g0;Lt/i0;Lt/k0;)V
    .locals 0

    iput-object p1, p0, Lt/X;->e:Lz0/g0;

    iput-object p2, p0, Lt/X;->f:Lt/i0;

    iput-object p3, p0, Lt/X;->g:Lt/k0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lt/M;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    iget-object v1, p0, Lt/X;->f:Lt/i0;

    iget-object v2, p0, Lt/X;->g:Lt/k0;

    if-eqz p1, :cond_3

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    invoke-virtual {v2}, Lt/k0;->a()Lt/z0;

    move-result-object p0

    iget-object p0, p0, Lt/z0;->d:Lt/r0;

    if-eqz p0, :cond_0

    iget-wide p0, p0, Lt/r0;->b:J

    new-instance v0, Lz0/g0;

    invoke-direct {v0, p0, p1}, Lz0/g0;-><init>(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lt/i0;->a()Lt/z0;

    move-result-object p0

    iget-object p0, p0, Lt/z0;->d:Lt/r0;

    if-eqz p0, :cond_5

    iget-wide p0, p0, Lt/r0;->b:J

    new-instance v0, Lz0/g0;

    invoke-direct {v0, p0, p1}, Lz0/g0;-><init>(J)V

    goto :goto_0

    :cond_1
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    iget-object v0, p0, Lt/X;->e:Lz0/g0;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lt/i0;->a()Lt/z0;

    move-result-object p0

    iget-object p0, p0, Lt/z0;->d:Lt/r0;

    if-eqz p0, :cond_4

    iget-wide p0, p0, Lt/r0;->b:J

    new-instance v0, Lz0/g0;

    invoke-direct {v0, p0, p1}, Lz0/g0;-><init>(J)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lt/k0;->a()Lt/z0;

    move-result-object p0

    iget-object p0, p0, Lt/z0;->d:Lt/r0;

    if-eqz p0, :cond_5

    iget-wide p0, p0, Lt/r0;->b:J

    new-instance v0, Lz0/g0;

    invoke-direct {v0, p0, p1}, Lz0/g0;-><init>(J)V

    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    iget-wide p0, v0, Lz0/g0;->a:J

    goto :goto_1

    :cond_6
    sget-wide p0, Lz0/g0;->b:J

    :goto_1
    new-instance v0, Lz0/g0;

    invoke-direct {v0, p0, p1}, Lz0/g0;-><init>(J)V

    return-object v0
.end method
