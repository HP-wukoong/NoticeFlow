.class public final Lt/h0$g;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt/h0;->c(LP0/X;LP0/U;J)LP0/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Lt/M;",
        "Lo1/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lt/h0;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lt/h0;J)V
    .locals 0

    iput-object p1, p0, Lt/h0$g;->e:Lt/h0;

    iput-wide p2, p0, Lt/h0$g;->f:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lt/M;

    iget-object v0, p0, Lt/h0$g;->e:Lt/h0;

    iget-object v1, v0, Lt/h0;->v:Lt/i0;

    invoke-virtual {v1}, Lt/i0;->a()Lt/z0;

    move-result-object v1

    iget-object v1, v1, Lt/z0;->b:Lt/v0;

    iget-wide v2, p0, Lt/h0$g;->f:J

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_0

    iget-object p0, v1, Lt/v0;->a:Lkotlin/jvm/internal/p;

    new-instance v1, Lo1/m;

    invoke-direct {v1, v2, v3}, Lo1/m;-><init>(J)V

    invoke-interface {p0, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1/k;

    iget-wide v6, p0, Lo1/k;->a:J

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    iget-object p0, v0, Lt/h0;->w:Lt/k0;

    invoke-virtual {p0}, Lt/k0;->a()Lt/z0;

    move-result-object p0

    iget-object p0, p0, Lt/z0;->b:Lt/v0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lt/v0;->a:Lkotlin/jvm/internal/p;

    new-instance v0, Lo1/m;

    invoke-direct {v0, v2, v3}, Lo1/m;-><init>(J)V

    invoke-interface {p0, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1/k;

    iget-wide v0, p0, Lo1/k;->a:J

    goto :goto_1

    :cond_1
    move-wide v0, v4

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    move-wide v4, v0

    goto :goto_2

    :cond_2
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    move-wide v4, v6

    :cond_4
    :goto_2
    new-instance p0, Lo1/k;

    invoke-direct {p0, v4, v5}, Lo1/k;-><init>(J)V

    return-object p0
.end method
