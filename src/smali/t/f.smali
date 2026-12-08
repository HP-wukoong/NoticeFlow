.class public final Lt/f;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/q<",
        "LP0/X;",
        "LP0/U;",
        "Lo1/a;",
        "LP0/W;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lt/L;


# direct methods
.method public constructor <init>(Lt/L;)V
    .locals 0

    iput-object p1, p0, Lt/f;->e:Lt/L;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LP0/X;

    check-cast p2, LP0/U;

    check-cast p3, Lo1/a;

    iget-wide v0, p3, Lo1/a;->a:J

    invoke-interface {p2, v0, v1}, LP0/U;->i(J)LP0/r0;

    move-result-object p2

    iget p3, p2, LP0/r0;->d:I

    iget v0, p2, LP0/r0;->e:I

    new-instance v1, Lt/e;

    iget-object p0, p0, Lt/f;->e:Lt/L;

    invoke-direct {v1, p2, p0}, Lt/e;-><init>(LP0/r0;Lt/L;)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p3, v0, p0, v1}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method
