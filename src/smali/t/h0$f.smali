.class public final Lt/h0$f;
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

    iput-object p1, p0, Lt/h0$f;->e:Lt/h0;

    iput-wide p2, p0, Lt/h0$f;->f:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lt/M;

    iget-object v0, p0, Lt/h0$f;->e:Lt/h0;

    iget-object v1, v0, Lt/h0;->A:Ls0/b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lt/h0;->j2()Ls0/b;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lt/h0;->A:Ls0/b;

    invoke-virtual {v0}, Lt/h0;->j2()Ls0/b;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    iget-object p1, v0, Lt/h0;->w:Lt/k0;

    invoke-virtual {p1}, Lt/k0;->a()Lt/z0;

    move-result-object p1

    iget-object p1, p1, Lt/z0;->c:Lt/J;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lt/J;->b:LE3/l;

    new-instance v1, Lo1/m;

    iget-wide v3, p0, Lt/h0$f;->f:J

    invoke-direct {v1, v3, v4}, Lo1/m;-><init>(J)V

    invoke-interface {p1, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1/m;

    iget-wide v5, p0, Lo1/m;->a:J

    invoke-virtual {v0}, Lt/h0;->j2()Ls0/b;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    sget-object v7, Lo1/n;->d:Lo1/n;

    invoke-interface/range {v2 .. v7}, Ls0/b;->a(JJLo1/n;)J

    move-result-wide p0

    iget-object v2, v0, Lt/h0;->A:Ls0/b;

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface/range {v2 .. v7}, Ls0/b;->a(JJLo1/n;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lo1/k;->c(JJ)J

    move-result-wide p0

    goto :goto_1

    :cond_3
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    :goto_0
    const-wide/16 p0, 0x0

    :goto_1
    new-instance v0, Lo1/k;

    invoke-direct {v0, p0, p1}, Lo1/k;-><init>(J)V

    return-object v0
.end method
