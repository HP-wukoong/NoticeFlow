.class public final Lt/h0$d;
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
        "Lo1/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lt/h0;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lt/h0;J)V
    .locals 0

    iput-object p1, p0, Lt/h0$d;->e:Lt/h0;

    iput-wide p2, p0, Lt/h0$d;->f:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lt/M;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v0, p0, Lt/h0$d;->e:Lt/h0;

    iget-wide v1, p0, Lt/h0$d;->f:J

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    iget-object p0, v0, Lt/h0;->w:Lt/k0;

    invoke-virtual {p0}, Lt/k0;->a()Lt/z0;

    move-result-object p0

    iget-object p0, p0, Lt/z0;->c:Lt/J;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lt/J;->b:LE3/l;

    if-eqz p0, :cond_2

    new-instance p1, Lo1/m;

    invoke-direct {p1, v1, v2}, Lo1/m;-><init>(J)V

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1/m;

    iget-wide v1, p0, Lo1/m;->a:J

    goto :goto_0

    :cond_0
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    iget-object p0, v0, Lt/h0;->v:Lt/i0;

    invoke-virtual {p0}, Lt/i0;->a()Lt/z0;

    move-result-object p0

    iget-object p0, p0, Lt/z0;->c:Lt/J;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lt/J;->b:LE3/l;

    if-eqz p0, :cond_2

    new-instance p1, Lo1/m;

    invoke-direct {p1, v1, v2}, Lo1/m;-><init>(J)V

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1/m;

    iget-wide v1, p0, Lo1/m;->a:J

    :cond_2
    :goto_0
    new-instance p0, Lo1/m;

    invoke-direct {p0, v1, v2}, Lo1/m;-><init>(J)V

    return-object p0
.end method
